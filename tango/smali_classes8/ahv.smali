.class public final Lahv;
.super Lo9k;
.source "SourceFile"


# instance fields
.field public k:Ljava/lang/Object;


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lqdi;->b:Ly7a;

    iput-object v0, p0, Lo9k;->h:Ljava/lang/Throwable;

    iget-object v0, p0, Lahv;->k:Ljava/lang/Object;

    iget-object p0, p0, Lo9k;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lahv;->k:Ljava/lang/Object;

    iget-object v1, p0, Lo9k;->a:Ls5a;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v2

    invoke-static {v0, v2}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    iput-object p1, p0, Lo9k;->h:Ljava/lang/Throwable;

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lahv;->k:Ljava/lang/Object;

    return-void
.end method
