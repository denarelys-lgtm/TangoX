.class public final Lqax;
.super Lscv;
.source "SourceFile"

# interfaces
.implements Lqy90;
.implements Lh720;
.implements Ls5a;
.implements Lntg;
.implements Lqz90;
.implements Lrk50;


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final h:[Lpax;

.field public static final i:[Lpax;

.field public static final j:[Lpax;

.field public static final k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic l:J

.field public static final synthetic m:J


# instance fields
.field public final a:Z

.field public volatile b:[Lpax;

.field public volatile c:Lqz90;

.field public d:Lp5a;

.field public e:Ljava/lang/Throwable;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lqax;

    const-class v1, [Lpax;

    const-string v2, "b"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lqax;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lqax;->l:J

    const/4 v2, 0x0

    new-array v3, v2, [Lpax;

    sput-object v3, Lqax;->h:[Lpax;

    new-array v3, v2, [Lpax;

    sput-object v3, Lqax;->i:[Lpax;

    new-array v2, v2, [Lpax;

    sput-object v2, Lqax;->j:[Lpax;

    const-class v2, Lqz90;

    const-string v3, "c"

    invoke-static {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lqax;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lqax;->m:J

    return-void
.end method

.method public constructor <init>(Lp5a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqax;->d:Lp5a;

    iput-boolean p2, p0, Lqax;->a:Z

    sget-object p1, Lqax;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object p2, Lqax;->j:[Lpax;

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final L(Lpax;)V
    .locals 7

    :goto_0
    iget-object v4, p0, Lqax;->b:[Lpax;

    array-length v0, v4

    if-nez v0, :cond_0

    goto :goto_5

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v3, v4, v2

    if-ne v3, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-gez v2, :cond_3

    goto :goto_5

    :cond_3
    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    iget-boolean v0, p0, Lqax;->a:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lqax;->d:Lp5a;

    if-eqz v0, :cond_4

    sget-object v0, Lqax;->j:[Lpax;

    move-object v5, v0

    move v6, v3

    goto :goto_4

    :cond_4
    sget-object v0, Lqax;->h:[Lpax;

    move-object v5, v0

    :goto_3
    move v6, v1

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v0, -0x1

    new-array v5, v5, [Lpax;

    invoke-static {v4, v1, v5, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v2, 0x1

    sub-int/2addr v0, v2

    sub-int/2addr v0, v3

    invoke-static {v4, v6, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :goto_4
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lqax;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz v6, :cond_6

    const/4 p0, 0x0

    sget-wide v2, Lqax;->m:J

    invoke-virtual {v0, v1, v2, v3, p0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz90;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_6
    :goto_5
    return-void

    :cond_7
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_8

    move-object p0, v1

    goto :goto_0

    :cond_8
    move-object p0, v1

    goto :goto_4
.end method

.method public final M(Ljava/lang/Object;)I
    .locals 6

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lqax;->m:J

    sget-object v3, Lehy;->a:Lehy;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqz90;

    if-ne v1, v3, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    iput-object p1, p0, Lqax;->f:Ljava/lang/Object;

    iget-object v2, p0, Lqax;->d:Lp5a;

    const/4 v3, 0x0

    iput-object v3, p0, Lqax;->d:Lp5a;

    sget-object v3, Lqax;->i:[Lpax;

    sget-wide v4, Lqax;->l:J

    invoke-virtual {v0, p0, v4, v5, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lpax;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    array-length p1, p0

    :goto_0
    if-ge v0, p1, :cond_3

    aget-object v1, p0, v0

    invoke-virtual {v1}, Lpax;->onComplete()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    instance-of v2, v2, Lscv;

    if-nez v2, :cond_2

    invoke-interface {v1}, Lqz90;->cancel()V

    :cond_2
    array-length v1, p0

    :goto_1
    if-ge v0, v1, :cond_3

    aget-object v2, p0, v0

    invoke-virtual {v2, p1}, Ljhy;->w(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final a()V
    .locals 7

    iget-object v0, p0, Lqax;->d:Lp5a;

    if-eqz v0, :cond_2

    :goto_0
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lqax;->l:J

    sget-object v5, Lqax;->j:[Lpax;

    sget-object v6, Lqax;->h:[Lpax;

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0, v2}, Lh720;->subscribe(Lqy90;)V

    return-void

    :cond_0
    sget-object p0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lqax;->l:J

    invoke-virtual {p0, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_1

    return-void

    :cond_1
    move-object p0, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final block()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 127
    invoke-virtual {p0, v0}, Lqax;->block(Ljava/time/Duration;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final block(Ljava/time/Duration;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lqax;->z()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lqax;->z()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lqax;->f:Ljava/lang/Object;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Lqax;->e:Ljava/lang/Throwable;

    if-nez p0, :cond_2

    :goto_0
    return-object v0

    :cond_2
    invoke-static {p0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    const-string v1, "Mono#peek terminated with an error"

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lqdi;->a(Ljava/lang/RuntimeException;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p0}, Lqax;->a()V

    if-nez p1, :cond_4

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/time/Duration;->toNanos()J

    move-result-wide v3

    add-long/2addr v1, v3

    :goto_1
    invoke-virtual {p0}, Lqax;->z()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object p1, p0, Lqax;->e:Ljava/lang/Throwable;

    if-nez p1, :cond_5

    iget-object p0, p0, Lqax;->f:Ljava/lang/Object;

    return-object p0

    :cond_5
    invoke-static {p1}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    const-string v1, "Mono#block terminated with an error"

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lqdi;->a(Ljava/lang/RuntimeException;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_6
    if-eqz p1, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-ltz v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lqax;->g()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Timeout on Mono blocking read"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const-string p0, "Thread Interruption on Mono blocking read"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0
.end method

.method public final cancel()V
    .locals 0

    invoke-virtual {p0}, Lqax;->g()V

    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lqax;->b:[Lpax;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 5

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lqax;->m:J

    sget-object v3, Lehy;->a:Lehy;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz90;

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lqax;->d:Lp5a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lqz90;->cancel()V

    :cond_1
    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lqax;->l:J

    sget-object v4, Lqax;->i:[Lpax;

    invoke-virtual {v0, p0, v2, v3, v4}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpax;

    if-eq v0, v4, :cond_2

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Disposed"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lqax;->e:Ljava/lang/Throwable;

    iput-object v1, p0, Lqax;->f:Ljava/lang/Object;

    array-length p0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    aget-object v3, v0, v1

    invoke-virtual {v3, v2}, Lpax;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Lqax;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lqax;->m:J

    sget-object v3, Lehy;->a:Lehy;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz90;

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lqax;->d:Lp5a;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lqz90;->cancel()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqax;->M(Ljava/lang/Object;)I

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 7

    const-string v0, "onError cannot be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lehy;->a:Lehy;

    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lqax;->m:J

    invoke-virtual {v1, p0, v2, v3, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v0, :cond_0

    move v0, v3

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lqax;->e:Ljava/lang/Throwable;

    const/4 v0, 0x0

    iput-object v0, p0, Lqax;->f:Ljava/lang/Object;

    iput-object v0, p0, Lqax;->d:Lp5a;

    sget-object v0, Lqax;->i:[Lpax;

    sget-wide v5, Lqax;->l:J

    invoke-virtual {v1, p0, v5, v6, v0}, Lsun/misc/Unsafe;->getAndSetObject(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpax;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v5, v0, v2

    invoke-virtual {v5, p1}, Lpax;->onError(Ljava/lang/Throwable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_1
    if-ne v0, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lot5;->E(I)I

    move-result v0

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    const/4 p0, 0x3

    if-eq v0, p0, :cond_5

    const/4 p0, 0x4

    if-eq v0, p0, :cond_4

    const/4 p0, 0x5

    if-ne v0, p0, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "Unknown emitResult value"

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    invoke-static {p0}, Lmcv;->j(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    iget-object p0, p0, Lqax;->b:[Lpax;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    const-string v0, "Spec. Rule 1.3 - onSubscribe, onNext, onError and onComplete signaled to a Subscriber MUST be signaled serially."

    const-string v1, "Unknown emitResult value"

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqax;->M(Ljava/lang/Object;)I

    move-result p0

    if-ne p0, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lot5;->E(I)I

    move-result p0

    if-eq p0, v6, :cond_5

    if-eq p0, v5, :cond_5

    if-eq p0, v4, :cond_5

    if-eq p0, v3, :cond_2

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lqax;->M(Ljava/lang/Object;)I

    move-result v7

    if-ne v7, v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v7}, Lot5;->E(I)I

    move-result v7

    if-eq v7, v6, :cond_a

    if-eq v7, v5, :cond_9

    if-eq v7, v4, :cond_8

    if-eq v7, v3, :cond_7

    if-ne v7, v2, :cond_6

    :cond_5
    :goto_0
    return-void

    :cond_6
    invoke-static {v1}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v0}, Lmcv;->j(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p0, p0, Lqax;->b:[Lpax;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_9
    iget-object v0, p0, Lqax;->b:[Lpax;

    invoke-static {v0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    sget-object p1, Lqdi;->a:Lyqs;

    new-instance p1, Lxv6;

    const-string v0, "Backpressure overflow during Sinks.Many#emitNext"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lqax;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iget-object p0, p0, Lqax;->b:[Lpax;

    invoke-static {p0}, Lmhy;->g([Lfro;)Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    sget-object v0, Lqax;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 0

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lqax;->c:Lqz90;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lqax;->z()Z

    move-result v0

    sget-object v1, Lqk50;->p:Lqk50;

    if-ne p1, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v1, Lqk50;->g:Lqk50;

    if-ne p1, v1, :cond_3

    if-nez v0, :cond_2

    iget-object p0, p0, Lqax;->c:Lqz90;

    sget-object p1, Lmhy;->a:Lchy;

    sget-object p1, Lehy;->a:Lehy;

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lqax;->e:Ljava/lang/Throwable;

    return-object p0

    :cond_4
    sget-object p0, Lqk50;->n:Lqk50;

    if-ne p1, p0, :cond_5

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_6

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final subscribe(Ls5a;)V
    .locals 7

    new-instance v0, Lpax;

    invoke-direct {v0, p1, p0}, Lpax;-><init>(Ls5a;Lqax;)V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    :goto_0
    iget-object v5, p0, Lqax;->b:[Lpax;

    sget-object v1, Lqax;->i:[Lpax;

    if-ne v5, v1, :cond_2

    iget-object v1, p0, Lqax;->e:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lqax;->f:Ljava/lang/Object;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ljhy;->w(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lpax;->onComplete()V

    return-void

    :cond_2
    array-length v1, v5

    add-int/lit8 v2, v1, 0x1

    new-array v6, v2, [Lpax;

    const/4 v2, 0x0

    invoke-static {v5, v2, v6, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v0, v6, v1

    :goto_1
    sget-object v1, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lqax;->l:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v2, Lqax;->d:Lp5a;

    if-eqz p0, :cond_3

    sget-object p1, Lqax;->j:[Lpax;

    if-ne v5, p1, :cond_3

    invoke-interface {p0, v2}, Lh720;->subscribe(Lqy90;)V

    :cond_3
    invoke-virtual {v0}, Ljhy;->e()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v2, v0}, Lqax;->L(Lpax;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_6

    move-object p0, v2

    goto :goto_0

    :cond_6
    move-object p0, v2

    goto :goto_1
.end method

.method public final z()Z
    .locals 1

    iget-object p0, p0, Lqax;->b:[Lpax;

    sget-object v0, Lqax;->i:[Lpax;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
