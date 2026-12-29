.class public abstract Liqa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I = 0x0

.field public static final synthetic b:I = 0x0

.field public static final synthetic c:I = 0x0

.field public static final synthetic d:I = 0x0

.field public static final synthetic e:I = 0x0

.field public static final synthetic f:I = 0x0

.field public static final synthetic g:I = 0x0

.field public static final h:F = 8.0f

.field public static final i:I = 0x9

.field public static final j:I = 0x6

.field public static final k:I = 0xa

.field public static final l:I = 0x5

.field public static final m:I = 0xf


# direct methods
.method public static final a(Lrm8;Llr8;I)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lill;

    const p1, -0x41a7d4a

    invoke-virtual {v5, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x3

    const/4 v8, 0x1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    move p1, v8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/lit8 v0, p2, 0x1

    invoke-virtual {v5, v0, p1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v1, Lbog;->a:Lbog;

    const/16 v6, 0x6030

    const/16 v7, 0xd

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p0

    invoke-static/range {v0 .. v7}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1

    :cond_1
    move-object v4, p0

    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, La9b0;

    invoke-direct {p1, v4, p2, v8}, La9b0;-><init>(Lrm8;II)V

    iput-object p1, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final b(Lqav;Lisy;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 27

    move/from16 v13, p13

    move-object/from16 v6, p12

    check-cast v6, Lill;

    const v0, -0x683f8fe0

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v13

    :goto_1
    and-int/lit8 v4, v13, 0x30

    move-object/from16 v15, p1

    if-nez v4, :cond_3

    invoke-virtual {v6, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v13, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v6, v4}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v3, v10

    goto :goto_4

    :cond_5
    move/from16 v4, p2

    :goto_4
    and-int/lit16 v10, v13, 0xc00

    if-nez v10, :cond_7

    const v10, 0x7f08047d

    invoke-virtual {v6, v10}, Lill;->d(I)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    :cond_7
    and-int/lit16 v10, v13, 0x6000

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v6, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v3, v11

    goto :goto_7

    :cond_9
    move-object/from16 v10, p3

    :goto_7
    const/high16 v11, 0x30000

    and-int v12, v13, v11

    if-nez v12, :cond_b

    move-object/from16 v12, p4

    invoke-virtual {v6, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v14, 0x10000

    :goto_8
    or-int/2addr v3, v14

    goto :goto_9

    :cond_b
    move-object/from16 v12, p4

    :goto_9
    const/high16 v14, 0x180000

    and-int/2addr v14, v13

    if-nez v14, :cond_d

    move-object/from16 v14, p5

    invoke-virtual {v6, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v16, 0x80000

    :goto_a
    or-int v3, v3, v16

    goto :goto_b

    :cond_d
    move-object/from16 v14, p5

    :goto_b
    const/high16 v16, 0xc00000

    and-int v16, v13, v16

    move-object/from16 v1, p6

    if-nez v16, :cond_f

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v16, 0x400000

    :goto_c
    or-int v3, v3, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v13, v16

    move-object/from16 v5, p7

    if-nez v16, :cond_11

    invoke-virtual {v6, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v17, 0x2000000

    :goto_d
    or-int v3, v3, v17

    :cond_11
    const/high16 v17, 0x30000000

    and-int v17, v13, v17

    move-object/from16 v7, p8

    if-nez v17, :cond_13

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v18, 0x10000000

    :goto_e
    or-int v3, v3, v18

    :cond_13
    move/from16 v8, p9

    invoke-virtual {v6, v8}, Lill;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_14

    const/16 v19, 0x4

    :goto_f
    move/from16 v9, p10

    goto :goto_10

    :cond_14
    const/16 v19, 0x2

    goto :goto_f

    :goto_10
    invoke-virtual {v6, v9}, Lill;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_15

    const/16 v16, 0x20

    goto :goto_11

    :cond_15
    const/16 v16, 0x10

    :goto_11
    or-int v16, v19, v16

    move/from16 v25, v11

    move-object/from16 v11, p11

    invoke-virtual {v6, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/16 v18, 0x100

    goto :goto_12

    :cond_16
    const/16 v18, 0x80

    :goto_12
    or-int v2, v16, v18

    const v16, 0x12492493

    and-int v0, v3, v16

    const v1, 0x12492492

    move/from16 v26, v3

    const/4 v3, 0x0

    if-ne v0, v1, :cond_18

    and-int/lit16 v0, v2, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_17

    goto :goto_13

    :cond_17
    move v0, v3

    goto :goto_14

    :cond_18
    :goto_13
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v1, v26, 0x1

    invoke-virtual {v6, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x12c

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v3, v1, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v4

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xc

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v0, v2, :cond_19

    new-instance v0, Lbo8;

    invoke-direct {v0, v1}, Lbo8;-><init>(I)V

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, Lmxh;->o(Lekj;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object v0

    const/4 v1, 0x6

    const/16 v4, 0x12c

    const/4 v5, 0x0

    invoke-static {v4, v3, v5, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v7

    const/4 v1, 0x2

    invoke-static {v7, v1}, Lmxh;->f(Lekj;I)Luyh;

    move-result-object v7

    invoke-virtual {v0, v7}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v4, v3, v5, v1}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v7

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    new-instance v1, Lbo8;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lbo8;-><init>(I)V

    invoke-virtual {v6, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1}, Lmxh;->r(Lekj;Lkotlin/jvm/functions/Function1;)Lpfi;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v4, v3, v5, v2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v2

    invoke-virtual {v1, v2}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v3

    new-instance v14, Li6i;

    move-object/from16 v21, p5

    move-object/from16 v17, p6

    move-object/from16 v19, p7

    move-object/from16 v23, p8

    move/from16 v20, v8

    move/from16 v22, v9

    move-object/from16 v16, v10

    move-object/from16 v24, v11

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v24}, Li6i;-><init>(Lisy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x4dca2048    # 4.23889152E8f

    invoke-static {v1, v6, v14}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    shr-int/lit8 v1, v26, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int v1, v1, v25

    shl-int/lit8 v2, v26, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int v7, v1, v2

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move/from16 v0, p2

    invoke-static/range {v0 .. v8}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v6}, Lill;->Z()V

    :goto_15
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v14

    if-eqz v14, :cond_1c

    new-instance v0, Llya0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v13}, Llya0;-><init>(Lqav;Lisy;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;I)V

    iput-object v0, v14, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1c
    return-void
.end method

.method public static final c(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v1, 0x288e64b5

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v1, Lvq8;

    invoke-direct {v1, v7}, Lvq8;-><init>(I)V

    invoke-static {v13}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v8, Lbi1;->f:Lx7h;

    invoke-virtual {v13, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v9, Lso8;->a:Lx7h;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const v5, -0x39c0441f

    invoke-static {v5, v13}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v6, :cond_1

    if-ne v10, v11, :cond_2

    :cond_1
    new-instance v10, Lz630;

    const/16 v6, 0x1a

    invoke-direct {v10, v1, v3, v4, v6}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v13, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-class v1, Lnib0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v3, v10, v5, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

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

    invoke-virtual {v13, v7}, Lill;->q(Z)V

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

    move-object v6, v13

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lnib0;

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4

    new-instance v2, Lkib0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkib0;

    invoke-virtual {v13, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v13, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    if-ne v8, v11, :cond_30

    :cond_5
    :goto_3
    const-class v6, Ljib0;

    if-eqz v4, :cond_8

    iget-object v8, v4, Lqo8;->a:Lxge;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxge;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_7

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljib0;

    if-nez v9, :cond_6

    move-object v8, v5

    :cond_6
    check-cast v8, Ljib0;

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_3

    :cond_8
    move-object v8, v5

    :goto_4
    if-eqz v8, :cond_9

    goto/16 :goto_14

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v8, v4, Lrrn;

    if-eqz v8, :cond_a

    move-object v8, v4

    check-cast v8, Lrrn;

    goto :goto_5

    :cond_a
    move-object v8, v5

    :goto_5
    if-eqz v8, :cond_c

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljib0;

    if-nez v9, :cond_b

    move-object v8, v5

    :cond_b
    check-cast v8, Ljib0;

    if-eqz v8, :cond_c

    goto/16 :goto_14

    :cond_c
    const-string v8, " not found"

    const-string v9, "Dependencies "

    const-string v10, "Local and anonymous classes can not be ViewModels"

    const-string v12, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v14, Lyq40;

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

    new-instance v15, Lo9a0;

    const/4 v5, 0x3

    invoke-direct {v15, v3, v4, v5}, Lo9a0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v15, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljib0;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Ljib0;

    goto :goto_7

    :cond_f
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_11

    :goto_8
    move-object v8, v3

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

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljib0;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Ljib0;

    if-eqz v5, :cond_14

    move-object v8, v5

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

    new-instance v7, Lo9a0;

    const/4 v15, 0x4

    invoke-direct {v7, v5, v3, v15}, Lo9a0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    move-object/from16 p0, v3

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v7, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v12, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljib0;

    if-nez v5, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Ljib0;

    goto :goto_c

    :cond_17
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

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

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljib0;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Ljib0;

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

    new-instance v5, Llt70;

    const/16 v7, 0x19

    invoke-direct {v5, v4, v3, v7}, Llt70;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v15, Ls5d0;

    invoke-direct {v15, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljib0;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Ljib0;

    goto :goto_f

    :cond_20
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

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

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljib0;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Ljib0;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_10

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_10
    move-object v8, v4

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

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljib0;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Ljib0;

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

    const/16 v7, 0x1d

    invoke-direct {v5, v4, v3, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v15, Ls5d0;

    invoke-direct {v15, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljib0;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Ljib0;

    goto :goto_13

    :cond_2c
    invoke-static {v10}, Lj42;->q(Ljava/lang/String;)V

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

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljib0;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Ljib0;

    if-eqz v4, :cond_2f

    goto/16 :goto_10

    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzsb;

    invoke-direct {v3, v8}, Lzsb;-><init>(Ljib0;)V

    iget-object v4, v3, Lzsb;->c:Ljava/lang/Object;

    check-cast v4, Lssb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Lkib0;->a:Lkpq;

    iget-object v3, v3, Lzsb;->d:Ljava/lang/Object;

    check-cast v3, Lssb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Lkib0;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lnib0;->U0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v5, v13, v6, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmib0;

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v13, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v11, :cond_32

    :cond_31
    new-instance v14, Lp2b0;

    const/16 v15, 0xa

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lp2b0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v6, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v3, Lmib0;->a:Z

    const v3, 0x7f141495

    invoke-static {v13, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    if-ne v5, v11, :cond_34

    :cond_33
    new-instance v14, Lu2b0;

    const/16 v20, 0x0

    const/16 v21, 0x3

    const/4 v15, 0x0

    const-class v17, Lnib0;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lu2b0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v5, v14

    :cond_34
    check-cast v5, Lg0q;

    move-object v12, v5

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x778

    sget-object v1, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v14, 0xc00006

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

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
    invoke-virtual {v13}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_15
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lpc90;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v0, v4}, Lpc90;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final varargs d([Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    :try_start_0
    sget-object v4, Lmmg0;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v5, Lwx;

    const/16 v6, 0x1d

    invoke-direct {v5, v3, v6}, Lwx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v3

    new-instance v4, Lxng0;

    invoke-direct {v4, v3}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    new-instance v4, Loig0;

    invoke-direct {v4, v3}, Loig0;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkpg0;

    instance-of v2, v1, Lxng0;

    if-eqz v2, :cond_1

    check-cast v1, Lxng0;

    iget-object v1, v1, Lxng0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    :try_start_1
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lxng0;

    invoke-direct {v2, v1}, Lxng0;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    move-object v1, v2

    goto :goto_4

    :catchall_1
    move-exception v1

    new-instance v2, Loig0;

    invoke-direct {v2, v1}, Loig0;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    instance-of v2, v1, Loig0;

    if-eqz v2, :cond_2

    :goto_4
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :cond_3
    return-object p0
.end method

.method public static final e(I)Ljava/lang/String;
    .locals 13

    sget-object v0, Ldwn;->a:[I

    sget-object v0, Ljwn;->c:Lgwn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljwn;->d:Ljwn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljwn;->b:Liwn;

    iget-boolean v0, v0, Liwn;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v3, 0x8

    const-string v4, "0123456789abcdef"

    if-eqz v0, :cond_0

    shr-int/lit8 v0, p0, 0x1c

    and-int/lit8 v0, v0, 0xf

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    shr-int/lit8 v5, p0, 0x18

    and-int/lit8 v5, v5, 0xf

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    shr-int/lit8 v6, p0, 0x14

    and-int/lit8 v6, v6, 0xf

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    shr-int/lit8 v7, p0, 0x10

    and-int/lit8 v7, v7, 0xf

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    shr-int/lit8 v8, p0, 0xc

    and-int/lit8 v8, v8, 0xf

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    shr-int/lit8 v9, p0, 0x8

    and-int/lit8 v9, v9, 0xf

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    shr-int/lit8 v10, p0, 0x4

    and-int/lit8 v10, v10, 0xf

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    and-int/lit8 p0, p0, 0xf

    invoke-virtual {v4, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    new-array v3, v3, [C

    aput-char v0, v3, v1

    const/4 v0, 0x1

    aput-char v5, v3, v0

    const/4 v0, 0x2

    aput-char v6, v3, v0

    const/4 v0, 0x3

    aput-char v7, v3, v0

    aput-char v8, v3, v2

    const/4 v0, 0x5

    aput-char v9, v3, v0

    const/4 v0, 0x6

    aput-char v10, v3, v0

    const/4 v0, 0x7

    aput-char p0, v3, v0

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([C)V

    goto :goto_1

    :cond_0
    int-to-long v5, p0

    new-array p0, v3, [C

    const/16 v0, 0x20

    move v7, v1

    move v8, v7

    :goto_0
    if-ge v7, v3, :cond_1

    sub-int/2addr v0, v2

    shr-long v9, v5, v0

    const-wide/16 v11, 0xf

    and-long/2addr v9, v11

    long-to-int v9, v9

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v4, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    aput-char v9, p0, v8

    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_0

    :cond_1
    if-ne v8, v3, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    move-object p0, v0

    goto :goto_1

    :cond_2
    invoke-static {p0, v1, v8}, Lkotlin/text/b;->j([CII)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;IIII)I
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0xffff

    add-int v3, p2, v2

    move/from16 v4, p3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v4, p5

    if-le v4, v2, :cond_0

    move v4, v2

    :cond_0
    move/from16 v6, p2

    move/from16 v5, p4

    :goto_0
    if-ge v5, v4, :cond_1

    if-lt v6, v3, :cond_2

    :cond_1
    move/from16 v16, v2

    goto/16 :goto_f

    :cond_2
    add-int/lit8 v7, v6, 0x1

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    and-int v9, v8, v2

    const v10, 0xff80

    and-int/2addr v8, v10

    if-nez v8, :cond_3

    add-int/lit8 v6, v5, 0x1

    int-to-byte v8, v9

    invoke-virtual {v0, v5, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v5, v6

    move v6, v7

    goto :goto_0

    :cond_3
    add-int/lit8 v7, v4, -0x3

    :goto_1
    sub-int v8, v7, v5

    const v10, 0xd7c0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x4

    const/high16 v14, 0x110000

    const/high16 v15, 0x10000

    move/from16 v16, v2

    const/16 v2, 0x800

    const/16 v17, 0x2

    const/16 v18, 0x3f

    const p3, 0xdc00

    const/16 v9, 0x80

    const/16 v19, 0x3

    if-lez v8, :cond_c

    if-lt v6, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    add-int/lit8 v8, v6, 0x1

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v21

    if-eqz v21, :cond_7

    if-eq v8, v3, :cond_6

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v21

    if-nez v21, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v6, v6, 0x2

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    sub-int v20, v20, v10

    sub-int v8, v8, p3

    shl-int/lit8 v10, v20, 0xa

    or-int v20, v10, v8

    :goto_2
    move/from16 v8, v20

    goto :goto_4

    :cond_6
    :goto_3
    move v6, v8

    move/from16 v8, v18

    goto :goto_4

    :cond_7
    move v6, v8

    goto :goto_2

    :goto_4
    if-ltz v8, :cond_8

    if-ge v8, v9, :cond_8

    int-to-byte v2, v8

    invoke-virtual {v0, v5, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_8
    if-gt v9, v8, :cond_9

    if-ge v8, v2, :cond_9

    shr-int/lit8 v2, v8, 0x6

    and-int/lit8 v2, v2, 0x1f

    or-int/lit16 v2, v2, 0xc0

    int-to-byte v2, v2

    invoke-virtual {v0, v5, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v5, 0x1

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v9

    int-to-byte v8, v8

    invoke-virtual {v0, v2, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move/from16 v12, v17

    goto :goto_5

    :cond_9
    if-gt v2, v8, :cond_a

    if-ge v8, v15, :cond_a

    shr-int/lit8 v2, v8, 0xc

    and-int/lit8 v2, v2, 0xf

    or-int/lit16 v2, v2, 0xe0

    int-to-byte v2, v2

    invoke-virtual {v0, v5, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v5, 0x1

    shr-int/lit8 v10, v8, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v9

    int-to-byte v10, v10

    invoke-virtual {v0, v2, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v5, 0x2

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v9

    int-to-byte v8, v8

    invoke-virtual {v0, v2, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move/from16 v12, v19

    goto :goto_5

    :cond_a
    if-gt v15, v8, :cond_b

    if-ge v8, v14, :cond_b

    shr-int/lit8 v2, v8, 0x12

    and-int/lit8 v2, v2, 0x7

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    invoke-virtual {v0, v5, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v5, 0x1

    shr-int/lit8 v10, v8, 0xc

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v9

    int-to-byte v10, v10

    invoke-virtual {v0, v2, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v5, 0x2

    shr-int/lit8 v10, v8, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v9

    int-to-byte v10, v10

    invoke-virtual {v0, v2, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v5, 0x3

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v9

    int-to-byte v8, v8

    invoke-virtual {v0, v2, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v12, v13

    :goto_5
    add-int/2addr v5, v12

    move/from16 v2, v16

    goto/16 :goto_1

    :cond_b
    invoke-static {v8}, Liqa0;->j(I)V

    throw v11

    :cond_c
    :goto_6
    if-ne v5, v7, :cond_1b

    :goto_7
    sub-int v7, v4, v5

    if-lez v7, :cond_1a

    if-lt v6, v3, :cond_d

    goto/16 :goto_d

    :cond_d
    add-int/lit8 v8, v6, 0x1

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v21

    if-nez v21, :cond_e

    move v6, v8

    :goto_8
    move/from16 v8, v20

    goto :goto_a

    :cond_e
    if-eq v8, v3, :cond_10

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v21

    if-nez v21, :cond_f

    goto :goto_9

    :cond_f
    add-int/lit8 v6, v6, 0x2

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    sub-int v20, v20, v10

    sub-int v8, v8, p3

    shl-int/lit8 v20, v20, 0xa

    or-int v20, v20, v8

    goto :goto_8

    :cond_10
    :goto_9
    move v6, v8

    move/from16 v8, v18

    :goto_a
    if-gt v12, v8, :cond_11

    if-ge v8, v9, :cond_11

    move v10, v12

    goto :goto_b

    :cond_11
    if-gt v9, v8, :cond_12

    if-ge v8, v2, :cond_12

    move/from16 v10, v17

    goto :goto_b

    :cond_12
    if-gt v2, v8, :cond_13

    if-ge v8, v15, :cond_13

    move/from16 v10, v19

    goto :goto_b

    :cond_13
    if-gt v15, v8, :cond_19

    if-ge v8, v14, :cond_19

    move v10, v13

    :goto_b
    if-le v10, v7, :cond_14

    add-int/lit8 v6, v6, -0x1

    goto/16 :goto_d

    :cond_14
    if-ltz v8, :cond_15

    if-ge v8, v9, :cond_15

    int-to-byte v7, v8

    invoke-virtual {v0, v5, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v7, v12

    goto :goto_c

    :cond_15
    if-gt v9, v8, :cond_16

    if-ge v8, v2, :cond_16

    shr-int/lit8 v7, v8, 0x6

    and-int/lit8 v7, v7, 0x1f

    or-int/lit16 v7, v7, 0xc0

    int-to-byte v7, v7

    invoke-virtual {v0, v5, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v5, 0x1

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v9

    int-to-byte v8, v8

    invoke-virtual {v0, v7, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move/from16 v7, v17

    goto :goto_c

    :cond_16
    if-gt v2, v8, :cond_17

    if-ge v8, v15, :cond_17

    shr-int/lit8 v7, v8, 0xc

    and-int/lit8 v7, v7, 0xf

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    invoke-virtual {v0, v5, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v5, 0x1

    shr-int/lit8 v10, v8, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v9

    int-to-byte v10, v10

    invoke-virtual {v0, v7, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v5, 0x2

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v9

    int-to-byte v8, v8

    invoke-virtual {v0, v7, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move/from16 v7, v19

    goto :goto_c

    :cond_17
    if-gt v15, v8, :cond_18

    if-ge v8, v14, :cond_18

    shr-int/lit8 v7, v8, 0x12

    and-int/lit8 v7, v7, 0x7

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    invoke-virtual {v0, v5, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v5, 0x1

    shr-int/lit8 v10, v8, 0xc

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v9

    int-to-byte v10, v10

    invoke-virtual {v0, v7, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v5, 0x2

    shr-int/lit8 v10, v8, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v9

    int-to-byte v10, v10

    invoke-virtual {v0, v7, v10}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v5, 0x3

    and-int/lit8 v8, v8, 0x3f

    or-int/2addr v8, v9

    int-to-byte v8, v8

    invoke-virtual {v0, v7, v8}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v7, v13

    :goto_c
    add-int/2addr v5, v7

    const v10, 0xd7c0

    goto/16 :goto_7

    :cond_18
    invoke-static {v8}, Liqa0;->j(I)V

    throw v11

    :cond_19
    invoke-static {v8}, Liqa0;->j(I)V

    throw v11

    :cond_1a
    :goto_d
    sub-int v6, v6, p2

    int-to-short v0, v6

    sget-object v1, Lz9d0;->b:Ly9d0;

    :goto_e
    sub-int v5, v5, p4

    int-to-short v1, v5

    and-int v0, v0, v16

    shl-int/lit8 v0, v0, 0x10

    and-int v1, v1, v16

    or-int/2addr v0, v1

    return v0

    :cond_1b
    sub-int v6, v6, p2

    int-to-short v0, v6

    sget-object v1, Lz9d0;->b:Ly9d0;

    goto :goto_e

    :goto_f
    sub-int v6, v6, p2

    int-to-short v0, v6

    sget-object v1, Lz9d0;->b:Ly9d0;

    goto :goto_e
.end method

.method public static final g(Lpav;Ljava/lang/Object;)Lzyc0;
    .locals 9

    iget-object v0, p0, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lpav;->a:Lpav;

    iget-object v0, v0, Lpav;->e:Lpav;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_b

    iget-object v2, p0, Ljnq;->G:Lhfx;

    iget-object v2, v2, Lhfx;->f:Lpav;

    iget v2, v2, Lpav;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v2, v0, Lpav;->c:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_8

    move-object v2, v0

    move-object v4, v1

    :goto_2
    if-eqz v2, :cond_8

    instance-of v5, v2, Lzyc0;

    if-eqz v5, :cond_1

    move-object v5, v2

    check-cast v5, Lzyc0;

    invoke-interface {v5}, Lzyc0;->B()Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    iget v5, v2, Lpav;->c:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_7

    instance-of v5, v2, Ln5g;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, Ln5g;

    iget-object v5, v5, Ln5g;->p:Lpav;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Lpav;->c:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v2, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Lj7w;

    const/16 v7, 0x10

    new-array v7, v7, [Lpav;

    invoke-direct {v4, v7}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_4
    invoke-virtual {v4, v5}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, Lpav;->f:Lpav;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lpav;->e:Lpav;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Ljnq;->G:Lhfx;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lhfx;->e:Lxoa0;

    goto :goto_0

    :cond_a
    move-object v0, v1

    goto :goto_0

    :cond_b
    return-object v1
.end method

.method public static final h(Landroid/view/View;)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const v0, 0x7f0b04f4

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/lang/Integer;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return v1
.end method

.method public static final i(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(I)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Malformed code-point "

    const-string v2, " found"

    invoke-static {p0, v1, v2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final k(Lcom/tango/vipstore/v1/ProductPurchaseResponse;)Lywg;
    .locals 5

    sget-object v0, Lxwg;->b:Ln5b;

    invoke-virtual {p0}, Lcom/tango/vipstore/v1/ProductPurchaseResponse;->b()Ltc10;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Ltc10;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxwg;->e:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxwg;

    iget v3, v3, Lxwg;->a:I

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_1

    move-object v1, v2

    :cond_3
    check-cast v1, Lxwg;

    if-nez v1, :cond_4

    sget-object v1, Lxwg;->c:Lxwg;

    :cond_4
    new-instance p0, Lywg;

    invoke-direct {p0, v1}, Lywg;-><init>(Lxwg;)V

    return-object p0
.end method

.method public static final l(Lwwg;)Lcom/tango/vipstore/v1/ProductPurchaseRequest;
    .locals 8

    new-instance v0, Lcom/tango/vipstore/v1/ProductPurchaseRequest;

    iget-object v1, p0, Lwwg;->a:Ljava/lang/String;

    iget-object v2, p0, Lwwg;->b:Ljava/lang/String;

    iget-boolean v3, p0, Lwwg;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lwwg;->e:Ljava/lang/String;

    iget-object v6, p0, Lwwg;->f:Ljava/lang/Boolean;

    const/4 v5, 0x0

    sget-object v7, Ldl5;->d:Ldl5;

    invoke-direct/range {v0 .. v7}, Lcom/tango/vipstore/v1/ProductPurchaseRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/tango/vipstore/v1/RibbonPurchase;Ljava/lang/Boolean;Ldl5;)V

    iget-object p0, p0, Lwwg;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v1, Lcom/tango/vipstore/v1/RibbonPurchase;

    invoke-direct {v1, p0, v7}, Lcom/tango/vipstore/v1/RibbonPurchase;-><init>(Ljava/lang/String;Ldl5;)V

    const/16 p0, 0x6f

    invoke-static {v0, v1, p0}, Lcom/tango/vipstore/v1/ProductPurchaseRequest;->a(Lcom/tango/vipstore/v1/ProductPurchaseRequest;Lcom/tango/vipstore/v1/RibbonPurchase;I)Lcom/tango/vipstore/v1/ProductPurchaseRequest;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final m(Lda00;Llr8;I)Lr800;
    .locals 3

    check-cast p1, Lill;

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-nez p2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, Lr800;

    invoke-direct {v0, p0}, Lr800;-><init>(Lda00;)V

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lr800;

    invoke-virtual {p1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lpke0;

    const/4 p2, 0x0

    const/4 v1, 0x1

    invoke-direct {v2, v0, p2, v1}, Lpke0;-><init>(Lr800;Lmy9;I)V

    invoke-virtual {p1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p0, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final n(Lda00;Llr8;I)Lrx00;
    .locals 3

    check-cast p1, Lill;

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-nez p2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, Lrx00;

    invoke-direct {v0}, Lrx00;-><init>()V

    invoke-virtual {p1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lrx00;

    invoke-virtual {p1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, Lqke0;

    const/4 p2, 0x0

    const/4 v1, 0x1

    invoke-direct {v2, v0, p0, p2, v1}, Lqke0;-><init>(Lrx00;Lda00;Lmy9;I)V

    invoke-virtual {p1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p0, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static o(Ljava/lang/String;)J
    .locals 12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-ltz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v0, v4, :cond_8

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_7

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x80

    const-wide/16 v7, 0x1

    if-ge v5, v6, :cond_0

    add-long/2addr v1, v7

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/16 v6, 0x800

    if-ge v5, v6, :cond_1

    const-wide/16 v5, 0x2

    :goto_2
    add-long/2addr v1, v5

    goto :goto_1

    :cond_1
    const v6, 0xd800

    if-lt v5, v6, :cond_6

    const v6, 0xdfff

    if-le v5, v6, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 v9, v4, 0x1

    if-ge v9, v0, :cond_3

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    goto :goto_3

    :cond_3
    move v10, v3

    :goto_3
    const v11, 0xdbff

    if-gt v5, v11, :cond_5

    const v5, 0xdc00

    if-lt v10, v5, :cond_5

    if-le v10, v6, :cond_4

    goto :goto_4

    :cond_4
    const-wide/16 v5, 0x4

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_5
    :goto_4
    add-long/2addr v1, v7

    move v4, v9

    goto :goto_0

    :cond_6
    :goto_5
    const-wide/16 v5, 0x3

    goto :goto_2

    :cond_7
    return-wide v1

    :cond_8
    const-string v3, "endIndex > string.length: "

    const-string v4, " > "

    invoke-static {v0, v3, v4}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0, v0}, Lxnb0;->g(ILjava/lang/StringBuilder;)V

    return-wide v1

    :cond_9
    const-string p0, "endIndex < beginIndex: "

    const-string v4, " < "

    invoke-static {v0, v3, p0, v4}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-wide v1
.end method

.method public static final p(Le5g;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    move-object v0, p0

    check-cast v0, Lpav;

    iget-object v0, v0, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    move-object v0, p0

    check-cast v0, Lpav;

    iget-object v0, v0, Lpav;->a:Lpav;

    iget-object v0, v0, Lpav;->e:Lpav;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, Ljnq;->G:Lhfx;

    iget-object v1, v1, Lhfx;->f:Lpav;

    iget v1, v1, Lpav;->d:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, Lpav;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v4, v3

    :goto_2
    if-eqz v1, :cond_9

    instance-of v5, v1, Lzyc0;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v1, Lzyc0;

    invoke-interface {v1}, Lzyc0;->B()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    if-nez v6, :cond_8

    goto :goto_5

    :cond_2
    iget v5, v1, Lpav;->c:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_8

    instance-of v5, v1, Ln5g;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Ln5g;

    iget-object v5, v5, Ln5g;->p:Lpav;

    const/4 v7, 0x0

    :goto_3
    if-eqz v5, :cond_7

    iget v8, v5, Lpav;->c:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v1, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lj7w;

    const/16 v8, 0x10

    new-array v8, v8, [Lpav;

    invoke-direct {v4, v8}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v4, v5}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Lpav;->f:Lpav;

    goto :goto_3

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lpav;->e:Lpav;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Ljnq;->u()Ljnq;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Ljnq;->G:Lhfx;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lhfx;->e:Lxoa0;

    goto/16 :goto_0

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-void
.end method

.method public static final q(Lzyc0;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v0, p0

    check-cast v0, Lpav;

    iget-object v1, v0, Lpav;->a:Lpav;

    iget-boolean v1, v1, Lpav;->n:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lpav;->a:Lpav;

    iget-object v0, v0, Lpav;->e:Lpav;

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_c

    iget-object v2, v1, Ljnq;->G:Lhfx;

    iget-object v2, v2, Lhfx;->f:Lpav;

    iget v2, v2, Lpav;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Lpav;->c:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    move-object v2, v0

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_9

    instance-of v6, v2, Lzyc0;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v2, Lzyc0;

    invoke-interface {p0}, Lzyc0;->B()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Lzyc0;->B()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v6, v8, :cond_1

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    if-nez v7, :cond_8

    goto :goto_5

    :cond_2
    iget v6, v2, Lpav;->c:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v2, Ln5g;

    if-eqz v6, :cond_8

    move-object v6, v2

    check-cast v6, Ln5g;

    iget-object v6, v6, Ln5g;->p:Lpav;

    const/4 v8, 0x0

    :goto_3
    if-eqz v6, :cond_7

    iget v9, v6, Lpav;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_3

    move-object v2, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lj7w;

    const/16 v9, 0x10

    new-array v9, v9, [Lpav;

    invoke-direct {v5, v9}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v5, v2}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_5
    invoke-virtual {v5, v6}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lpav;->f:Lpav;

    goto :goto_3

    :cond_7
    if-ne v8, v7, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lpav;->e:Lpav;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Ljnq;->u()Ljnq;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Ljnq;->G:Lhfx;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lhfx;->e:Lxoa0;

    goto/16 :goto_0

    :cond_b
    move-object v0, v4

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-void
.end method

.method public static final r(Lpav;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    iget-object v0, p0, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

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

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_d

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_d

    iget-boolean v4, v2, Lpav;->n:Z

    if-eqz v4, :cond_d

    iget v4, v2, Lpav;->c:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_c

    instance-of v7, v5, Lzyc0;

    if-eqz v7, :cond_5

    check-cast v5, Lzyc0;

    invoke-interface {v5}, Lzyc0;->B()Ljava/lang/Object;

    move-result-object v7

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyyc0;

    goto :goto_3

    :cond_3
    sget-object v5, Lyyc0;->a:Lyyc0;

    :goto_3
    sget-object v7, Lyyc0;->c:Lyyc0;

    if-ne v5, v7, :cond_4

    goto :goto_7

    :cond_4
    sget-object v7, Lyyc0;->b:Lyyc0;

    if-eq v5, v7, :cond_2

    goto :goto_6

    :cond_5
    iget v7, v5, Lpav;->c:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    instance-of v7, v5, Ln5g;

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Ln5g;

    iget-object v7, v7, Ln5g;->p:Lpav;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_a

    iget v10, v7, Lpav;->c:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_6

    move-object v5, v7

    goto :goto_5

    :cond_6
    if-nez v6, :cond_7

    new-instance v6, Lj7w;

    new-array v9, v1, [Lpav;

    invoke-direct {v6, v9}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v6, v5}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v6, v7}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v7, v7, Lpav;->f:Lpav;

    goto :goto_4

    :cond_a
    if-ne v8, v9, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v6}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v5

    goto :goto_2

    :cond_c
    iget-object v2, v2, Lpav;->f:Lpav;

    goto :goto_1

    :cond_d
    invoke-static {v0, p0}, Lf5g;->a(Lj7w;Lpav;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final s(Lzyc0;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object v0, p0

    check-cast v0, Lpav;

    iget-object v1, v0, Lpav;->a:Lpav;

    iget-boolean v1, v1, Lpav;->n:Z

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lj7w;

    const/16 v2, 0x10

    new-array v3, v2, [Lpav;

    invoke-direct {v1, v3}, Lj7w;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lpav;->a:Lpav;

    iget-object v3, v0, Lpav;->f:Lpav;

    if-nez v3, :cond_1

    invoke-static {v1, v0}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v0, v1, Lj7w;->c:I

    if-eqz v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpav;

    iget v3, v0, Lpav;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_d

    iget-boolean v5, v3, Lpav;->n:Z

    if-eqz v5, :cond_d

    iget v5, v3, Lpav;->c:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, Lzyc0;

    if-eqz v8, :cond_5

    check-cast v6, Lzyc0;

    invoke-interface {p0}, Lzyc0;->B()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Lzyc0;->B()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_3

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyyc0;

    goto :goto_3

    :cond_3
    sget-object v6, Lyyc0;->a:Lyyc0;

    :goto_3
    sget-object v8, Lyyc0;->c:Lyyc0;

    if-ne v6, v8, :cond_4

    goto :goto_7

    :cond_4
    sget-object v8, Lyyc0;->b:Lyyc0;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, Lpav;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, Ln5g;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Ln5g;

    iget-object v8, v8, Ln5g;->p:Lpav;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, Lpav;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lj7w;

    new-array v10, v2, [Lpav;

    invoke-direct {v7, v10}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lpav;->f:Lpav;

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v7}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, Lpav;->f:Lpav;

    goto :goto_1

    :cond_d
    invoke-static {v1, v0}, Lf5g;->a(Lj7w;Lpav;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static final t(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
