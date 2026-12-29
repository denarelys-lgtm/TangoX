.class public final Laqj;
.super Lypj;
.source "SourceFile"

# interfaces
.implements Llfb;


# virtual methods
.method public final A(Laeq;)Ludq;
    .locals 1

    new-instance v0, Laqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lypj;->c:La970;

    iget-object p0, p0, Lypj;->b:La970;

    invoke-direct {v0, p0, p1}, Lypj;-><init>(La970;La970;)V

    return-object v0
.end method

.method public final E(Z)Lmid0;
    .locals 1

    iget-object v0, p0, Lypj;->b:La970;

    invoke-virtual {v0, p1}, La970;->H(Z)La970;

    move-result-object v0

    iget-object p0, p0, Lypj;->c:La970;

    invoke-virtual {p0, p1}, La970;->H(Z)La970;

    move-result-object p0

    invoke-static {v0, p0}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public final F(Laeq;)Lmid0;
    .locals 1

    new-instance v0, Laqj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lypj;->c:La970;

    iget-object p0, p0, Lypj;->b:La970;

    invoke-direct {v0, p0, p1}, Lypj;-><init>(La970;La970;)V

    return-object v0
.end method

.method public final G(Lw5d0;)Lmid0;
    .locals 1

    iget-object v0, p0, Lypj;->b:La970;

    invoke-virtual {v0, p1}, La970;->K(Lw5d0;)La970;

    move-result-object v0

    iget-object p0, p0, Lypj;->c:La970;

    invoke-virtual {p0, p1}, La970;->K(Lw5d0;)La970;

    move-result-object p0

    invoke-static {v0, p0}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object p0

    return-object p0
.end method

.method public final H()La970;
    .locals 0

    iget-object p0, p0, Lypj;->b:La970;

    return-object p0
.end method

.method public final K(Lecg;Lecg;)Ljava/lang/String;
    .locals 2

    iget-object p2, p2, Lecg;->d:Licg;

    invoke-virtual {p2}, Licg;->n()Z

    move-result p2

    iget-object v0, p0, Lypj;->c:La970;

    iget-object v1, p0, Lypj;->b:La970;

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, v1}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0}, Lecg;->V(Ludq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lypj;->y()Lb6d0;

    move-result-object p0

    invoke-interface {p0}, Lb6d0;->b()Lbcq;

    move-result-object p0

    invoke-virtual {p1, p2, v0, p0}, Lecg;->E(Ljava/lang/String;Ljava/lang/String;Lbcq;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ludq;)Lmid0;
    .locals 1

    invoke-virtual {p1}, Ludq;->B()Lmid0;

    move-result-object p0

    instance-of p1, p0, Lypj;

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, La970;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, La970;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, La970;->H(Z)La970;

    move-result-object v0

    invoke-static {p1, v0}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object p1

    :goto_0
    invoke-static {p0}, Ln1l;->k(Ludq;)Ludq;

    move-result-object p0

    invoke-static {p1, p0}, Ln1l;->r(Lmid0;Ludq;)Lmid0;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Lypj;->b:La970;

    invoke-virtual {v0}, Ludq;->y()Lb6d0;

    move-result-object v1

    invoke-interface {v1}, Lb6d0;->h()Lvv7;

    move-result-object v1

    instance-of v1, v1, Lv6d0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ludq;->y()Lb6d0;

    move-result-object v0

    iget-object p0, p0, Lypj;->c:La970;

    invoke-virtual {p0}, Ludq;->y()Lb6d0;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lypj;->b:La970;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lypj;->c:La970;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
