.class public final Ltcv;
.super Ldhy;
.source "SourceFile"


# instance fields
.field public final g:Ljava/util/function/Predicate;

.field public h:Z


# direct methods
.method public constructor <init>(Ls5a;Ljava/util/function/Predicate;)V
    .locals 0

    invoke-direct {p0, p1}, Ldhy;-><init>(Ls5a;)V

    iput-object p2, p0, Ltcv;->g:Ljava/util/function/Predicate;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Ltcv;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltcv;->h:Z

    invoke-virtual {p0}, Ldhy;->e()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Ltcv;->h:Z

    iget-object v1, p0, Ldhy;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltcv;->h:Z

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Ltcv;->h:Z

    iget-object v1, p0, Ldhy;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iget-object v2, p0, Ltcv;->g:Ljava/util/function/Predicate;

    invoke-interface {v2, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    iput-boolean v0, p0, Ltcv;->h:Z

    iget-object p0, p0, Ldhy;->b:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lqy90;->onNext(Ljava/lang/Object;)V

    invoke-interface {v1}, Lqy90;->onComplete()V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    iput-boolean v0, p0, Ltcv;->h:Z

    iget-object p0, p0, Ldhy;->b:Lqz90;

    invoke-static {v1, p0, v2, p1}, Lhkj;->y(Ls5a;Lqz90;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_0

    iget-boolean p0, p0, Ltcv;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Ldhy;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
