.class public abstract Lrf70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lh9e0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Ltf70;->l:F

    sput v0, Lrf70;->a:F

    sget v0, Ltf70;->j:F

    sput v0, Lrf70;->b:F

    sget v1, Ltf70;->i:F

    invoke-static {v0, v1}, Ltcb;->e(FF)J

    invoke-static {v1, v0}, Ltcb;->e(FF)J

    new-instance v0, Lh9e0;

    sget-object v1, Lnf70;->b:Lnf70;

    invoke-direct {v0, v1}, Ln61;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lrf70;->c:Lh9e0;

    return-void
.end method

.method public static final a(FLkotlin/jvm/functions/Function1;Lqav;ZLkotlin/jvm/functions/Function0;Lif70;Lz5w;ILrm8;Lu9l;Lc28;Llr8;II)V
    .locals 23

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v10, p11

    check-cast v10, Lill;

    const v0, 0x3ac3ab6f

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lill;->c(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v10, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v10, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v0, v7

    :goto_4
    and-int/lit8 v7, v13, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v10, v8}, Lill;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v0, v9

    :goto_6
    and-int/lit8 v9, v13, 0x10

    if-eqz v9, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_a
    move-object/from16 v11, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v11, v12, 0x6000

    if-nez v11, :cond_a

    move-object/from16 v11, p4

    invoke-virtual {v10, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v14, 0x4000

    goto :goto_7

    :cond_c
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v0, v14

    :goto_8
    const/high16 v14, 0x30000

    and-int/2addr v14, v12

    if-nez v14, :cond_f

    and-int/lit8 v14, v13, 0x20

    if-nez v14, :cond_d

    move-object/from16 v14, p5

    invoke-virtual {v10, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x20000

    goto :goto_9

    :cond_d
    move-object/from16 v14, p5

    :cond_e
    const/high16 v15, 0x10000

    :goto_9
    or-int/2addr v0, v15

    goto :goto_a

    :cond_f
    move-object/from16 v14, p5

    :goto_a
    and-int/lit8 v15, v13, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_10

    or-int v0, v0, v16

    move-object/from16 v4, p6

    goto :goto_c

    :cond_10
    and-int v16, v12, v16

    move-object/from16 v4, p6

    if-nez v16, :cond_12

    invoke-virtual {v10, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v16, 0x80000

    :goto_b
    or-int v0, v0, v16

    :cond_12
    :goto_c
    and-int/lit16 v3, v13, 0x80

    move/from16 v17, v0

    const/high16 v18, 0xc00000

    if-eqz v3, :cond_13

    or-int v17, v17, v18

    move/from16 v0, p7

    goto :goto_e

    :cond_13
    and-int v18, v12, v18

    move/from16 v0, p7

    if-nez v18, :cond_15

    invoke-virtual {v10, v0}, Lill;->d(I)Z

    move-result v19

    if-eqz v19, :cond_14

    const/high16 v19, 0x800000

    goto :goto_d

    :cond_14
    const/high16 v19, 0x400000

    :goto_d
    or-int v17, v17, v19

    :cond_15
    :goto_e
    const/high16 v19, 0x6000000

    and-int v19, v12, v19

    move-object/from16 v0, p8

    if-nez v19, :cond_17

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x4000000

    goto :goto_f

    :cond_16
    const/high16 v19, 0x2000000

    :goto_f
    or-int v17, v17, v19

    :cond_17
    const/high16 v19, 0x30000000

    and-int v19, v12, v19

    move-object/from16 v0, p9

    if-nez v19, :cond_19

    invoke-virtual {v10, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    const/high16 v19, 0x20000000

    goto :goto_10

    :cond_18
    const/high16 v19, 0x10000000

    :goto_10
    or-int v17, v17, v19

    :cond_19
    and-int/lit16 v0, v13, 0x400

    if-nez v0, :cond_1a

    move-object/from16 v0, p10

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1b

    const/16 v19, 0x4

    goto :goto_11

    :cond_1a
    move-object/from16 v0, p10

    :cond_1b
    const/16 v19, 0x2

    :goto_11
    const v20, 0x12492493

    and-int v0, v17, v20

    move/from16 v20, v3

    const v3, 0x12492492

    const/16 v21, 0x0

    const/16 v22, 0x1

    if-ne v0, v3, :cond_1d

    and-int/lit8 v0, v19, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1c

    goto :goto_12

    :cond_1c
    move/from16 v0, v21

    goto :goto_13

    :cond_1d
    :goto_12
    move/from16 v0, v22

    :goto_13
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v10, v3, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v10}, Lill;->b0()V

    and-int/lit8 v0, v12, 0x1

    sget-object v3, Lkr8;->a:Le0i;

    const v16, -0x70001

    if-eqz v0, :cond_21

    invoke-virtual {v10}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_16

    :cond_1e
    invoke-virtual {v10}, Lill;->Z()V

    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_1f

    and-int v17, v17, v16

    :cond_1f
    and-int/lit16 v0, v13, 0x400

    move/from16 v15, p7

    move-object v7, v4

    move-object v4, v6

    move v5, v8

    if-eqz v0, :cond_20

    move-object v0, v11

    move/from16 v19, v21

    :goto_14
    move-object/from16 v6, p10

    goto/16 :goto_18

    :cond_20
    :goto_15
    move-object v0, v11

    goto :goto_14

    :cond_21
    :goto_16
    if-eqz v5, :cond_22

    sget-object v0, Lnav;->a:Lnav;

    move-object v6, v0

    :cond_22
    if-eqz v7, :cond_23

    move/from16 v8, v22

    :cond_23
    if-eqz v9, :cond_24

    const/4 v0, 0x0

    move-object v11, v0

    :cond_24
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_25

    sget v0, Lkf70;->a:I

    invoke-static {v10}, Lkf70;->a(Llr8;)Lif70;

    move-result-object v0

    and-int v17, v17, v16

    move-object v14, v0

    :cond_25
    if-eqz v15, :cond_27

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    invoke-static {v10}, Lrl6;->c(Lill;)La6w;

    move-result-object v0

    :cond_26
    check-cast v0, Lz5w;

    move-object v4, v0

    :cond_27
    if-eqz v20, :cond_28

    move/from16 v0, v21

    goto :goto_17

    :cond_28
    move/from16 v0, p7

    :goto_17
    and-int/lit16 v5, v13, 0x400

    if-eqz v5, :cond_29

    new-instance v5, Lb28;

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v9}, Lb28;-><init>(FF)V

    move v15, v0

    move-object v7, v4

    move-object v4, v6

    move-object v0, v11

    move/from16 v19, v21

    move-object v6, v5

    move v5, v8

    goto :goto_18

    :cond_29
    move v15, v0

    move-object v7, v4

    move-object v4, v6

    move v5, v8

    goto :goto_15

    :goto_18
    invoke-virtual {v10}, Lill;->r()V

    const/high16 v8, 0x1c00000

    and-int v8, v17, v8

    const/high16 v9, 0x800000

    if-ne v8, v9, :cond_2a

    move/from16 v8, v22

    goto :goto_19

    :cond_2a
    move/from16 v8, v21

    :goto_19
    and-int/lit8 v9, v19, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v11, 0x4

    if-le v9, v11, :cond_2b

    invoke-virtual {v10, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c

    :cond_2b
    and-int/lit8 v9, v19, 0x6

    if-ne v9, v11, :cond_2d

    :cond_2c
    move/from16 v21, v22

    :cond_2d
    or-int v8, v8, v21

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2e

    if-ne v9, v3, :cond_2f

    :cond_2e
    new-instance v9, Lsf70;

    invoke-direct {v9, v1, v15, v0, v6}, Lsf70;-><init>(FILkotlin/jvm/functions/Function0;Lc28;)V

    invoke-virtual {v10, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2f
    move-object v3, v9

    check-cast v3, Lsf70;

    iput-object v0, v3, Lsf70;->b:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, Lsf70;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v1}, Lsf70;->c(F)V

    shr-int/lit8 v8, v17, 0x3

    and-int/lit16 v8, v8, 0x3f0

    shr-int/lit8 v9, v17, 0x6

    const v11, 0xe000

    and-int/2addr v9, v11

    or-int/2addr v8, v9

    shr-int/lit8 v9, v17, 0x9

    const/high16 v11, 0x70000

    and-int/2addr v11, v9

    or-int/2addr v8, v11

    const/high16 v11, 0x380000

    and-int/2addr v9, v11

    or-int v11, v8, v9

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v9, p9

    move-object/from16 v16, v8

    move-object/from16 v8, p8

    invoke-static/range {v3 .. v11}, Lrf70;->b(Lsf70;Lqav;ZLif70;Lz5w;Lrm8;Lu9l;Llr8;I)V

    move-object v3, v4

    move v4, v5

    move v8, v15

    move-object/from16 v11, v16

    move-object v5, v0

    :goto_1a
    move-object v6, v14

    goto :goto_1b

    :cond_30
    invoke-virtual {v10}, Lill;->Z()V

    move-object v7, v4

    move-object v3, v6

    move v4, v8

    move-object v5, v11

    move/from16 v8, p7

    move-object/from16 v11, p10

    goto :goto_1a

    :goto_1b
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v14

    if-eqz v14, :cond_31

    new-instance v0, Lmf70;

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v13}, Lmf70;-><init>(FLkotlin/jvm/functions/Function1;Lqav;ZLkotlin/jvm/functions/Function0;Lif70;Lz5w;ILrm8;Lu9l;Lc28;II)V

    iput-object v0, v14, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_31
    return-void
.end method

.method public static final b(Lsf70;Lqav;ZLif70;Lz5w;Lrm8;Lu9l;Llr8;I)V
    .locals 10

    move/from16 v8, p8

    move-object/from16 v6, p7

    check-cast v6, Lill;

    const v0, 0x186dff48

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v6, p2}, Lill;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x400

    :cond_6
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_8

    invoke-virtual {v6, p4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_4

    :cond_7
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    if-nez v1, :cond_a

    invoke-virtual {v6, p5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int/2addr v1, v8

    move-object/from16 v7, p6

    if-nez v1, :cond_c

    invoke-virtual {v6, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    :cond_c
    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-eq v1, v2, :cond_d

    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Lill;->b0()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {v6}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Lill;->Z()V

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, p3

    goto :goto_9

    :cond_f
    :goto_8
    sget v1, Lkf70;->a:I

    invoke-static {v6}, Lkf70;->a(Llr8;)Lif70;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, v1

    :goto_9
    invoke-virtual {v6}, Lill;->r()V

    iget v1, p0, Lsf70;->a:I

    if-ltz v1, :cond_10

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object v1, p0

    move v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, v7

    move v7, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lrf70;->c(Lqav;Lsf70;ZLz5w;Lrm8;Lu9l;Llr8;I)V

    move-object v4, v9

    goto :goto_a

    :cond_10
    const-string p0, "steps should be >= 0"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {v6}, Lill;->Z()V

    move-object v4, p3

    :goto_a
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lvx1;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lvx1;-><init>(Lsf70;Lqav;ZLif70;Lz5w;Lrm8;Lu9l;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final c(Lqav;Lsf70;ZLz5w;Lrm8;Lu9l;Llr8;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move/from16 v12, p7

    iget-object v13, v2, Lsf70;->d:Lh1z;

    move-object/from16 v14, p6

    check-cast v14, Lill;

    const v5, 0x358907a3

    invoke-virtual {v14, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v12, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v12

    goto :goto_1

    :cond_1
    move v5, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v14, v3}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v14, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v12

    if-nez v6, :cond_b

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    move v15, v5

    const v5, 0x12493

    and-int/2addr v5, v15

    const v6, 0x12492

    if-eq v5, v6, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v6, v15, 0x1

    invoke-virtual {v14, v6, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_25

    sget-object v5, Lxt8;->n:Lx7h;

    invoke-virtual {v14, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lhmq;->b:Lhmq;

    if-ne v5, v6, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, v2, Lsf70;->j:Z

    iget-object v6, v2, Lsf70;->m:Ltky;

    sget-object v9, Ltky;->b:Ltky;

    if-ne v6, v9, :cond_f

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    const/4 v9, 0x1

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v9, 0x0

    :goto_a
    sget-object v5, Lnav;->a:Lnav;

    if-eqz v3, :cond_10

    new-instance v10, Lyi1;

    const/4 v7, 0x6

    invoke-direct {v10, v2, v7}, Lyi1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v4, v10}, Llga0;->c(Lqav;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lqav;

    move-result-object v7

    goto :goto_b

    :cond_10
    move-object v7, v5

    :goto_b
    iget-object v4, v2, Lsf70;->m:Ltky;

    iget-object v10, v2, Lsf70;->n:Ll1z;

    invoke-virtual {v10}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    move/from16 v17, v10

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v16, :cond_12

    if-ne v8, v10, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v16, v4

    goto :goto_d

    :cond_12
    :goto_c
    new-instance v8, Lie5;

    const/16 v3, 0xa

    move-object/from16 v16, v4

    const/4 v4, 0x0

    invoke-direct {v8, v2, v4, v3}, Lie5;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v14, v8}, Lill;->p0(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, Lu9l;

    move-object v3, v10

    const/16 v10, 0x20

    move-object v12, v6

    move/from16 p6, v15

    move-object/from16 v4, v16

    const/4 v11, 0x0

    move-object/from16 v6, p3

    move-object v15, v3

    move-object/from16 v16, v13

    move-object v3, v2

    move-object v2, v5

    move-object v13, v7

    move/from16 v7, v17

    move/from16 v5, p2

    invoke-static/range {v2 .. v10}, Ln3h;->a(Lqav;Lp3h;Ltky;ZLz5w;ZLu9l;ZI)Lqav;

    move-result-object v10

    move v4, v5

    move-object v5, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v6

    sget-object v6, Ltky;->a:Ltky;

    const/4 v7, 0x3

    if-ne v12, v6, :cond_13

    sget-object v8, Ljf70;->a:Ljf70;

    invoke-static {v5, v8}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v8

    invoke-static {v7, v8}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v7

    goto :goto_e

    :cond_13
    sget-object v8, Ljf70;->a:Ljf70;

    invoke-static {v5, v8}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v8

    invoke-static {v7, v8}, Lvd70;->A(ILqav;)Lqav;

    move-result-object v7

    :goto_e
    sget-object v8, Liyo;->a:Ls0o;

    sget-object v8, Lj4v;->a:Lj4v;

    invoke-interface {v1, v8}, Lqav;->f(Lqav;)Lqav;

    move-result-object v17

    sget v8, Lrf70;->b:F

    sget v18, Lrf70;->a:F

    move/from16 v19, v18

    if-ne v12, v6, :cond_14

    goto :goto_f

    :cond_14
    move/from16 v18, v8

    :goto_f
    if-ne v12, v6, :cond_15

    move/from16 v19, v8

    :cond_15
    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lvd70;->l(Lqav;FFFFI)Lqav;

    move-result-object v8

    new-instance v11, Lgo;

    const/16 v1, 0xb

    invoke-direct {v11, v3, v2, v1}, Lgo;-><init>(ZLjava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v8, v1, v11}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    iget-object v1, v2, Lsf70;->c:Lc28;

    if-ne v12, v6, :cond_16

    sget-object v6, Ljg;->b:Lqav;

    goto :goto_10

    :cond_16
    sget-object v6, Ljg;->a:Lqav;

    :goto_10
    invoke-interface {v8, v6}, Lqav;->f(Lqav;)Lqav;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Lh1z;->j()F

    move-result v8

    invoke-interface {v1}, Ld28;->f()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-interface {v1}, Ld28;->d()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v12, Lb28;

    invoke-direct {v12, v11, v1}, Lb28;-><init>(FF)V

    iget v1, v2, Lsf70;->a:I

    new-instance v11, Liwy;

    invoke-direct {v11, v8, v12, v1}, Liwy;-><init>(FLb28;I)V

    const/4 v1, 0x1

    invoke-static {v6, v1, v11}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v6

    invoke-static {v6, v3, v4}, La76;->v(Lqav;ZLz5w;)Lqav;

    move-result-object v1

    iget v6, v2, Lsf70;->a:I

    move-object v8, v5

    iget-object v5, v2, Lsf70;->c:Lc28;

    invoke-virtual/range {v16 .. v16}, Lh1z;->j()F

    move-result v11

    iget-object v4, v2, Lsf70;->e:Lkotlin/jvm/functions/Function1;

    move-object v12, v7

    move v7, v9

    iget-object v9, v2, Lsf70;->b:Lkotlin/jvm/functions/Function0;

    if-ltz v6, :cond_24

    new-instance v2, Lqf70;

    move-object/from16 v23, v8

    move v8, v11

    move-object/from16 v11, p1

    invoke-direct/range {v2 .. v9}, Lqf70;-><init>(ZLkotlin/jvm/functions/Function1;Lc28;IZFLkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lmgq;->B(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    invoke-interface {v1, v13}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    invoke-interface {v1, v10}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v15, :cond_18

    :cond_17
    new-instance v3, Lpf70;

    invoke-direct {v3, v11}, Lpf70;-><init>(Lsf70;)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lr4u;

    invoke-static {v14}, Lmvd0;->C(Llr8;)I

    move-result v2

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v5, v14, Lill;->S:Z

    sget-object v6, Ljnq;->T:Lvcp;

    if-eqz v5, :cond_19

    invoke-virtual {v14, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v14}, Lill;->s0()V

    :goto_11
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v14, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v14, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->k:Lxq8;

    iget-boolean v7, v14, Lill;->S:Z

    if-nez v7, :cond_1a

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    :cond_1a
    invoke-static {v2, v14, v2, v4}, Lhkj;->u(ILill;ILxq8;)V

    :cond_1b
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v14, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1d

    if-ne v7, v15, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    goto :goto_13

    :cond_1d
    :goto_12
    new-instance v7, Llf70;

    const/4 v1, 0x0

    invoke-direct {v7, v11, v1}, Llf70;-><init>(Lsf70;I)V

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v7}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    sget-object v8, Lcu9;->a:Lfe4;

    invoke-static {v8, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    invoke-static {v14}, Lmvd0;->C(Llr8;)I

    move-result v1

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v14, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v12, v14, Lill;->S:Z

    if-eqz v12, :cond_1e

    invoke-virtual {v14, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v14}, Lill;->s0()V

    :goto_14
    invoke-static {v14, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v9, v14, Lill;->S:Z

    if-nez v9, :cond_1f

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    :cond_1f
    invoke-static {v1, v14, v1, v4}, Lhkj;->u(ILill;ILxq8;)V

    :cond_20
    invoke-static {v14, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, p6, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v7, p6, 0x9

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v11, v14, v7}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Lill;->q(Z)V

    sget-object v7, Ljf70;->b:Ljf70;

    move-object/from16 v9, v23

    invoke-static {v9, v7}, Lus30;->H(Lqav;Ljava/lang/Object;)Lqav;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    invoke-static {v14}, Lmvd0;->C(Llr8;)I

    move-result v9

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v14, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v12, v14, Lill;->S:Z

    if-eqz v12, :cond_21

    invoke-virtual {v14, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_21
    invoke-virtual {v14}, Lill;->s0()V

    :goto_15
    invoke-static {v14, v8, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v14, Lill;->S:Z

    if-nez v3, :cond_22

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {v9, v14, v9, v4}, Lhkj;->u(ILill;ILxq8;)V

    :cond_23
    invoke-static {v14, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, p6, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v6, p5

    invoke-interface {v6, v11, v14, v1}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    goto :goto_16

    :cond_24
    const-string v0, "steps should be >= 0"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_25
    move-object v6, v11

    move-object v11, v2

    invoke-virtual {v14}, Lill;->Z()V

    :goto_16
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v0, Lbg0;

    const/16 v8, 0xb

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object v2, v11

    invoke-direct/range {v0 .. v8}, Lbg0;-><init>(Lqav;Ljava/lang/Object;ZLjava/lang/Object;Lv9l;Lu9l;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final d([FFFF)F
    .locals 7

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p0, v0

    array-length v1, p0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v0}, Lxhb;->N(FFF)F

    move-result v3

    sub-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    if-gt v2, v1, :cond_3

    :goto_0
    aget v4, p0, v2

    invoke-static {p2, p3, v4}, Lxhb;->N(FFF)F

    move-result v5

    sub-float/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_2

    move v0, v4

    move v3, v5

    :cond_2
    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p2, p3, p0}, Lxhb;->N(FFF)F

    move-result p0

    return p0

    :cond_4
    return p1
.end method
