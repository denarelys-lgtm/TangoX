.class public final Lnxj;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lpxj;
.implements Lqz90;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x70559c6a66be0138L


# instance fields
.field public final a:Lqy90;

.field public final b:Lrl50;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Z

.field public f:Lh720;


# direct methods
.method public constructor <init>(Lqy90;Lrl50;Lh720;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lnxj;->a:Lqy90;

    iput-object p2, p0, Lnxj;->b:Lrl50;

    iput-object p3, p0, Lnxj;->f:Lh720;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lnxj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lnxj;->d:Ljava/util/concurrent/atomic/AtomicLong;

    xor-int/lit8 p1, p4, 0x1

    iput-boolean p1, p0, Lnxj;->e:Z

    return-void
.end method


# virtual methods
.method public final a(JLqz90;)V
    .locals 2

    iget-boolean v0, p0, Lnxj;->e:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmxj;

    invoke-direct {v0, p1, p2, p3}, Lmxj;-><init>(JLqz90;)V

    iget-object p0, p0, Lnxj;->b:Lrl50;

    invoke-virtual {p0, v0}, Lrl50;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p3, p1, p2}, Lqz90;->request(J)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lnxj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lu0a0;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object p0, p0, Lnxj;->b:Lrl50;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lnxj;->a:Lqy90;

    invoke-interface {v0}, Lqy90;->onComplete()V

    iget-object p0, p0, Lnxj;->b:Lrl50;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lnxj;->a:Lqy90;

    invoke-interface {v0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lnxj;->b:Lrl50;

    invoke-interface {p0}, Lmtg;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnxj;->a:Lqy90;

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 5

    iget-object v0, p0, Lnxj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lu0a0;->d(Ljava/util/concurrent/atomic/AtomicReference;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnxj;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4, p1}, Lnxj;->a(JLqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 4

    invoke-static {p1, p2}, Lu0a0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnxj;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqz90;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2, v1}, Lnxj;->a(JLqz90;)V

    return-void

    :cond_0
    iget-object v1, p0, Lnxj;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, p1, p2}, Loo2;->x(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqz90;

    if-eqz p1, :cond_1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0, v1, p1}, Lnxj;->a(JLqz90;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lnxj;->f:Lh720;

    const/4 v1, 0x0

    iput-object v1, p0, Lnxj;->f:Lh720;

    invoke-interface {v0, p0}, Lh720;->subscribe(Lqy90;)V

    return-void
.end method
