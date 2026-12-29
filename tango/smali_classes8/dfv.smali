.class public final Ldfv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# instance fields
.field public final a:Ls5a;

.field public b:Z

.field public c:Lqz90;

.field public volatile d:Z

.field public volatile e:Lego;


# direct methods
.method public constructor <init>(Ls5a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfv;->a:Ls5a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Ldfv;->e:Lego;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Ldfv;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldfv;->a:Ls5a;

    invoke-interface {v1, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Ldfv;->a:Ls5a;

    invoke-interface {v0}, Lqy90;->onComplete()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldfv;->e:Lego;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Ldfv;->c:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Ldfv;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Ldfv;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldfv;->b:Z

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v0}, Lo570;->I(Luw9;)Lego;

    move-result-object v0

    iput-object v0, p0, Ldfv;->e:Lego;

    invoke-virtual {p0}, Ldfv;->a()Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Ldfv;->b:Z

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldfv;->b:Z

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object v0

    invoke-static {p1, v0}, Lo570;->X0(Ljava/lang/Throwable;Luw9;)Lego;

    move-result-object p1

    iput-object p1, p0, Ldfv;->e:Lego;

    invoke-virtual {p0}, Ldfv;->a()Z

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Ldfv;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldfv;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldfv;->b:Z

    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object v0

    new-instance v1, Lego;

    sget-object v2, Lk670;->e:Lk670;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, p1, v3}, Lego;-><init>(Lyx9;Lk670;Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object p1, p0, Ldfv;->a:Ls5a;

    invoke-interface {p1, v1}, Lqy90;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Ldfv;->a:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p0}, Lero;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Ldfv;->c:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldfv;->c:Lqz90;

    iget-object p1, p0, Ldfv;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    iget-boolean v0, p0, Ldfv;->d:Z

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldfv;->d:Z

    invoke-virtual {p0}, Ldfv;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldfv;->c:Lqz90;

    invoke-interface {p0, p1, p2}, Lqz90;->request(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ldfv;->c:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_1

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
