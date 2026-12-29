.class public abstract Lru10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz2b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcmv;->c:Lz2b;

    sput-object v0, Lru10;->a:Lz2b;

    return-void
.end method

.method public static final a(Lqav;JFJIFLlr8;II)V
    .locals 31

    move/from16 v9, p9

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v1, 0x13db87c1

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v9, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, p10, 0x2

    move-wide/from16 v7, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v7, v8}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    goto :goto_3

    :cond_4
    move-wide/from16 v7, p1

    :goto_3
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_5
    move/from16 v11, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_5

    move/from16 v11, p3

    invoke-virtual {v0, v11}, Lill;->c(F)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v4, v12

    :goto_5
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_9

    and-int/lit8 v12, p10, 0x8

    move-wide/from16 v14, p4

    if-nez v12, :cond_8

    invoke-virtual {v0, v14, v15}, Lill;->e(J)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x800

    goto :goto_6

    :cond_8
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v4, v12

    goto :goto_7

    :cond_9
    move-wide/from16 v14, p4

    :goto_7
    and-int/lit8 v12, p10, 0x10

    if-eqz v12, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_a
    move/from16 v13, p6

    goto :goto_9

    :cond_b
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_a

    move/from16 v13, p6

    invoke-virtual {v0, v13}, Lill;->d(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x4000

    goto :goto_8

    :cond_c
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :goto_9
    const/high16 v16, 0x30000

    or-int v4, v4, v16

    const v16, 0x12493

    and-int v10, v4, v16

    const v6, 0x12492

    const/4 v2, 0x1

    if-eq v10, v6, :cond_d

    move v6, v2

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    :goto_a
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v0, v10, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v6, v9, 0x1

    if-eqz v6, :cond_11

    invoke-virtual {v0}, Lill;->C()Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_f

    and-int/lit8 v4, v4, -0x71

    :cond_f
    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_10

    and-int/lit16 v4, v4, -0x1c01

    :cond_10
    move/from16 v21, p7

    move/from16 v20, v13

    goto :goto_e

    :cond_11
    :goto_b
    if-eqz v1, :cond_12

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_c

    :cond_12
    move-object v1, v3

    :goto_c
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_13

    sget-object v3, Lsu10;->a:Lib8;

    invoke-static {v3, v0}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v6

    and-int/lit8 v4, v4, -0x71

    goto :goto_d

    :cond_13
    move-wide v6, v7

    :goto_d
    const/high16 v3, 0x40800000    # 4.0f

    if-eqz v5, :cond_14

    move v11, v3

    :cond_14
    and-int/lit8 v5, p10, 0x8

    if-eqz v5, :cond_15

    sget-wide v14, Lta8;->k:J

    and-int/lit16 v4, v4, -0x1c01

    :cond_15
    if-eqz v12, :cond_16

    move v13, v2

    :cond_16
    move/from16 v21, v3

    move-wide v7, v6

    move/from16 v20, v13

    move-object v3, v1

    :goto_e
    invoke-virtual {v0}, Lill;->r()V

    sget-object v1, Lxt8;->h:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9g;

    new-instance v27, Ldu90;

    invoke-interface {v1, v11}, Lf9g;->toPx-0680j_4(F)F

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v10, 0x0

    const/4 v12, 0x0

    move/from16 p1, v1

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p2, v10

    move/from16 p4, v12

    move/from16 p3, v20

    move-object/from16 p0, v27

    invoke-direct/range {p0 .. p6}, Ldu90;-><init>(FFIILwk1;I)V

    move-object/from16 v1, p0

    invoke-static {v5, v0, v2}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v6

    sget-object v10, La9h;->d:Ly8h;

    const/16 v12, 0x1770

    const/4 v2, 0x0

    const/4 v13, 0x2

    invoke-static {v12, v2, v10, v13}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v10

    const-wide/16 v12, 0x0

    const/4 v2, 0x6

    invoke-static {v10, v5, v12, v13, v2}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v10

    const/16 v19, 0x8

    const/16 v22, 0x0

    const/high16 v23, 0x44870000    # 1080.0f

    const/16 v24, 0x0

    const/16 v25, 0x11b8

    move-object/from16 p5, v0

    move-object/from16 p0, v6

    move-object/from16 p3, v10

    move/from16 p7, v19

    move/from16 p1, v22

    move/from16 p2, v23

    move-object/from16 p4, v24

    move/from16 p6, v25

    invoke-static/range {p0 .. p7}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v0

    move-object/from16 v10, p0

    move-object/from16 v6, p5

    move/from16 v19, p6

    new-instance v5, Lqq10;

    invoke-direct {v5, v2}, Lqq10;-><init>(I)V

    invoke-static {v5}, Lkhb;->N(Lkotlin/jvm/functions/Function1;)Lb9q;

    move-result-object v5

    move-object/from16 v30, v3

    const/4 v3, 0x0

    invoke-static {v5, v3, v12, v13, v2}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v23, 0x8

    const/16 v24, 0x0

    const/high16 v25, 0x43b40000    # 360.0f

    move-object/from16 p4, v3

    move-object/from16 p3, v5

    move/from16 p7, v23

    move/from16 p1, v24

    move/from16 p2, v25

    invoke-static/range {p0 .. p7}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v3

    new-instance v5, Lb9q;

    new-instance v2, La9q;

    invoke-direct {v2}, La9q;-><init>()V

    const/16 v12, 0x1770

    iput v12, v2, La9q;->a:I

    const v13, 0x3f5eb852    # 0.87f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v12, 0xbb8

    invoke-virtual {v2, v12, v13}, La9q;->a(ILjava/lang/Object;)Lz8q;

    move-result-object v12

    sget-object v13, Lru10;->a:Lz2b;

    iput-object v13, v12, Lz8q;->b:Lx8h;

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v13, 0x1770

    invoke-virtual {v2, v13, v12}, La9q;->a(ILjava/lang/Object;)Lz8q;

    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v5, v2}, Lb9q;-><init>(La9q;)V

    const/4 v2, 0x0

    const/4 v6, 0x6

    const-wide/16 v12, 0x0

    invoke-static {v5, v2, v12, v13, v6}, Lkhb;->L(Lo6h;Le940;JI)Lono;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x8

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3f5eb852    # 0.87f

    move-object/from16 p3, v2

    move-object/from16 p4, v5

    move/from16 p7, v6

    move/from16 p1, v12

    move/from16 p2, v13

    invoke-static/range {p0 .. p7}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v2

    move-object/from16 v6, p5

    invoke-static/range {v30 .. v30}, Lc5z;->y(Lqav;)Lqav;

    move-result-object v5

    const/high16 v10, 0x42200000    # 40.0f

    invoke-static {v5, v10}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    const v12, 0xe000

    and-int/2addr v12, v4

    const/16 v13, 0x4000

    if-ne v12, v13, :cond_17

    const/4 v12, 0x1

    goto :goto_f

    :cond_17
    const/4 v12, 0x0

    :goto_f
    or-int/2addr v10, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v4

    const/high16 v13, 0x20000

    if-ne v12, v13, :cond_18

    const/4 v12, 0x1

    goto :goto_10

    :cond_18
    const/4 v12, 0x0

    :goto_10
    or-int/2addr v10, v12

    and-int/lit16 v12, v4, 0x380

    const/16 v13, 0x100

    if-ne v12, v13, :cond_19

    const/4 v12, 0x1

    goto :goto_11

    :cond_19
    const/4 v12, 0x0

    :goto_11
    or-int/2addr v10, v12

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    and-int/lit16 v12, v4, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    const/16 v13, 0x800

    if-le v12, v13, :cond_1a

    invoke-virtual {v6, v14, v15}, Lill;->e(J)Z

    move-result v12

    if-nez v12, :cond_1b

    :cond_1a
    and-int/lit16 v12, v4, 0xc00

    if-ne v12, v13, :cond_1c

    :cond_1b
    const/4 v12, 0x1

    goto :goto_12

    :cond_1c
    const/4 v12, 0x0

    :goto_12
    or-int/2addr v10, v12

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    and-int/lit8 v12, v4, 0x70

    xor-int/lit8 v12, v12, 0x30

    const/16 v13, 0x20

    if-le v12, v13, :cond_1d

    invoke-virtual {v6, v7, v8}, Lill;->e(J)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1d
    and-int/lit8 v4, v4, 0x30

    if-ne v4, v13, :cond_1f

    :cond_1e
    const/16 v17, 0x1

    goto :goto_13

    :cond_1f
    const/16 v17, 0x0

    :goto_13
    or-int v4, v10, v17

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_21

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v10, v4, :cond_20

    goto :goto_14

    :cond_20
    move-wide/from16 v28, v7

    move/from16 v22, v11

    move-wide/from16 v25, v14

    goto :goto_15

    :cond_21
    :goto_14
    new-instance v18, Lmu10;

    move-object/from16 v23, v0

    move-object/from16 v27, v1

    move-object/from16 v19, v2

    move-object/from16 v24, v3

    move-wide/from16 v28, v7

    move/from16 v22, v11

    move-wide/from16 v25, v14

    invoke-direct/range {v18 .. v29}, Lmu10;-><init>(Lpno;IFFLpno;Lpno;JLdu90;J)V

    move-object/from16 v10, v18

    invoke-virtual {v6, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v5, v10, v6, v2}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v0, v6

    move/from16 v7, v20

    move/from16 v8, v21

    move/from16 v4, v22

    move-wide/from16 v5, v25

    move-wide/from16 v2, v28

    move-object/from16 v1, v30

    goto :goto_16

    :cond_22
    move-object v6, v0

    invoke-virtual {v6}, Lill;->Z()V

    move-object v1, v3

    move-wide v2, v7

    move v4, v11

    move v7, v13

    move-wide v5, v14

    move/from16 v8, p7

    :goto_16
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_23

    new-instance v0, Lnu10;

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lnu10;-><init>(Lqav;JFJIFII)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_23
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lqav;JJIFLkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v9, p2

    move-wide/from16 v5, p4

    move-object/from16 v0, p9

    check-cast v0, Lill;

    const v3, -0x144387f6

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p10, v3

    and-int/lit8 v7, p10, 0x30

    if-nez v7, :cond_2

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    :cond_2
    invoke-virtual {v0, v9, v10}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    invoke-virtual {v0, v5, v6}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_3

    :cond_4
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v3, v7

    and-int/lit8 v7, p11, 0x10

    if-eqz v7, :cond_5

    or-int/lit16 v3, v3, 0x6000

    move/from16 v13, p6

    goto :goto_5

    :cond_5
    move/from16 v13, p6

    invoke-virtual {v0, v13}, Lill;->d(I)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x4000

    goto :goto_4

    :cond_6
    const/16 v14, 0x2000

    :goto_4
    or-int/2addr v3, v14

    :goto_5
    const v14, 0x92493

    and-int/2addr v14, v3

    const v15, 0x92492

    const/4 v8, 0x0

    const/4 v11, 0x1

    if-eq v14, v15, :cond_7

    move v14, v11

    goto :goto_6

    :cond_7
    move v14, v8

    :goto_6
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v0, v15, v14}, Lill;->W(IZ)Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v14, p10, 0x1

    if-eqz v14, :cond_9

    invoke-virtual {v0}, Lill;->C()Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lill;->Z()V

    goto :goto_8

    :cond_9
    :goto_7
    if-eqz v7, :cond_a

    move v13, v11

    :cond_a
    :goto_8
    invoke-virtual {v0}, Lill;->r()V

    and-int/lit8 v7, v3, 0xe

    if-ne v7, v4, :cond_b

    move v4, v11

    goto :goto_9

    :cond_b
    move v4, v8

    :goto_9
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v4, :cond_c

    if-ne v7, v14, :cond_d

    :cond_c
    new-instance v7, Leio;

    const/16 v4, 0x19

    invoke-direct {v7, v1, v4}, Leio;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v4, Ljg;->b:Lqav;

    invoke-interface {v2, v4}, Lqav;->f(Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_e

    if-ne v12, v14, :cond_f

    :cond_e
    new-instance v12, Lou10;

    invoke-direct {v12, v7, v8}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v11, v12}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    const/high16 v12, 0x43700000    # 240.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v12, v15, v4}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v12

    const v4, 0xe000

    and-int/2addr v4, v3

    const/16 v15, 0x4000

    if-ne v4, v15, :cond_10

    move v4, v11

    goto :goto_a

    :cond_10
    move v4, v8

    :goto_a
    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    and-int/lit16 v15, v3, 0x1c00

    xor-int/lit16 v15, v15, 0xc00

    const/16 v8, 0x800

    if-le v15, v8, :cond_11

    invoke-virtual {v0, v5, v6}, Lill;->e(J)Z

    move-result v15

    if-nez v15, :cond_12

    :cond_11
    and-int/lit16 v15, v3, 0xc00

    if-ne v15, v8, :cond_13

    :cond_12
    move v8, v11

    goto :goto_b

    :cond_13
    const/4 v8, 0x0

    :goto_b
    or-int/2addr v4, v8

    and-int/lit16 v8, v3, 0x380

    xor-int/lit16 v8, v8, 0x180

    const/16 v15, 0x100

    if-le v8, v15, :cond_14

    invoke-virtual {v0, v9, v10}, Lill;->e(J)Z

    move-result v8

    if-nez v8, :cond_16

    :cond_14
    and-int/lit16 v3, v3, 0x180

    if-ne v3, v15, :cond_15

    goto :goto_c

    :cond_15
    const/4 v11, 0x0

    :cond_16
    :goto_c
    or-int v3, v4, v11

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v14, :cond_17

    goto :goto_d

    :cond_17
    move-object v3, v4

    move v4, v13

    const/4 v13, 0x0

    goto :goto_e

    :cond_18
    :goto_d
    new-instance v3, Lpu10;

    move-wide/from16 v16, v5

    move-object v6, v7

    move-wide/from16 v7, v16

    move/from16 v5, p7

    move-object/from16 v11, p8

    move v4, v13

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v11}, Lpu10;-><init>(IFLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v3, v0, v13}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    move v7, v4

    goto :goto_f

    :cond_19
    invoke-virtual {v0}, Lill;->Z()V

    move v7, v13

    :goto_f
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_1a

    new-instance v0, Lqu10;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lqu10;-><init>(Lkotlin/jvm/functions/Function0;Lqav;JJIFLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1a
    return-void
.end method

.method public static final c(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJLdu90;)V
    .locals 16

    move-object/from16 v11, p5

    iget v0, v11, Ldu90;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v5, v4

    and-long/2addr v2, v7

    or-long v8, v4, v2

    const/16 v14, 0x340

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v3, p1

    move/from16 v4, p2

    move-wide v6, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    invoke-static/range {v0 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawArc-yD3GUKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFZJJFLa4h;Lva8;IILjava/lang/Object;)V

    return-void
.end method

.method public static final d(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFJFI)V
    .locals 41

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Lhmq;

    move-result-object v7

    sget-object v8, Lhmq;->a:Lhmq;

    if-ne v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_1

    move/from16 v9, p1

    goto :goto_1

    :cond_1
    sub-float v9, v8, p2

    :goto_1
    mul-float/2addr v9, v0

    if-eqz v7, :cond_2

    move/from16 v8, p2

    goto :goto_2

    :cond_2
    sub-float v8, v8, p1

    :goto_2
    mul-float/2addr v8, v0

    if-nez p6, :cond_3

    goto :goto_3

    :cond_3
    cmpl-float v1, v1, v0

    if-lez v1, :cond_4

    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v0, v2

    and-long/2addr v9, v5

    or-long v14, v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long v16, v0, v2

    const/16 v24, 0x1f0

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v11, p0

    move-wide/from16 v12, p3

    move/from16 v18, p5

    invoke-static/range {v11 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILx9z;FLva8;IILjava/lang/Object;)V

    return-void

    :cond_4
    div-float v1, p5, v3

    sub-float/2addr v0, v1

    cmpg-float v3, v9, v1

    if-gez v3, :cond_5

    move v9, v1

    :cond_5
    cmpl-float v3, v9, v0

    if-lez v3, :cond_6

    move v9, v0

    :cond_6
    cmpg-float v3, v8, v1

    if-gez v3, :cond_7

    move v8, v1

    :cond_7
    cmpl-float v1, v8, v0

    if-lez v1, :cond_8

    goto :goto_4

    :cond_8
    move v0, v8

    :goto_4
    sub-float v1, p2, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v7, v2

    and-long/2addr v9, v5

    or-long v29, v7, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long v31, v0, v2

    const/16 v39, 0x1e0

    const/16 v40, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v26, p0

    move-wide/from16 v27, p3

    move/from16 v33, p5

    move/from16 v34, p6

    invoke-static/range {v26 .. v40}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILx9z;FLva8;IILjava/lang/Object;)V

    :cond_9
    return-void
.end method
