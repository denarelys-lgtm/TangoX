.class public final Lkdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha9;
.implements Lstc0;
.implements Lazx;
.implements Locd0;
.implements Lm700;
.implements Lf620;
.implements Lif40;
.implements Lluy;
.implements Lb7o;


# virtual methods
.method public T()V
    .locals 0

    return-void
.end method

.method public a(Lz99;)V
    .locals 0

    return-void
.end method

.method public b(Lz99;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Lf9g;I)I
    .locals 0

    int-to-float p0, p2

    const/high16 p1, 0x40200000    # 2.5f

    div-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public e(Lqdz;)V
    .locals 0

    return-void
.end method

.method public f(Lcom/bumptech/glide/a;Li4r;Lkf40;Landroid/content/Context;)Lhf40;
    .locals 0

    new-instance p0, Lhf40;

    invoke-direct {p0, p1, p2, p3, p4}, Lhf40;-><init>(Lcom/bumptech/glide/a;Li4r;Lkf40;Landroid/content/Context;)V

    return-object p0
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(I)Litc0;
    .locals 0

    sget-object p0, Ltex;->a:Ltex;

    return-object p0
.end method

.method public j()Luhc0;
    .locals 0

    sget-object p0, Luhc0;->a:Luhc0;

    return-object p0
.end method

