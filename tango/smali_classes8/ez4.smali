.class public final Lez4;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"


# static fields
.field public static final f:Ljava/time/ZoneId;

.field public static final g:Ldz4;

.field public static final h:Ldz4;

.field public static final i:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final j:Lez4;

.field public static final k:Lcz4;

.field public static final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final m:Lxq1;

.field public static final n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic o:J


# instance fields
.field public final a:Lgz4;

.field public final b:Ljava/time/Clock;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public volatile e:Ldz4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    sput-object v0, Lez4;->f:Ljava/time/ZoneId;

    new-instance v0, Ldz4;

    const/4 v1, 0x0

    new-array v2, v1, [Lfz4;

    invoke-direct {v0, v2, v1}, Ldz4;-><init>([Lfz4;Z)V

    sput-object v0, Lez4;->g:Ldz4;

    new-instance v0, Ldz4;

    new-array v1, v1, [Lfz4;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldz4;-><init>([Lfz4;Z)V

    sput-object v0, Lez4;->h:Ldz4;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lez4;->i:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    new-instance v0, Lez4;

    invoke-direct {v0}, Lez4;-><init>()V

    sput-object v0, Lez4;->j:Lez4;

    new-instance v1, Lez4;

    invoke-direct {v1}, Lez4;-><init>()V

    invoke-virtual {v0}, Lez4;->a()[Lfz4;

    invoke-virtual {v1}, Lez4;->a()[Lfz4;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    new-instance v3, Lcz4;

    invoke-direct {v3, v0, v1}, Lfz4;-><init>(Lez4;Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v3, Lez4;->k:Lcz4;

    const/4 v0, -0x1

    iput v0, v3, Lfz4;->d:I

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lfz4;->c:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lez4;->l:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lxq1;

    invoke-direct {v0, v2}, Lxq1;-><init>(I)V

    sput-object v0, Lez4;->m:Lxq1;

    const-class v0, Lez4;

    const-class v1, Ldz4;

    const-string v2, "e"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lez4;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lez4;->o:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lez4;->a:Lgz4;

    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    sget-object v1, Lez4;->f:Ljava/time/ZoneId;

    invoke-static {v0, v1}, Ljava/time/Clock;->fixed(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/Clock;

    move-result-object v0

    iput-object v0, p0, Lez4;->b:Ljava/time/Clock;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object v0, p0, Lez4;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v0, Lez4;->h:Ldz4;

    iput-object v0, p0, Lez4;->e:Ldz4;

    sget-object v0, Lez4;->i:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Lez4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(Lgz4;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 33
    iput-object p1, p0, Lez4;->a:Lgz4;

    .line 34
    iget-object p1, p1, Lgz4;->c:Ljava/time/Clock;

    iput-object p1, p0, Lez4;->b:Ljava/time/Clock;

    .line 35
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    iput-object p1, p0, Lez4;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 36
    sget-object p1, Lez4;->g:Ldz4;

    iput-object p1, p0, Lez4;->e:Ldz4;

    .line 37
    sget-object p1, Lez4;->m:Lxq1;

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, Lez4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a()[Lfz4;
    .locals 5

    :goto_0
    iget-object v0, p0, Lez4;->e:Ldz4;

    iget-boolean v1, v0, Ldz4;->b:Z

    iget-object v2, v0, Ldz4;->a:[Lfz4;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Lez4;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v3, Ldz4;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Ldz4;-><init>([Lfz4;Z)V

    :cond_1
    invoke-virtual {v1, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Ldz4;->a:[Lfz4;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lez4;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v2

    array-length v3, v0

    add-int/2addr v2, v3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    iget-object v2, p0, Lez4;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfz4;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 p0, 0x0

    new-array p0, p0, [Lfz4;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lfz4;

    return-object p0

    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_1

    goto :goto_0
.end method

.method public final b()Lfz4;
    .locals 6

    :cond_0
    iget-object v0, p0, Lez4;->e:Ldz4;

    sget-object v1, Lez4;->h:Ldz4;

    if-ne v0, v1, :cond_1

    sget-object p0, Lez4;->k:Lcz4;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lez4;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lez4;->d:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfz4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfz4;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lez4;->c(Lfz4;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfz4;->b()V

    sget-object p0, Lez4;->k:Lcz4;

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    iget-object v1, p0, Lez4;->a:Lgz4;

    iget v1, v1, Lgz4;->a:I

    if-ge v0, v1, :cond_5

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lez4;->a:Lgz4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbz4;

    iget v2, v0, Lgz4;->b:I

    iget-object v3, v0, Lgz4;->d:Lo330;

    invoke-direct {v1, v2, v3}, Lbz4;-><init>(ILo330;)V

    invoke-static {v0, v1}, Lmm50;->b(Ltl50;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lfz4;

    invoke-direct {v1, p0, v0}, Lfz4;-><init>(Lez4;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {v1}, Lfz4;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lez4;->c(Lfz4;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v1}, Lfz4;->b()V

    sget-object p0, Lez4;->k:Lcz4;

    return-object p0

    :cond_4
    return-object v1

    :cond_5
    iget-object v0, p0, Lez4;->e:Ldz4;

    iget-object v0, v0, Ldz4;->a:[Lfz4;

    array-length v1, v0

    if-nez v1, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_7

    aget-object v0, v0, v3

    goto :goto_1

    :cond_7
    aget-object v1, v0, v3

    const v2, 0x7fffffff

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_9

    aget-object v4, v0, v3

    iget v5, v4, Lfz4;->d:I

    if-ge v5, v2, :cond_8

    move-object v1, v4

    move v2, v5

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfz4;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0
.end method

.method public final c(Lfz4;)Z
    .locals 7

    :goto_0
    iget-object v4, p0, Lez4;->e:Ldz4;

    iget-boolean v0, v4, Ldz4;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v4, Ldz4;->a:[Lfz4;

    array-length v2, v0

    add-int/lit8 v3, v2, 0x1

    new-array v3, v3, [Lfz4;

    invoke-static {v0, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v3, v2

    sget-object v6, Lez4;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v5, Ldz4;

    invoke-direct {v5, v3, v1}, Ldz4;-><init>([Lfz4;Z)V

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lez4;->o:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_2

    move-object p0, v1

    goto :goto_0

    :cond_2
    move-object p0, v1

    goto :goto_1
.end method
