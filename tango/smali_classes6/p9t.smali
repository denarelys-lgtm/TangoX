.class public abstract Lp9t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc7r;

.field public static final b:Lc7r;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v2, Lta8;->b:J

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f333333    # 0.7f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lta8;

    invoke-direct {v6, v2, v3}, Lta8;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-wide v8, Lta8;->k:J

    new-instance v6, Lta8;

    invoke-direct {v6, v8, v9}, Lta8;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v10}, [Lkotlin/Pair;

    move-result-object v5

    const/16 v6, 0xe

    invoke-static {v5, v0, v6}, Lwo6;->q([Lkotlin/Pair;FI)Lc7r;

    move-result-object v5

    sput-object v5, Lp9t;->a:Lc7r;

    new-instance v5, Lta8;

    invoke-direct {v5, v2, v3}, Lta8;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f733333    # 0.95f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Lta8;

    invoke-direct {v5, v2, v3}, Lta8;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lta8;

    invoke-direct {v1, v8, v9}, Lta8;-><init>(J)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1, v0, v6}, Lwo6;->q([Lkotlin/Pair;FI)Lc7r;

    move-result-object v0

    sput-object v0, Lp9t;->b:Lc7r;

    return-void
.end method

.method public static final a(Lu9t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v12, p6

    check-cast v12, Lill;

    const v0, 0x52d7f044

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v2, v7, 0x30

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v0, v3

    goto :goto_4

    :cond_4
    move-object/from16 v2, p1

    :goto_4
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_5

    :cond_5
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    goto :goto_6

    :cond_6
    move-object/from16 v3, p2

    :goto_6
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_8

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_7

    :cond_7
    const/16 v6, 0x400

    :goto_7
    or-int/2addr v0, v6

    goto :goto_8

    :cond_8
    move-object/from16 v4, p3

    :goto_8
    and-int/lit16 v6, v7, 0x6000

    if-nez v6, :cond_a

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_9

    :cond_9
    const/16 v6, 0x2000

    :goto_9
    or-int/2addr v0, v6

    :cond_a
    const/high16 v6, 0x30000

    and-int/2addr v6, v7

    move-object/from16 v14, p5

    if-nez v6, :cond_c

    invoke-virtual {v12, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x20000

    goto :goto_a

    :cond_b
    const/high16 v6, 0x10000

    :goto_a
    or-int/2addr v0, v6

    :cond_c
    const v6, 0x12493

    and-int/2addr v6, v0

    const v8, 0x12492

    const/4 v10, 0x0

    if-eq v6, v8, :cond_d

    const/4 v6, 0x1

    goto :goto_b

    :cond_d
    move v6, v10

    :goto_b
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v6, 0x3

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v6, v8}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v6

    const/high16 v11, 0x44010000    # 516.0f

    invoke-static {v6, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    sget-object v11, Lq42;->c:Ll42;

    sget-object v13, Lcu9;->m:Lde4;

    invoke-static {v11, v13, v12, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v9, v12, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v15, v12, Lill;->S:Z

    if-eqz v15, :cond_e

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v12}, Lill;->s0()V

    :goto_c
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v12, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v12, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v12, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v12, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x7f1406f7

    invoke-static {v12, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    shl-int/lit8 v6, v0, 0x3

    const/high16 v19, 0x380000

    and-int v17, v6, v19

    const/16 v18, 0xbb

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    move/from16 v20, v16

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x1

    invoke-static/range {v8 .. v18}, Lx8b;->d(Lqav;FLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    move-object/from16 v15, v16

    instance-of v8, v1, Lt9t;

    const-string v10, "invalid weight; must be greater than zero"

    const-wide/16 v11, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v8, :cond_11

    const v0, 0x3fa6e29d

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    move-object v8, v10

    const p6, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v9, v13

    cmpl-double v0, v9, v11

    if-lez v0, :cond_f

    goto :goto_d

    :cond_f
    invoke-static {v8}, Lhqo;->a(Ljava/lang/String;)V

    :goto_d
    new-instance v0, Lipq;

    cmpl-float v8, v13, p6

    if-lez v8, :cond_10

    move/from16 v9, p6

    goto :goto_e

    :cond_10
    move v9, v13

    :goto_e
    invoke-direct {v0, v9, v6}, Lipq;-><init>(FZ)V

    invoke-static {v0, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v15, v14}, Lp9t;->d(Lqav;Llr8;I)V

    invoke-virtual {v15, v14}, Lill;->q(Z)V

    goto/16 :goto_11

    :cond_11
    move-object v8, v10

    const p6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v14, 0x0

    instance-of v9, v1, Lq9t;

    if-eqz v9, :cond_12

    const v8, -0x4ac7c61a

    invoke-virtual {v15, v8}, Lill;->f0(I)V

    move-object v8, v1

    check-cast v8, Lq9t;

    and-int/lit16 v13, v0, 0x1f8e

    const/4 v9, 0x0

    move-object v10, v3

    move-object v11, v4

    move-object v12, v15

    invoke-static/range {v8 .. v13}, Lp9t;->c(Lq9t;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v15, v14}, Lill;->q(Z)V

    goto/16 :goto_11

    :cond_12
    instance-of v3, v1, Ls9t;

    if-eqz v3, :cond_15

    const v3, -0x4ac3a2c6

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    float-to-double v3, v13

    cmpl-double v3, v3, v11

    if-lez v3, :cond_13

    goto :goto_f

    :cond_13
    invoke-static {v8}, Lhqo;->a(Ljava/lang/String;)V

    :goto_f
    new-instance v3, Lipq;

    cmpl-float v4, v13, p6

    if-lez v4, :cond_14

    move/from16 v9, p6

    goto :goto_10

    :cond_14
    move v9, v13

    :goto_10
    invoke-direct {v3, v9, v6}, Lipq;-><init>(FZ)V

    invoke-static {v3, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Ls9t;

    and-int/lit8 v8, v0, 0xe

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v8

    invoke-static {v4, v3, v5, v15, v0}, Lp9t;->b(Ls9t;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v15, v14}, Lill;->q(Z)V

    goto :goto_11

    :cond_15
    sget-object v3, Lr9t;->a:Lr9t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0x4abf63d6

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    move-object/from16 v3, v21

    invoke-static {v3, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v13}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v12

    shl-int/lit8 v0, v0, 0xf

    and-int v0, v0, v19

    or-int/lit16 v0, v0, 0x6000

    const/16 v17, 0x20

    const v8, 0x7f1406f5

    const v9, 0x7f1406f4

    const v10, 0x7f0805c4

    const v11, 0x7f1406f6

    const/4 v13, 0x0

    move/from16 v16, v0

    move v0, v14

    move-object v14, v2

    invoke-static/range {v8 .. v17}, Lu0c;->l(IIIILqav;ZLkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    :goto_11
    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_12

    :cond_16
    move v0, v14

    const v1, 0x3fa6deca

    invoke-static {v1, v15, v0}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    move-object v15, v12

    invoke-virtual {v15}, Lill;->Z()V

    :goto_12
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Ly70;

    const/16 v8, 0xd

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Ly70;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final b(Ls9t;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v5, p4

    move-object/from16 v13, p3

    check-cast v13, Lill;

    const v0, 0x75a5ac32

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v5, 0x180

    move-object/from16 v12, p2

    if-nez v3, :cond_5

    invoke-virtual {v13, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v13, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    iget v7, v1, Ls9t;->b:I

    iget v8, v1, Ls9t;->a:I

    shl-int/lit8 v3, v0, 0x9

    const v4, 0xe000

    and-int/2addr v3, v4

    shl-int/lit8 v0, v0, 0xc

    const/high16 v4, 0x380000

    and-int/2addr v0, v4

    or-int v14, v3, v0

    const/16 v15, 0x20

    const v6, 0x7f141372

    const v9, 0x7f1418ea

    const/4 v11, 0x0

    move-object v10, v2

    invoke-static/range {v6 .. v15}, Lu0c;->l(IIIILqav;ZLkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_6

    :cond_7
    invoke-virtual {v13}, Lill;->Z()V

    :goto_6
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lk8t;

    const/4 v6, 0x2

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lk8t;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final c(Lq9t;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move/from16 v1, p5

    move-object/from16 v0, p4

    check-cast v0, Lill;

    const v2, -0x70571de7

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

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
    or-int/lit8 v2, v2, 0x30

    and-int/lit16 v4, v1, 0x180

    const/16 v7, 0x100

    if-nez v4, :cond_3

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v1, 0xc00

    const/16 v8, 0x800

    if-nez v4, :cond_5

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v2, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    if-eq v4, v9, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    move v4, v10

    :goto_4
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v0}, Lt8b;->A(Llr8;)Li3x;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v12, Lnav;->a:Lnav;

    invoke-static {v12, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v9

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v13, v14, :cond_7

    new-instance v13, Lnus;

    const/16 v15, 0xc

    invoke-direct {v13, v15}, Lnus;-><init>(I)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v13}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_8

    new-instance v13, Lnus;

    const/16 v15, 0xd

    invoke-direct {v13, v15}, Lnus;-><init>(I)V

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v13}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    sget-object v13, Lcu9;->a:Lfe4;

    invoke-static {v13, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v15, v0, Lill;->S:Z

    if-eqz v15, :cond_9

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lill;->s0()V

    :goto_5
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v0, v13, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkld;->g:Lfo8;

    invoke-static {v0, v11, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v0, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v0, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11, v11, v11, v9, v10}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v12, v4, v10}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v4

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v11, v2, 0x380

    if-ne v11, v7, :cond_a

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    or-int/2addr v7, v10

    and-int/lit16 v2, v2, 0x1c00

    if-ne v2, v8, :cond_b

    const/4 v10, 0x1

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :goto_7
    or-int v2, v7, v10

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_c

    if-ne v7, v14, :cond_d

    :cond_c
    new-instance v7, Legf;

    const/16 v2, 0x1b

    invoke-direct {v7, v2, v3, v6, v5}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v15, v7

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x1fa

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object v7, v4

    const/4 v0, 0x1

    invoke-static/range {v7 .. v18}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_e
    move-object v4, v0

    invoke-virtual {v4}, Lill;->Z()V

    move-object/from16 v2, p1

    :goto_8
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Ly4r;

    move-object v4, v2

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v6}, Ly4r;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final d(Lqav;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v6, p2

    move-object/from16 v7, p1

    check-cast v7, Lill;

    const v1, -0x642c6592

    invoke-virtual {v7, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    or-int/2addr v1, v6

    and-int/lit8 v2, v1, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v8, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/2addr v1, v10

    invoke-virtual {v7, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v11}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_2

    new-instance v2, Lnus;

    const/16 v4, 0xa

    invoke-direct {v2, v4}, Lnus;-><init>(I)V

    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    new-instance v2, Lnus;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lnus;-><init>(I)V

    invoke-virtual {v7, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v3, v7, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v5, v7, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v5, :cond_4

    invoke-virtual {v7, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lill;->s0()V

    :goto_2
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v7, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v7, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v15, Lkld;->k:Lxq8;

    invoke-static {v7, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v7, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v1, 0x0

    move-object v3, v2

    const/high16 v2, 0x41200000    # 10.0f

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v8, v16

    invoke-static/range {v0 .. v5}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->j:Lee4;

    invoke-static {v1, v2, v10}, Lvd70;->v(Lqav;Lee4;Z)Lqav;

    move-result-object v1

    sget-object v2, Lq42;->c:Ll42;

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v2, v3, v7, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v3, v7, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v7, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v5, v7, Lill;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v7, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lill;->s0()V

    :goto_3
    invoke-static {v7, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v7, v15, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x4ab4a099

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    move v1, v10

    :goto_4
    const/4 v2, 0x6

    if-ge v1, v2, :cond_6

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41800000    # 16.0f

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v3, v2, v4}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    invoke-static {v3}, Le750;->b(F)Ld750;

    move-result-object v3

    invoke-static {v2, v3}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v2

    invoke-static {v2, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x42a80000    # 84.0f

    invoke-static {v2, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v7, v9, v4}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v7, v9, v10, v10}, Lub50;->t(Lill;ZZZ)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Lill;->Z()V

    :goto_5
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lqco;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v6, v3}, Lqco;-><init>(Lqav;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final e(Lw9t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v8, p5

    check-cast v8, Lill;

    const v0, 0x7c817c97

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v9, p1

    invoke-virtual {v8, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v10, p2

    invoke-virtual {v8, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v11, p3

    invoke-virtual {v8, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int v12, v0, v1

    and-int/lit16 v0, v12, 0x493

    const/16 v1, 0x492

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v8, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lw9t;->U0:Lj530;

    const/4 v1, 0x0

    const/4 v4, 0x7

    invoke-static {v0, v1, v8, v3, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lu9t;

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v0, :cond_5

    if-ne v1, v14, :cond_6

    :cond_5
    new-instance v0, Lvdr;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x0

    const-class v3, Lw9t;

    const-string v4, "reload"

    const-string v5, "reload()V"

    invoke-direct/range {v0 .. v7}, Lvdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_6
    move-object v15, v1

    check-cast v15, Lg0q;

    invoke-virtual {v8, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v14, :cond_8

    :cond_7
    new-instance v0, Lvdr;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v1, 0x0

    const-class v3, Lw9t;

    const-string v4, "refreshMagicGenerations"

    const-string v5, "refreshMagicGenerations()V"

    invoke-direct/range {v0 .. v7}, Lvdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_8
    check-cast v1, Lg0q;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, v15

    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v12, 0x3f0

    const/high16 v1, 0x70000

    shl-int/lit8 v2, v12, 0x6

    and-int/2addr v1, v2

    or-int v7, v0, v1

    move-object v6, v8

    move-object v1, v9

    move-object v2, v10

    move-object v5, v11

    move-object v0, v13

    invoke-static/range {v0 .. v7}, Lp9t;->a(Lu9t;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_5

    :cond_9
    move-object v6, v8

    invoke-virtual {v6}, Lill;->Z()V

    :goto_5
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v0, Lwm4;

    const/16 v7, 0x16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lwm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lv9l;Ljava/lang/Object;II)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
