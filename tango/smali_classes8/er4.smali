.class public final Ler4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;
.implements Ljava/util/Iterator;
.implements Ljava/lang/Runnable;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Ljava/util/Queue;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Ljava/util/concurrent/locks/Condition;

.field public f:J

.field public volatile g:Lqz90;

.field public volatile h:Z

.field public i:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lqz90;

    const-string v1, "g"

    const-class v2, Ler4;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ler4;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/util/Queue;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler4;->a:Ljava/util/Queue;

    iput p2, p0, Ler4;->b:I

    invoke-static {p2}, Lmhy;->F(I)I

    move-result p1

    iput p1, p0, Ler4;->c:I

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ler4;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Ler4;->e:Ljava/util/concurrent/locks/Condition;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ler4;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Ler4;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final currentContext()Luw9;
    .locals 0

    sget-object p0, Low9;->a:Low9;

    return-object p0
.end method

.method public final hasNext()Z
    .locals 3

    sget v0, Lmm50;->a:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    instance-of v0, v0, Lsfx;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :goto_0
    iget-boolean v0, p0, Ler4;->h:Z

    iget-object v2, p0, Ler4;->a:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Ler4;->i:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    return v1

    :cond_0
    invoke-static {v0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, p0, Ler4;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_1
    :try_start_0
    iget-boolean v0, p0, Ler4;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ler4;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ler4;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Ler4;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-virtual {p0}, Ler4;->run()V

    invoke-static {v0}, Lqdi;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object p0, p0, Ler4;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Iterating over a toIterable() / toStream() is blocking, which is not supported in thread "

    invoke-static {p0, v0}, Lmcv;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ler4;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ler4;->a:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, Ler4;->f:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget v3, p0, Ler4;->c:I

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ler4;->f:J

    iget-object p0, p0, Ler4;->g:Lqz90;

    invoke-interface {p0, v1, v2}, Lqz90;->request(J)V

    return-object v0

    :cond_0
    iput-wide v1, p0, Ler4;->f:J

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ler4;->run()V

    const-string p0, "Queue is empty: Expected one element to be available from the Reactive Streams source."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {}, Lxnb0;->d()V

    return-object v1
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ler4;->h:Z

    invoke-virtual {p0}, Ler4;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Ler4;->i:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ler4;->h:Z

    invoke-virtual {p0}, Ler4;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Ler4;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ler4;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    sget-object v0, Lqdi;->a:Lyqs;

    new-instance v0, Lxv6;

    const-string v1, "Queue is full: Reactive Streams source doesn\'t respect backpressure"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v1, Low9;->a:Low9;

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ler4;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ler4;->a()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    sget-object v0, Ler4;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Ler4;->b:I

    invoke-static {p0}, Lmhy;->G(I)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    sget-object v0, Ler4;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ler4;->a()V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Ler4;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ler4;->g:Lqz90;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->g:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Ler4;->g:Lqz90;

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
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_4

    iget p0, p0, Ler4;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->i:Lqk50;

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Ler4;->i:Ljava/lang/Throwable;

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
