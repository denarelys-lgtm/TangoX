.class public Lt1k;
.super Lu1k;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lyal;


# instance fields
.field public h:I


# virtual methods
.method public final b(I)I
    .locals 2

    iget-object v0, p0, Lu1k;->f:Lyal;

    if-eqz v0, :cond_1

    and-int/lit8 v1, p1, 0x4

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Lyal;->b(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lt1k;->h:I

    return p1

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lt1k;->h:I

    return p1
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lu1k;->f:Lyal;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lu1k;->f:Lyal;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lt1k;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lu1k;->a:Ls5a;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lqy90;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lu1k;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu1k;->f:Lyal;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lu1k;->c:Ljava/util/function/Consumer;

    if-nez v0, :cond_1

    iget v2, p0, Lt1k;->h:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x3

    iput-short v2, p0, Lu1k;->g:S

    iget-object p0, p0, Lu1k;->b:Luw9;

    invoke-static {p0}, Lo570;->I(Luw9;)Lego;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    if-eqz v0, :cond_2

    iput-object v0, p0, Lu1k;->d:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lu1k;->f:Lyal;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    return p0
.end method
