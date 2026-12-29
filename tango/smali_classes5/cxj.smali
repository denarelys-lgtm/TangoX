.class public abstract Lcxj;
.super Lsy3;
.source "SourceFile"

# interfaces
.implements Lpxj;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x725dec0716520049L


# instance fields
.field public final a:Lrl50;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lqz90;

.field public f:Lx870;

.field public volatile g:Z

.field public volatile h:Z

.field public i:Ljava/lang/Throwable;

.field public j:I

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>(Lrl50;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcxj;->a:Lrl50;

    iput p2, p0, Lcxj;->b:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcxj;->d:Ljava/util/concurrent/atomic/AtomicLong;

    shr-int/lit8 p1, p2, 0x2

    sub-int/2addr p2, p1

    iput p2, p0, Lcxj;->c:I

    return-void
.end method


# virtual methods
.method public final a(ZZLqy90;)Z
    .locals 2

    iget-boolean v0, p0, Lcxj;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcxj;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcxj;->i:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lcxj;->g:Z

    invoke-virtual {p0}, Lcxj;->clear()V

    invoke-interface {p3, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcxj;->a:Lrl50;

    invoke-interface {p0}, Lmtg;->dispose()V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    iput-boolean v1, p0, Lcxj;->g:Z

    invoke-interface {p3}, Lqy90;->onComplete()V

    iget-object p0, p0, Lcxj;->a:Lrl50;

    invoke-interface {p0}, Lmtg;->dispose()V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)I
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcxj;->l:Z

    const/4 p0, 0x2

    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lcxj;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcxj;->g:Z

    iget-object v0, p0, Lcxj;->e:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-object v0, p0, Lcxj;->a:Lrl50;

    invoke-interface {v0}, Lmtg;->dispose()V

    iget-boolean v0, p0, Lcxj;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcxj;->f:Lx870;

    invoke-interface {p0}, Lx870;->clear()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lcxj;->f:Lx870;

    invoke-interface {p0}, Lx870;->clear()V

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcxj;->a:Lrl50;

    invoke-virtual {v0, p0}, Lrl50;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcxj;->f:Lx870;

    invoke-interface {p0}, Lx870;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lcxj;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcxj;->h:Z

    invoke-virtual {p0}, Lcxj;->g()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lcxj;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lqw50;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcxj;->i:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcxj;->h:Z

    invoke-virtual {p0}, Lcxj;->g()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lcxj;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcxj;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcxj;->g()V

    return-void

    :cond_1
    iget-object v0, p0, Lcxj;->f:Lx870;

    invoke-interface {v0, p1}, Lx870;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcxj;->e:Lqz90;

    invoke-interface {p1}, Lqz90;->cancel()V

    new-instance p1, Lio/reactivex/exceptions/MissingBackpressureException;

    const-string v0, "Queue is full?!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcxj;->i:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcxj;->h:Z

    :cond_2
    invoke-virtual {p0}, Lcxj;->g()V

    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lu0a0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcxj;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Loo2;->x(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Lcxj;->g()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcxj;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcxj;->e()V

    return-void

    :cond_0
    iget v0, p0, Lcxj;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcxj;->f()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcxj;->d()V

    return-void
.end method
