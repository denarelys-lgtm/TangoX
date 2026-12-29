.class public final Lppp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(La970;Lg3;ILa6d0;ZZ)La3;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v2, p5

    sget-object v3, La6d0;->c:La6d0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eqz v2, :cond_2

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    move v7, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v5

    :goto_2
    const/4 v8, 0x0

    if-nez v6, :cond_3

    invoke-virtual/range {p0 .. p0}, Ludq;->u()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v0, La3;

    invoke-direct {v0, v8, v5, v4}, La3;-><init>(La970;IZ)V

    return-object v0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ludq;->y()Lb6d0;

    move-result-object v6

    invoke-interface {v6}, Lb6d0;->h()Lvv7;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v0, La3;

    invoke-direct {v0, v8, v5, v4}, La3;-><init>(La970;IZ)V

    return-object v0

    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Lg3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lspp;

    sget-object v10, Lk6d0;->a:Lct1;

    if-eq v1, v3, :cond_5

    instance-of v10, v6, Libv;

    if-nez v10, :cond_6

    :cond_5
    move-object v6, v8

    goto :goto_3

    :cond_6
    iget-object v10, v9, Lspp;->b:Ll5w;

    sget-object v11, Ll5w;->a:Ll5w;

    const-string v12, "Given class "

    if-ne v10, v11, :cond_8

    sget-object v10, La6d0;->a:La6d0;

    if-ne v1, v10, :cond_8

    move-object v10, v6

    check-cast v10, Libv;

    sget-object v11, Llpp;->a:Ljava/lang/String;

    invoke-static {v10}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v11

    sget-object v13, Llpp;->j:Ljava/util/HashMap;

    invoke-virtual {v13, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v10}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laok;

    if-eqz v6, :cond_7

    invoke-static {v10}, Locg;->e(Ltxc;)Lbcq;

    move-result-object v10

    invoke-virtual {v10, v6}, Lbcq;->j(Laok;)Libv;

    move-result-object v6

    goto :goto_3

    :cond_7
    const-string v0, " is not a mutable collection"

    invoke-static {v12, v10, v0}, Lec9;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    :cond_8
    iget-object v10, v9, Lspp;->b:Ll5w;

    sget-object v11, Ll5w;->b:Ll5w;

    if-ne v10, v11, :cond_5

    sget-object v10, La6d0;->b:La6d0;

    if-ne v1, v10, :cond_5

    check-cast v6, Libv;

    sget-object v10, Llpp;->a:Ljava/lang/String;

    invoke-static {v6}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v10

    sget-object v11, Llpp;->k:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v6}, Llcg;->f(Ltxc;)Lbok;

    move-result-object v10

    sget-object v11, Llpp;->a:Ljava/lang/String;

    invoke-static {v10}, Llpp;->i(Lbok;)Laok;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {v6}, Locg;->e(Ltxc;)Lbcq;

    move-result-object v6

    invoke-virtual {v6, v10}, Lbcq;->j(Laok;)Libv;

    move-result-object v6

    goto :goto_3

    :cond_9
    const-string v0, " is not a read-only collection"

    invoke-static {v12, v6, v0}, Lec9;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    :goto_3
    const/4 v10, 0x2

    if-eq v1, v3, :cond_b

    iget-object v1, v9, Lspp;->a:Lqnx;

    if-nez v1, :cond_a

    const/4 v1, -0x1

    goto :goto_4

    :cond_a
    sget-object v3, Lj6d0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_4
    if-eq v1, v5, :cond_d

    if-eq v1, v10, :cond_c

    :cond_b
    move-object v1, v8

    goto :goto_5

    :cond_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_5
    if-eqz v6, :cond_e

    invoke-interface {v6}, Lvv7;->e()Lb6d0;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    invoke-virtual/range {p0 .. p0}, Ludq;->y()Lb6d0;

    move-result-object v3

    :cond_f
    add-int/lit8 v11, p2, 0x1

    invoke-virtual/range {p0 .. p0}, Ludq;->u()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v3}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move/from16 p4, v10

    new-instance v10, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v12, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-static {v13, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lv6d0;

    check-cast v12, Lb7d0;

    const/4 v5, 0x6

    if-nez v7, :cond_10

    move-object/from16 v16, v1

    new-instance v1, Lul4;

    invoke-direct {v1, v8, v4, v5}, Lul4;-><init>(Ljava/lang/Object;II)V

    goto :goto_7

    :cond_10
    move-object/from16 v16, v1

    invoke-virtual {v12}, Lb7d0;->c()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v12}, Lb7d0;->b()Ludq;

    move-result-object v1

    invoke-virtual {v1}, Ludq;->B()Lmid0;

    move-result-object v1

    invoke-static {v1, v0, v11, v2}, Lppp;->b(Lmid0;Lg3;IZ)Lul4;

    move-result-object v1

    goto :goto_7

    :cond_11
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspp;

    iget-object v1, v1, Lspp;->a:Lqnx;

    sget-object v8, Lqnx;->a:Lqnx;

    if-ne v1, v8, :cond_12

    invoke-virtual {v12}, Lb7d0;->b()Ludq;

    move-result-object v1

    invoke-virtual {v1}, Ludq;->B()Lmid0;

    move-result-object v1

    new-instance v8, Lul4;

    invoke-static {v1}, Lmgb;->F(Ludq;)La970;

    move-result-object v5

    invoke-virtual {v5, v4}, La970;->H(Z)La970;

    move-result-object v5

    invoke-static {v1}, Lmgb;->N(Ludq;)La970;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, La970;->H(Z)La970;

    move-result-object v1

    invoke-static {v5, v1}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object v1

    const/4 v5, 0x6

    invoke-direct {v8, v1, v4, v5}, Lul4;-><init>(Ljava/lang/Object;II)V

    move-object v1, v8

    goto :goto_7

    :cond_12
    const/4 v4, 0x1

    new-instance v1, Lul4;

    const/4 v8, 0x0

    invoke-direct {v1, v8, v4, v5}, Lul4;-><init>(Ljava/lang/Object;II)V

    :goto_7
    iget v4, v1, Lul4;->b:I

    add-int/2addr v11, v4

    iget-object v1, v1, Lul4;->c:Ljava/lang/Object;

    check-cast v1, Ludq;

    if-eqz v1, :cond_13

    invoke-virtual {v12}, Lb7d0;->a()Ly0e0;

    move-result-object v4

    invoke-static {v1, v4, v13}, Laqa0;->k(Ludq;Ly0e0;Lv6d0;)Lda80;

    move-result-object v1

    goto :goto_8

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v12}, Lb7d0;->c()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v12}, Lb7d0;->b()Ludq;

    move-result-object v1

    invoke-virtual {v12}, Lb7d0;->a()Ly0e0;

    move-result-object v4

    invoke-static {v1, v4, v13}, Laqa0;->k(Ludq;Ly0e0;Lv6d0;)Lda80;

    move-result-object v1

    goto :goto_8

    :cond_14
    if-eqz v6, :cond_15

    invoke-static {v13}, Lk7d0;->k(Lv6d0;)Lda80;

    move-result-object v1

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_16
    move-object/from16 v16, v1

    sub-int v11, v11, p2

    if-nez v6, :cond_19

    if-nez v16, :cond_19

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7d0;

    if-nez v1, :cond_19

    goto :goto_9

    :cond_18
    :goto_a
    new-instance v0, La3;

    const/4 v1, 0x0

    const/4 v8, 0x0

    invoke-direct {v0, v8, v11, v1}, La3;-><init>(La970;IZ)V

    return-object v0

    :cond_19
    invoke-virtual/range {p0 .. p0}, Ludq;->getAnnotations()Lat1;

    move-result-object v0

    sget-object v8, Lk6d0;->b:Lct1;

    if-eqz v6, :cond_1a

    goto :goto_b

    :cond_1a
    const/4 v8, 0x0

    :goto_b
    sget-object v1, Lk6d0;->a:Lct1;

    if-eqz v16, :cond_1b

    goto :goto_c

    :cond_1b
    const/4 v1, 0x0

    :goto_c
    const/4 v2, 0x3

    new-array v2, v2, [Lat1;

    const/16 v18, 0x0

    aput-object v0, v2, v18

    const/4 v4, 0x1

    aput-object v8, v2, v4

    aput-object v1, v2, p4

    invoke-static {v2}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_22

    if-eq v1, v4, :cond_1c

    new-instance v1, Lct1;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lct1;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lat1;

    :goto_d
    invoke-static {v1}, Lopa0;->M(Lat1;)Lw5d0;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ludq;->u()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v10, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v1, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb7d0;

    check-cast v1, Lb7d0;

    if-nez v1, :cond_1d

    goto :goto_f

    :cond_1d
    move-object v7, v1

    :goto_f
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    if-eqz v16, :cond_1f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_10

    :cond_1f
    invoke-virtual/range {p0 .. p0}, Ludq;->z()Z

    move-result v1

    :goto_10
    invoke-static {v0, v3, v6, v1}, Lrcb;->I(Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object v0

    iget-boolean v1, v9, Lspp;->c:Z

    if-eqz v1, :cond_20

    new-instance v1, Lygx;

    invoke-direct {v1, v0}, Lygx;-><init>(La970;)V

    move-object v0, v1

    :cond_20
    if-eqz v16, :cond_21

    iget-boolean v1, v9, Lspp;->d:Z

    if-eqz v1, :cond_21

    goto :goto_11

    :cond_21
    move/from16 v4, v18

    :goto_11
    new-instance v1, La3;

    invoke-direct {v1, v0, v11, v4}, La3;-><init>(La970;IZ)V

    return-object v1

    :cond_22
    const-string v0, "At least one Annotations object expected"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17
.end method

.method public static b(Lmid0;Lg3;IZ)Lul4;
    .locals 10

    invoke-static {p0}, Lscb;->w(Ludq;)Z

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Lul4;

    const/4 p1, 0x1

    invoke-direct {p0, v2, p1, v1}, Lul4;-><init>(Ljava/lang/Object;II)V

    return-object p0

    :cond_0
    instance-of v0, p0, Lypj;

    if-eqz v0, :cond_c

    instance-of v7, p0, Lb130;

    move-object v0, p0

    check-cast v0, Lypj;

    iget-object v9, v0, Lypj;->c:La970;

    iget-object v3, v0, Lypj;->b:La970;

    sget-object v6, La6d0;->a:La6d0;

    move-object v4, p1

    move v5, p2

    move v8, p3

    invoke-static/range {v3 .. v8}, Lppp;->a(La970;Lg3;ILa6d0;ZZ)La3;

    move-result-object p1

    move-object p2, v3

    iget-object p3, p1, La3;->c:Ljava/lang/Object;

    check-cast p3, La970;

    iget-object v3, v0, Lypj;->c:La970;

    sget-object v6, La6d0;->b:La6d0;

    invoke-static/range {v3 .. v8}, Lppp;->a(La970;Lg3;ILa6d0;ZZ)La3;

    move-result-object v0

    iget-object v3, v0, La3;->c:Ljava/lang/Object;

    check-cast v3, La970;

    if-nez p3, :cond_1

    if-nez v3, :cond_1

    goto :goto_7

    :cond_1
    iget-boolean v2, p1, La3;->b:Z

    if-nez v2, :cond_8

    iget-boolean v0, v0, La3;->b:Z

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    if-eqz v7, :cond_5

    new-instance v2, Lb130;

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, p3

    :goto_0
    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v3

    :goto_1
    const/4 p0, 0x0

    invoke-direct {v2, p2, v9, p0}, Lb130;-><init>(La970;La970;I)V

    goto :goto_7

    :cond_5
    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    move-object p2, p3

    :goto_2
    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, v3

    :goto_3
    invoke-static {p2, v9}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object v2

    goto :goto_7

    :cond_8
    :goto_4
    if-eqz v3, :cond_b

    if-nez p3, :cond_9

    move-object p2, v3

    goto :goto_5

    :cond_9
    move-object p2, p3

    :goto_5
    invoke-static {p2, v3}, Lrcb;->t(La970;La970;)Lmid0;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_6

    :cond_a
    move-object p3, p2

    :cond_b
    :goto_6
    invoke-static {p0, p3}, Ln1l;->r(Lmid0;Ludq;)Lmid0;

    move-result-object v2

    :goto_7
    new-instance p0, Lul4;

    iget p1, p1, La3;->a:I

    invoke-direct {p0, v2, p1, v1}, Lul4;-><init>(Ljava/lang/Object;II)V

    return-object p0

    :cond_c
    move-object v4, p1

    move v5, p2

    move v8, p3

    instance-of p1, p0, La970;

    if-eqz p1, :cond_e

    move-object v3, p0

    check-cast v3, La970;

    sget-object v6, La6d0;->c:La6d0;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lppp;->a(La970;Lg3;ILa6d0;ZZ)La3;

    move-result-object p1

    new-instance p2, Lul4;

    iget-boolean p3, p1, La3;->b:Z

    iget-object v0, p1, La3;->c:Ljava/lang/Object;

    check-cast v0, La970;

    if-eqz p3, :cond_d

    invoke-static {p0, v0}, Ln1l;->r(Lmid0;Ludq;)Lmid0;

    move-result-object v0

    :cond_d
    iget p0, p1, La3;->a:I

    invoke-direct {p2, v0, p0, v1}, Lul4;-><init>(Ljava/lang/Object;II)V

    return-object p2

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-object v2
.end method
