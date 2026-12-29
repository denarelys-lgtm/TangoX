.class public final Ll9k;
.super Lghy;
.source "SourceFile"

# interfaces
.implements Ls5a;


# instance fields
.field public final e:Ls5a;

.field public final f:Ljava/util/function/Function;

.field public final g:Ljava/util/function/Function;

.field public final h:Ljava/util/function/BiFunction;

.field public final i:Ljava/util/function/Function;

.field public final j:Z

.field public k:Lqz90;

.field public l:Z


# direct methods
.method public constructor <init>(Ls5a;Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "actual"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ls5a;

    iput-object p1, p0, Ll9k;->e:Ls5a;

    const-string p1, "resourceClosure"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/Function;

    iput-object p2, p0, Ll9k;->f:Ljava/util/function/Function;

    const-string p1, "asyncComplete"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Ljava/util/function/Function;

    iput-object p3, p0, Ll9k;->g:Ljava/util/function/Function;

    const-string p1, "asyncError"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p4, Ljava/util/function/BiFunction;

    iput-object p4, p0, Ll9k;->h:Ljava/util/function/BiFunction;

    iput-object p5, p0, Ll9k;->i:Ljava/util/function/Function;

    iput-boolean p6, p0, Ll9k;->j:Z

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Ll9k;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ll9k;->k:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    :cond_0
    invoke-super {p0}, Lghy;->cancel()V

    return-void
.end method

.method public final currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Ll9k;->e:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Ll9k;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ll9k;->e:Ls5a;

    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Ll9k;->l:Z

    iget-object p0, p0, Ll9k;->e:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 10

    iget-boolean v0, p0, Ll9k;->l:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll9k;->e:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll9k;->l:Z

    iget-object v0, p0, Ll9k;->f:Ljava/util/function/Function;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The resourceClosure function returned a null value"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lh720;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lazj;->error(Ljava/lang/Throwable;)Lazj;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Ll9k;->e:Ls5a;

    instance-of v1, v2, Lxal;

    iget-object v4, p0, Ll9k;->g:Ljava/util/function/Function;

    iget-object v5, p0, Ll9k;->h:Ljava/util/function/BiFunction;

    iget-object v6, p0, Ll9k;->i:Ljava/util/function/Function;

    if-eqz v1, :cond_1

    check-cast v2, Lxal;

    new-instance v3, Ln9k;

    move-object v9, p0

    move-object v7, v5

    move-object v8, v6

    move-object v5, p1

    move-object v6, v4

    move-object v4, v2

    invoke-direct/range {v3 .. v9}, Ln9k;-><init>(Lxal;Ljava/lang/Object;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;Lghy;)V

    move-object v7, v9

    goto :goto_1

    :cond_1
    move-object v7, p0

    move-object v3, p1

    new-instance v1, Lo9k;

    invoke-direct/range {v1 .. v7}, Lo9k;-><init>(Ls5a;Ljava/lang/Object;Ljava/util/function/Function;Ljava/util/function/BiFunction;Ljava/util/function/Function;Lghy;)V

    move-object v3, v1

    :goto_1
    invoke-interface {v0, v3}, Lh720;->subscribe(Lqy90;)V

    iget-boolean p0, v7, Ll9k;->j:Z

    if-nez p0, :cond_2

    iget-object p0, v7, Ll9k;->k:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    :cond_2
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Ll9k;->k:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ll9k;->k:Lqz90;

    iget-object v0, p0, Ll9k;->e:Ls5a;

    invoke-interface {v0, p0}, Lqy90;->onSubscribe(Lqz90;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ll9k;->k:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->c:Lqk50;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Ll9k;->e:Ls5a;

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_2

    const p0, 0x7fffffff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_3

    iget-boolean p0, p0, Ll9k;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_4

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
