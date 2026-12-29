.class public final Lgzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lero;


# instance fields
.field public final a:Ls5a;

.field public final b:Ljava/util/function/Supplier;

.field public final c:I

.field public d:Ljava/util/Collection;

.field public e:Lqz90;

.field public f:Z


# direct methods
.method public constructor <init>(Ls5a;ILjava/util/function/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzj;->a:Ls5a;

    iput p2, p0, Lgzj;->c:I

    iput-object p3, p0, Lgzj;->b:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lgzj;->e:Lqz90;

    invoke-interface {v0}, Lqz90;->cancel()V

    iget-object v0, p0, Lgzj;->d:Ljava/util/Collection;

    iget-object p0, p0, Lgzj;->a:Ls5a;

    invoke-interface {p0}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {v0, p0}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    return-void
.end method

.method public final f0()Ls5a;
    .locals 0

    iget-object p0, p0, Lgzj;->a:Ls5a;

    return-object p0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lgzj;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgzj;->f:Z

    iget-object v0, p0, Lgzj;->d:Ljava/util/Collection;

    iget-object p0, p0, Lgzj;->a:Ls5a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p0, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, Lqy90;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Lgzj;->f:Z

    iget-object v1, p0, Lgzj;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->m(Ljava/lang/Throwable;Luw9;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgzj;->f:Z

    invoke-interface {v1, p1}, Lqy90;->onError(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lgzj;->d:Ljava/util/Collection;

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    invoke-static {p0, p1}, Lmhy;->j(Ljava/util/Collection;Luw9;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lgzj;->f:Z

    iget-object v1, p0, Lgzj;->a:Ls5a;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object p0

    invoke-static {p1, p0}, Lmhy;->n(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_0
    iget-object v0, p0, Lgzj;->d:Ljava/util/Collection;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lgzj;->b:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "The bufferSupplier returned a null buffer"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lgzj;->d:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ls5a;->currentContext()Luw9;

    move-result-object v1

    iget-object v2, p0, Lgzj;->e:Lqz90;

    invoke-static {v1, v2, p1, v0}, Lmhy;->t(Luw9;Lqz90;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgzj;->onError(Ljava/lang/Throwable;)V

    invoke-static {p1, v1}, Lmhy;->i(Ljava/lang/Object;Luw9;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    iget v2, p0, Lgzj;->c:I

    if-ne p1, v2, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lgzj;->d:Ljava/util/Collection;

    invoke-interface {v1, v0}, Lqy90;->onNext(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 1

    iget-object v0, p0, Lgzj;->e:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lgzj;->e:Lqz90;

    iget-object p1, p0, Lgzj;->a:Ls5a;

    invoke-interface {p1, p0}, Lqy90;->onSubscribe(Lqz90;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 3

    invoke-static {p1, p2}, Lmhy;->H(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgzj;->e:Lqz90;

    iget p0, p0, Lgzj;->c:I

    int-to-long v1, p0

    invoke-static {p1, p2, v1, v2}, Lmhy;->h(JJ)J

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lqk50;->l:Lqk50;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lgzj;->e:Lqz90;

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->p:Lqk50;

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lgzj;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lqk50;->e:Lqk50;

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lgzj;->d:Ljava/util/Collection;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Lqk50;->f:Lqk50;

    iget v1, p0, Lgzj;->c:I

    if-ne p1, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Lqk50;->r:Lqk50;

    if-ne p1, v0, :cond_6

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_6
    invoke-super {p0, p1}, Lfro;->scanUnsafe(Lqk50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
