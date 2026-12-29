.class public abstract Lyu1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkn1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lkn1;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lyu1;->a:Lx7h;

    new-instance v0, Lkn1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lkn1;-><init>(I)V

    invoke-static {v0}, Lya5;->H(Lkotlin/jvm/functions/Function0;)Lx7h;

    new-instance v0, Lz2b;

    const/4 v1, 0x0

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v3, v1, v3, v2}, Lz2b;-><init>(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lyu1;->b:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lyu1;->c:F

    return-void
.end method

.method public static final a(Lqav;JJLisy;Lv1g0;Lrm8;Llr8;I)V
    .locals 20

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v1, 0x66bc780

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v10, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    move-wide/from16 v11, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v11, v12}, Lill;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    move-wide/from16 v13, p3

    if-nez v2, :cond_5

    invoke-virtual {v0, v13, v14}, Lill;->e(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lill;->c(F)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v9, 0x6000

    move-object/from16 v6, p5

    if-nez v2, :cond_9

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    move-object/from16 v7, p6

    if-nez v2, :cond_b

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int v3, v9, v2

    move-object/from16 v8, p7

    if-nez v3, :cond_d

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v1, v3

    :cond_d
    const v3, 0x92493

    and-int/2addr v3, v1

    const v4, 0x92492

    if-eq v3, v4, :cond_e

    const/4 v3, 0x1

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v0, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v3, v9, 0x1

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Lill;->C()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lill;->Z()V

    :cond_10
    :goto_9
    invoke-virtual {v0}, Lill;->r()V

    and-int/lit8 v3, v1, 0xe

    or-int/2addr v2, v3

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    shl-int/lit8 v1, v1, 0x3

    and-int/2addr v1, v3

    or-int v19, v2, v1

    move-object/from16 v18, v0

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static/range {v10 .. v19}, Lyu1;->b(Lqav;JJLisy;Lv1g0;Lrm8;Llr8;I)V

    goto :goto_a

    :cond_11
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lill;->Z()V

    :goto_a
    invoke-virtual/range {v18 .. v18}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Lru1;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Lru1;-><init>(Lqav;JJLjava/lang/Object;Ljava/lang/Object;Lv9l;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final b(Lqav;JJLisy;Lv1g0;Lrm8;Llr8;I)V
    .locals 21

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v1, 0x5d24a7e2

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    move-wide/from16 v12, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v12, v13}, Lill;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    move-wide/from16 v14, p3

    if-nez v2, :cond_5

    invoke-virtual {v0, v14, v15}, Lill;->e(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lill;->c(F)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v9, 0x6000

    move-object/from16 v6, p5

    if-nez v2, :cond_9

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v9

    move-object/from16 v7, p6

    if-nez v2, :cond_b

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v9

    if-nez v2, :cond_d

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x80000

    :goto_7
    or-int/2addr v1, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int/2addr v2, v9

    move-object/from16 v8, p7

    if-nez v2, :cond_f

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x400000

    :goto_8
    or-int/2addr v1, v2

    :cond_f
    const v2, 0x492493

    and-int/2addr v2, v1

    const v3, 0x492492

    if-eq v2, v3, :cond_10

    const/4 v2, 0x1

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    :goto_9
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v2, v9, 0x1

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_a

    :cond_11
    invoke-virtual {v0}, Lill;->Z()V

    :cond_12
    :goto_a
    invoke-virtual {v0}, Lill;->r()V

    sget v10, Lpw4;->a:F

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v2, v1, 0x380

    or-int/lit8 v2, v2, 0x36

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0xe000000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x70000000

    and-int/2addr v1, v3

    or-int v20, v2, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    invoke-static/range {v10 .. v20}, Lyu1;->c(FLqav;JJLisy;Lv1g0;Lrm8;Llr8;I)V

    goto :goto_b

    :cond_13
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    :goto_b
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, Lru1;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Lru1;-><init>(Lqav;JJLjava/lang/Object;Ljava/lang/Object;Lv9l;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final c(FLqav;JJLisy;Lv1g0;Lrm8;Llr8;I)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v3, -0x869f6c0

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lill;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    sget-object v5, Lq42;->a:Lk42;

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v10, 0xc00

    move-wide/from16 v13, p2

    if-nez v5, :cond_7

    invoke-virtual {v0, v13, v14}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_9

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, Lill;->e(J)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v3, v11

    goto :goto_6

    :cond_9
    move-wide/from16 v5, p4

    :goto_6
    const/high16 v11, 0x30000

    and-int/2addr v11, v10

    const/4 v12, 0x0

    if-nez v11, :cond_b

    invoke-virtual {v0, v12}, Lill;->c(F)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v3, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v10

    if-nez v11, :cond_d

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v11, 0x80000

    :goto_8
    or-int/2addr v3, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int v15, v10, v11

    if-nez v15, :cond_f

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v15, 0x400000

    :goto_9
    or-int/2addr v3, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v10

    move/from16 p9, v11

    const/4 v11, 0x0

    if-nez v15, :cond_11

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v15, 0x2000000

    :goto_a
    or-int/2addr v3, v15

    :cond_11
    const/high16 v15, 0x30000000

    and-int/2addr v15, v10

    if-nez v15, :cond_13

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v15, 0x10000000

    :goto_b
    or-int/2addr v3, v15

    :cond_13
    const v15, 0x12492493

    and-int/2addr v15, v3

    const v12, 0x12492492

    const/4 v4, 0x0

    if-eq v15, v12, :cond_14

    const/4 v12, 0x1

    goto :goto_c

    :cond_14
    move v12, v4

    :goto_c
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v0, v15, v12}, Lill;->W(IZ)Z

    move-result v12

    if-eqz v12, :cond_17

    const/16 v12, 0x1b6

    invoke-static {v4, v0, v12, v4}, Lus30;->L(ZLlr8;II)Lvcr;

    move-result-object v12

    invoke-virtual {v12}, Lvcr;->getValue()Ljava/lang/Object;

    const v12, -0x230bccfe

    invoke-virtual {v0, v12}, Lill;->f0(I)V

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    sget-object v4, Lpw4;->b:Lkv60;

    invoke-static {v4, v0}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v12

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_15

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v11, v4, :cond_16

    :cond_15
    new-instance v11, Lhg;

    const/4 v4, 0x2

    invoke-direct {v11, v4}, Lhg;-><init>(I)V

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, Lu9l;

    invoke-static {v2, v11}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v4

    sget-object v11, Lnav;->a:Lnav;

    invoke-interface {v4, v11}, Lqav;->f(Lqav;)Lqav;

    move-result-object v11

    new-instance v4, Lxu1;

    invoke-direct {v4, v8, v1, v7, v9}, Lxu1;-><init>(Lv1g0;FLisy;Lrm8;)V

    const v15, 0x3ed44e5b

    invoke-static {v15, v0, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v20

    shr-int/lit8 v3, v3, 0x3

    and-int/lit16 v4, v3, 0x380

    or-int v4, v4, p9

    and-int/lit16 v15, v3, 0x1c00

    or-int/2addr v4, v15

    const v15, 0xe000

    and-int/2addr v3, v15

    or-int v22, v4, v3

    const/16 v23, 0x60

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move-wide v15, v5

    const/16 v17, 0x0

    invoke-static/range {v11 .. v23}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_d

    :cond_17
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_d
    invoke-virtual/range {v21 .. v21}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v0, Luu1;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v10}, Luu1;-><init>(FLqav;JJLisy;Lv1g0;Lrm8;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_18
    return-void
.end method

.method public static final d(Lrm8;Lqav;Lrm8;Lrm8;FLv1g0;Lcac0;Llr8;I)V
    .locals 14

    move-object/from16 v10, p7

    check-cast v10, Lill;

    const v0, -0x1203aca3

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p8, v1

    const v2, 0xc96000

    or-int/2addr v1, v2

    const v2, 0x492493

    and-int/2addr v2, v1

    const v3, 0x492492

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v10, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v10}, Lill;->b0()V

    and-int/lit8 v2, p8, 0x1

    const v3, -0x3f0001

    if-eqz v2, :cond_3

    invoke-virtual {v10}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Lill;->Z()V

    and-int/2addr v1, v3

    move/from16 v13, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    goto :goto_3

    :cond_3
    :goto_2
    sget v2, Lfac0;->a:F

    sget v4, Lfac0;->a:F

    invoke-static {v10}, Lfac0;->b(Llr8;)Ln6r;

    move-result-object v4

    sget-object v5, Lkb8;->a:Lx7h;

    invoke-virtual {v10, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhb8;

    invoke-static {v5}, Lfac0;->a(Lhb8;)Lcac0;

    move-result-object v5

    and-int/2addr v1, v3

    move v13, v2

    move-object v8, v4

    move-object v9, v5

    :goto_3
    invoke-virtual {v10}, Lill;->r()V

    sget-object v2, Liv1;->a:Lo8d0;

    invoke-static {v2, v10}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v2

    sget-object v3, Lzqb0;->d:Lzqb0;

    sget-object v4, Lcu9;->n:Lde4;

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v13, v5}, Lq0h;->b(FF)Z

    move-result v5

    if-nez v5, :cond_5

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v13, v5}, Lq0h;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v7, v13

    goto :goto_5

    :cond_5
    :goto_4
    sget v5, Lfac0;->a:F

    move v7, v5

    :goto_5
    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    const v5, 0xdb6c30

    or-int v11, v1, v5

    const/16 v12, 0x30

    move-object v1, p0

    move-object v0, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v12}, Lyu1;->e(Lqav;Lrm8;Lzqb0;Lzqb0;Lde4;Lrm8;Lu9l;FLv1g0;Lcac0;Llr8;II)V

    move-object v7, v8

    move-object v8, v9

    move v6, v13

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Lill;->Z()V

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    :goto_6
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ltu1;

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Ltu1;-><init>(Lrm8;Lqav;Lrm8;Lrm8;FLv1g0;Lcac0;I)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final e(Lqav;Lrm8;Lzqb0;Lzqb0;Lde4;Lrm8;Lu9l;FLv1g0;Lcac0;Llr8;II)V
    .locals 23

    move/from16 v11, p11

    move-object/from16 v0, p10

    check-cast v0, Lill;

    const v1, -0x793953af

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v11, 0x6

    move-object/from16 v13, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v11

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    const/16 v5, 0x10

    const/16 v6, 0x20

    move-object/from16 v14, p1

    if-nez v4, :cond_3

    invoke-virtual {v0, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v11, 0x180

    move-object/from16 v15, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    const/4 v7, 0x0

    if-nez v4, :cond_7

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v1, v8

    goto :goto_6

    :cond_9
    move-object/from16 v4, p3

    :goto_6
    const/high16 v8, 0x30000

    and-int/2addr v8, v11

    if-nez v8, :cond_b

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v1, v9

    goto :goto_8

    :cond_b
    move-object/from16 v8, p4

    :goto_8
    const/high16 v9, 0x180000

    and-int/2addr v9, v11

    if-nez v9, :cond_d

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v1, v10

    goto :goto_a

    :cond_d
    move-object/from16 v9, p5

    :goto_a
    const/high16 v10, 0xc00000

    and-int/2addr v10, v11

    if-nez v10, :cond_f

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v12, 0x400000

    :goto_b
    or-int/2addr v1, v12

    goto :goto_c

    :cond_f
    move-object/from16 v10, p6

    :goto_c
    const/high16 v12, 0x6000000

    and-int/2addr v12, v11

    if-nez v12, :cond_11

    move/from16 v12, p7

    invoke-virtual {v0, v12}, Lill;->c(F)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v16, 0x2000000

    :goto_d
    or-int v1, v1, v16

    goto :goto_e

    :cond_11
    move/from16 v12, p7

    :goto_e
    const/high16 v16, 0x30000000

    and-int v16, v11, v16

    move-object/from16 v2, p8

    if-nez v16, :cond_13

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_f

    :cond_12
    const/high16 v16, 0x10000000

    :goto_f
    or-int v1, v1, v16

    :cond_13
    and-int/lit8 v16, p12, 0x6

    move-object/from16 v3, p9

    if-nez v16, :cond_15

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v16, 0x4

    goto :goto_10

    :cond_14
    const/16 v16, 0x2

    :goto_10
    or-int v16, p12, v16

    goto :goto_11

    :cond_15
    move/from16 v16, p12

    :goto_11
    and-int/lit8 v17, p12, 0x30

    if-nez v17, :cond_17

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    move v5, v6

    :cond_16
    or-int v16, v16, v5

    :cond_17
    const v5, 0x12492493

    and-int/2addr v5, v1

    const v6, 0x12492492

    const/4 v7, 0x0

    const/16 v17, 0x1

    if-ne v5, v6, :cond_19

    and-int/lit8 v5, v16, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_18

    goto :goto_12

    :cond_18
    move v5, v7

    goto :goto_13

    :cond_19
    :goto_12
    move/from16 v5, v17

    :goto_13
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v5}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v12, Leb70;

    move/from16 v20, p7

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v12 .. v22}, Leb70;-><init>(Lqav;Lrm8;Lzqb0;Lzqb0;Lde4;Lrm8;Lu9l;FLv1g0;Lcac0;)V

    sget-object v1, Lyu1;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcmf;

    invoke-virtual {v1, v12, v0, v7}, Lcmf;->a(Leb70;Llr8;I)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_14
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_1b

    new-instance v0, Lwu1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lwu1;-><init>(Lqav;Lrm8;Lzqb0;Lzqb0;Lde4;Lrm8;Lu9l;FLv1g0;Lcac0;II)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method public static final f(Lrm8;Lqav;Lrm8;Lu9l;FLv1g0;Lcac0;Llr8;II)V
    .locals 22

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lill;

    const v1, 0x6a5c1dd0

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v2, v8, 0x30

    move v3, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_0

    :cond_1
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v3, v8

    :goto_1
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    move-object/from16 v5, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_2

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_2

    :cond_4
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    const v6, 0x16000

    or-int/2addr v3, v6

    and-int/lit8 v6, p9, 0x40

    if-nez v6, :cond_5

    move-object/from16 v6, p6

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_4

    :cond_5
    move-object/from16 v6, p6

    :cond_6
    const/high16 v7, 0x80000

    :goto_4
    or-int/2addr v3, v7

    const/high16 v7, 0xc00000

    or-int/2addr v3, v7

    const v7, 0x492493

    and-int/2addr v7, v3

    const v9, 0x492492

    if-eq v7, v9, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v7, v8, 0x1

    const v9, -0x3f0001

    const v10, -0x70001

    if-eqz v7, :cond_a

    invoke-virtual {v0}, Lill;->C()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lill;->Z()V

    and-int v1, v3, v10

    and-int/lit8 v4, p9, 0x40

    if-eqz v4, :cond_9

    and-int v1, v3, v9

    :cond_9
    move/from16 v4, p4

    move-object/from16 v17, p5

    move-object v9, v2

    move-object v15, v5

    move-object/from16 v18, v6

    goto :goto_9

    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_7

    :cond_b
    move-object v1, v2

    :goto_7
    if-eqz v4, :cond_c

    sget-object v2, Lvm8;->a:Lrm8;

    goto :goto_8

    :cond_c
    move-object v2, v5

    :goto_8
    sget v4, Lfac0;->a:F

    sget v5, Lfac0;->a:F

    invoke-static {v0}, Lfac0;->b(Llr8;)Ln6r;

    move-result-object v5

    and-int v7, v3, v10

    and-int/lit8 v10, p9, 0x40

    if-eqz v10, :cond_d

    sget-object v6, Lkb8;->a:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhb8;

    invoke-static {v6}, Lfac0;->a(Lhb8;)Lcac0;

    move-result-object v6

    and-int/2addr v3, v9

    move v7, v3

    :cond_d
    move-object v9, v1

    move-object v15, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move v1, v7

    :goto_9
    invoke-virtual {v0}, Lill;->r()V

    sget-object v2, Liv1;->a:Lo8d0;

    invoke-static {v2, v0}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v11

    sget-object v12, Lzqb0;->d:Lzqb0;

    sget-object v13, Lcu9;->m:Lde4;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v4, v2}, Lq0h;->b(FF)Z

    move-result v2

    if-nez v2, :cond_f

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4, v2}, Lq0h;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_a

    :cond_e
    move/from16 v16, v4

    goto :goto_b

    :cond_f
    :goto_a
    sget v2, Lfac0;->a:F

    move/from16 v16, v2

    :goto_b
    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v3, v1, 0xc

    const v5, 0x1b6c30

    or-int/2addr v2, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v3, v5

    or-int v20, v2, v3

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v21, v1, 0x7e

    move-object/from16 v10, p0

    move-object/from16 v14, p2

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v21}, Lyu1;->e(Lqav;Lrm8;Lzqb0;Lzqb0;Lde4;Lrm8;Lu9l;FLv1g0;Lcac0;Llr8;II)V

    move v5, v4

    move-object v2, v9

    move-object v4, v15

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    goto :goto_c

    :cond_10
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    move-object v4, v5

    move-object v7, v6

    move/from16 v5, p4

    move-object/from16 v6, p5

    :goto_c
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v0, Lvu1;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lvu1;-><init>(Lrm8;Lqav;Lrm8;Lu9l;FLv1g0;Lcac0;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final g(Lqav;Lwqj;JJJJLrm8;Lzqb0;Lzqb0;Lkotlin/jvm/functions/Function0;Lde4;Lrm8;Lrm8;FLlr8;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v9, p8

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move/from16 v5, p17

    move-object/from16 v6, p18

    check-cast v6, Lill;

    const v7, 0x788a5dc

    invoke-virtual {v6, v7}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p19, v7

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v7, v11

    invoke-virtual {v6, v3, v4}, Lill;->e(J)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v7, v11

    move-wide/from16 v13, p4

    invoke-virtual {v6, v13, v14}, Lill;->e(J)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v7, v7, v16

    move-wide/from16 v11, p6

    invoke-virtual {v6, v11, v12}, Lill;->e(J)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    const/16 v18, 0x2000

    :goto_4
    or-int v7, v7, v18

    invoke-virtual {v6, v9, v10}, Lill;->e(J)Z

    move-result v18

    const/high16 v19, 0x10000

    const/high16 v20, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v20

    goto :goto_5

    :cond_5
    move/from16 v18, v19

    :goto_5
    or-int v7, v7, v18

    move-object/from16 v8, p10

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6

    const/high16 v21, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v21, 0x80000

    :goto_6
    or-int v7, v7, v21

    move/from16 v21, v7

    move-object/from16 v7, p11

    invoke-virtual {v6, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v23, 0x400000

    if-eqz v22, :cond_7

    const/high16 v22, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v22, v23

    :goto_7
    or-int v21, v21, v22

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v7, 0x2000000

    :goto_8
    or-int v7, v21, v7

    move/from16 v21, v7

    move-object/from16 v7, p12

    invoke-virtual {v6, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9

    const/high16 v24, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v24, 0x10000000

    :goto_9
    or-int v21, v21, v24

    invoke-virtual {v6, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v24, 0x100

    goto :goto_a

    :cond_a
    const/16 v24, 0x80

    :goto_a
    const v25, 0x186c36

    or-int v24, v25, v24

    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_b

    move/from16 v19, v20

    :cond_b
    or-int v19, v24, v19

    invoke-virtual {v6, v5}, Lill;->c(F)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v23, 0x800000

    :cond_c
    or-int v7, v19, v23

    const v19, 0x12492493

    and-int v8, v21, v19

    const v11, 0x12492492

    if-ne v8, v11, :cond_e

    const v8, 0x492493

    and-int/2addr v8, v7

    const v11, 0x492492

    if-eq v8, v11, :cond_d

    goto :goto_b

    :cond_d
    const/4 v8, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v8, 0x1

    :goto_c
    and-int/lit8 v11, v21, 0x1

    invoke-virtual {v6, v11, v8}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_21

    and-int/lit8 v8, v21, 0x70

    const/16 v11, 0x20

    if-eq v8, v11, :cond_f

    const/4 v8, 0x0

    goto :goto_d

    :cond_f
    const/4 v8, 0x1

    :goto_d
    and-int/lit16 v11, v7, 0x380

    const/16 v12, 0x100

    if-ne v11, v12, :cond_10

    const/4 v11, 0x1

    goto :goto_e

    :cond_10
    const/4 v11, 0x0

    :goto_e
    or-int/2addr v8, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v7

    const/high16 v12, 0x800000

    if-ne v11, v12, :cond_11

    const/4 v11, 0x1

    goto :goto_f

    :cond_11
    const/4 v11, 0x0

    :goto_f
    or-int/2addr v8, v11

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v8, :cond_12

    if-ne v11, v12, :cond_13

    :cond_12
    new-instance v11, Lrac0;

    invoke-direct {v11, v2, v15, v5}, Lrac0;-><init>(Lwqj;Lde4;F)V

    invoke-virtual {v6, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lrac0;

    invoke-static {v6}, Lmvd0;->C(Llr8;)I

    move-result v8

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v6, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v1, v6, Lill;->S:Z

    move/from16 v16, v1

    sget-object v1, Ljnq;->T:Lvcp;

    if-eqz v16, :cond_14

    invoke-virtual {v6, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move/from16 v16, v7

    goto :goto_11

    :cond_14
    invoke-virtual {v6}, Lill;->s0()V

    goto :goto_10

    :goto_11
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v6, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v6, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v13, v6, Lill;->S:Z

    if-nez v13, :cond_15

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16

    :cond_15
    invoke-static {v8, v6, v8, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_16
    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v6, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v5, "navigationIcon"

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v13, v5}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xe

    sget v33, Lyu1;->b:F

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v25, v33

    invoke-static/range {v24 .. v29}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    move/from16 v14, v25

    sget-object v15, Lcu9;->a:Lfe4;

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v10

    invoke-static {v6}, Lmvd0;->C(Llr8;)I

    move-result v9

    move-object/from16 v22, v15

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v6, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    invoke-virtual {v6}, Lill;->j0()V

    move-object/from16 v17, v12

    iget-boolean v12, v6, Lill;->S:Z

    if-eqz v12, :cond_17

    invoke-virtual {v6, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_17
    invoke-virtual {v6}, Lill;->s0()V

    :goto_12
    invoke-static {v6, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v15, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v6, Lill;->S:Z

    if-nez v10, :cond_18

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    invoke-static {v9, v6, v9, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_19
    invoke-static {v6, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Ltd9;->a:Lx7h;

    invoke-static {v3, v4, v5}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v9

    shr-int/lit8 v10, v16, 0xc

    and-int/lit8 v10, v10, 0x70

    const/16 v12, 0x8

    or-int/2addr v10, v12

    invoke-static {v9, v0, v6, v10}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    const v9, -0x510b6613

    invoke-virtual {v6, v9}, Lill;->f0(I)V

    const-string v9, "title"

    invoke-static {v13, v9}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static {v9, v14, v10, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    const v10, 0x1e6b2c0d

    invoke-virtual {v6, v10}, Lill;->f0(I)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lill;->q(Z)V

    invoke-interface {v9, v13}, Lqav;->f(Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v12, v17

    if-ne v10, v12, :cond_1a

    new-instance v10, Llg0;

    const/4 v12, 0x3

    move-object/from16 v15, p13

    invoke-direct {v10, v15, v12}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v10}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1a
    move-object/from16 v15, p13

    :goto_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    move-object/from16 v10, v22

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    invoke-static {v6}, Lmvd0;->C(Llr8;)I

    move-result v12

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v6, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v9, v6, Lill;->S:Z

    if-eqz v9, :cond_1b

    invoke-virtual {v6, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v6}, Lill;->s0()V

    :goto_14
    invoke-static {v6, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v6, Lill;->S:Z

    if-nez v0, :cond_1c

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-static {v12, v6, v12, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_1d
    invoke-static {v6, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v21, 0x9

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v3, v21, 0x12

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v0, v3

    shr-int/lit8 v3, v21, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int v21, v0, v3

    move-wide/from16 v16, p4

    move-object/from16 v19, p10

    move-object/from16 v18, p11

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v21}, Lwaz;->j(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    move-object/from16 v0, v20

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lill;->q(Z)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lill;->q(Z)V

    const-string v3, "actionIcons"

    invoke-static {v13, v3}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0xb

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v33, v14

    invoke-static/range {v30 .. v35}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    invoke-static {v10, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    invoke-static {v0}, Lmvd0;->C(Llr8;)I

    move-result v6

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v10, v0, Lill;->S:Z

    if-eqz v10, :cond_1e

    invoke-virtual {v0, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1e
    invoke-virtual {v0}, Lill;->s0()V

    :goto_15
    invoke-static {v0, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v9, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Lill;->S:Z

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-static {v6, v0, v6, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_20
    invoke-static {v0, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lta8;

    move-wide/from16 v9, p8

    invoke-direct {v1, v9, v10}, Lta8;-><init>(J)V

    invoke-virtual {v5, v1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    const/16 v2, 0x38

    move-object/from16 v3, p16

    invoke-static {v1, v3, v0, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto :goto_16

    :cond_21
    move-object/from16 v15, p13

    move-object/from16 v3, p16

    move-object v0, v6

    invoke-virtual {v0}, Lill;->Z()V

    :goto_16
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v1, v0

    new-instance v0, Lsu1;

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p19

    move-object/from16 v36, v1

    move-object/from16 v17, v3

    move-object v14, v15

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v19}, Lsu1;-><init>(Lqav;Lwqj;JJJJLrm8;Lzqb0;Lzqb0;Lkotlin/jvm/functions/Function0;Lde4;Lrm8;Lrm8;FI)V

    move-object/from16 v1, v36

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_22
    return-void
.end method

.method public static final h(Llr8;)Lsac0;
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lsac0;->d:Lm2q;

    move-object v3, p0

    check-cast v3, Lill;

    const v4, -0x800001

    invoke-virtual {v3, v4}, Lill;->c(F)Z

    move-result v3

    move-object v4, p0

    check-cast v4, Lill;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lill;->c(F)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, p0

    check-cast v4, Lill;

    invoke-virtual {v4, v5}, Lill;->c(F)Z

    move-result v4

    or-int/2addr v3, v4

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lkn1;

    const/4 v3, 0x6

    invoke-direct {v4, v3}, Lkn1;-><init>(I)V

    invoke-virtual {p0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v4, p0, v0}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsac0;

    return-object p0
.end method
