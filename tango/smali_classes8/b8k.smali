.class public final Lb8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyal;
.implements Lfro;
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final i:Lytg;

.field public static final synthetic j:J

.field public static final synthetic k:J


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/lang/Object;

.field public final c:Ltl50;

.field public volatile d:I

.field public volatile e:Lntg;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lb8k;

    const-string v1, "d"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Lb8k;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lb8k;->k:J

    const-class v1, Lntg;

    const-string v3, "e"

    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lb8k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lb8k;->j:J

    new-instance v0, Lytg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb8k;->i:Lytg;

    return-void
.end method

.method public constructor <init>(Ls5a;Ljava/lang/Object;Ltl50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8k;->a:Ls5a;

    iput-object p2, p0, Lb8k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb8k;->c:Ltl50;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lb8k;->f:I

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 5

    sget-object v0, Lb8k;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->lazySet(Ljava/lang/Object;I)V

    iget-object v0, p0, Lb8k;->e:Lntg;

    sget-object v1, La0q;->r:Lytg;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lb8k;->e:Lntg;

    sget-object v2, Lb8k;->i:Lytg;

    if-eq v0, v2, :cond_0

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lb8k;->j:J

    invoke-virtual {v0, p0, v3, v4, v1}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lntg;

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_0

    if-eq p0, v2, :cond_0

    invoke-interface {p0}, Lntg;->dispose()V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lb8k;->f:I

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lb8k;->a:Ls5a;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 1

    iget p0, p0, Lb8k;->f:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb8k;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Lb8k;->f:I

    iget-object p0, p0, Lb8k;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final request(J)V
    .locals 9

    sget-object v1, La0q;->r:Lytg;

    sget-object v2, Lb8k;->i:Lytg;

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lb8k;->k:J

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    :try_start_0
    iget-object p0, v4, Lb8k;->c:Ltl50;

    invoke-interface {p0, v4}, Ltl50;->d(Ljava/lang/Runnable;)Lntg;

    move-result-object v8

    :cond_0
    sget-object v3, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lb8k;->j:J

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, v4, Lb8k;->e:Lntg;

    if-eq p0, v2, :cond_2

    iget-object p0, v4, Lb8k;->e:Lntg;

    if-eq p0, v1, :cond_2

    invoke-interface {v8}, Lntg;->dispose()V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object p1, v4, Lb8k;->e:Lntg;

    if-eq p1, v2, :cond_2

    iget-object p1, v4, Lb8k;->e:Lntg;

    if-eq p1, v1, :cond_2

    iget-object p1, v4, Lb8k;->a:Ls5a;

    iget-object p2, v4, Lb8k;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v4, v1, p2, v0}, Lmhy;->u(Ljava/lang/Throwable;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;Luw9;)Ljava/lang/RuntimeException;

    move-result-object p0

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 5

    sget-object v0, Lb8k;->i:Lytg;

    sget-object v1, Lb8k;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v2, p0, Lb8k;->a:Ls5a;

    :try_start_0
    iget v3, p0, Lb8k;->f:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    const/4 v3, 0x2

    iput v3, p0, Lb8k;->f:I

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v3, p0, Lb8k;->b:Ljava/lang/Object;

    invoke-interface {v2, v3}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-interface {v2}, Lqy90;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_1
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    throw v2
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lqk50;->g:Lqk50;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lb8k;->e:Lntg;

    sget-object p1, La0q;->r:Lytg;

    if-ne p0, p1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lb8k;->e:Lntg;

    sget-object p1, Lb8k;->i:Lytg;

    if-ne p0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->m:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lb8k;->c:Ltl50;

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_6

    sget-object p0, Lpk50;->b:Lpk50;

    return-object p0

    :cond_6
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lb8k;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
