.class public abstract Lhez;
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


# direct methods
.method public static final A(Ln9j;)Lzr10;
    .locals 1

    instance-of v0, p0, Li9j;

    if-eqz v0, :cond_0

    sget-object p0, Lzr10;->b:Lzr10;

    return-object p0

    :cond_0
    instance-of v0, p0, Lk9j;

    if-eqz v0, :cond_1

    sget-object p0, Lzr10;->c:Lzr10;

    return-object p0

    :cond_1
    instance-of v0, p0, Ll9j;

    if-eqz v0, :cond_2

    sget-object p0, Lzr10;->d:Lzr10;

    return-object p0

    :cond_2
    instance-of v0, p0, Lj9j;

    if-eqz v0, :cond_3

    sget-object p0, Lzr10;->f:Lzr10;

    return-object p0

    :cond_3
    instance-of p0, p0, Lm9j;

    if-eqz p0, :cond_4

    sget-object p0, Lzr10;->e:Lzr10;

    return-object p0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lqav;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 22

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v14, p6

    check-cast v14, Lill;

    const v0, -0x5136b4c0

    invoke-virtual {v14, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v7, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v14, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    move/from16 v8, p1

    if-nez v1, :cond_3

    invoke-virtual {v14, v8}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v14, v3}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v7, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v14, v4}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v7, 0x6000

    const/16 v2, 0x4000

    if-nez v1, :cond_9

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v7

    const/high16 v9, 0x20000

    if-nez v1, :cond_b

    invoke-virtual {v14, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v9

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const v1, 0x12493

    and-int/2addr v1, v0

    const v11, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v1, v11, :cond_c

    move v1, v13

    goto :goto_7

    :cond_c
    move v1, v12

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v14, v11, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v15, Ls410;

    sget-object v16, Lr410;->c:Lr410;

    xor-int/lit8 v17, v3, 0x1

    const/16 v19, 0x0

    const/16 v20, 0xc

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Ls410;-><init>(Lr410;ZLjava/lang/String;Ljava/lang/Long;I)V

    if-eqz v4, :cond_d

    new-instance v16, Ls410;

    sget-object v17, Lr410;->d:Lr410;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Ls410;-><init>(Lr410;ZLjava/lang/String;Ljava/lang/Long;I)V

    move-object/from16 v1, v16

    filled-new-array {v15, v1}, [Ls410;

    move-result-object v1

    invoke-static {v1}, Lwzx;->E([Ljava/lang/Object;)Lh7;

    move-result-object v1

    goto :goto_8

    :cond_d
    filled-new-array {v15}, [Ls410;

    move-result-object v1

    invoke-static {v1}, Lwzx;->E([Ljava/lang/Object;)Lh7;

    move-result-object v1

    :goto_8
    const v11, 0xe000

    and-int/2addr v11, v0

    if-ne v11, v2, :cond_e

    move v2, v13

    goto :goto_9

    :cond_e
    move v2, v12

    :goto_9
    const/high16 v11, 0x70000

    and-int/2addr v11, v0

    if-ne v11, v9, :cond_f

    move v12, v13

    :cond_f
    or-int/2addr v2, v12

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_10

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v9, v2, :cond_11

    :cond_10
    new-instance v9, Lap2;

    invoke-direct {v9, v5, v6, v13}, Lap2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v14, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v12, v9

    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v15, v2, v0

    const/16 v16, 0x28

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v9, v1

    invoke-static/range {v8 .. v16}, Lvqa0;->a(ZLmfo;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lw9l;Llr8;II)V

    goto :goto_a

    :cond_12
    invoke-virtual {v14}, Lill;->Z()V

    :goto_a
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lr81;

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lr81;-><init>(Lqav;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final b(Ld05;Lqav;IJJLlr8;II)V
    .locals 40

    move/from16 v8, p8

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v14, p7

    check-cast v14, Lill;

    const v5, -0x41219212

    invoke-virtual {v14, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v8, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v6

    goto :goto_0

    :cond_0
    move v9, v7

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v9, v8

    :goto_1
    or-int/lit16 v10, v9, 0x1b0

    and-int/lit8 v11, p9, 0x4

    if-eqz v11, :cond_2

    or-int/lit16 v10, v9, 0xdb0

    move-wide/from16 v12, p3

    goto :goto_3

    :cond_2
    and-int/lit16 v9, v8, 0xc00

    move-wide/from16 v12, p3

    if-nez v9, :cond_4

    invoke-virtual {v14, v12, v13}, Lill;->e(J)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_2

    :cond_3
    const/16 v9, 0x400

    :goto_2
    or-int/2addr v10, v9

    :cond_4
    :goto_3
    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_5

    or-int/lit16 v10, v10, 0x6000

    move-object/from16 v17, v4

    move-wide/from16 v3, p5

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v8, 0x6000

    move-object/from16 v17, v4

    move-wide/from16 v3, p5

    if-nez v15, :cond_7

    invoke-virtual {v14, v3, v4}, Lill;->e(J)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x4000

    goto :goto_4

    :cond_6
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v10, v15

    :cond_7
    :goto_5
    and-int/lit16 v15, v10, 0x2493

    const/16 v1, 0x2492

    move/from16 v16, v10

    const/4 v10, 0x0

    const/16 v18, 0x1

    if-eq v15, v1, :cond_8

    move/from16 v1, v18

    goto :goto_6

    :cond_8
    move v1, v10

    :goto_6
    and-int/lit8 v15, v16, 0x1

    invoke-virtual {v14, v15, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v11, :cond_9

    const-wide v11, 0xffaa54ffL

    invoke-static {v11, v12}, Llwa;->i(J)J

    move-result-wide v11

    goto :goto_7

    :cond_9
    move-wide v11, v12

    :goto_7
    if-eqz v9, :cond_a

    const-wide v3, 0xffff9854L

    invoke-static {v3, v4}, Llwa;->i(J)J

    move-result-wide v3

    :cond_a
    const-string v1, "edgePulse"

    invoke-static {v1, v14, v10}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v9

    sget-object v1, La9h;->a:Lz2b;

    const/16 v13, 0x3e8

    invoke-static {v13, v10, v1, v7}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    sget-object v15, Le940;->b:Le940;

    move-wide/from16 p1, v11

    const-wide/16 v10, 0x0

    invoke-static {v1, v15, v10, v11, v6}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v12

    const/16 v15, 0x71b8

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move v1, v13

    const-string v13, "pulse"

    move-wide/from16 v7, p1

    move/from16 v19, v1

    const/4 v1, 0x0

    invoke-static/range {v9 .. v16}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v9

    sget-object v10, Lxt8;->h:Lx7h;

    invoke-virtual {v14, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf9g;

    const/high16 v12, 0x41800000    # 16.0f

    invoke-interface {v11, v12}, Lf9g;->toPx-0680j_4(F)F

    move-result v11

    invoke-virtual {v14, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf9g;

    invoke-virtual {v5}, Ld05;->d()F

    move-result v13

    invoke-interface {v12, v13}, Lf9g;->toPx-0680j_4(F)F

    move-result v12

    invoke-virtual {v14, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf9g;

    invoke-virtual {v5}, Ld05;->c()F

    move-result v13

    invoke-interface {v10, v13}, Lf9g;->toPx-0680j_4(F)F

    move-result v10

    move-object v15, v2

    float-to-double v1, v12

    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    mul-double v1, v1, v20

    move-object/from16 v16, v14

    float-to-double v13, v10

    cmpl-double v1, v1, v13

    if-lez v1, :cond_b

    goto :goto_8

    :cond_b
    const/16 v18, 0x0

    :goto_8
    const/high16 v1, 0x40000000    # 2.0f

    if-nez v18, :cond_c

    div-float v2, v12, v1

    goto :goto_9

    :cond_c
    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v12

    :goto_9
    invoke-virtual/range {v16 .. v16}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    const v20, 0x3f4ccccd    # 0.8f

    const-wide v21, 0xffffffffL

    const/16 v23, 0x20

    move/from16 p2, v1

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v13, v1, :cond_f

    move/from16 p4, v12

    const p3, 0x3f99999a    # 1.2f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v14}, Lta8;->b(JF)J

    move-result-wide v12

    new-instance v6, Lta8;

    invoke-direct {v6, v12, v13}, Lta8;-><init>(J)V

    new-instance v12, Lkotlin/Pair;

    move-object/from16 v13, v17

    invoke-direct {v12, v13, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 p5, v9

    move/from16 p6, v10

    invoke-static {v7, v8, v14}, Lta8;->b(JF)J

    move-result-wide v9

    new-instance v14, Lta8;

    invoke-direct {v14, v9, v10}, Lta8;-><init>(J)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v7, v8, v10}, Lta8;->b(JF)J

    move-result-wide v13

    new-instance v10, Lta8;

    invoke-direct {v10, v13, v14}, Lta8;-><init>(J)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v7, v8, v10}, Lta8;->b(JF)J

    move-result-wide v5

    new-instance v10, Lta8;

    invoke-direct {v10, v5, v6}, Lta8;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v9, v13, v5}, [Lkotlin/Pair;

    move-result-object v5

    mul-float v30, v2, p3

    div-float v12, p4, p2

    neg-float v6, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long v9, v9, v23

    and-long v12, v12, v21

    or-long v28, v9, v12

    new-instance v6, Ljava/util/ArrayList;

    const/4 v9, 0x4

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v9, :cond_d

    aget-object v12, v5, v10

    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v12, Lta8;

    iget-wide v13, v12, Lta8;->a:J

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v9, :cond_e

    aget-object v13, v5, v12

    iget-object v13, v13, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_e
    new-instance v25, Lrw20;

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    invoke-direct/range {v25 .. v30}, Lrw20;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v14, v16

    move-object/from16 v13, v25

    invoke-virtual {v14, v13}, Lill;->p0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v5, v17

    goto :goto_d

    :cond_f
    move-object/from16 p5, v9

    move/from16 p6, v10

    move/from16 p4, v12

    move-object/from16 v14, v16

    const p3, 0x3f99999a    # 1.2f

    goto :goto_c

    :goto_d
    move-object/from16 v24, v13

    check-cast v24, Le95;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_14

    move v13, v11

    const/4 v12, 0x0

    const/high16 v16, 0x3f000000    # 0.5f

    invoke-static {v7, v8, v12}, Lta8;->b(JF)J

    move-result-wide v10

    new-instance v6, Lta8;

    invoke-direct {v6, v10, v11}, Lta8;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v17, v10

    invoke-static {v7, v8, v12}, Lta8;->b(JF)J

    move-result-wide v9

    new-instance v12, Lta8;

    invoke-direct {v12, v9, v10}, Lta8;-><init>(J)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v8, v6}, Lta8;->b(JF)J

    move-result-wide v11

    new-instance v6, Lta8;

    invoke-direct {v6, v11, v12}, Lta8;-><init>(J)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v17

    filled-new-array {v6, v9, v11}, [Lkotlin/Pair;

    move-result-object v6

    if-eqz v18, :cond_10

    const v9, 0x3fd9999a    # 1.7f

    div-float v9, v2, v9

    :goto_e
    move/from16 v30, v9

    goto :goto_f

    :cond_10
    mul-float v9, v2, p2

    goto :goto_e

    :goto_f
    div-float v12, p4, p2

    if-eqz v18, :cond_11

    const v9, 0x3ecccccd    # 0.4f

    mul-float v9, v9, p4

    goto :goto_10

    :cond_11
    mul-float v9, p4, v20

    :goto_10
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v25, v11

    int-to-long v10, v9

    shl-long v25, v25, v23

    and-long v9, v10, v21

    or-long v28, v25, v9

    new-instance v9, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v11, :cond_12

    aget-object v12, v6, v10

    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v12, Lta8;

    move-wide/from16 v31, v7

    move-object v8, v6

    iget-wide v6, v12, Lta8;->a:J

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object v6, v8

    move-wide/from16 v7, v31

    goto :goto_11

    :cond_12
    move-wide/from16 v31, v7

    move-object v8, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v11, :cond_13

    aget-object v7, v8, v10

    iget-object v7, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x3

    goto :goto_12

    :cond_13
    new-instance v25, Lrw20;

    move-object/from16 v27, v6

    move-object/from16 v26, v9

    invoke-direct/range {v25 .. v30}, Lrw20;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v6, v25

    invoke-virtual {v14, v6}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_13

    :cond_14
    move-wide/from16 v31, v7

    move v13, v11

    const/high16 v16, 0x3f000000    # 0.5f

    :goto_13
    check-cast v6, Le95;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_17

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v8}, Lta8;->b(JF)J

    move-result-wide v9

    new-instance v7, Lta8;

    invoke-direct {v7, v9, v10}, Lta8;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v3, v4, v10}, Lta8;->b(JF)J

    move-result-wide v11

    new-instance v7, Lta8;

    invoke-direct {v7, v11, v12}, Lta8;-><init>(J)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9}, [Lkotlin/Pair;

    move-result-object v7

    mul-float v30, v2, p3

    div-float v12, p4, p2

    neg-float v2, v2

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v8

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long v8, v8, v23

    and-long v10, v10, v21

    or-long v28, v8, v10

    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v8, :cond_15

    aget-object v9, v7, v10

    iget-object v9, v9, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v9, Lta8;

    iget-wide v11, v9, Lta8;->a:J

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_15
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v8, :cond_16

    aget-object v11, v7, v10

    iget-object v11, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_16
    new-instance v25, Lrw20;

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    invoke-direct/range {v25 .. v30}, Lrw20;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    move-object/from16 v7, v25

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v25, v7

    check-cast v25, Le95;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    move-wide/from16 v9, v31

    const/high16 p2, 0x420c0000    # 35.0f

    const/high16 p3, 0x42100000    # 36.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v10, v11}, Lta8;->b(JF)J

    move-result-wide v7

    new-instance v2, Lta8;

    invoke-direct {v2, v7, v8}, Lta8;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 p7, v13

    invoke-static {v9, v10, v11}, Lta8;->b(JF)J

    move-result-wide v12

    new-instance v2, Lta8;

    invoke-direct {v2, v12, v13}, Lta8;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v5

    move-object/from16 v18, v6

    const/4 v12, 0x0

    invoke-static {v9, v10, v12}, Lta8;->b(JF)J

    move-result-wide v5

    new-instance v2, Lta8;

    invoke-direct {v2, v5, v6}, Lta8;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v5}, [Lkotlin/Pair;

    move-result-object v2

    move/from16 v5, p7

    neg-float v6, v5

    div-float v7, p6, p3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v11, v11, v23

    and-long v6, v6, v21

    or-long v29, v11, v6

    div-float v6, p6, p2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v6, v7, v23

    and-long v11, v11, v21

    or-long v31, v6, v11

    new-instance v6, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v11, :cond_18

    aget-object v8, v2, v7

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Lta8;

    iget-wide v11, v8, Lta8;->a:J

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x3

    goto :goto_16

    :cond_18
    new-instance v7, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v11, :cond_19

    aget-object v12, v2, v8

    iget-object v12, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x3

    goto :goto_17

    :cond_19
    new-instance v26, Lc7r;

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    invoke-direct/range {v26 .. v32}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v26

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_1a
    move/from16 p2, v13

    move-object v13, v5

    move/from16 v5, p2

    move-object/from16 v18, v6

    move-wide/from16 v9, v31

    const/high16 p2, 0x420c0000    # 35.0f

    const/high16 p3, 0x42100000    # 36.0f

    :goto_18
    move-object/from16 v28, v2

    check-cast v28, Le95;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    const/high16 p7, 0x42200000    # 40.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v12, 0x42240000    # 41.0f

    invoke-static {v3, v4, v8}, Lta8;->b(JF)J

    move-result-wide v6

    new-instance v2, Lta8;

    invoke-direct {v2, v6, v7}, Lta8;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v7, v12

    invoke-static {v3, v4, v8}, Lta8;->b(JF)J

    move-result-wide v11

    new-instance v2, Lta8;

    invoke-direct {v2, v11, v12}, Lta8;-><init>(J)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v20, v7

    move-object v2, v8

    const/4 v12, 0x0

    invoke-static {v3, v4, v12}, Lta8;->b(JF)J

    move-result-wide v7

    new-instance v11, Lta8;

    invoke-direct {v11, v7, v8}, Lta8;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v2, v7}, [Lkotlin/Pair;

    move-result-object v2

    neg-float v6, v5

    div-float v7, p6, v20

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v11, v11, v23

    and-long v6, v6, v21

    or-long v32, v11, v6

    div-float v6, p6, p7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v6, v7, v23

    and-long v11, v11, v21

    or-long v34, v6, v11

    new-instance v6, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v11, :cond_1b

    aget-object v8, v2, v7

    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Lta8;

    iget-wide v11, v8, Lta8;->a:J

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x3

    goto :goto_19

    :cond_1b
    new-instance v7, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v11, :cond_1c

    aget-object v12, v2, v8

    iget-object v12, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x3

    goto :goto_1a

    :cond_1c
    new-instance v29, Lc7r;

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    invoke-direct/range {v29 .. v35}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v29

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_1d
    const/high16 p7, 0x42200000    # 40.0f

    const/high16 v20, 0x42240000    # 41.0f

    :goto_1b
    move-object/from16 v26, v2

    check-cast v26, Le95;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v9, v10, v8}, Lta8;->b(JF)J

    move-result-wide v6

    new-instance v2, Lta8;

    invoke-direct {v2, v6, v7}, Lta8;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10, v8}, Lta8;->b(JF)J

    move-result-wide v11

    new-instance v2, Lta8;

    invoke-direct {v2, v11, v12}, Lta8;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v30, v3

    const/4 v12, 0x0

    invoke-static {v9, v10, v12}, Lta8;->b(JF)J

    move-result-wide v2

    new-instance v4, Lta8;

    invoke-direct {v4, v2, v3}, Lta8;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v2}, [Lkotlin/Pair;

    move-result-object v2

    add-float v12, p4, v5

    div-float v3, p6, p3

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v6, v6, v23

    and-long v3, v3, v21

    or-long v35, v6, v3

    sub-float v12, p4, v5

    div-float v3, p6, p2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v6, v6, v23

    and-long v3, v3, v21

    or-long v37, v6, v3

    new-instance v3, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v11, :cond_1e

    aget-object v6, v2, v4

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Lta8;

    iget-wide v7, v6, Lta8;->a:J

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_1e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v11, :cond_1f

    aget-object v7, v2, v6

    iget-object v7, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x3

    goto :goto_1d

    :cond_1f
    new-instance v32, Lc7r;

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    invoke-direct/range {v32 .. v38}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v32

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_20
    move-wide/from16 v30, v3

    :goto_1e
    move-object/from16 v29, v2

    check-cast v29, Le95;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_23

    move-wide/from16 v3, v30

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v8}, Lta8;->b(JF)J

    move-result-wide v6

    new-instance v2, Lta8;

    invoke-direct {v2, v6, v7}, Lta8;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v8}, Lta8;->b(JF)J

    move-result-wide v12

    new-instance v2, Lta8;

    invoke-direct {v2, v12, v13}, Lta8;-><init>(J)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide/from16 v31, v9

    const/4 v12, 0x0

    invoke-static {v3, v4, v12}, Lta8;->b(JF)J

    move-result-wide v8

    new-instance v0, Lta8;

    invoke-direct {v0, v8, v9}, Lta8;-><init>(J)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v2}, [Lkotlin/Pair;

    move-result-object v0

    add-float v12, p4, v5

    div-float v10, p6, v20

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v6, v6, v23

    and-long v8, v8, v21

    or-long v36, v6, v8

    sub-float v12, p4, v5

    div-float v10, p6, p7

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v23

    and-long v7, v7, v21

    or-long v38, v5, v7

    new-instance v2, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_1f
    if-ge v10, v11, :cond_21

    aget-object v5, v0, v10

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Lta8;

    iget-wide v6, v5, Lta8;->a:J

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_21
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_20
    if-ge v10, v11, :cond_22

    aget-object v6, v0, v10

    iget-object v6, v6, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_20

    :cond_22
    new-instance v33, Lc7r;

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    invoke-direct/range {v33 .. v39}, Lc7r;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v2, v33

    invoke-virtual {v14, v2}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_23
    move-wide/from16 v3, v30

    move-wide/from16 v31, v9

    :goto_21
    move-object/from16 v27, v2

    check-cast v27, Le95;

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    move-object/from16 v5, p5

    iget-object v5, v5, Lpno;->d:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x3f733333    # 0.95f

    move/from16 v7, v16

    invoke-static {v7, v6, v5}, Lxhb;->N(FFF)F

    move-result v5

    const/4 v12, 0x0

    invoke-static {v5, v12, v6}, Ldx20;->c(FFF)F

    move-result v5

    invoke-static {v2, v5}, Leg10;->v(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-static {v2, v5}, Lkhb;->E(Lqav;F)Lqav;

    move-result-object v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_24

    new-instance v5, Lqq10;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lqq10;-><init>(I)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    move/from16 v5, p4

    invoke-virtual {v14, v5}, Lill;->c(F)Z

    move-result v6

    move/from16 v7, p6

    invoke-virtual {v14, v7}, Lill;->c(F)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_25

    if-ne v8, v1, :cond_26

    :cond_25
    new-instance v20, Lp920;

    move/from16 v21, v5

    move/from16 v22, v7

    move-object/from16 v23, v18

    invoke-direct/range {v20 .. v29}, Lp920;-><init>(FFLe95;Le95;Le95;Le95;Le95;Le95;Le95;)V

    move-object/from16 v8, v20

    invoke-virtual {v14, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v2, v8, v14, v13}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v2, v0

    move-wide v6, v3

    move/from16 v3, v19

    move-wide/from16 v4, v31

    goto :goto_22

    :cond_27
    invoke-virtual {v14}, Lill;->Z()V

    move-object/from16 v2, p1

    move-wide v6, v3

    move-wide v4, v12

    move/from16 v3, p2

    :goto_22
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_28

    new-instance v0, Lxbu;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lxbu;-><init>(Ljava/lang/Object;Lqav;IJJIII)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Llr8;I)V
    .locals 27

    move-object/from16 v5, p13

    check-cast v5, Lill;

    const v0, 0x4bb76c95    # 2.404177E7f

    invoke-virtual {v5, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p14, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p14

    :goto_1
    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v12, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v12

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v5, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->a()Lqe3;

    move-result-object v2

    invoke-virtual {v2}, Lqe3;->b()J

    move-result-wide v6

    sget-object v2, Llhb;->v:Ly0o;

    invoke-static {v1, v6, v7, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v2, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v2, v6, v5, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v6, v5, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v5, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v7, v5, Lill;->S:Z

    if-eqz v7, :cond_3

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lill;->s0()V

    :goto_3
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v5, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v5, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v5, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v5, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f14080a

    invoke-static {v5, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v6, v0, 0x1c00

    const/16 v7, 0x15

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Liez;->g(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    new-instance v0, Lipq;

    invoke-direct {v0, v8, v12}, Lipq;-><init>(FZ)V

    sget-object v1, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v5}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v1

    iget-object v1, v1, La3g0;->e:Lun1;

    invoke-static {v1, v5}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v2

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v1, v3, :cond_4

    new-instance v13, Lps60;

    const/16 v26, 0x0

    move-object/from16 v15, p1

    move-object/from16 v18, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-object/from16 v14, p11

    move-object/from16 v19, p12

    invoke-direct/range {v13 .. v26}, Lps60;-><init>(Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;I)V

    invoke-virtual {v5, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v13

    :cond_4
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v5, v9

    invoke-virtual {v5, v12}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, Lqs60;

    const/16 v21, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move/from16 v20, p14

    invoke-direct/range {v6 .. v21}, Lqs60;-><init>(Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;II)V

    iput-object v6, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v15, p2

    move-object/from16 v13, p1

    check-cast v13, Lill;

    const v1, 0x1a95a2a1

    invoke-virtual {v13, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v15

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v13, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    sget-object v1, Lm5n;->m:Lrm8;

    move v3, v2

    sget-object v2, Lm5n;->n:Lrm8;

    move v4, v3

    sget-object v3, Lm5n;->o:Lrm8;

    move v5, v4

    sget-object v4, Lm5n;->p:Lrm8;

    move v6, v5

    sget-object v5, Lm5n;->q:Lrm8;

    move v7, v6

    sget-object v6, Lm5n;->r:Lrm8;

    move v8, v7

    sget-object v7, Lm5n;->s:Lrm8;

    move v9, v8

    sget-object v8, Lm5n;->t:Lrm8;

    move v10, v9

    sget-object v9, Lm5n;->u:Lrm8;

    move v11, v10

    sget-object v10, Lm5n;->v:Lrm8;

    move v12, v11

    sget-object v11, Lm5n;->w:Lrm8;

    move v14, v12

    sget-object v12, Lm5n;->x:Lrm8;

    and-int/lit8 v14, v14, 0xe

    const v16, 0x36db6db0

    or-int v14, v14, v16

    invoke-static/range {v0 .. v14}, Lhez;->c(Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Llr8;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Lill;->Z()V

    :goto_2
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lojq;

    const/16 v3, 0x17

    invoke-direct {v2, v15, v3, v0}, Lojq;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final e(Lds10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p3

    check-cast v7, Lill;

    const v0, -0x1c53230e

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v7, v0}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v8, p1

    invoke-virtual {v7, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v9, p2

    invoke-virtual {v7, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v10, 0x0

    if-eq v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    move v2, v10

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v7, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v4, v1, Lds10;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "SETTING_ID_ARG"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Loo8;

    const/16 v5, 0x10

    invoke-direct {v3, v5}, Loo8;-><init>(I)V

    invoke-static {v7}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v5

    if-eqz v5, :cond_12

    sget-object v6, Lbi1;->f:Lx7h;

    invoke-virtual {v7, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v11, Lso8;->a:Lx7h;

    invoke-virtual {v7, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqo8;

    const v12, 0x1604612f

    invoke-static {v12, v7}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v7, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v7, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v13, :cond_4

    if-ne v15, v14, :cond_5

    :cond_4
    new-instance v15, Lz630;

    const/16 v13, 0xa

    invoke-direct {v15, v3, v6, v11, v13}, Lz630;-><init>(Ljava/lang/Object;Landroid/view/View;Lqo8;I)V

    invoke-virtual {v7, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const-class v3, Ldu60;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    invoke-static {v6, v15, v12, v6}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v6

    new-instance v11, Ldqo;

    new-array v12, v10, [Ldse0;

    invoke-interface {v6, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ldse0;

    array-length v12, v6

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ldse0;

    invoke-direct {v11, v6}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_6

    if-ne v12, v14, :cond_7

    :cond_6
    invoke-static {v5, v2}, Lpqg0;->s(Lnse0;Landroid/os/Bundle;)Lhsa;

    move-result-object v12

    invoke-virtual {v7, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v12

    check-cast v6, Lhsa;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    move-object v3, v5

    move-object v5, v11

    invoke-static/range {v2 .. v7}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v2

    check-cast v2, Ldu60;

    iget-object v3, v2, Lxu3;->W0:Lef80;

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-static {v3, v4, v7, v10, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    iget-object v2, v2, Lxu3;->Z0:Lj530;

    invoke-static {v2, v4, v7, v10, v5}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    sget-object v4, Lds10;->b:Lds10;

    if-ne v1, v4, :cond_8

    const v2, -0x2eb4a193

    const v5, 0x7f141553

    invoke-static {v7, v2, v5, v7, v10}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    const v5, -0x2eb38c45

    invoke-virtual {v7, v5}, Lill;->f0(I)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_4
    if-ne v1, v4, :cond_9

    const/high16 v4, 0x430c0000    # 140.0f

    :goto_5
    move v11, v4

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    sget-object v4, Lxt8;->n:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lhmq;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v7, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a

    if-ne v5, v14, :cond_d

    :cond_a
    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lco10;

    invoke-interface {v13}, Lco10;->getId()Lds10;

    move-result-object v13

    invoke-virtual {v4, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    move-object v13, v5

    check-cast v13, Ljava/util/List;

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->a()Lqe3;

    move-result-object v4

    invoke-virtual {v4}, Lqe3;->b()J

    move-result-wide v4

    sget-object v6, Llhb;->v:Ly0o;

    invoke-static {v3, v4, v5, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    sget-object v4, Lq42;->c:Ll42;

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v4, v5, v7, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v5, v7, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v7, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v10, v7, Lill;->S:Z

    if-eqz v10, :cond_e

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v7, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v7}, Lill;->s0()V

    :goto_8
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v7, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v7, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v7, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v7, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shl-int/lit8 v0, v0, 0x3

    const v3, 0xff80

    and-int/2addr v0, v3

    const/4 v9, 0x1

    move-object v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p2

    move-object v5, v8

    move v8, v0

    invoke-static/range {v2 .. v9}, Liez;->g(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    new-instance v2, Lipq;

    const/4 v0, 0x1

    invoke-direct {v2, v15, v0}, Lipq;-><init>(FZ)V

    sget-object v0, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v7}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v0

    iget-object v0, v0, La3g0;->e:Lun1;

    invoke-static {v0, v7}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcuo;->b(Lhmq;)F

    move-result v3

    invoke-virtual {v0}, Lcuo;->d()F

    move-result v4

    invoke-virtual {v0, v12}, Lcuo;->c(Lhmq;)F

    move-result v5

    invoke-virtual {v0}, Lcuo;->a()F

    move-result v0

    add-float/2addr v0, v11

    new-instance v6, Lmsy;

    invoke-direct {v6, v3, v4, v5, v0}, Lmsy;-><init>(FFFF)V

    invoke-virtual {v7, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    if-ne v3, v14, :cond_10

    :cond_f
    new-instance v3, Lo81;

    const/16 v0, 0xf

    invoke-direct {v3, v13, v0}, Lo81;-><init>(Ljava/util/List;I)V

    invoke-virtual {v7, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    const/16 v13, 0x1fa

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v6

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object v7, v11

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_9

    :cond_11
    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_12
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v7}, Lill;->Z()V

    :goto_9
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Li360;

    const/4 v5, 0x4

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Li360;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final f(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lqav;Lrm8;Llr8;I)V
    .locals 20

    move-wide/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v3, 0xc1a4415

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1, v2}, Lill;->e(J)Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p7, v3

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    or-int/lit16 v3, v3, 0x6000

    const v7, 0x12493

    and-int/2addr v7, v3

    const v9, 0x12492

    const/4 v10, 0x1

    if-eq v7, v9, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    :goto_3
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    const-wide/16 v11, 0x0

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v7, v9, :cond_4

    new-instance v7, Ljxo;

    invoke-direct {v7, v11, v12}, Ljxo;-><init>(J)V

    invoke-static {v7}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v7

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ld7w;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_5

    new-instance v13, Ljxo;

    invoke-direct {v13, v11, v12}, Ljxo;-><init>(J)V

    invoke-static {v13}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v13

    invoke-virtual {v0, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v13

    check-cast v12, Ld7w;

    and-int/lit8 v11, v3, 0xe

    if-ne v11, v5, :cond_6

    move v5, v10

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_7

    if-ne v11, v9, :cond_8

    :cond_7
    new-instance v5, Lvyx;

    invoke-direct {v5, v1, v2}, Lvyx;-><init>(J)V

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v11

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ld7w;

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljxo;

    move-object/from16 p4, v7

    iget-wide v6, v5, Ljxo;->a:J

    invoke-interface {v12}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljxo;

    iget-wide v14, v6, Ljxo;->a:J

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v14, v3, 0x70

    const/16 v13, 0x20

    if-ne v14, v13, :cond_9

    move v13, v10

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    :goto_5
    or-int/2addr v7, v13

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_b

    if-ne v13, v9, :cond_a

    goto :goto_6

    :cond_a
    move-object v15, v9

    move-object v10, v12

    move-object/from16 v9, p4

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v7, Lp510;

    move-object v13, v12

    const/4 v12, 0x0

    move v15, v10

    move-object v10, v13

    const/4 v13, 0x5

    move-object v15, v9

    move-object/from16 v9, p4

    invoke-direct/range {v7 .. v13}, Lp510;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    move-object v13, v7

    :goto_7
    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v6, v13, v0}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_c

    new-instance v7, Ldr50;

    const/4 v8, 0x1

    invoke-direct {v7, v9, v8}, Ldr50;-><init>(Ld7w;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    sget-object v13, Lcu9;->a:Lfe4;

    const/4 v7, 0x0

    invoke-static {v13, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    iget-wide v1, v0, Lill;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v0, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v7, v0, Lill;->S:Z

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v7, :cond_d

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Lill;->s0()V

    :goto_8
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v0, v8, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v0, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lcu9;->i:Lfe4;

    move-object/from16 v17, v8

    sget-object v8, Lb05;->a:Lb05;

    invoke-virtual {v8, v6, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v19, v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v18, :cond_f

    if-ne v7, v15, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v18, v8

    goto :goto_a

    :cond_f
    :goto_9
    new-instance v7, Ldr50;

    move-object/from16 v18, v8

    const/4 v8, 0x2

    invoke-direct {v7, v11, v8}, Ldr50;-><init>(Ld7w;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7}, Lm5n;->x(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_10

    new-instance v7, Ldr50;

    const/4 v8, 0x3

    invoke-direct {v7, v10, v8}, Ldr50;-><init>(Ld7w;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7}, Ln5n;->F(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 p6, v7

    const/16 v7, 0x20

    if-ne v14, v7, :cond_11

    const/4 v7, 0x1

    goto :goto_b

    :cond_11
    const/4 v7, 0x0

    :goto_b
    or-int/2addr v7, v8

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    if-ne v8, v15, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v4, p6

    move/from16 v16, v3

    move-object/from16 p6, v6

    move-object v3, v12

    move-object/from16 v15, v17

    move-object/from16 v6, v18

    move-object/from16 v14, v19

    goto :goto_d

    :cond_13
    :goto_c
    new-instance v7, Lb200;

    const/4 v8, 0x1

    move-object/from16 v4, p6

    move/from16 v16, v3

    move-object/from16 p6, v6

    move-object v3, v12

    move-object/from16 v15, v17

    move-object/from16 v6, v18

    move-object/from16 v14, v19

    move-object v12, v10

    move-object v10, v11

    move-object v11, v9

    move-object/from16 v9, p2

    invoke-direct/range {v7 .. v12}, Lb200;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v7

    :goto_d
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v4, v8}, Llga0;->b(Lqav;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v4

    const/high16 v5, 0x43220000    # 162.0f

    const/high16 v7, 0x42b60000    # 91.0f

    invoke-static {v5, v7, v4}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->e:Lfe4;

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v7, v0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_14

    invoke-virtual {v0, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, Lill;->s0()V

    :goto_e
    invoke-static {v0, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v8, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v0, v2, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p5

    invoke-virtual {v2, v6, v0, v1}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p6

    invoke-virtual {v6, v1, v13}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v3

    const/high16 v4, -0x3f000000    # -8.0f

    invoke-static {v4, v4, v3}, Lm5n;->y(FFLqav;)Lqav;

    move-result-object v3

    move/from16 v4, v16

    and-int/lit16 v4, v4, 0x380

    const/16 v5, 0x30

    or-int/2addr v4, v5

    move-object/from16 v5, p3

    invoke-static {v4, v0, v3, v5}, Lhez;->g(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    goto :goto_f

    :cond_15
    move-object/from16 v2, p5

    move-object v5, v4

    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v1, p4

    :goto_f
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lxyo;

    move-object/from16 v3, p2

    move/from16 v7, p7

    move-object v6, v2

    move-object v4, v5

    move-object v5, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lxyo;-><init>(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lqav;Lrm8;I)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final g(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v2, p1

    check-cast v2, Lill;

    const p1, -0xc49a0d0

    invoke-virtual {v2, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    const p1, 0x7f08054f

    invoke-virtual {v2, p1}, Lill;->d(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_3

    const-string v0, "Expand"

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p1, v0

    :cond_3
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v2, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p1, v0

    :cond_5
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {v2, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p1, v0

    :cond_7
    and-int/lit16 v0, p1, 0x493

    const/16 v1, 0x492

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v2, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->a()Lqe3;

    move-result-object v1

    invoke-virtual {v1}, Lqe3;->b()J

    move-result-wide v3

    invoke-virtual {v2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    const/16 v9, 0xc

    move-object v8, v2

    move-wide v10, v3

    move-wide v2, v0

    move-wide v0, v10

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v9}, Lt8b;->s(JJJJLlr8;I)Lw8o;

    move-result-object v3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p2, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v4

    new-instance v0, Llb60;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Llb60;-><init>(I)V

    const v1, 0x17b98452

    invoke-static {v1, v8, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    shr-int/lit8 p1, p1, 0x6

    and-int/lit8 p1, p1, 0xe

    const/high16 v0, 0x180000

    or-int/2addr v0, p1

    const/16 v1, 0x34

    const/4 v5, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    move-object v8, v2

    goto :goto_6

    :cond_9
    move-object v6, p3

    move-object v8, v2

    invoke-virtual {v8}, Lill;->Z()V

    :goto_6
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p3, Lqx0;

    const/16 v0, 0xa

    invoke-direct {p3, v6, p2, p0, v0}, Lqx0;-><init>(Lkotlin/jvm/functions/Function0;Lqav;II)V

    iput-object p3, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final h(JJJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    shr-long v2, p4, v0

    long-to-int v2, v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    neg-float v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    and-long p3, p4, v3

    long-to-int p3, p3

    sub-int/2addr p2, p3

    int-to-float p2, p2

    cmpg-float p3, p2, v2

    if-gez p3, :cond_1

    move p2, v2

    :cond_1
    neg-float p2, p2

    shr-long p3, p0, v0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p3, v1, v2}, Ldx20;->c(FFF)F

    move-result p3

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0, p2, v2}, Ldx20;->c(FFF)F

    move-result p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static i(Lun80;Lon80;Lkp80;I)Lun80;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-interface {p0}, Lun80;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0}, Lun80;->getStatus()Lpn80;

    move-result-object v0

    invoke-interface {p0}, Lun80;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_2

    invoke-interface {p0}, Lun80;->J()Lon80;

    move-result-object p1

    :cond_2
    if-nez p2, :cond_3

    invoke-interface {p0}, Lun80;->getPayload()Lkp80;

    move-result-object p2

    :cond_3
    invoke-static {p3, v0, v1, p1, p2}, Lhez;->x(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lkp80;)Lun80;

    move-result-object p0

    return-object p0
.end method

.method public static final j(ILjava/lang/String;)I
    .locals 9

    invoke-static {}, Lhez;->l()Lqmh;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lqmh;->f()Z

    move-result v2

    const-string v3, "Not initialized yet"

    invoke-static {v2, v3}, Lh9z;->r(ZLjava/lang/String;)V

    const-string v2, "charSequence cannot be null"

    invoke-static {p1, v2}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lqmh;->d:Llmh;

    iget-object v2, v0, Llmh;->a:Lvhg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lt p0, v3, :cond_1

    :cond_0
    move-object v3, p1

    goto :goto_0

    :cond_1
    instance-of v3, p1, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Landroid/text/Spanned;

    add-int/lit8 v5, p0, 0x1

    const-class v6, Lz7d0;

    invoke-interface {v3, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lz7d0;

    array-length v6, v5

    if-lez v6, :cond_2

    aget-object v2, v5, v4

    invoke-interface {v3, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v3, p1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, p0, -0x10

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v5, p0, 0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v8, Lboh;

    invoke-direct {v8, p0}, Lboh;-><init>(I)V

    const v6, 0x7fffffff

    const/4 v7, 0x1

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lvhg;->H(Ljava/lang/CharSequence;IIIZLaoh;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lboh;

    iget v2, p1, Lboh;->c:I

    goto :goto_1

    :goto_0
    move v2, v0

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p1

    goto :goto_2

    :cond_4
    move-object v3, p1

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_5
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final k(ILjava/lang/String;)I
    .locals 4

    invoke-static {}, Lhez;->l()Lqmh;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v2, p1}, Lqmh;->c(ILjava/lang/CharSequence;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final l()Lqmh;
    .locals 3

    invoke-static {}, Lqmh;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lqmh;->a()Lqmh;

    move-result-object v0

    invoke-virtual {v0}, Lqmh;->d()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final m(Lp830;Ljava/lang/String;Ljava/util/Set;ZZ)Lt830;
    .locals 7

    iget-object v0, p0, Lp830;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb930;

    new-instance v3, Lc930;

    iget-object v4, v2, Lb930;->a:Ljava/lang/String;

    iget-object v5, v2, Lb930;->b:Ljava/lang/String;

    iget-object v6, v2, Lb930;->c:Ljava/lang/String;

    iget-object v2, v2, Lb930;->d:Ljava/lang/Integer;

    invoke-direct {v3, v2, v4, v5, v6}, Lc930;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, La930;

    iget-object p0, p0, Lp830;->b:Ljava/util/Set;

    invoke-direct {v0, p1, p0, p2}, La930;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    new-instance p0, Lt830;

    invoke-direct {p0, v1, v0, p3, p4}, Lt830;-><init>(Ljava/util/ArrayList;La930;ZZ)V

    return-object p0
.end method

.method public static final n(Lfb60;)V
    .locals 0

    invoke-static {p0}, Lf5g;->h(Le5g;)Ljnq;

    move-result-object p0

    invoke-virtual {p0}, Ljnq;->F()V

    return-void
.end method

.method public static o(Lvr5;Lkotlin/jvm/functions/Function0;)Lbt30;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lbt30;

    invoke-direct {v0, p0, p1}, Lbt30;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const-string p0, "Argument for @NotNull parameter \'initializer\' of kotlin/reflect/jvm/internal/ReflectProperties.lazySoft must not be null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final p(Lvw70;Lrj5;Lrj5;Ly000;Lkotlin/coroutines/CoroutineContext;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lula0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lula0;

    iget v1, v0, Lula0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lula0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lula0;

    invoke-direct {v0, p5}, Loy9;-><init>(Lmy9;)V

    :goto_0
    iget-object p5, v0, Lula0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lula0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lula0;->w:Ltla0;

    iget-object p4, v0, Lula0;->v:Lkotlin/coroutines/CoroutineContext;

    iget-object p1, v0, Lula0;->u:Lvw70;

    :try_start_0
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p5, Ltla0;

    invoke-direct {p5, p1, p2, p3, p4}, Ltla0;-><init>(Lhk5;Lrj5;Ly000;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_1
    iput-object p0, v0, Lula0;->u:Lvw70;

    iput-object p4, v0, Lula0;->v:Lkotlin/coroutines/CoroutineContext;

    iput-object p5, v0, Lula0;->w:Ltla0;

    iput v3, v0, Lula0;->y:I

    invoke-virtual {p5, v0}, Ltla0;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    move-object p0, p5

    :goto_1
    new-instance p2, Lkma0;

    iget-object p3, p0, Ltla0;->g:Ltb10;

    iget-object p0, p0, Ltla0;->h:Lp30;

    invoke-direct {p2, p3, p0, p1, p4}, Lkma0;-><init>(Lv730;Ldc60;Lvw70;Lkotlin/coroutines/CoroutineContext;)V

    return-object p2

    :catch_0
    move-exception p0

    new-instance p1, Lio/ktor/network/tls/TLSException;

    const-string p2, "Negotiation failed due to EOS"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final q(Llr8;)Lm840;
    .locals 3

    sget-object v0, Lbi1;->f:Lx7h;

    check-cast p0, Lill;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_0

    new-instance v1, Lm840;

    invoke-direct {v1, v0}, Lm840;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lm840;

    return-object v1
.end method

.method public static final r(Lmh80;Lli80;)Lpo50;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v2, :cond_1

    if-ne p0, v1, :cond_0

    sget-object p0, Lpo50;->l:Lpo50;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_1
    sget-object p0, Lpo50;->i:Lpo50;

    return-object p0

    :cond_2
    sget-object p0, Lpo50;->f:Lpo50;

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_5

    if-ne p0, v1, :cond_4

    sget-object p0, Lpo50;->n:Lpo50;

    return-object p0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_5
    sget-object p0, Lpo50;->k:Lpo50;

    return-object p0

    :cond_6
    sget-object p0, Lpo50;->h:Lpo50;

    return-object p0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_a

    if-eq p0, v2, :cond_9

    if-ne p0, v1, :cond_8

    sget-object p0, Lpo50;->m:Lpo50;

    return-object p0

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_9
    sget-object p0, Lpo50;->j:Lpo50;

    return-object p0

    :cond_a
    sget-object p0, Lpo50;->g:Lpo50;

    return-object p0
.end method

.method public static final s(Ln750;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Lm78;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lm78;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ln750;->a(Ll750;)V

    return-void
.end method

.method public static final t(Ln750;Lds10;)V
    .locals 1

    new-instance v0, Lrfx;

    invoke-direct {v0, p1}, Lrfx;-><init>(Lds10;)V

    invoke-virtual {p0, v0}, Ln750;->a(Ll750;)V

    return-void
.end method

.method public static u(Ln750;Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v1

    :cond_1
    new-instance p5, Li29;

    invoke-direct {p5, p1, p2, p3, p4}, Li29;-><init>(Lhs60;Lds60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p5}, Ln750;->a(Ll750;)V

    return-void
.end method

.method public static v(Ln750;Lhs60;Lgs60;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    new-instance v0, Lbqv;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lbqv;-><init>(Lhs60;Landroid/os/Parcelable;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v0}, Ln750;->a(Ll750;)V

    return-void
.end method

.method public static w(Ln750;Lhs60;Ly09;)V
    .locals 2

    new-instance v0, Ljua0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Ljua0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ln750;->a(Ll750;)V

    return-void
.end method

.method public static final x(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lkp80;)Lun80;
    .locals 8

    instance-of v0, p4, Lpo80;

    if-eqz v0, :cond_0

    new-instance v1, Ljn80;

    move-object v6, p4

    check-cast v6, Lpo80;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Ljn80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lpo80;)V

    return-object v1

    :cond_0
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    instance-of p0, p4, Lep80;

    if-eqz p0, :cond_1

    new-instance v2, Lsn80;

    move-object v7, p4

    check-cast v7, Lep80;

    invoke-direct/range {v2 .. v7}, Lsn80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lep80;)V

    return-object v2

    :cond_1
    instance-of p0, p4, Lqo80;

    if-eqz p0, :cond_2

    new-instance v2, Lkn80;

    move-object v7, p4

    check-cast v7, Lqo80;

    invoke-direct/range {v2 .. v7}, Lkn80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lqo80;)V

    return-object v2

    :cond_2
    instance-of p0, p4, Ljp80;

    if-eqz p0, :cond_3

    new-instance v2, Ltn80;

    move-object v7, p4

    check-cast v7, Ljp80;

    invoke-direct/range {v2 .. v7}, Ltn80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Ljp80;)V

    return-object v2

    :cond_3
    instance-of p0, p4, Lvo80;

    if-eqz p0, :cond_4

    new-instance v2, Lln80;

    move-object v7, p4

    check-cast v7, Lvo80;

    invoke-direct/range {v2 .. v7}, Lln80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lvo80;)V

    return-object v2

    :cond_4
    instance-of p0, p4, Ldp80;

    if-eqz p0, :cond_5

    new-instance v2, Lrn80;

    move-object v7, p4

    check-cast v7, Ldp80;

    invoke-direct/range {v2 .. v7}, Lrn80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Ldp80;)V

    return-object v2

    :cond_5
    instance-of p0, p4, Lzo80;

    if-eqz p0, :cond_6

    new-instance v2, Lqn80;

    move-object v7, p4

    check-cast v7, Lzo80;

    invoke-direct/range {v2 .. v7}, Lqn80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lzo80;)V

    return-object v2

    :cond_6
    instance-of p0, p4, Lwo80;

    if-eqz p0, :cond_7

    new-instance v2, Lnn80;

    move-object v7, p4

    check-cast v7, Lwo80;

    invoke-direct/range {v2 .. v7}, Lnn80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Lwo80;)V

    return-object v2

    :cond_7
    instance-of p0, p4, Loo80;

    if-eqz p0, :cond_8

    new-instance v2, Lin80;

    move-object v7, p4

    check-cast v7, Loo80;

    invoke-direct/range {v2 .. v7}, Lin80;-><init>(Ljava/lang/String;Lpn80;Ljava/lang/String;Lon80;Loo80;)V

    return-object v2

    :cond_8
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final y(Ln750;I)V
    .locals 1

    new-instance v0, Li4c0;

    invoke-direct {v0, p1}, Li4c0;-><init>(I)V

    invoke-virtual {p0, v0}, Ln750;->a(Ll750;)V

    return-void
.end method

.method public static final z(Ln750;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lm78;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lm78;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ln750;->a(Ll750;)V

    return-void
.end method
