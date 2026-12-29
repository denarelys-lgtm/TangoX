.class public final Lc69;
.super Lc1p;
.source "SourceFile"


# virtual methods
.method public final L(Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lc1p;->b:Lb69;

    invoke-virtual {p0, p1}, Lb69;->L(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final e(Ls5a;)Ls5a;
    .locals 0

    return-object p1
.end method

.method public final getPrefetch()I
    .locals 0

    iget-object p0, p0, Lc1p;->b:Lb69;

    invoke-virtual {p0}, Lazj;->getPrefetch()I

    move-result p0

    return p0
.end method

.method public final scanUnsafe(Lqk50;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lqk50;->l:Lqk50;

    iget-object p0, p0, Lc1p;->b:Lb69;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lqk50;->n:Lqk50;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lazj;->getPrefetch()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lqk50;->r:Lqk50;

    if-ne p1, p0, :cond_2

    sget-object p0, Lpk50;->c:Lpk50;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
