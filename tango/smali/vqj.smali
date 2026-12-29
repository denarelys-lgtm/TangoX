.class public final Lvqj;
.super Lw8q;
.source "SourceFile"


# virtual methods
.method public final f(Lv8q;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvqj;->m(Lv8q;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final l()F
    .locals 2

    iget-object v0, p0, Lqt3;->c:Lnt3;

    invoke-interface {v0}, Lnt3;->c()Lv8q;

    move-result-object v0

    invoke-virtual {p0}, Lqt3;->c()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lvqj;->m(Lv8q;F)F

    move-result p0

    return p0
.end method

.method public final m(Lv8q;F)F
    .locals 10

    iget-object v0, p1, Lv8q;->b:Ljava/lang/Object;

    iget-object v1, p1, Lv8q;->b:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lv8q;->c:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lqt3;->e:Lzvq;

    if-eqz v2, :cond_0

    iget v3, p1, Lv8q;->g:F

    iget-object v0, p1, Lv8q;->h:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move-object v5, v1

    check-cast v5, Ljava/lang/Float;

    iget-object v0, p1, Lv8q;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {p0}, Lqt3;->d()F

    move-result v8

    iget v9, p0, Lqt3;->d:F

    move v7, p2

    invoke-virtual/range {v2 .. v9}, Lzvq;->y(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    move v7, p2

    :cond_1
    iget p0, p1, Lv8q;->i:F

    const p2, -0x358c9d09

    cmpl-float v0, p0, p2

    if-nez v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iput p0, p1, Lv8q;->i:F

    :cond_2
    iget v0, p1, Lv8q;->j:F

    cmpl-float p2, v0, p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lv8q;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p1, Lv8q;->j:F

    :cond_3
    invoke-static {p0, v0, v7}, Ln4v;->f(FFF)F

    move-result p0

    return p0

    :cond_4
    const-string p0, "Missing values for keyframe."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
