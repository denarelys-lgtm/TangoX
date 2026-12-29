.class public abstract Lik1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lli00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lli00;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lli00;-><init>(Z)V

    sput-object v0, Lik1;->a:Lli00;

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Lqav;JLoq50;Lli00;Lyu60;JFLrm8;Llr8;II)V
    .locals 27

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v0, p12

    check-cast v0, Lill;

    const v1, 0x66dab59f

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v2, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit8 v5, v14, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move-wide/from16 v9, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_7

    move-wide/from16 v9, p3

    invoke-virtual {v0, v9, v10}, Lill;->e(J)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v11, 0x800

    goto :goto_6

    :cond_9
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v2, v11

    :goto_7
    and-int/lit16 v11, v13, 0x6000

    if-nez v11, :cond_a

    or-int/lit16 v2, v2, 0x2000

    :cond_a
    const/high16 v11, 0x30000

    or-int/2addr v2, v11

    const/high16 v11, 0x180000

    and-int/2addr v11, v13

    if-nez v11, :cond_d

    and-int/lit8 v11, v14, 0x40

    if-nez v11, :cond_b

    move-object/from16 v11, p7

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_b
    move-object/from16 v11, p7

    :cond_c
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_d
    move-object/from16 v11, p7

    :goto_9
    const/high16 v12, 0xc00000

    and-int/2addr v12, v13

    if-nez v12, :cond_10

    and-int/lit16 v12, v14, 0x80

    if-nez v12, :cond_e

    move v12, v5

    const/16 p12, 0x20

    move-wide/from16 v4, p8

    invoke-virtual {v0, v4, v5}, Lill;->e(J)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x800000

    goto :goto_a

    :cond_e
    move v12, v5

    const/16 p12, 0x20

    move-wide/from16 v4, p8

    :cond_f
    const/high16 v15, 0x400000

    :goto_a
    or-int/2addr v2, v15

    goto :goto_b

    :cond_10
    move v12, v5

    const/16 p12, 0x20

    move-wide/from16 v4, p8

    :goto_b
    const/high16 v15, 0x6000000

    or-int/2addr v15, v2

    and-int/lit16 v8, v14, 0x200

    if-eqz v8, :cond_12

    const/high16 v15, 0x36000000

    or-int/2addr v15, v2

    :cond_11
    move/from16 v2, p10

    goto :goto_d

    :cond_12
    const/high16 v2, 0x30000000

    and-int/2addr v2, v13

    if-nez v2, :cond_11

    move/from16 v2, p10

    invoke-virtual {v0, v2}, Lill;->c(F)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x10000000

    :goto_c
    or-int v15, v15, v16

    :goto_d
    const v16, 0x12492493

    and-int v1, v15, v16

    const v2, 0x12492492

    const/4 v3, 0x1

    if-ne v1, v2, :cond_14

    const/4 v1, 0x0

    goto :goto_e

    :cond_14
    move v1, v3

    :goto_e
    and-int/lit8 v2, v15, 0x1

    invoke-virtual {v0, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v1, v13, 0x1

    const v2, -0x38e001

    const v17, -0x1c00001

    const v18, -0xe001

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Lill;->Z()V

    and-int v1, v15, v18

    and-int/lit8 v7, v14, 0x40

    if-eqz v7, :cond_16

    and-int v1, v15, v2

    :cond_16
    and-int/lit16 v2, v14, 0x80

    if-eqz v2, :cond_17

    and-int v1, v1, v17

    :cond_17
    move-object/from16 v21, p5

    move/from16 v25, p10

    move-wide/from16 v23, v4

    move-object/from16 v18, v6

    move-object/from16 v22, v11

    move-object/from16 v11, p6

    goto :goto_14

    :cond_18
    :goto_f
    if-eqz v12, :cond_19

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_10

    :cond_19
    move-object v1, v6

    :goto_10
    if-eqz v7, :cond_1a

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, p12

    const-wide v19, 0xffffffffL

    and-long v6, v6, v19

    or-long/2addr v6, v9

    goto :goto_11

    :cond_1a
    move-wide v6, v9

    :goto_11
    invoke-static {v0}, La0q;->M(Llr8;)Loq50;

    move-result-object v9

    and-int v10, v15, v18

    and-int/lit8 v12, v14, 0x40

    if-eqz v12, :cond_1b

    sget v10, Lrqu;->a:F

    sget-object v10, Lrsu;->c:Lkv60;

    invoke-static {v10, v0}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v10

    and-int/2addr v2, v15

    goto :goto_12

    :cond_1b
    move v2, v10

    move-object v10, v11

    :goto_12
    and-int/lit16 v11, v14, 0x80

    if-eqz v11, :cond_1c

    sget v4, Lrqu;->a:F

    sget-object v4, Lrsu;->a:Lib8;

    invoke-static {v4, v0}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v4

    and-int v2, v2, v17

    :cond_1c
    sget v11, Lrqu;->a:F

    if-eqz v8, :cond_1d

    sget v8, Lrqu;->a:F

    goto :goto_13

    :cond_1d
    move/from16 v8, p10

    :goto_13
    sget-object v11, Lik1;->a:Lli00;

    move-object/from16 v18, v1

    move v1, v2

    move-wide/from16 v23, v4

    move/from16 v25, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-wide v9, v6

    :goto_14
    invoke-virtual {v0}, Lill;->r()V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v2, v4, :cond_1e

    new-instance v2, Lh7w;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v5}, Lh7w;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lh7w;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v5}, Lh7w;->n1(Ljava/lang/Boolean;)V

    iget-object v5, v2, Lh7w;->c:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_20

    iget-object v5, v2, Lh7w;->d:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_15

    :cond_1f
    const v1, 0x458e7b43

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto/16 :goto_17

    :cond_20
    :goto_15
    const v5, 0x457e4eb4

    invoke-virtual {v0, v5}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_21

    sget-wide v5, Lesc0;->b:J

    new-instance v7, Lesc0;

    invoke-direct {v7, v5, v6}, Lesc0;-><init>(J)V

    invoke-static {v7}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Ld7w;

    sget-object v6, Lxt8;->h:Lx7h;

    invoke-virtual {v0, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf9g;

    and-int/lit16 v7, v1, 0x1c00

    const/16 v8, 0x800

    if-ne v7, v8, :cond_22

    move v7, v3

    goto :goto_16

    :cond_22
    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_23

    if-ne v8, v4, :cond_24

    :cond_23
    new-instance v8, Le6h;

    new-instance v4, Lpi1;

    invoke-direct {v4, v5, v3}, Lpi1;-><init>(Ld7w;I)V

    invoke-direct {v8, v9, v10, v6, v4}, Le6h;-><init>(JLf9g;Lpi1;)V

    invoke-virtual {v0, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Le6h;

    new-instance v17, Lhk1;

    move-object/from16 v26, p11

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v26}, Lhk1;-><init>(Lqav;Lh7w;Ld7w;Loq50;Lyu60;JFLrm8;)V

    move-object/from16 v2, v17

    const v3, -0x36afd328    # -852685.5f

    invoke-static {v3, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    and-int/lit8 v3, v1, 0x70

    or-int/lit16 v3, v3, 0xc00

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v3

    const/4 v3, 0x0

    move-object/from16 p3, p1

    move-object/from16 p6, v0

    move/from16 p7, v1

    move-object/from16 p5, v2

    move/from16 p8, v3

    move-object/from16 p2, v8

    move-object/from16 p4, v11

    invoke-static/range {p2 .. p8}, Lil1;->a(Lki00;Lkotlin/jvm/functions/Function0;Lli00;Lrm8;Llr8;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    :goto_17
    move-wide v4, v9

    move-object v7, v11

    move-object/from16 v3, v18

    move-object/from16 v6, v21

    move-object/from16 v8, v22

    move-wide/from16 v9, v23

    move/from16 v11, v25

    goto :goto_18

    :cond_25
    invoke-virtual {v0}, Lill;->Z()V

    move-wide v7, v9

    move-wide v9, v4

    move-wide v4, v7

    move-object/from16 v7, p6

    move-object v3, v6

    move-object v8, v11

    move-object/from16 v6, p5

    move/from16 v11, p10

    :goto_18
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v15

    if-eqz v15, :cond_26

    new-instance v0, Lfk1;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Lfk1;-><init>(ZLkotlin/jvm/functions/Function0;Lqav;JLoq50;Lli00;Lyu60;JFLrm8;II)V

    iput-object v0, v15, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method

.method public static final b(Lrm8;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcru;Lisy;Llr8;II)V
    .locals 21

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v1, -0x1fc44f8d

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v9, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v11}, Lill;->h(Ljava/lang/Object;)Z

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

    move-object/from16 v12, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v10, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v3, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_3

    :cond_6
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v1, v4

    :goto_4
    and-int/lit8 v4, v10, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_7
    move-object/from16 v5, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v5, v9, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x800

    goto :goto_5

    :cond_9
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v1, v6

    :goto_6
    and-int/lit8 v6, v10, 0x10

    if-eqz v6, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_a
    move-object/from16 v7, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_a

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x4000

    goto :goto_7

    :cond_c
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v1, v8

    :goto_8
    const/high16 v8, 0x30000

    or-int/2addr v1, v8

    const/high16 v8, 0x180000

    and-int/2addr v8, v9

    if-nez v8, :cond_f

    and-int/lit8 v8, v10, 0x40

    if-nez v8, :cond_d

    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x100000

    goto :goto_9

    :cond_d
    move-object/from16 v8, p6

    :cond_e
    const/high16 v13, 0x80000

    :goto_9
    or-int/2addr v1, v13

    goto :goto_a

    :cond_f
    move-object/from16 v8, p6

    :goto_a
    and-int/lit16 v13, v10, 0x80

    const/high16 v14, 0xc00000

    if-eqz v13, :cond_11

    or-int/2addr v1, v14

    :cond_10
    move-object/from16 v14, p7

    goto :goto_c

    :cond_11
    and-int/2addr v14, v9

    if-nez v14, :cond_10

    move-object/from16 v14, p7

    invoke-virtual {v0, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v15, 0x400000

    :goto_b
    or-int/2addr v1, v15

    :goto_c
    const/high16 v15, 0x6000000

    or-int/2addr v1, v15

    const v15, 0x2492493

    and-int/2addr v15, v1

    move/from16 p8, v1

    const v1, 0x2492492

    const/16 v16, 0x1

    if-eq v15, v1, :cond_13

    move/from16 v1, v16

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    :goto_d
    and-int/lit8 v15, p8, 0x1

    invoke-virtual {v0, v15, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v1, v9, 0x1

    const v15, -0x380001

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_15

    and-int v1, p8, v15

    move/from16 v16, p5

    :goto_e
    move-object v13, v3

    :goto_f
    move-object v15, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object v14, v5

    goto :goto_13

    :cond_15
    move/from16 v16, p5

    move/from16 v1, p8

    goto :goto_e

    :cond_16
    :goto_10
    if-eqz v2, :cond_17

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_11

    :cond_17
    move-object v1, v3

    :goto_11
    const/4 v2, 0x0

    if-eqz v4, :cond_18

    move-object v5, v2

    :cond_18
    if-eqz v6, :cond_19

    move-object v7, v2

    :cond_19
    and-int/lit8 v2, v10, 0x40

    if-eqz v2, :cond_1a

    sget v2, Lrqu;->a:F

    sget-object v2, Lkb8;->a:Lx7h;

    invoke-virtual {v0, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhb8;

    invoke-static {v2}, Lrqu;->a(Lhb8;)Lcru;

    move-result-object v2

    and-int v3, p8, v15

    move-object v8, v2

    goto :goto_12

    :cond_1a
    move/from16 v3, p8

    :goto_12
    if-eqz v13, :cond_1b

    sget-object v2, Lrqu;->b:Lmsy;

    move-object v14, v2

    :cond_1b
    move-object v13, v1

    move v1, v3

    goto :goto_f

    :goto_13
    invoke-virtual {v0}, Lill;->r()V

    const v2, 0xffffffe

    and-int v20, v1, v2

    move-object/from16 v19, v0

    invoke-static/range {v11 .. v20}, Lmhb;->b(Lrm8;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcru;Lisy;Llr8;I)V

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    goto :goto_14

    :cond_1c
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lill;->Z()V

    move/from16 v6, p5

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v14

    :goto_14
    invoke-virtual/range {v19 .. v19}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, Lgk1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v10}, Lgk1;-><init>(Lrm8;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcru;Lisy;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method
