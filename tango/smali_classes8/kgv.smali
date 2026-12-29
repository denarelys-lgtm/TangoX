.class public final Lkgv;
.super Lihy;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lrk50;


# instance fields
.field public f:Lqz90;

.field public g:Z


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lkgv;->f:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lihy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lkgv;->f:Lqz90;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p0, v0, v1}, Lqz90;->request(J)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lkgv;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkgv;->g:Z

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {p0, v0}, Lihy;->w(Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lkgv;->g:Z

    iget-object v1, p0, Lihy;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkgv;->g:Z

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lkgv;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lihy;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkgv;->g:Z

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, p1}, Lihy;->w(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lkgv;->f:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lkgv;->f:Lqz90;

    iget-object p1, p0, Lihy;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Lkgv;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lkgv;->f:Lqz90;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lihy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
