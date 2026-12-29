.class public final Lgxj;
.super Lsy3;
.source "SourceFile"

# interfaces
.implements Lpxj;


# static fields
.field private static final serialVersionUID:J = -0x22e56f1b1faaa1c2L


# instance fields
.field public final a:Lqy90;

.field public final b:Ls870;

.field public c:Lqz90;

.field public volatile d:Z

.field public volatile e:Z

.field public f:Ljava/lang/Throwable;

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public h:Z


# direct methods
.method public constructor <init>(Lqy90;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lgxj;->g:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lgxj;->a:Lqy90;

    new-instance p1, Lm780;

    const/16 v0, 0x80

    invoke-direct {p1, v0}, Lm780;-><init>(I)V

    iput-object p1, p0, Lgxj;->b:Ls870;

    return-void
.end method


# virtual methods
.method public final a(ZZLqy90;)Z
    .locals 2

    iget-boolean v0, p0, Lgxj;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgxj;->b:Ls870;

    invoke-interface {p0}, Lx870;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lgxj;->f:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lgxj;->b:Ls870;

    invoke-interface {p0}, Lx870;->clear()V

    invoke-interface {p3, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p3}, Lqy90;->onComplete()V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)I
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgxj;->h:Z

    const/4 p0, 0x2

    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lgxj;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgxj;->d:Z

    iget-object v0, p0, Lgxj;->c:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-boolean v0, p0, Lgxj;->h:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lgxj;->b:Ls870;

    invoke-interface {p0}, Lx870;->clear()V

    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lgxj;->b:Ls870;

    invoke-interface {p0}, Lx870;->clear()V

    return-void
.end method

.method public final d()V
    .locals 14

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lgxj;->b:Ls870;

    iget-object v1, p0, Lgxj;->a:Lqy90;

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    iget-boolean v4, p0, Lgxj;->e:Z

    invoke-interface {v0}, Lx870;->isEmpty()Z

    move-result v5

    invoke-virtual {p0, v4, v5, v1}, Lgxj;->a(ZZLqy90;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    iget-object v4, p0, Lgxj;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    move-wide v8, v6

    :goto_0
    cmp-long v10, v8, v4

    if-eqz v10, :cond_5

    iget-boolean v11, p0, Lgxj;->e:Z

    invoke-interface {v0}, Lx870;->poll()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    move v13, v2

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    invoke-virtual {p0, v11, v13, v1}, Lgxj;->a(ZZLqy90;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v13, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1, v12}, Lqy90;->onNext(Ljava/lang/Object;)V

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    goto :goto_0

    :cond_5
    :goto_2
    if-nez v10, :cond_6

    iget-boolean v10, p0, Lgxj;->e:Z

    invoke-interface {v0}, Lx870;->isEmpty()Z

    move-result v11

    invoke-virtual {p0, v10, v11, v1}, Lgxj;->a(ZZLqy90;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_3

    :cond_6
    cmp-long v6, v8, v6

    if-eqz v6, :cond_7

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v4, v4, v6

    if-eqz v4, :cond_7

    iget-object v4, p0, Lgxj;->g:Ljava/util/concurrent/atomic/AtomicLong;

    neg-long v5, v8

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_7
    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_0

    :cond_8
    :goto_3
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lgxj;->b:Ls870;

    invoke-interface {p0}, Lx870;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgxj;->e:Z

    iget-boolean v0, p0, Lgxj;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgxj;->a:Lqy90;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lgxj;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lgxj;->f:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgxj;->e:Z

    iget-boolean v0, p0, Lgxj;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgxj;->a:Lqy90;

    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lgxj;->d()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lgxj;->b:Ls870;

    invoke-interface {v0, p1}, Lx870;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lgxj;->c:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    const-string v0, "Buffer is full"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lgxj;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lgxj;->h:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lgxj;->a:Lqy90;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lgxj;->d()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lgxj;->c:Lqz90;

    invoke-static {v0, p1}, Lu0a0;->f(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lgxj;->c:Lqz90;

    iget-object v0, p0, Lgxj;->a:Lqy90;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lgxj;->b:Ls870;

    invoke-interface {p0}, Lx870;->poll()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final request(J)V
    .locals 1

    iget-boolean v0, p0, Lgxj;->h:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lu0a0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgxj;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Loo2;->x(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Lgxj;->d()V

    :cond_0
    return-void
.end method
