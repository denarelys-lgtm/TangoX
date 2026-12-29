.class public Lfz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntg;
.implements Lrk50;


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic f:J


# instance fields
.field public final a:Lez4;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:J

.field public volatile d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lfz4;

    const-string v1, "d"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Lfz4;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lfz4;->f:J

    return-void
.end method

.method public constructor <init>(Lez4;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfz4;->c:J

    iput-object p1, p0, Lfz4;->a:Lez4;

    iput-object p2, p0, Lfz4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    :goto_0
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lfz4;->f:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v7

    const/4 v0, -0x1

    if-ne v7, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v8, v7, 0x1

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lfz4;->f:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    move-object p0, v4

    goto :goto_0
.end method

.method public final b()V
    .locals 4

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfz4;->c:J

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lfz4;->f:J

    const/4 v3, -0x1

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    iget-object p0, p0, Lfz4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final dispose()V
    .locals 9

    sget-object v0, Lfz4;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    if-nez v0, :cond_9

    iget-object v0, p0, Lfz4;->a:Lez4;

    iget-object v0, v0, Lez4;->b:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    iput-wide v0, p0, Lfz4;->c:J

    iget-object v3, p0, Lfz4;->a:Lez4;

    :goto_0
    iget-object v6, v3, Lez4;->e:Ldz4;

    iget-object v0, v3, Lez4;->e:Ldz4;

    iget-object v0, v0, Ldz4;->a:[Lfz4;

    array-length v1, v0

    if-eqz v1, :cond_8

    iget-boolean v2, v6, Ldz4;->b:Z

    if-eqz v2, :cond_1

    goto :goto_5

    :cond_1
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    aget-object v0, v0, v2

    if-ne v0, p0, :cond_4

    sget-object v0, Lez4;->g:Ldz4;

    :goto_1
    move-object v7, v0

    goto :goto_3

    :cond_2
    move v5, v2

    :goto_2
    if-ge v5, v1, :cond_4

    aget-object v7, v0, v5

    if-ne v7, p0, :cond_3

    new-instance v7, Ldz4;

    add-int/lit8 v8, v1, -0x1

    new-array v8, v8, [Lfz4;

    invoke-direct {v7, v8, v2}, Ldz4;-><init>([Lfz4;Z)V

    invoke-static {v0, v2, v8, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v5, 0x1

    sub-int/2addr v1, v5

    sub-int/2addr v1, v4

    invoke-static {v0, v2, v8, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    sget-object v0, Lez4;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lez4;->o:J

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v3, Lez4;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lez4;->e:Ldz4;

    iget-boolean v0, v0, Ldz4;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lfz4;->b()V

    :goto_4
    iget-object p0, v3, Lez4;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfz4;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lfz4;->b()V

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_6

    goto :goto_0

    :cond_8
    :goto_5
    return-void

    :cond_9
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfz4;->c:J

    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfz4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, p1}, Lmm50;->g(Ljava/util/concurrent/Executor;Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoundedState@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "{ backing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lfz4;->f:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", idleSince="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfz4;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", executor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfz4;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
