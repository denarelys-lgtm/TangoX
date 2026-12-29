.class public final Lpon;
.super Lg1g0;
.source "SourceFile"


# virtual methods
.method public final a(Ll9g;)V
    .locals 2

    iget-object p1, p0, Lg1g0;->h:Lq9g;

    iget-boolean v0, p1, Lq9g;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lq9g;->j:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lq9g;->l:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq9g;

    iget-object p0, p0, Lg1g0;->b:Lqb9;

    check-cast p0, Loon;

    iget v0, v0, Lq9g;->g:I

    int-to-float v0, v0

    iget p0, p0, Loon;->t0:F

    mul-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p1, p0}, Lq9g;->d(I)V

    return-void
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lg1g0;->b:Lqb9;

    move-object v1, v0

    check-cast v1, Loon;

    iget v2, v1, Loon;->u0:I

    iget v3, v1, Loon;->v0:I

    iget v1, v1, Loon;->x0:I

    const/4 v4, -0x1

    iget-object v5, p0, Lg1g0;->h:Lq9g;

    const/4 v6, 0x1

    if-ne v1, v6, :cond_2

    if-eq v2, v4, :cond_0

    iget-object v1, v5, Lq9g;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lqb9;->U:Lqb9;

    iget-object v0, v0, Lqb9;->d:Lb1o;

    iget-object v0, v0, Lg1g0;->h:Lq9g;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg1g0;->b:Lqb9;

    iget-object v0, v0, Lqb9;->U:Lqb9;

    iget-object v0, v0, Lqb9;->d:Lb1o;

    iget-object v0, v0, Lg1g0;->h:Lq9g;

    iget-object v0, v0, Lq9g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v5, Lq9g;->f:I

    goto :goto_0

    :cond_0
    if-eq v3, v4, :cond_1

    iget-object v1, v5, Lq9g;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lqb9;->U:Lqb9;

    iget-object v0, v0, Lqb9;->d:Lb1o;

    iget-object v0, v0, Lg1g0;->i:Lq9g;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg1g0;->b:Lqb9;

    iget-object v0, v0, Lqb9;->U:Lqb9;

    iget-object v0, v0, Lqb9;->d:Lb1o;

    iget-object v0, v0, Lg1g0;->i:Lq9g;

    iget-object v0, v0, Lq9g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v5, Lq9g;->f:I

    goto :goto_0

    :cond_1
    iput-boolean v6, v5, Lq9g;->b:Z

    iget-object v1, v5, Lq9g;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lqb9;->U:Lqb9;

    iget-object v0, v0, Lqb9;->d:Lb1o;

    iget-object v0, v0, Lg1g0;->i:Lq9g;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg1g0;->b:Lqb9;

    iget-object v0, v0, Lqb9;->U:Lqb9;

    iget-object v0, v0, Lqb9;->d:Lb1o;

    iget-object v0, v0, Lg1g0;->i:Lq9g;

    iget-object v0, v0, Lq9g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lg1g0;->b:Lqb9;

    iget-object v0, v0, Lqb9;->d:Lb1o;

    iget-object v0, v0, Lg1g0;->h:Lq9g;

    invoke-virtual {p0, v0}, Lpon;->m(Lq9g;)V

    iget-object v0, p0, Lg1g0;->b:Lqb9;

    iget-object v0, v0, Lqb9;->d:Lb1o;

    iget-object v0, v0, Lg1g0;->i:Lq9g;

    invoke-virtual {p0, v0}, Lpon;->m(Lq9g;)V

    return-void

    :cond_2
    if-eq v2, v4, :cond_3

    iget-object v1, v5, Lq9g;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lqb9;->U:Lqb9;

    iget-object v0, v0, Lqb9;->e:Ll9e0;

    iget-object v0, v0, Lg1g0;->h:Lq9g;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg1g0;->b:Lqb9;

    iget-object v0, v0, Lqb9;->U:Lqb9;

    iget-object v0, v0, Lqb9;->e:Ll9e0;

    iget-object v0, v0, Lg1g0;->h:Lq9g;

    iget-object v0, v0, Lq9g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v5, Lq9g;->f:I

    goto :goto_1

    :cond_3
    if-eq v3, v4, :cond_4

    iget-object v1, v5, Lq9g;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lqb9;->U:Lqb9;

    iget-object v0, v0, Lqb9;->e:Ll9e0;

    iget-object v0, v0, Lg1g0;->i:Lq9g;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg1g0;->b:Lqb9;

    iget-object v0, v0, Lqb9;->U:Lqb9;

    iget-object v0, v0, Lqb9;->e:Ll9e0;

    iget-object v0, v0, Lg1g0;->i:Lq9g;

    iget-object v0, v0, Lq9g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v5, Lq9g;->f:I

    goto :goto_1

    :cond_4
    iput-boolean v6, v5, Lq9g;->b:Z

    iget-object v1, v5, Lq9g;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lqb9;->U:Lqb9;

    iget-object v0, v0, Lqb9;->e:Ll9e0;

    iget-object v0, v0, Lg1g0;->i:Lq9g;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lg1g0;->b:Lqb9;

    iget-object v0, v0, Lqb9;->U:Lqb9;

    iget-object v0, v0, Lqb9;->e:Ll9e0;

    iget-object v0, v0, Lg1g0;->i:Lq9g;

    iget-object v0, v0, Lq9g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lg1g0;->b:Lqb9;

    iget-object v0, v0, Lqb9;->e:Ll9e0;

    iget-object v0, v0, Lg1g0;->h:Lq9g;

    invoke-virtual {p0, v0}, Lpon;->m(Lq9g;)V

    iget-object v0, p0, Lg1g0;->b:Lqb9;

    iget-object v0, v0, Lqb9;->e:Ll9e0;

    iget-object v0, v0, Lg1g0;->i:Lq9g;

    invoke-virtual {p0, v0}, Lpon;->m(Lq9g;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lg1g0;->b:Lqb9;

    move-object v1, v0

    check-cast v1, Loon;

    iget v1, v1, Loon;->x0:I

    const/4 v2, 0x1

    iget-object p0, p0, Lg1g0;->h:Lq9g;

    if-ne v1, v2, :cond_0

    iget p0, p0, Lq9g;->g:I

    iput p0, v0, Lqb9;->Z:I

    return-void

    :cond_0
    iget p0, p0, Lq9g;->g:I

    iput p0, v0, Lqb9;->a0:I

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lg1g0;->h:Lq9g;

    invoke-virtual {p0}, Lq9g;->c()V

    return-void
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lq9g;)V
    .locals 1

    iget-object p0, p0, Lg1g0;->h:Lq9g;

    iget-object v0, p0, Lq9g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lq9g;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