.method public k(Lft8;Ludq;Ljava/util/List;Li6d0;Z)Ludq;
    .locals 35

    move-object/from16 v0, p1

    iget-object v1, v0, Lft8;->c:Ljava/lang/Object;

    check-cast v1, Lyr1;

    iget-object v2, v0, Lft8;->d:Ljava/lang/Object;

    check-cast v2, Lv4l;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Iterable;

    iget-boolean v4, v0, Lft8;->a:Z

    invoke-virtual/range {p1 .. p2}, Lft8;->j(Lydq;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lydq;

    invoke-virtual {v0, v8}, Lft8;->j(Lydq;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    if-eqz v4, :cond_3

    instance-of v9, v3, Ljava/util/Collection;

    if-eqz v9, :cond_1

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lydq;

    iget-object v10, v2, Lv4l;->a:Ljava/lang/Object;

    check-cast v10, Lo6g0;

    iget-object v10, v10, Lo6g0;->l:Ljava/lang/Object;

    check-cast v10, Lp8x;

    check-cast v9, Ludq;

    check-cast v10, Lq8x;

    move-object/from16 v11, p2

    invoke-virtual {v10, v11, v9}, Lq8x;->a(Ludq;Ludq;)Z

    move-result v9

    if-nez v9, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v11, p2

    move v3, v7

    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    new-array v10, v9, [Lspp;

    move v12, v7

    :goto_3
    if-ge v12, v9, :cond_50

    sget-object v14, Lkwq;->c:Lkwq;

    new-instance v15, Lg8;

    invoke-direct {v15, v0, v5, v12, v7}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v14, v15}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v14

    sget-object v15, Lspp;->f:Lspp;

    if-lez v12, :cond_4

    if-eqz v3, :cond_4

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v28, v6

    goto/16 :goto_3b

    :cond_4
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lh8;

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqop;

    iget-object v7, v13, Lh8;->a:Lydq;

    iget-object v8, v13, Lh8;->c:Lx6d0;

    const/16 v17, 0x0

    move/from16 v18, v3

    if-nez v7, :cond_7

    if-eqz v8, :cond_6

    instance-of v3, v8, Lv6d0;

    if-eqz v3, :cond_5

    move-object v3, v8

    check-cast v3, Lv6d0;

    invoke-interface {v3}, Lv6d0;->getVariance()Ly0e0;

    move-result-object v3

    invoke-static {v3}, Lzpa0;->i(Ly0e0;)Ll7d0;

    move-result-object v3

    :goto_4
    move/from16 v19, v4

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const-string v2, ", "

    invoke-static {v0, v2, v1}, Lmcv;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v17

    :cond_6
    move-object/from16 v3, v17

    goto :goto_4

    :goto_5
    sget-object v4, Ll7d0;->b:Ll7d0;

    if-ne v3, v4, :cond_8

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    :goto_6
    const/4 v5, 0x1

    goto/16 :goto_1d

    :cond_7
    move/from16 v19, v4

    :cond_8
    if-nez v8, :cond_9

    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    if-eqz v7, :cond_a

    move-object v4, v7

    check-cast v4, Ludq;

    invoke-virtual {v4}, Ludq;->getAnnotations()Lat1;

    move-result-object v4

    goto :goto_8

    :cond_a
    sget-object v4, Llqh;->a:Llqh;

    :goto_8
    if-eqz v7, :cond_d

    invoke-static {v7}, Lvqs;->v(Lydq;)La970;

    move-result-object v15

    if-nez v15, :cond_c

    invoke-static {v7}, Lvqs;->u(Lydq;)Lypj;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-static {v15}, Lvqs;->l0(Lbqj;)La970;

    move-result-object v15

    if-nez v15, :cond_c

    :cond_b
    invoke-static {v7}, Lvqs;->v(Lydq;)La970;

    move-result-object v7

    move-object v15, v7

    :cond_c
    invoke-static {v15}, Lvqs;->I0(Lny40;)Lb6d0;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, Lvqs;->P(Lc6d0;)Lv6d0;

    move-result-object v7

    goto :goto_9

    :cond_d
    move-object/from16 v7, v17

    :goto_9
    iget-object v15, v0, Lft8;->e:Ljava/lang/Object;

    check-cast v15, Lss1;

    move/from16 v20, v3

    sget-object v3, Lss1;->f:Lss1;

    if-ne v15, v3, :cond_e

    const/4 v3, 0x1

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    if-nez v20, :cond_f

    goto :goto_c

    :cond_f
    if-nez v3, :cond_10

    iget-object v3, v2, Lv4l;->a:Ljava/lang/Object;

    :cond_10
    if-eqz v1, :cond_11

    invoke-interface {v1}, Lyr1;->getAnnotations()Lat1;

    move-result-object v3

    if-eqz v3, :cond_11

    goto :goto_b

    :cond_11
    sget-object v3, Llqh;->a:Llqh;

    :goto_b
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_c
    iget-object v3, v2, Lv4l;->a:Ljava/lang/Object;

    check-cast v3, Lo6g0;

    iget-object v3, v3, Lo6g0;->j:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, Lus1;

    new-instance v20, Lh3;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x1

    const-class v23, Lus1;

    const-string v24, "extractMutability"

    const-string v25, "extractMutability(Ljava/lang/Object;)Lorg/jetbrains/kotlin/load/java/typeEnhancement/WithMigrationStatus;"

    invoke-direct/range {v20 .. v27}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v3, v20

    invoke-static {v4, v3}, Lus1;->c(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Lr4g0;

    move-result-object v3

    iget-object v15, v2, Lv4l;->a:Ljava/lang/Object;

    check-cast v15, Lo6g0;

    iget-object v15, v15, Lo6g0;->j:Ljava/lang/Object;

    check-cast v15, Lus1;

    move-object/from16 v20, v2

    new-instance v2, Lg3;

    move-object/from16 v21, v5

    const/4 v5, 0x1

    invoke-direct {v2, v5, v0, v13}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lg3;

    const/4 v13, 0x0

    invoke-direct {v5, v13, v15, v2}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lus1;->c(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Lr4g0;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v22, Lspp;

    iget-object v4, v2, Lr4g0;->a:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Lqnx;

    if-eqz v3, :cond_12

    iget-object v5, v3, Lr4g0;->a:Ljava/lang/Object;

    check-cast v5, Ll5w;

    move-object/from16 v24, v5

    goto :goto_d

    :cond_12
    move-object/from16 v24, v17

    :goto_d
    sget-object v5, Lqnx;->c:Lqnx;

    if-ne v4, v5, :cond_13

    if-eqz v7, :cond_13

    const/16 v25, 0x1

    goto :goto_e

    :cond_13
    const/16 v25, 0x0

    :goto_e
    iget-boolean v2, v2, Lr4g0;->b:Z

    if-eqz v3, :cond_14

    iget-boolean v3, v3, Lr4g0;->b:Z

    const/4 v5, 0x1

    if-ne v3, v5, :cond_14

    move/from16 v26, v2

    const/16 v27, 0x1

    goto :goto_f

    :cond_14
    move/from16 v26, v2

    const/16 v27, 0x0

    :goto_f
    invoke-direct/range {v22 .. v27}, Lspp;-><init>(Lqnx;Ll5w;ZZZ)V

    move-object/from16 v15, v22

    goto/16 :goto_6

    :cond_15
    if-eqz v7, :cond_16

    invoke-virtual {v0, v7}, Lft8;->d(Lx6d0;)Lr4g0;

    move-result-object v2

    goto :goto_10

    :cond_16
    move-object/from16 v2, v17

    :goto_10
    if-eqz v2, :cond_17

    sget-object v4, Lqnx;->c:Lqnx;

    const/4 v5, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v4, v13, v5}, Lr4g0;->a(Lr4g0;Ljava/lang/Object;ZI)Lr4g0;

    move-result-object v4

    goto :goto_11

    :cond_17
    if-eqz v14, :cond_18

    iget-object v4, v14, Lqop;->a:Lr4g0;

    goto :goto_11

    :cond_18
    move-object/from16 v4, v17

    :goto_11
    if-eqz v2, :cond_19

    iget-object v2, v2, Lr4g0;->a:Ljava/lang/Object;

    check-cast v2, Lqnx;

    goto :goto_12

    :cond_19
    move-object/from16 v2, v17

    :goto_12
    sget-object v5, Lqnx;->c:Lqnx;

    if-eq v2, v5, :cond_1b

    if-eqz v7, :cond_1a

    if-eqz v14, :cond_1a

    iget-boolean v2, v14, Lqop;->c:Z

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1a

    goto :goto_13

    :cond_1a
    const/16 v25, 0x0

    goto :goto_14

    :cond_1b
    :goto_13
    const/16 v25, 0x1

    :goto_14
    if-eqz v8, :cond_1c

    invoke-virtual {v0, v8}, Lft8;->d(Lx6d0;)Lr4g0;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object v5, v2, Lr4g0;->a:Ljava/lang/Object;

    sget-object v7, Lqnx;->b:Lqnx;

    if-ne v5, v7, :cond_1d

    sget-object v5, Lqnx;->a:Lqnx;

    const/4 v7, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v5, v13, v7}, Lr4g0;->a(Lr4g0;Ljava/lang/Object;ZI)Lr4g0;

    move-result-object v2

    goto :goto_15

    :cond_1c
    move-object/from16 v2, v17

    :cond_1d
    :goto_15
    if-nez v2, :cond_1e

    goto :goto_17

    :cond_1e
    iget-object v5, v2, Lr4g0;->a:Ljava/lang/Object;

    if-nez v4, :cond_1f

    goto :goto_16

    :cond_1f
    iget-object v7, v4, Lr4g0;->a:Ljava/lang/Object;

    iget-boolean v8, v4, Lr4g0;->b:Z

    iget-boolean v13, v2, Lr4g0;->b:Z

    if-eqz v13, :cond_20

    if-nez v8, :cond_20

    goto :goto_17

    :cond_20
    if-nez v13, :cond_21

    if-eqz v8, :cond_21

    goto :goto_16

    :cond_21
    check-cast v5, Lqnx;

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-gez v8, :cond_22

    goto :goto_17

    :cond_22
    invoke-virtual {v5, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_23

    :goto_16
    move-object v4, v2

    :cond_23
    :goto_17
    new-instance v22, Lspp;

    if-eqz v4, :cond_24

    iget-object v2, v4, Lr4g0;->a:Ljava/lang/Object;

    check-cast v2, Lqnx;

    move-object/from16 v23, v2

    goto :goto_18

    :cond_24
    move-object/from16 v23, v17

    :goto_18
    if-eqz v3, :cond_25

    iget-object v2, v3, Lr4g0;->a:Ljava/lang/Object;

    check-cast v2, Ll5w;

    move-object/from16 v24, v2

    goto :goto_19

    :cond_25
    move-object/from16 v24, v17

    :goto_19
    if-eqz v4, :cond_27

    iget-boolean v2, v4, Lr4g0;->b:Z

    const/4 v5, 0x1

    if-ne v2, v5, :cond_26

    move/from16 v26, v5

    goto :goto_1b

    :cond_26
    :goto_1a
    const/16 v26, 0x0

    goto :goto_1b

    :cond_27
    const/4 v5, 0x1

    goto :goto_1a

    :goto_1b
    if-eqz v3, :cond_28

    iget-boolean v2, v3, Lr4g0;->b:Z

    if-ne v2, v5, :cond_28

    move/from16 v27, v5

    goto :goto_1c

    :cond_28
    const/16 v27, 0x0

    :goto_1c
    invoke-direct/range {v22 .. v27}, Lspp;-><init>(Lqnx;Ll5w;ZZZ)V

    move-object/from16 v15, v22

    :goto_1d
    iget-object v2, v15, Lspp;->a:Lqnx;

    iget-boolean v3, v15, Lspp;->d:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh8;

    if-eqz v8, :cond_33

    iget-object v8, v8, Lh8;->a:Lydq;

    if-eqz v8, :cond_33

    invoke-static {v8}, Lft8;->g(Lydq;)Lqnx;

    move-result-object v13

    if-nez v13, :cond_2a

    move-object v14, v8

    check-cast v14, Ludq;

    invoke-static {v14}, Ln1l;->k(Ludq;)Ludq;

    move-result-object v14

    if-eqz v14, :cond_29

    invoke-static {v14}, Lft8;->g(Lydq;)Lqnx;

    move-result-object v14

    goto :goto_1f

    :cond_29
    move-object/from16 v14, v17

    goto :goto_1f

    :cond_2a
    move-object v14, v13

    :goto_1f
    invoke-static {v8}, Lft8;->f(Lydq;)Ll5w;

    move-result-object v5

    invoke-static {v8}, Lft8;->f(Lydq;)Ll5w;

    move-result-object v22

    if-nez v22, :cond_2b

    move-object/from16 v22, v8

    check-cast v22, Ludq;

    invoke-static/range {v22 .. v22}, Ln1l;->k(Ludq;)Ludq;

    move-result-object v22

    if-eqz v22, :cond_2c

    invoke-static/range {v22 .. v22}, Lft8;->f(Lydq;)Ll5w;

    move-result-object v22

    :cond_2b
    move-object/from16 v28, v6

    move-object/from16 v6, v22

    goto :goto_20

    :cond_2c
    move-object/from16 v28, v6

    move-object/from16 v6, v17

    :goto_20
    invoke-static {v8}, Lvqs;->v(Lydq;)La970;

    move-result-object v22

    if-eqz v22, :cond_2d

    invoke-static/range {v22 .. v22}, Lvqs;->t(Lny40;)Lq4g;

    move-result-object v22

    goto :goto_21

    :cond_2d
    move-object/from16 v22, v17

    :goto_21
    if-eqz v22, :cond_2e

    const/16 v22, 0x1

    goto :goto_22

    :cond_2e
    const/16 v22, 0x0

    :goto_22
    if-nez v22, :cond_30

    check-cast v8, Ludq;

    invoke-virtual {v8}, Ludq;->B()Lmid0;

    move-result-object v8

    instance-of v8, v8, Lygx;

    if-eqz v8, :cond_2f

    goto :goto_23

    :cond_2f
    const/16 v25, 0x0

    goto :goto_24

    :cond_30
    :goto_23
    const/16 v25, 0x1

    :goto_24
    new-instance v22, Lspp;

    if-eq v14, v13, :cond_31

    const/16 v26, 0x1

    goto :goto_25

    :cond_31
    const/16 v26, 0x0

    :goto_25
    if-eq v6, v5, :cond_32

    const/16 v27, 0x1

    :goto_26
    move-object/from16 v24, v5

    move-object/from16 v23, v14

    goto :goto_27

    :cond_32
    const/16 v27, 0x0

    goto :goto_26

    :goto_27
    invoke-direct/range {v22 .. v27}, Lspp;-><init>(Lqnx;Ll5w;ZZZ)V

    move-object/from16 v5, v22

    goto :goto_28

    :cond_33
    move-object/from16 v28, v6

    move-object/from16 v5, v17

    :goto_28
    if-eqz v5, :cond_34

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v6, v28

    const/4 v5, 0x1

    goto/16 :goto_1e

    :cond_35
    move-object/from16 v28, v6

    if-nez v12, :cond_36

    if-eqz v19, :cond_36

    const/4 v5, 0x1

    goto :goto_29

    :cond_36
    const/4 v5, 0x0

    :goto_29
    if-nez v12, :cond_37

    instance-of v6, v1, Lwzd0;

    if-eqz v6, :cond_37

    move-object v6, v1

    check-cast v6, Lwzd0;

    iget-object v6, v6, Lwzd0;->k:Ludq;

    if-eqz v6, :cond_37

    const/4 v6, 0x1

    goto :goto_2a

    :cond_37
    const/4 v6, 0x0

    :goto_2a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_38
    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lspp;

    iget-boolean v14, v13, Lspp;->d:Z

    if-eqz v14, :cond_39

    move-object/from16 v13, v17

    goto :goto_2c

    :cond_39
    iget-object v13, v13, Lspp;->a:Lqnx;

    :goto_2c
    if-eqz v13, :cond_38

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3a
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    if-eqz v3, :cond_3b

    move-object/from16 v8, v17

    goto :goto_2d

    :cond_3b
    move-object v8, v2

    :goto_2d
    iget-object v13, v15, Lspp;->b:Ll5w;

    sget-object v14, Lqnx;->a:Lqnx;

    if-ne v8, v14, :cond_3c

    move-object/from16 v22, v1

    goto :goto_2e

    :cond_3c
    sget-object v14, Lqnx;->c:Lqnx;

    move-object/from16 v22, v1

    sget-object v1, Lqnx;->b:Lqnx;

    invoke-static {v7, v14, v1, v8, v5}, Lspa0;->y(Ljava/util/Set;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lqnx;

    :goto_2e
    if-nez v14, :cond_40

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3d
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lspp;

    iget-object v8, v8, Lspp;->a:Lqnx;

    if-eqz v8, :cond_3d

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_3e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v7, Lqnx;->a:Lqnx;

    if-ne v2, v7, :cond_3f

    goto :goto_30

    :cond_3f
    sget-object v7, Lqnx;->c:Lqnx;

    sget-object v8, Lqnx;->b:Lqnx;

    invoke-static {v1, v7, v8, v2, v5}, Lspa0;->y(Ljava/util/Set;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lqnx;

    goto :goto_30

    :cond_40
    move-object v7, v14

    :goto_30
    if-eqz v7, :cond_41

    if-nez p5, :cond_41

    if-eqz v6, :cond_42

    sget-object v1, Lqnx;->b:Lqnx;

    if-ne v7, v1, :cond_42

    :cond_41
    move-object/from16 v7, v17

    :cond_42
    if-eqz v7, :cond_43

    if-nez v14, :cond_43

    const/4 v1, 0x1

    goto :goto_31

    :cond_43
    const/4 v1, 0x0

    :goto_31
    sget-object v2, Lqnx;->c:Lqnx;

    if-ne v7, v2, :cond_47

    if-ne v3, v1, :cond_44

    iget-boolean v2, v15, Lspp;->c:Z

    if-eqz v2, :cond_44

    goto :goto_32

    :cond_44
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_45

    goto :goto_33

    :cond_45
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lspp;

    iget-boolean v6, v3, Lspp;->d:Z

    if-ne v6, v1, :cond_46

    iget-boolean v3, v3, Lspp;->c:Z

    if-eqz v3, :cond_46

    :goto_32
    const/16 v32, 0x1

    goto :goto_34

    :cond_47
    :goto_33
    const/16 v32, 0x0

    :goto_34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lspp;

    iget-boolean v8, v6, Lspp;->e:Z

    if-eqz v8, :cond_49

    move-object/from16 v6, v17

    goto :goto_36

    :cond_49
    iget-object v6, v6, Lspp;->b:Ll5w;

    :goto_36
    if-eqz v6, :cond_48

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_4a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    sget-object v3, Ll5w;->b:Ll5w;

    sget-object v6, Ll5w;->a:Ll5w;

    iget-boolean v8, v15, Lspp;->e:Z

    if-eqz v8, :cond_4b

    move-object/from16 v8, v17

    goto :goto_37

    :cond_4b
    move-object v8, v13

    :goto_37
    invoke-static {v2, v3, v6, v8, v5}, Lspa0;->y(Ljava/util/Set;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll5w;

    if-nez v2, :cond_4e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4c
    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lspp;

    iget-object v6, v6, Lspp;->b:Ll5w;

    if-eqz v6, :cond_4c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_4d
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget-object v4, Ll5w;->b:Ll5w;

    sget-object v6, Ll5w;->a:Ll5w;

    invoke-static {v3, v4, v6, v13, v5}, Lspa0;->y(Ljava/util/Set;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll5w;

    move-object/from16 v31, v3

    goto :goto_39

    :cond_4e
    move-object/from16 v31, v2

    :goto_39
    if-eqz v31, :cond_4f

    if-nez v2, :cond_4f

    const/16 v34, 0x1

    goto :goto_3a

    :cond_4f
    const/16 v34, 0x0

    :goto_3a
    new-instance v29, Lspp;

    move/from16 v33, v1

    move-object/from16 v30, v7

    invoke-direct/range {v29 .. v34}, Lspp;-><init>(Lqnx;Ll5w;ZZZ)V

    move-object/from16 v15, v29

    :goto_3b
    aput-object v15, v10, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v18

    move/from16 v4, v19

    move-object/from16 v2, v20

    move-object/from16 v5, v21

    move-object/from16 v1, v22

    move-object/from16 v6, v28

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_50
    new-instance v1, Lg3;

    move-object/from16 v2, p4

    const/4 v5, 0x2

    invoke-direct {v1, v5, v2, v10}, Lg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v0, Lft8;->b:Z

    invoke-virtual {v11}, Ludq;->B()Lmid0;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v2, v1, v13, v0}, Lppp;->b(Lmid0;Lg3;IZ)Lul4;

    move-result-object v0

    iget-object v0, v0, Lul4;->c:Ljava/lang/Object;

    check-cast v0, Ludq;

    return-object v0
.end method

.method public l(Lmop;Ltr5;ZLv4l;Lss1;Li6d0;ZLkotlin/jvm/functions/Function1;)Ludq;
    .locals 6

    new-instance v0, Lft8;

    const/4 v5, 0x0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lft8;-><init>(Lyr1;ZLv4l;Lss1;Z)V

    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ludq;

    invoke-interface {p1}, Lvr5;->f()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvr5;

    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ludq;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p4, p6

    move p5, p7

    move-object p1, v0

    invoke-virtual/range {p0 .. p5}, Lkdx;->k(Lft8;Ludq;Ljava/util/List;Li6d0;Z)Ludq;

    move-result-object p0

    return-object p0
.end method

.method public m(Lv4l;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v0, p1

    sget-object v1, Lqr30;->t:Lqr30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvr5;

    instance-of v6, v5, Lmop;

    if-nez v6, :cond_0

    goto/16 :goto_22

    :cond_0
    invoke-interface {v5}, Lvr5;->getKind()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    invoke-interface {v5}, Lvr5;->a()Lvr5;

    move-result-object v6

    invoke-interface {v6}, Lvr5;->f()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    if-ne v6, v8, :cond_1

    goto/16 :goto_22

    :cond_1
    invoke-static {v5}, Lmhb;->F(Ltxc;)Lvv7;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    if-nez v6, :cond_2

    move-object v6, v5

    check-cast v6, Ln7;

    invoke-virtual {v6}, Ln7;->getAnnotations()Lat1;

    move-result-object v6

    goto/16 :goto_5

    :cond_2
    instance-of v10, v6, Lcrq;

    if-eqz v10, :cond_3

    check-cast v6, Lcrq;

    goto :goto_1

    :cond_3
    move-object v6, v9

    :goto_1
    if-eqz v6, :cond_4

    iget-object v6, v6, Lcrq;->k:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_2

    :cond_4
    move-object v6, v9

    :goto_2
    move-object v10, v6

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_4

    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsr30;

    new-instance v12, Lzqq;

    invoke-direct {v12, v0, v11, v8}, Lzqq;-><init>(Lv4l;Lsr30;Z)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v6, v5

    check-cast v6, Ln7;

    invoke-virtual {v6}, Ln7;->getAnnotations()Lat1;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v6, Lq7a;->a:Lzs1;

    goto :goto_5

    :cond_7
    new-instance v10, Lct1;

    invoke-direct {v10, v6, v7}, Lct1;-><init>(Ljava/lang/Object;I)V

    move-object v6, v10

    goto :goto_5

    :cond_8
    :goto_4
    move-object v6, v5

    check-cast v6, Ln7;

    invoke-virtual {v6}, Ln7;->getAnnotations()Lat1;

    move-result-object v6

    :goto_5
    invoke-static {v0, v6}, Lpku;->C(Lv4l;Lat1;)Lv4l;

    move-result-object v13

    instance-of v6, v5, Lgpp;

    if-eqz v6, :cond_9

    move-object v6, v5

    check-cast v6, Ley10;

    iget-object v6, v6, Ley10;->x:Lfy10;

    if-eqz v6, :cond_9

    iget-boolean v10, v6, Lay10;->f:Z

    if-nez v10, :cond_9

    move-object v11, v6

    goto :goto_6

    :cond_9
    move-object v11, v5

    :goto_6
    invoke-interface {v5}, Ltr5;->a0()Lmpq;

    move-result-object v6

    if-eqz v6, :cond_e

    instance-of v6, v11, Lial;

    if-eqz v6, :cond_a

    move-object v6, v11

    check-cast v6, Lial;

    goto :goto_7

    :cond_a
    move-object v6, v9

    :goto_7
    if-eqz v6, :cond_b

    sget-object v10, Lapp;->G:Lddg;

    invoke-interface {v6, v10}, Ltr5;->j(Lddg;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwzd0;

    move-object/from16 v16, v6

    goto :goto_8

    :cond_b
    move-object/from16 v16, v9

    :goto_8
    sget-object v22, Lqr30;->r:Lqr30;

    move-object v15, v5

    check-cast v15, Lmop;

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Ln7;->getAnnotations()Lat1;

    move-result-object v6

    invoke-static {v13, v6}, Lpku;->C(Lv4l;Lat1;)Lv4l;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v18, v6

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v18, v13

    :goto_a
    sget-object v19, Lss1;->c:Lss1;

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v22}, Lkdx;->l(Lmop;Ltr5;ZLv4l;Lss1;Li6d0;ZLkotlin/jvm/functions/Function1;)Ludq;

    move-result-object v6

    goto :goto_b

    :cond_e
    move-object v6, v9

    :goto_b
    instance-of v10, v5, Lapp;

    if-eqz v10, :cond_f

    move-object v10, v5

    check-cast v10, Lapp;

    goto :goto_c

    :cond_f
    move-object v10, v9

    :goto_c
    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lwxc;->d()Ltxc;

    move-result-object v12

    check-cast v12, Libv;

    const/4 v14, 0x3

    invoke-static {v10, v14}, Lr2c;->k(Lial;I)Ljava/lang/String;

    move-result-object v10

    sget-object v14, Llpp;->a:Ljava/lang/String;

    invoke-static {v12}, Locg;->g(Ltxc;)Laok;

    move-result-object v14

    iget-object v14, v14, Laok;->a:Lbok;

    invoke-static {v14}, Llpp;->h(Lbok;)Lev7;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-static {v14}, Lwwp;->e(Lev7;)Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :cond_10
    sget-object v14, Lhb3;->o:Lhb3;

    invoke-static {v12, v14}, Ldgb;->r(Libv;Lhb3;)Ljava/lang/String;

    move-result-object v12

    :goto_d
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v12, 0x2e

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v12, Lrq00;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsq00;

    if-eqz v10, :cond_14

    iget-object v12, v10, Lsq00;->c:Ljava/lang/String;

    if-eqz v12, :cond_12

    const-string v14, "2."

    invoke-static {v12, v14, v7}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-ne v14, v8, :cond_11

    goto :goto_e

    :cond_11
    const-string v0, "Check failed."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_12
    :goto_e
    if-nez v12, :cond_13

    goto :goto_f

    :cond_13
    iget-object v10, v10, Lsq00;->d:Lsq00;

    goto :goto_f

    :cond_14
    move-object v10, v9

    :goto_f
    if-eqz v10, :cond_15

    iget-object v12, v10, Lsq00;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-object v12, v5

    check-cast v12, Lapp;

    invoke-virtual {v12}, Lkal;->V()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    :cond_15
    iget-object v12, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v12, Lo6g0;

    iget-object v12, v12, Lo6g0;->m:Ljava/lang/Object;

    check-cast v12, Lic70;

    iget-object v12, v12, Lic70;->d:Ljava/lang/Object;

    check-cast v12, Ln3;

    sget-object v14, Lepp;->a:Laok;

    invoke-virtual {v12, v14}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lma40;->d:Lma40;

    if-ne v12, v14, :cond_16

    instance-of v12, v5, Lial;

    if-eqz v12, :cond_17

    sget-object v12, Lapp;->H:Lddg;

    invoke-interface {v5, v12}, Ltr5;->j(Lddg;)Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    move/from16 v21, v8

    goto :goto_10

    :cond_16
    iget-object v8, v13, Lv4l;->a:Ljava/lang/Object;

    :cond_17
    move/from16 v21, v7

    :goto_10
    invoke-interface {v11}, Ltr5;->V()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwzd0;

    if-eqz v10, :cond_18

    iget-object v15, v10, Lsq00;->b:Ljava/util/List;

    if-eqz v15, :cond_18

    iget v7, v14, Lwzd0;->g:I

    invoke-static {v7, v15}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li6d0;

    move-object/from16 v20, v7

    goto :goto_12

    :cond_18
    move-object/from16 v20, v9

    :goto_12
    new-instance v7, Lyzp;

    const/16 v15, 0x12

    invoke-direct {v7, v14, v15}, Lyzp;-><init>(Ljava/lang/Object;I)V

    move-object v15, v5

    check-cast v15, Lmop;

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Ln7;->getAnnotations()Lat1;

    move-result-object v9

    invoke-static {v13, v9}, Lpku;->C(Lv4l;Lat1;)Lv4l;

    move-result-object v9

    if-nez v9, :cond_19

    goto :goto_13

    :cond_19
    move-object/from16 v18, v9

    goto :goto_14

    :cond_1a
    :goto_13
    move-object/from16 v18, v13

    :goto_14
    sget-object v19, Lss1;->c:Lss1;

    const/16 v17, 0x0

    move-object/from16 v22, v7

    move-object/from16 v16, v14

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v22}, Lkdx;->l(Lmop;Ltr5;ZLv4l;Lss1;Li6d0;ZLkotlin/jvm/functions/Function1;)Ludq;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    const/4 v9, 0x0

    goto :goto_11

    :cond_1b
    instance-of v7, v5, Ldy10;

    if-eqz v7, :cond_1c

    move-object v7, v5

    check-cast v7, Ldy10;

    goto :goto_15

    :cond_1c
    const/4 v7, 0x0

    :goto_15
    if-eqz v7, :cond_1d

    invoke-interface {v7}, Ldy10;->getGetter()Lfy10;

    move-result-object v7

    if-nez v7, :cond_1d

    sget-object v7, Lss1;->d:Lss1;

    :goto_16
    move-object v14, v7

    goto :goto_17

    :cond_1d
    sget-object v7, Lss1;->b:Lss1;

    goto :goto_16

    :goto_17
    if-eqz v10, :cond_1e

    iget-object v7, v10, Lsq00;->a:Li6d0;

    move-object/from16 v18, v7

    goto :goto_18

    :cond_1e
    const/16 v18, 0x0

    :goto_18
    move-object v7, v5

    check-cast v7, Lmop;

    new-instance v15, Lft8;

    move-object v10, v15

    const/4 v15, 0x0

    move-object v8, v12

    const/4 v12, 0x1

    invoke-direct/range {v10 .. v15}, Lft8;-><init>(Lyr1;ZLv4l;Lss1;Z)V

    invoke-interface {v7}, Ltr5;->getReturnType()Ludq;

    move-result-object v16

    invoke-interface {v7}, Lvr5;->f()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvr5;

    invoke-interface {v12}, Ltr5;->getReturnType()Ludq;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1f
    const/16 v19, 0x0

    move-object/from16 v14, p0

    move-object v15, v10

    move-object/from16 v17, v11

    invoke-virtual/range {v14 .. v19}, Lkdx;->k(Lft8;Ludq;Ljava/util/List;Li6d0;Z)Ludq;

    move-result-object v9

    invoke-interface {v5}, Ltr5;->getReturnType()Ludq;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v10, v1, v11}, Lk7d0;->c(Ludq;Lkotlin/jvm/functions/Function1;Luj70;)Z

    move-result v10

    if-nez v10, :cond_24

    invoke-interface {v5}, Ltr5;->a0()Lmpq;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Lmpq;->getType()Ludq;

    move-result-object v10

    invoke-static {v10, v1, v11}, Lk7d0;->c(Ludq;Lkotlin/jvm/functions/Function1;Luj70;)Z

    move-result v10

    goto :goto_1a

    :cond_20
    const/4 v10, 0x0

    :goto_1a
    if-nez v10, :cond_24

    invoke-interface {v5}, Ltr5;->V()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_21

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_21

    goto :goto_1b

    :cond_21
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwzd0;

    invoke-virtual {v11}, Lx0e0;->getType()Ludq;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v1, v12}, Lk7d0;->c(Ludq;Lkotlin/jvm/functions/Function1;Luj70;)Z

    move-result v11

    if-eqz v11, :cond_22

    goto :goto_1c

    :cond_23
    :goto_1b
    const/4 v11, 0x0

    goto :goto_1d

    :cond_24
    :goto_1c
    sget-object v10, Ln5n;->z:Lddg;

    new-instance v11, Lw9g;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v12

    :goto_1d
    if-nez v6, :cond_28

    if-nez v9, :cond_28

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_25

    goto :goto_1e

    :cond_25
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ludq;

    if-eqz v12, :cond_26

    goto :goto_1f

    :cond_27
    :goto_1e
    if-eqz v11, :cond_2f

    :cond_28
    :goto_1f
    if-nez v6, :cond_2a

    invoke-interface {v5}, Ltr5;->a0()Lmpq;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lmpq;->getType()Ludq;

    move-result-object v6

    goto :goto_20

    :cond_29
    const/4 v6, 0x0

    :cond_2a
    :goto_20
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v12, 0x0

    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_2c

    check-cast v13, Ludq;

    if-nez v13, :cond_2b

    invoke-interface {v5}, Ltr5;->V()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwzd0;

    invoke-virtual {v12}, Lx0e0;->getType()Ludq;

    move-result-object v13

    :cond_2b
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto :goto_21

    :cond_2c
    invoke-static {}, Lga8;->q()V

    const/16 v23, 0x0

    throw v23

    :cond_2d
    if-nez v9, :cond_2e

    invoke-interface {v5}, Ltr5;->getReturnType()Ludq;

    move-result-object v9

    :cond_2e
    invoke-interface {v7, v6, v10, v9, v11}, Lmop;->O(Ludq;Ljava/util/ArrayList;Ludq;Lkotlin/Pair;)Lmop;

    move-result-object v5

    :cond_2f
    :goto_22
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_30
    return-object v3
.end method

.method public originalToTransformed(I)I
    .locals 0

    return p1
.end method

.method public transformedToOriginal(I)I
    .locals 0

    return p1
.end method
