.class public abstract Le5d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lic30;Lic30;Lic30;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Le5d0;->b(ILic30;Lic30;)Z

    move-result v4

    iget v5, v2, Lic30;->b:F

    iget v6, v2, Lic30;->d:F

    iget v7, v2, Lic30;->a:F

    iget v2, v2, Lic30;->c:F

    iget v8, v0, Lic30;->d:F

    iget v9, v0, Lic30;->b:F

    iget v10, v0, Lic30;->c:F

    iget v11, v0, Lic30;->a:F

    const/4 v12, 0x0

    if-nez v4, :cond_13

    invoke-static {v3, v1, v0}, Le5d0;->b(ILic30;Lic30;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/16 p0, 0x1

    const/4 v0, 0x3

    if-ne v3, v0, :cond_1

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_11

    goto :goto_0

    :cond_1
    if-ne v3, v15, :cond_2

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_11

    goto :goto_0

    :cond_2
    if-ne v3, v14, :cond_3

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_11

    goto :goto_0

    :cond_3
    if-ne v3, v13, :cond_12

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_11

    :goto_0
    if-ne v3, v0, :cond_4

    goto :goto_1

    :cond_4
    if-ne v3, v15, :cond_5

    :goto_1
    return p0

    :cond_5
    if-ne v3, v0, :cond_6

    iget v1, v1, Lic30;->c:F

    sub-float v1, v11, v1

    goto :goto_2

    :cond_6
    if-ne v3, v15, :cond_7

    iget v1, v1, Lic30;->a:F

    sub-float/2addr v1, v10

    goto :goto_2

    :cond_7
    if-ne v3, v14, :cond_8

    iget v1, v1, Lic30;->d:F

    sub-float v1, v9, v1

    goto :goto_2

    :cond_8
    if-ne v3, v13, :cond_10

    iget v1, v1, Lic30;->b:F

    sub-float/2addr v1, v8

    :goto_2
    const/16 v16, 0x0

    cmpg-float v17, v1, v16

    if-gez v17, :cond_9

    move/from16 v1, v16

    :cond_9
    if-ne v3, v0, :cond_a

    sub-float/2addr v11, v7

    goto :goto_3

    :cond_a
    if-ne v3, v15, :cond_b

    sub-float v11, v2, v10

    goto :goto_3

    :cond_b
    if-ne v3, v14, :cond_c

    sub-float v11, v9, v5

    goto :goto_3

    :cond_c
    if-ne v3, v13, :cond_f

    sub-float v11, v6, v8

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_d

    move v11, v0

    :cond_d
    cmpg-float v0, v1, v11

    if-gez v0, :cond_e

    return p0

    :cond_e
    return v12

    :cond_f
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    return v12

    :cond_10
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    return v12

    :cond_11
    return p0

    :cond_12
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    :cond_13
    :goto_4
    return v12
.end method

.method public static final b(ILic30;Lic30;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2

    :goto_0
    iget p0, p1, Lic30;->d:F

    iget v0, p2, Lic30;->b:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    iget p0, p1, Lic30;->b:F

    iget p1, p2, Lic30;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_5

    :goto_1
    iget p0, p1, Lic30;->c:F

    iget v0, p2, Lic30;->a:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    iget p0, p1, Lic30;->a:F

    iget p1, p2, Lic30;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v1
.end method

.method public static final c(Lkck;Lj7w;)V
    .locals 8

    iget-object v0, p0, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lj7w;

    const/16 v1, 0x10

    new-array v2, v1, [Lpav;

    invoke-direct {v0, v2}, Lj7w;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lpav;->a:Lpav;

    iget-object v2, p0, Lpav;->f:Lpav;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lj7w;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpav;

    iget v2, p0, Lpav;->d:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, Lpav;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v2

    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, Lkck;

    if-eqz v4, :cond_6

    check-cast p0, Lkck;

    iget-boolean v4, p0, Lpav;->n:Z

    if-eqz v4, :cond_c

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v4

    iget-boolean v4, v4, Ljnq;->R:Z

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lkck;->o0()Lubk;

    move-result-object v4

    iget-boolean v4, v4, Lubk;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, Lj7w;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, Le5d0;->c(Lkck;Lj7w;)V

    goto :goto_5

    :cond_6
    iget v4, p0, Lpav;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, Ln5g;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, Ln5g;

    iget-object v4, v4, Ln5g;->p:Lpav;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget v7, v4, Lpav;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Lj7w;

    new-array v6, v1, [Lpav;

    invoke-direct {v3, v6}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Lj7w;->b(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    invoke-virtual {v3, v4}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, Lpav;->f:Lpav;

    goto :goto_3

    :cond_b
    if-ne v5, v6, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    invoke-static {v3}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, Lpav;->f:Lpav;

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static final d(Lj7w;Lic30;I)Lkck;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, v0, :cond_0

    iget v0, p1, Lic30;->c:F

    iget v4, p1, Lic30;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lic30;->i(FF)Lic30;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v0, p1, Lic30;->c:F

    iget v4, p1, Lic30;->a:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Lic30;->i(FF)Lic30;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget v0, p1, Lic30;->d:F

    iget v4, p1, Lic30;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, Lic30;->i(FF)Lic30;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v0, p1, Lic30;->d:F

    iget v4, p1, Lic30;->b:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Lic30;->i(FF)Lic30;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lj7w;->a:[Ljava/lang/Object;

    iget p0, p0, Lj7w;->c:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Lkck;

    invoke-static {v4}, Lv7b;->N(Lkck;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lv7b;->B(Lkck;)Lic30;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Le5d0;->g(Lic30;Lic30;Lic30;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final e(Lkck;ILkotlin/jvm/functions/Function1;)Z
    .locals 4

    new-instance v0, Lj7w;

    const/16 v1, 0x10

    new-array v1, v1, [Lkck;

    invoke-direct {v0, v1}, Lj7w;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Le5d0;->c(Lkck;Lj7w;)V

    iget v1, v0, Lj7w;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lj7w;->a:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, Lkck;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :goto_1
    invoke-static {p0}, Lv7b;->B(Lkck;)Lic30;

    move-result-object p0

    new-instance v1, Lic30;

    iget v2, p0, Lic30;->a:F

    iget p0, p0, Lic30;->b:F

    invoke-direct {v1, v2, p0, v2, p0}, Lic30;-><init>(FFFF)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :goto_2
    invoke-static {p0}, Lv7b;->B(Lkck;)Lic30;

    move-result-object p0

    new-instance v1, Lic30;

    iget v2, p0, Lic30;->c:F

    iget p0, p0, Lic30;->d:F

    invoke-direct {v1, v2, p0, v2, p0}, Lic30;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v1, p1}, Le5d0;->d(Lj7w;Lic30;I)Lkck;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v3
.end method

.method public static final f(ILegf;Lkck;Lic30;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Le5d0;->j(ILegf;Lkck;Lic30;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p2}, Lf5g;->i(Le5g;)Lqqy;

    move-result-object v0

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getFocusOwner()Lpbk;

    move-result-object v0

    check-cast v0, Lrbk;

    invoke-virtual {v0}, Lrbk;->h()Lkck;

    move-result-object v4

    new-instance v1, Lv91;

    const/4 v3, 0x6

    move v2, p0

    move-object v7, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lv91;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v1}, Lcbg0;->z(Lkck;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Lic30;Lic30;Lic30;I)Z
    .locals 2

    invoke-static {p3, p0, p2}, Le5d0;->h(ILic30;Lic30;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3, p1, p2}, Le5d0;->h(ILic30;Lic30;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p0, p1, p3}, Le5d0;->a(Lic30;Lic30;Lic30;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2, p1, p0, p3}, Le5d0;->a(Lic30;Lic30;Lic30;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3, p2, p0}, Le5d0;->i(ILic30;Lic30;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Le5d0;->i(ILic30;Lic30;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(ILic30;Lic30;)Z
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_2

    iget p0, p2, Lic30;->c:F

    iget p2, p2, Lic30;->a:F

    iget v0, p1, Lic30;->c:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_0

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_1

    :cond_0
    iget p0, p1, Lic30;->a:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x4

    if-ne p0, v0, :cond_5

    iget p0, p2, Lic30;->a:F

    iget p2, p2, Lic30;->c:F

    iget v0, p1, Lic30;->a:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_3

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_4

    :cond_3
    iget p0, p1, Lic30;->c:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    const/4 v0, 0x5

    if-ne p0, v0, :cond_8

    iget p0, p2, Lic30;->d:F

    iget p2, p2, Lic30;->b:F

    iget v0, p1, Lic30;->d:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_6

    cmpl-float p0, p2, v0

    if-ltz p0, :cond_7

    :cond_6
    iget p0, p1, Lic30;->b:F

    cmpl-float p0, p2, p0

    if-lez p0, :cond_7

    return v2

    :cond_7
    return v1

    :cond_8
    const/4 v0, 0x6

    if-ne p0, v0, :cond_b

    iget p0, p2, Lic30;->b:F

    iget p2, p2, Lic30;->d:F

    iget v0, p1, Lic30;->b:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_9

    cmpg-float p0, p2, v0

    if-gtz p0, :cond_a

    :cond_9
    iget p0, p1, Lic30;->d:F

    cmpg-float p0, p2, p0

    if-gez p0, :cond_a

    return v2

    :cond_a
    return v1

    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return v1
.end method

.method public static final i(ILic30;Lic30;)J
    .locals 10

    const-wide/16 v0, 0x0

    const-string v2, "This function should only be used for 2-D focus search"

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne p0, v6, :cond_0

    iget v7, p1, Lic30;->a:F

    iget v8, p2, Lic30;->c:F

    :goto_0
    sub-float/2addr v7, v8

    goto :goto_1

    :cond_0
    if-ne p0, v5, :cond_1

    iget v7, p2, Lic30;->a:F

    iget v8, p1, Lic30;->c:F

    goto :goto_0

    :cond_1
    if-ne p0, v4, :cond_2

    iget v7, p1, Lic30;->b:F

    iget v8, p2, Lic30;->d:F

    goto :goto_0

    :cond_2
    if-ne p0, v3, :cond_8

    iget v7, p2, Lic30;->b:F

    iget v8, p1, Lic30;->d:F

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-gez v9, :cond_3

    move v7, v8

    :cond_3
    float-to-long v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    if-ne p0, v6, :cond_4

    goto :goto_2

    :cond_4
    if-ne p0, v5, :cond_5

    :goto_2
    iget p0, p1, Lic30;->b:F

    iget p1, p1, Lic30;->d:F

    invoke-static {p1, p0, v9, p0}, Lot5;->B(FFFF)F

    move-result p0

    iget p1, p2, Lic30;->b:F

    iget p2, p2, Lic30;->d:F

    :goto_3
    sub-float/2addr p2, p1

    div-float/2addr p2, v9

    add-float/2addr p2, p1

    sub-float/2addr p0, p2

    goto :goto_5

    :cond_5
    if-ne p0, v4, :cond_6

    goto :goto_4

    :cond_6
    if-ne p0, v3, :cond_7

    :goto_4
    iget p0, p1, Lic30;->a:F

    iget p1, p1, Lic30;->c:F

    invoke-static {p1, p0, v9, p0}, Lot5;->B(FFFF)F

    move-result p0

    iget p1, p2, Lic30;->a:F

    iget p2, p2, Lic30;->c:F

    goto :goto_3

    :goto_5
    float-to-long p0, p0

    const-wide/16 v0, 0xd

    mul-long/2addr v0, v7

    mul-long/2addr v0, v7

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    return-wide v0

    :cond_8
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    return-wide v0
.end method

.method public static final j(ILegf;Lkck;Lic30;)Z
    .locals 10

    new-instance v0, Lj7w;

    const/16 v1, 0x10

    new-array v2, v1, [Lkck;

    invoke-direct {v0, v2}, Lj7w;-><init>([Ljava/lang/Object;)V

    iget-object v2, p2, Lpav;->a:Lpav;

    iget-boolean v2, v2, Lpav;->n:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lj7w;

    new-array v3, v1, [Lpav;

    invoke-direct {v2, v3}, Lj7w;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lpav;->a:Lpav;

    iget-object v3, p2, Lpav;->f:Lpav;

    if-nez v3, :cond_1

    invoke-static {v2, p2}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p2, v2, Lj7w;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_c

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpav;

    iget v5, p2, Lpav;->d:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p2}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    iget v5, p2, Lpav;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p2, :cond_2

    instance-of v7, p2, Lkck;

    if-eqz v7, :cond_4

    check-cast p2, Lkck;

    iget-boolean v7, p2, Lpav;->n:Z

    if-eqz v7, :cond_a

    invoke-virtual {v0, p2}, Lj7w;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget v7, p2, Lpav;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    instance-of v7, p2, Ln5g;

    if-eqz v7, :cond_a

    move-object v7, p2

    check-cast v7, Ln5g;

    iget-object v7, v7, Ln5g;->p:Lpav;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_9

    iget v9, v7, Lpav;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_5

    move-object p2, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Lj7w;

    new-array v9, v1, [Lpav;

    invoke-direct {v6, v9}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {v6, p2}, Lj7w;->b(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_7
    invoke-virtual {v6, v7}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v7, v7, Lpav;->f:Lpav;

    goto :goto_3

    :cond_9
    if-ne v8, v3, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v6}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object p2

    goto :goto_2

    :cond_b
    iget-object p2, p2, Lpav;->f:Lpav;

    goto :goto_1

    :cond_c
    :goto_6
    iget p2, v0, Lj7w;->c:I

    if-eqz p2, :cond_10

    invoke-static {v0, p3, p0}, Le5d0;->d(Lj7w;Lic30;I)Lkck;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Lkck;->o0()Lubk;

    move-result-object v1

    iget-boolean v1, v1, Lubk;->a:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1, p2}, Legf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, Le5d0;->f(ILegf;Lkck;Lic30;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v3

    :cond_f
    invoke-virtual {v0, p2}, Lj7w;->j(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    :goto_7
    return v4
.end method

.method public static final k(ILegf;Lkck;Lic30;)Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p2}, Lkck;->r0()Ldck;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_d

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, Lkck;->o0()Lubk;

    move-result-object v0

    iget-boolean v0, v0, Lubk;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Legf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, Le5d0;->e(Lkck;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Le5d0;->j(ILegf;Lkck;Lic30;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_3
    invoke-static {p2}, Lv7b;->E(Lkck;)Lkck;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkck;->r0()Ldck;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_a

    if-eq v6, v2, :cond_4

    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_4
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {p0, p1, v0, p3}, Le5d0;->k(ILegf;Lkck;Lic30;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return-object v2

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {v0}, Lkck;->r0()Ldck;

    move-result-object p3

    sget-object v2, Ldck;->b:Ldck;

    if-ne p3, v2, :cond_8

    invoke-static {v0}, Lv7b;->A(Lkck;)Lkck;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Lv7b;->B(Lkck;)Lic30;

    move-result-object p3

    goto :goto_0

    :cond_7
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Le5d0;->f(ILegf;Lkck;Lic30;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p3, :cond_b

    invoke-static {v0}, Lv7b;->B(Lkck;)Lic30;

    move-result-object p3

    :cond_b
    invoke-static {p0, p1, p2, p3}, Le5d0;->f(ILegf;Lkck;Lic30;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :cond_d
    invoke-static {p2, p0, p1}, Le5d0;->e(Lkck;ILkotlin/jvm/functions/Function1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
