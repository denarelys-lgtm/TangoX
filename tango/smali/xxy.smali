.class public abstract Lxxy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I

.field public static final synthetic n:I

.field public static final synthetic o:I


# direct methods
.method public static final a(Lwsa;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v5, -0x70ee2c38

    invoke-virtual {v0, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_6

    move v7, v11

    goto :goto_4

    :cond_6
    move v7, v10

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v7, Lwsa;->d:Lrzh;

    and-int/lit8 v9, v5, 0xe

    if-ne v9, v6, :cond_7

    move v12, v11

    goto :goto_5

    :cond_7
    move v12, v10

    :goto_5
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v12, :cond_8

    if-ne v13, v14, :cond_a

    :cond_8
    invoke-virtual {v7, v1}, Lrzh;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_9

    move v7, v10

    :cond_9
    invoke-static {v7, v0}, Lp9g;->e(ILill;)Li1z;

    move-result-object v13

    :cond_a
    check-cast v13, Ly5w;

    const-string v7, "CreatorStatisticsTestTags_CurrencySelector"

    invoke-static {v3, v7}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v7

    const v12, 0x7f080431

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v15, 0x7f0805a0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v12, v15}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    if-ne v9, v6, :cond_b

    move v9, v11

    goto :goto_6

    :cond_b
    move v9, v10

    :goto_6
    and-int/lit8 v5, v5, 0x70

    if-ne v5, v8, :cond_c

    move v10, v11

    :cond_c
    or-int v5, v9, v10

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_d

    if-ne v8, v14, :cond_e

    :cond_d
    new-instance v8, Lz4z;

    invoke-direct {v8, v6, v1, v2}, Lz4z;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v8

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    const/16 v25, 0x7fd4

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v12

    const/4 v12, 0x0

    move-object v10, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v5 .. v25}, Lwpa0;->d(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;Llr8;II)V

    goto :goto_7

    :cond_f
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_7
    invoke-virtual/range {v23 .. v23}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lk8t;

    const/16 v5, 0xc

    invoke-direct/range {v0 .. v5}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final b(Lroz;Lwsa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;ZLlr8;I)V
    .locals 19

    move-object/from16 v4, p3

    move-object/from16 v9, p6

    check-cast v9, Lill;

    const v0, 0x48dbd140    # 450186.0f

    invoke-virtual {v9, v0}, Lill;->h0(I)Lill;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v9, v1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v9, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move/from16 v6, p5

    invoke-virtual {v9, v6}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v5, 0x0

    const/4 v11, 0x1

    if-eq v1, v2, :cond_5

    move v1, v11

    goto :goto_5

    :cond_5
    move v1, v5

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcu9;->k:Lee4;

    const/16 v2, 0x36

    sget-object v7, Lq42;->g:Lcm3;

    invoke-static {v7, v1, v9, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v7, v9, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v7

    move-object/from16 v12, p4

    invoke-static {v9, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v10, v9, Lill;->S:Z

    if-eqz v10, :cond_6

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Lill;->s0()V

    :goto_6
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v9, v1, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v9, v7, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v9, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v9, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Lipq;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v8, v1, v5}, Lipq;-><init>(FZ)V

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v5, v2, 0x70

    or-int/2addr v1, v5

    shr-int/lit8 v5, v0, 0x9

    and-int/lit16 v5, v5, 0x380

    or-int v10, v1, v5

    move-object/from16 v5, p0

    move v7, v6

    move-object v6, v3

    invoke-static/range {v5 .. v10}, Lxxy;->c(Lroz;Lkotlin/jvm/functions/Function1;ZLqav;Llr8;I)V

    const/16 v17, 0x0

    const/16 v18, 0xe

    sget-object v13, Lnav;->a:Lnav;

    const/high16 v14, 0x41400000    # 12.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    move-object/from16 v2, p1

    invoke-static {v2, v4, v1, v9, v0}, Lxxy;->a(Lwsa;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    invoke-virtual {v9, v11}, Lill;->q(Z)V

    goto :goto_7

    :cond_7
    move-object/from16 v2, p1

    move-object/from16 v12, p4

    invoke-virtual {v9}, Lill;->Z()V

    :goto_7
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_8

    new-instance v0, Ln75;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v7, p7

    move-object v5, v12

    invoke-direct/range {v0 .. v7}, Ln75;-><init>(Lroz;Lwsa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqav;ZI)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(Lroz;Lkotlin/jvm/functions/Function1;ZLqav;Llr8;I)V
    .locals 27

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v1, 0x651f575c

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v5, 0x6

    const/4 v6, 0x4

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v5

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v1, v7

    :cond_7
    and-int/lit16 v7, v1, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v7, v10, :cond_8

    move v7, v11

    goto :goto_5

    :cond_8
    move v7, v12

    :goto_5
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_17

    and-int/lit16 v7, v1, 0x380

    if-ne v7, v9, :cond_9

    move v7, v11

    goto :goto_6

    :cond_9
    move v7, v12

    :goto_6
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v7, :cond_a

    if-ne v9, v10, :cond_e

    :cond_a
    if-eqz v3, :cond_b

    sget-object v7, Lroz;->f:Lrzh;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    move-object v9, v7

    goto :goto_8

    :cond_b
    sget-object v7, Lroz;->f:Lrzh;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lroz;

    sget-object v15, Lroz;->d:Lroz;

    if-eq v14, v15, :cond_c

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    :goto_8
    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Ljava/util/List;

    and-int/lit8 v7, v1, 0xe

    if-ne v7, v6, :cond_f

    move v6, v11

    goto :goto_9

    :cond_f
    move v6, v12

    :goto_9
    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    if-ne v7, v10, :cond_11

    :cond_10
    move-object/from16 v6, p0

    goto :goto_a

    :cond_11
    move-object/from16 v6, p0

    goto :goto_b

    :goto_a
    invoke-interface {v9, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_12

    move v7, v12

    :cond_12
    invoke-static {v7, v0}, Lp9g;->e(ILill;)Li1z;

    move-result-object v7

    :goto_b
    check-cast v7, Ly5w;

    const v13, -0x6558cd1f

    invoke-virtual {v0, v13}, Lill;->f0(I)V

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v13

    const v14, 0x7f14065f

    invoke-static {v0, v14}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Labr;->add(Ljava/lang/Object;)Z

    const v14, 0x7f140661

    invoke-static {v0, v14}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Labr;->add(Ljava/lang/Object;)Z

    const v14, 0x7f140660

    invoke-static {v0, v14}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Labr;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_13

    const v14, -0x5e9db036

    invoke-virtual {v0, v14}, Lill;->f0(I)V

    const v14, 0x7f140662

    invoke-static {v0, v14}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Labr;->add(Ljava/lang/Object;)Z

    :goto_c
    invoke-virtual {v0, v12}, Lill;->q(Z)V

    goto :goto_d

    :cond_13
    const v14, -0x75176a09

    invoke-virtual {v0, v14}, Lill;->f0(I)V

    goto :goto_c

    :goto_d
    invoke-static {v13}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v13

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v15, -0x6558a3a0

    invoke-virtual {v0, v15, v14}, Lill;->d0(ILjava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    mul-int/lit8 v14, v14, 0x3e

    int-to-float v14, v14

    const/4 v15, 0x0

    invoke-static {v4, v15, v14, v11}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v14

    const-string v15, "CreatorStatisticsTestTags_PeriodSelector"

    invoke-static {v14, v15}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v14

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v8, :cond_14

    goto :goto_e

    :cond_14
    move v11, v12

    :goto_e
    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_15

    if-ne v8, v10, :cond_16

    :cond_15
    new-instance v8, Lkea;

    const/4 v1, 0x5

    invoke-direct {v8, v2, v9, v1}, Lkea;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v26, 0x7ed8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v1, v12

    const/4 v12, 0x0

    move-object v6, v8

    move-object v8, v13

    sget-object v13, Lw6b0;->a:Lw6b0;

    move-object v11, v7

    move-object v7, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v6 .. v26}, Lwpa0;->d(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;Llr8;II)V

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Lill;->Z()V

    :goto_f
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lmg0;

    const/16 v6, 0x9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lmg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final d(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v1, -0x474b258d

    invoke-virtual {v6, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Laq8;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Laq8;-><init>(I)V

    invoke-static {v6}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v6}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    new-instance v12, Ly4v;

    const/16 v11, 0x14

    invoke-direct {v12, v11, v1, v3, v4}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Le210;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v12, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v4, Ldqo;

    new-array v5, v7, [Ldse0;

    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v4, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Le210;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    new-instance v2, Lb210;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lb210;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5

    if-ne v10, v13, :cond_30

    :cond_5
    :goto_3
    const-class v9, La210;

    if-eqz v4, :cond_8

    iget-object v10, v4, Lqo8;->a:Lxge;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lxge;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_7

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, La210;

    if-nez v11, :cond_6

    move-object v10, v5

    :cond_6
    check-cast v10, La210;

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v10, v5

    :goto_4
    if-eqz v10, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v10, v4, Lrrn;

    if-eqz v10, :cond_a

    move-object v10, v4

    check-cast v10, Lrrn;

    goto :goto_5

    :cond_a
    move-object v10, v5

    :goto_5
    if-eqz v10, :cond_c

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, La210;

    if-nez v11, :cond_b

    move-object v10, v5

    :cond_b
    check-cast v10, La210;

    if-eqz v10, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v10, " not found"

    const-string v11, "Dependencies "

    const-string v12, "Local and anonymous classes can not be ViewModels"

    const-string v14, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v15, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_6

    :cond_d
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v5, Lquz;

    const/16 v7, 0xd

    invoke-direct {v5, v3, v4, v7}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v3, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, La210;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, La210;

    goto :goto_7

    :cond_f
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    :goto_8
    move-object v10, v3

    goto/16 :goto_14

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, La210;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, La210;

    if-eqz v5, :cond_14

    move-object v10, v5

    goto/16 :goto_14

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Lquz;

    const/16 v8, 0xe

    invoke-direct {v7, v5, v3, v8}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    move-object/from16 p0, v3

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, La210;

    if-nez v5, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, La210;

    goto :goto_c

    :cond_17
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 p0, v3

    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_9

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La210;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, La210;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lc9z;

    const/16 v7, 0x12

    invoke-direct {v5, v4, v3, v7}, Lc9z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La210;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, La210;

    goto :goto_f

    :cond_20
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_f
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La210;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, La210;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v10, v4

    goto/16 :goto_14

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_11

    :cond_27
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La210;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, La210;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_12

    :cond_2a
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lx9w;

    const/16 v7, 0x11

    invoke-direct {v5, v4, v3, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La210;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, La210;

    goto :goto_13

    :cond_2c
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La210;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, La210;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmqb;

    invoke-direct {v3, v10}, Lmqb;-><init>(La210;)V

    iget-object v3, v3, Lmqb;->c:Ljava/lang/Object;

    check-cast v3, Ltqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lb210;->a:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Le210;->S0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_31

    if-ne v9, v13, :cond_32

    :cond_31
    new-instance v14, Lnn00;

    const/16 v15, 0xa

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v9, v14

    :cond_32
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld210;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v13, :cond_34

    :cond_33
    new-instance v14, Lyzz;

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/4 v15, 0x0

    const-class v17, Le210;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_34
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    invoke-static {v2, v4, v6, v1}, Lxxy;->e(Ld210;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_15

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lccv;

    const/16 v7, 0x12

    invoke-direct {v3, v1, v0, v7}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final e(Ld210;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move/from16 v1, p3

    move-object/from16 v13, p2

    check-cast v13, Lill;

    const v2, -0x4d94b26e

    invoke-virtual {v13, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    sget-object v3, Lnav;->a:Lnav;

    if-nez v2, :cond_1

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v13, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v13, v5, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v2

    iget-boolean v2, v0, Ld210;->a:Z

    const v5, 0x7f1404ab

    invoke-static {v13, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f0803d5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v13, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v7

    invoke-virtual {v7}, Lehq;->f()J

    move-result-wide v7

    new-instance v9, Lta8;

    invoke-direct {v9, v7, v8}, Lta8;-><init>(J)V

    and-int/lit8 v7, v4, 0xe

    const/high16 v8, 0xc00000

    or-int v14, v7, v8

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v15, v4, 0x70

    const/16 v16, 0x718

    const/4 v4, 0x0

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Lill;->Z()V

    :goto_5
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lr2m;

    move/from16 v3, p3

    invoke-direct {v2, v0, v12, v3}, Lr2m;-><init>(Ld210;Lkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 6

    check-cast p3, Lill;

    const v0, 0x5154eb3

    invoke-virtual {p3, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p3, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lqx30;

    invoke-direct {v0, v1, p1, p0, p2}, Lqx30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x44725b8

    invoke-static {v1, p3, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p3, v1}, Lmbz;->y(Lrm8;Llr8;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lill;->Z()V

    :goto_4
    invoke-virtual {p3}, Lill;->u()Lha30;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Lojw;

    const/16 v5, 0x1d

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lojw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/String;Lkco;Lqav;Lw9l;Lw9l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;III)V
    .locals 3

    sget-object v0, Lp9h;->c:Lrzi;

    check-cast p9, Lill;

    const v1, -0x5c193b5f

    invoke-virtual {p9, v1}, Lill;->g0(I)V

    and-int/lit8 v1, p12, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p4, v2

    :cond_0
    and-int/lit16 v1, p12, 0x80

    if-eqz v1, :cond_1

    move-object p5, v2

    :cond_1
    and-int/lit16 v1, p12, 0x100

    if-eqz v1, :cond_2

    move-object p6, v2

    :cond_2
    and-int/lit16 v1, p12, 0x200

    if-eqz v1, :cond_3

    move-object p7, v2

    :cond_3
    and-int/lit16 v1, p12, 0x400

    if-eqz v1, :cond_4

    move-object p8, v2

    :cond_4
    and-int/lit16 p12, p12, 0x1000

    if-eqz p12, :cond_5

    sget-object v0, Lp9h;->d:Lrzi;

    :cond_5
    sget-object p12, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Lz3h;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p12, p0

    new-instance p0, Lwd2;

    invoke-direct {p0, p12, p2}, Lwd2;-><init>(Ljava/lang/Object;Lkco;)V

    sget-object p2, Lfwd0;->b:Lc630;

    const/4 p12, 0x0

    if-nez p6, :cond_6

    if-nez p7, :cond_6

    if-eqz p8, :cond_7

    :cond_6
    new-instance v2, Lzvd0;

    invoke-direct {v2, p12, p6, p7, p8}, Lzvd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    if-nez p4, :cond_9

    if-eqz p5, :cond_8

    goto :goto_0

    :cond_8
    sget-object p2, Lyn8;->a:Lrm8;

    move-object p5, p2

    goto :goto_1

    :cond_9
    :goto_0
    new-instance p2, Lcw90;

    invoke-direct {p2, p4, p5}, Lcw90;-><init>(Lw9l;Lw9l;)V

    new-instance p4, Lrm8;

    const p5, 0x2cbfdce0

    const/4 p6, 0x1

    invoke-direct {p4, p2, p5, p6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    move-object p5, p4

    :goto_1
    and-int/lit8 p2, p10, 0x70

    shl-int/lit8 p4, p11, 0xc

    const/high16 p6, 0x380000

    and-int/2addr p4, p6

    or-int p7, p2, p4

    const/4 p8, 0x0

    move-object p2, p3

    move-object p6, p9

    move-object p4, v0

    move-object p3, v2

    invoke-static/range {p0 .. p8}, Lxxy;->h(Lwd2;Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function1;Lst9;Lrm8;Llr8;II)V

    invoke-virtual {p6, p12}, Lill;->q(Z)V

    return-void
.end method

.method public static final h(Lwd2;Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function1;Lst9;Lrm8;Llr8;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move/from16 v10, p7

    sget-object v11, Lcu9;->e:Lfe4;

    move-object/from16 v6, p6

    check-cast v6, Lill;

    const v3, -0x24195045

    invoke-virtual {v6, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v10

    and-int/lit8 v8, v10, 0x70

    const/16 v12, 0x10

    const/16 v13, 0x20

    if-nez v8, :cond_2

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v13

    goto :goto_1

    :cond_1
    move v8, v12

    :goto_1
    or-int/2addr v3, v8

    :cond_2
    and-int/lit16 v8, v10, 0x380

    if-nez v8, :cond_4

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_2

    :cond_3
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    :cond_4
    and-int/lit16 v8, v10, 0x1c00

    if-nez v8, :cond_6

    sget-object v8, Lud2;->u:Lpx1;

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_3

    :cond_5
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v3, v8

    :cond_6
    move v8, v5

    move-object/from16 v5, p3

    invoke-virtual {v6, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x4000

    goto :goto_4

    :cond_7
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v3, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v10

    if-nez v14, :cond_9

    invoke-virtual {v6, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v14, 0x10000

    :goto_5
    or-int/2addr v3, v14

    :cond_9
    const/high16 v14, 0x380000

    and-int/2addr v14, v10

    if-nez v14, :cond_b

    invoke-virtual {v6, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x80000

    :goto_6
    or-int/2addr v3, v14

    :cond_b
    const/high16 v14, 0x1c00000

    and-int/2addr v14, v10

    if-nez v14, :cond_d

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v6, v14}, Lill;->c(F)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x400000

    :goto_7
    or-int/2addr v3, v14

    :cond_d
    const/high16 v14, 0xe000000

    and-int/2addr v14, v10

    if-nez v14, :cond_f

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x4000000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x2000000

    :goto_8
    or-int/2addr v3, v14

    :cond_f
    const/high16 v14, 0x70000000

    and-int/2addr v14, v10

    const/4 v15, 0x1

    if-nez v14, :cond_11

    invoke-virtual {v6, v15}, Lill;->d(I)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000000

    goto :goto_9

    :cond_10
    const/high16 v14, 0x10000000

    :goto_9
    or-int/2addr v3, v14

    :cond_11
    and-int/lit8 v14, p8, 0xe

    if-nez v14, :cond_13

    invoke-virtual {v6, v15}, Lill;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_12

    move v4, v8

    :cond_12
    or-int v4, p8, v4

    goto :goto_a

    :cond_13
    move/from16 v4, p8

    :goto_a
    and-int/lit8 v8, p8, 0x70

    if-nez v8, :cond_15

    invoke-virtual {v6, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    move v12, v13

    :cond_14
    or-int/2addr v4, v12

    :cond_15
    move v12, v4

    const v4, 0x5b6db6db

    and-int/2addr v4, v3

    const v8, 0x12492492

    if-ne v4, v8, :cond_17

    and-int/lit8 v4, v12, 0x5b

    const/16 v8, 0x12

    if-ne v4, v8, :cond_17

    invoke-virtual {v6}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v6}, Lill;->Z()V

    goto/16 :goto_d

    :cond_17
    :goto_b
    iget-object v4, v1, Lwd2;->a:Ljava/lang/Object;

    invoke-static {v4, v7, v6}, Lfwd0;->b(Ljava/lang/Object;Lst9;Llr8;)Lndo;

    move-result-object v4

    move v8, v3

    move-object v3, v4

    iget-object v4, v1, Lwd2;->b:Lkco;

    shr-int/lit8 v13, v8, 0x6

    shr-int/lit8 v14, v8, 0xc

    const/16 v8, 0x40

    move-object/from16 v16, v7

    move-object v7, v6

    move-object/from16 v6, v16

    invoke-static/range {v3 .. v8}, La0q;->L(Lndo;Lkco;Lkotlin/jvm/functions/Function1;Lst9;Llr8;I)Lud2;

    move-result-object v4

    move-object v8, v7

    move-object v7, v6

    iget-object v3, v3, Lndo;->w:Lzd70;

    instance-of v5, v3, Lac9;

    const/4 v6, 0x0

    if-nez v5, :cond_1b

    const v3, -0x7bfa8e6f

    invoke-virtual {v8, v3}, Lill;->g0(I)V

    and-int/lit8 v3, v13, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v5, v14, 0x70

    or-int/2addr v3, v5

    const v5, 0x2bb5b5d7

    invoke-virtual {v8, v5}, Lill;->g0(I)V

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v3, v3, 0x30

    invoke-static {v11, v15, v8, v3}, Lrz4;->e(Lfe4;ZLlr8;I)Ltz4;

    move-result-object v3

    const v5, -0x4ee9b9da

    invoke-virtual {v8, v5}, Lill;->g0(I)V

    invoke-static {v8}, Lmvd0;->C(Llr8;)I

    move-result v5

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v11

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lumq;

    invoke-direct {v13, v6, v0}, Lumq;-><init>(ILqav;)V

    new-instance v14, Lrm8;

    move/from16 p6, v6

    const v6, -0x1e7bef81

    invoke-direct {v14, v13, v6, v15}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v8}, Lill;->j0()V

    iget-boolean v6, v8, Lill;->S:Z

    if-eqz v6, :cond_18

    sget-object v6, Ljnq;->T:Lvcp;

    invoke-virtual {v8, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v8}, Lill;->s0()V

    :goto_c
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v8, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v8, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->k:Lxq8;

    iget-boolean v6, v8, Lill;->S:Z

    if-nez v6, :cond_19

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    invoke-static {v5, v8, v5, v3}, Lhkj;->u(ILill;ILxq8;)V

    :cond_1a
    new-instance v3, Lle70;

    invoke-direct {v3, v8}, Lle70;-><init>(Llr8;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v14, v3, v8, v5}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v8, v3}, Lill;->g0(I)V

    new-instance v3, Lf630;

    sget-object v5, Lb05;->a:Lb05;

    invoke-direct {v3, v5, v4, v2, v7}, Lf630;-><init>(La05;Lud2;Ljava/lang/String;Lst9;)V

    and-int/lit8 v4, v12, 0x70

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v3, v8, v4}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v5, p6

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    invoke-virtual {v8, v15}, Lill;->q(Z)V

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    move-object v6, v8

    goto :goto_d

    :cond_1b
    move v5, v6

    const v6, -0x7bf00c18

    invoke-virtual {v8, v6}, Lill;->g0(I)V

    new-instance v2, Lbw90;

    move v6, v5

    move-object v5, v4

    move-object v4, v9

    move v9, v6

    move-object/from16 v6, p1

    invoke-direct/range {v2 .. v7}, Lbw90;-><init>(Lzd70;Lrm8;Lud2;Ljava/lang/String;Lst9;)V

    const v3, -0x34f0b6ff    # -9390337.0f

    invoke-static {v3, v8, v2}, Lad3;->w(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    and-int/lit8 v2, v13, 0xe

    or-int/lit16 v2, v2, 0xd80

    and-int/lit8 v3, v14, 0x70

    or-int v7, v2, v3

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v4, 0x1

    move-object v2, v0

    move-object v3, v11

    invoke-static/range {v2 .. v8}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    :goto_d
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v0, Ltl0;

    const/16 v9, 0x11

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move v7, v10

    invoke-direct/range {v0 .. v9}, Ltl0;-><init>(Lwd2;Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function1;Lst9;Ljava/lang/Object;III)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final i(Ldw90;Lqav;Lzxy;Ljava/lang/String;Lm61;Lst9;FZLlr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v2, 0x347d7a3b

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v9, 0xe

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    or-int/lit16 v3, v2, 0xb0

    and-int/lit16 v4, v9, 0x1c00

    if-nez v4, :cond_2

    or-int/lit16 v3, v2, 0x4b0

    :cond_2
    const v2, 0xe000

    and-int/2addr v2, v9

    if-nez v2, :cond_3

    or-int/lit16 v3, v3, 0x2000

    :cond_3
    const/high16 v2, 0x70000

    and-int/2addr v2, v9

    if-nez v2, :cond_4

    const/high16 v2, 0x10000

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x380000

    and-int/2addr v2, v9

    if-nez v2, :cond_5

    const/high16 v2, 0x80000

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0x1c00000

    and-int/2addr v2, v9

    if-nez v2, :cond_6

    const/high16 v2, 0x400000

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0xe000000

    and-int/2addr v2, v9

    if-nez v2, :cond_7

    const/high16 v2, 0x2000000

    or-int/2addr v3, v2

    :cond_7
    const v2, 0xb6db6db

    and-int/2addr v2, v3

    const v3, 0x2492492

    if-ne v2, v3, :cond_9

    invoke-virtual {v0}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    goto/16 :goto_a

    :cond_9
    :goto_2
    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v2, v9, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p6

    move/from16 v10, p7

    goto :goto_4

    :cond_b
    :goto_3
    move-object v2, v1

    check-cast v2, Lf630;

    iget-object v2, v2, Lf630;->b:Lud2;

    move-object v4, v1

    check-cast v4, Lf630;

    iget-object v4, v4, Lf630;->c:Ljava/lang/String;

    move-object v5, v1

    check-cast v5, Lf630;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcu9;->e:Lfe4;

    move-object v6, v1

    check-cast v6, Lf630;

    iget-object v6, v6, Lf630;->d:Lst9;

    move-object v7, v1

    check-cast v7, Lf630;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v1

    check-cast v7, Lf630;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v1

    check-cast v7, Lf630;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    :goto_4
    invoke-virtual {v0}, Lill;->r()V

    sget-object v11, Lfwd0;->b:Lc630;

    const/4 v11, 0x0

    if-eqz v4, :cond_c

    new-instance v12, Lbr70;

    const/16 v13, 0x1d

    invoke-direct {v12, v4, v13}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v11, v12}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v12

    goto :goto_5

    :cond_c
    move-object v12, v7

    :goto_5
    if-eqz v10, :cond_d

    invoke-static {v12}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v12

    :cond_d
    new-instance v13, Lht9;

    const/4 v14, 0x0

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move/from16 p5, v8

    move-object/from16 p1, v13

    move-object/from16 p6, v14

    invoke-direct/range {p1 .. p6}, Lht9;-><init>(Lzxy;Lm61;Lst9;FLva8;)V

    invoke-interface {v12, v13}, Lqav;->f(Lqav;)Lqav;

    move-result-object v12

    sget-object v13, Lgs1;->k:Lgs1;

    const v14, 0x207baf9a

    invoke-virtual {v0, v14}, Lill;->g0(I)V

    invoke-static {v0}, Lmvd0;->C(Llr8;)I

    move-result v14

    invoke-static {v0, v12}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v12

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v15

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x53ca7ea5

    invoke-virtual {v0, v3}, Lill;->g0(I)V

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v3, v0, Lill;->S:Z

    if-eqz v3, :cond_e

    new-instance v3, Lwed0;

    const/16 v1, 0x1c

    invoke-direct {v3, v11, v1}, Lwed0;-><init>(II)V

    invoke-virtual {v0, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Lill;->s0()V

    :goto_6
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {v0, v13, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v15, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v12, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->k:Lxq8;

    iget-boolean v3, v0, Lill;->S:Z

    if-nez v3, :cond_10

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    :goto_8
    invoke-static {v14, v0, v14, v1}, Lhkj;->u(ILill;ILxq8;)V

    goto :goto_7

    :goto_9
    invoke-static {v0, v1, v11, v11}, Lub50;->t(Lill;ZZZ)V

    move-object v3, v2

    move-object v2, v7

    move v7, v8

    move v8, v10

    :goto_a
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Law90;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Law90;-><init>(Ldw90;Lqav;Lzxy;Ljava/lang/String;Lm61;Lst9;FZI)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final j(Lmtg;Lj4r;)V
    .locals 3

    new-instance v0, Lq550;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lq550;-><init>(I)V

    new-instance v1, Lojw;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v0, p0, p1}, Lojw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lv5r;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lv5r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public static final k(Lmtg;Lj5r;)V
    .locals 0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p0, p1}, Lxxy;->j(Lmtg;Lj4r;)V

    return-void
.end method

.method public static l(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 22

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v4, p0

    :try_start_1
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "uuid"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/os/ParcelUuid;->fromString(Ljava/lang/String;)Landroid/os/ParcelUuid;

    move-result-object v7

    const-string v5, "coordinates_params"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v8, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    const-string v6, "x"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v9, v9

    const-string v6, "y"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    double-to-float v10, v10

    const-string v6, "width"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    double-to-float v11, v11

    const-string v6, "height"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    double-to-float v12, v12

    const-string v6, "scale"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v13

    double-to-float v13, v13

    const-string v6, "rotation"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v14, v5

    invoke-direct/range {v8 .. v14}, Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;-><init>(FFFFFF)V

    const-string v5, "start_time"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v5, "duration"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v5, "timeline_index"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v5, "creation_timestamp"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const-string v5, "title_index"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v17

    const-string v5, "bitmap_uri"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    const-string v5, "square_size"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v20

    const-string v5, "template_id"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v5, "title"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v5, "type"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v6, Lck60;

    invoke-direct/range {v6 .. v21}, Lck60;-><init>(Landroid/os/ParcelUuid;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;JJIJLjava/lang/String;ILjava/lang/String;Landroid/net/Uri;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v4, p0

    :goto_1
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v6, Lsp40;

    invoke-direct {v6, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v6, Lsp40;

    if-nez v0, :cond_0

    check-cast v6, Lck60;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_1
    return-object v1
.end method

.method public static final m(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    instance-of v4, v1, Landroid/text/Spanned;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Landroid/text/Spanned;

    add-int/lit8 v6, v2, -0x1

    const-class v7, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v6

    if-eq v6, v3, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v10

    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    array-length v12, v11

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_1

    aget-object v14, v11, v13

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-eq v15, v5, :cond_0

    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v5, v11, :cond_2

    invoke-static {v9, v1, v2, v10, v8}, Ljsu;->g(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v5

    add-int/2addr v5, v2

    iput v5, v6, Landroid/graphics/Rect;->right:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v5, v8, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->top:I

    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    move v2, v10

    goto :goto_0

    :cond_3
    return-object v6

    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v5, v11, :cond_5

    invoke-static {v0, v1, v2, v3, v4}, Ljsu;->g(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    return-object v4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    return-object v4
.end method

.method public static final n(J)J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr p0, v2

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static final o(Led10;)Z
    .locals 1

    iget-object v0, p0, Led10;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Led10;->f:Lkd10;

    iget-object v0, v0, Lkd10;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Led10;->d:Lgnl;

    sget-object v0, Lgnl;->c:Lgnl;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Lqav;Lbl1;)Lqav;
    .locals 1

    new-instance v0, Lpf00;

    invoke-direct {v0, p1}, Lpf00;-><init>(Lbl1;)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ld7w;
    .locals 4

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v0

    invoke-virtual {p0, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ld7w;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Lom70;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v3, p2, v0, v2, v1}, Lom70;-><init>(Lkotlin/jvm/functions/Function2;Ld7w;Lmy9;I)V

    invoke-virtual {p0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, p1, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;I)Ld7w;
    .locals 2

    check-cast p3, Lill;

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p4, v0, :cond_0

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p4

    invoke-virtual {p3, p4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast p4, Ld7w;

    invoke-virtual {p3, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lom70;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, p2, p4, v0, p0}, Lom70;-><init>(Lkotlin/jvm/functions/Function2;Ld7w;Lmy9;I)V

    invoke-virtual {p3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, p1, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object p4
.end method

.method public static final s(Lf1m;)Lcom/tango/chatlivebar/proto/GetLiveBarStreamsRequest;
    .locals 12

    iget v0, p0, Lf1m;->a:I

    iget-wide v1, p0, Lf1m;->b:J

    iget v3, p0, Lf1m;->c:I

    iget-boolean p0, p0, Lf1m;->d:Z

    new-instance v4, Lcom/tango/chatlivebar/proto/GetLiveBarStreamsRequest;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Ldl5;->d:Ldl5;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/tango/chatlivebar/proto/GetLiveBarStreamsRequest;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ldl5;)V

    return-object v4
.end method

.method public static final t(Lqy60;)Le170;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Le170;->j:Le170;

    return-object p0

    :pswitch_1
    sget-object p0, Le170;->h:Le170;

    return-object p0

    :pswitch_2
    sget-object p0, Le170;->d:Le170;

    return-object p0

    :pswitch_3
    sget-object p0, Le170;->f:Le170;

    return-object p0

    :pswitch_4
    sget-object p0, Le170;->i:Le170;

    return-object p0

    :pswitch_5
    sget-object p0, Le170;->c:Le170;

    return-object p0

    :pswitch_6
    sget-object p0, Le170;->b:Le170;

    return-object p0

    :pswitch_7
    sget-object p0, Le170;->e:Le170;

    return-object p0

    :pswitch_8
    sget-object p0, Le170;->j:Le170;

    return-object p0

    :pswitch_9
    sget-object p0, Le170;->j:Le170;

    return-object p0

    :pswitch_a
    sget-object p0, Le170;->g:Le170;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final u(Lx860;)Ln180;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Ld710;->a:Ld710;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lnm9;->a:Lnm9;

    return-object p0

    :cond_2
    sget-object p0, Lygu;->a:Lygu;

    return-object p0
.end method
