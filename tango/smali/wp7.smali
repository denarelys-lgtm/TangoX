.class public abstract Lwp7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmsy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lvqs;->k(IFF)Lmsy;

    move-result-object v3

    sput-object v3, Lwp7;->a:Lmsy;

    invoke-static {v0, v1, v2}, Lvqs;->k(IFF)Lmsy;

    invoke-static {v0, v1, v2}, Lvqs;->k(IFF)Lmsy;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lrm8;Lqav;ZLyu60;Lnp7;Lpp7;Lew4;Llr8;I)V
    .locals 16

    move-object/from16 v6, p5

    move-object/from16 v13, p8

    check-cast v13, Lill;

    const v0, 0x470dbf8b

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    const v2, 0x36c00

    or-int/2addr v0, v2

    move-object/from16 v7, p4

    invoke-virtual {v13, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x100000

    goto :goto_1

    :cond_1
    const/high16 v2, 0x80000

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x800000

    goto :goto_2

    :cond_2
    const/high16 v2, 0x400000

    :goto_2
    or-int/2addr v0, v2

    const/high16 v2, 0x2000000

    or-int/2addr v0, v2

    const v2, 0x12492493

    and-int/2addr v2, v0

    const v3, 0x12492492

    const/4 v4, 0x1

    if-ne v2, v3, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v13, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v13}, Lill;->b0()V

    and-int/lit8 v2, p9, 0x1

    const v3, -0xe000001

    if-eqz v2, :cond_5

    invoke-virtual {v13}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v13}, Lill;->Z()V

    and-int/2addr v0, v3

    move/from16 v2, p3

    move-object/from16 v9, p6

    goto :goto_5

    :cond_5
    :goto_4
    sget v2, Lrc2;->a:F

    sget v2, Lsc2;->c:F

    new-instance v5, Lpp7;

    invoke-direct {v5, v2}, Lpp7;-><init>(F)V

    and-int/2addr v0, v3

    move v2, v4

    move-object v9, v5

    :goto_5
    invoke-virtual {v13}, Lill;->r()V

    sget-object v3, Lsc2;->e:Lo8d0;

    invoke-static {v3, v13}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v4

    if-eqz v2, :cond_6

    iget-wide v10, v6, Lnp7;->b:J

    goto :goto_6

    :cond_6
    iget-wide v10, v6, Lnp7;->f:J

    :goto_6
    sget v3, Lrc2;->a:F

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    shl-int/lit8 v0, v0, 0x6

    const v8, 0xd80d86

    or-int/2addr v5, v8

    const/high16 v8, 0xe000000

    and-int/2addr v8, v0

    or-int/2addr v5, v8

    const/high16 v8, 0x70000000

    and-int/2addr v0, v8

    or-int v14, v5, v0

    const/16 v15, 0x6db0

    sget-object v12, Lwp7;->a:Lmsy;

    move-object/from16 v0, p2

    move-object v8, v6

    move-wide v5, v10

    move-object/from16 v10, p7

    move v11, v3

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v15}, Lwp7;->b(Lqav;Lkotlin/jvm/functions/Function0;ZLrm8;Lzqb0;JLyu60;Lnp7;Lpp7;Lew4;FLisy;Llr8;II)V

    move v4, v2

    move-object v7, v9

    goto :goto_7

    :cond_7
    invoke-virtual {v13}, Lill;->Z()V

    move/from16 v4, p3

    move-object/from16 v7, p6

    :goto_7
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_8

    new-instance v0, Ltp7;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ltp7;-><init>(Lkotlin/jvm/functions/Function0;Lrm8;Lqav;ZLyu60;Lnp7;Lpp7;Lew4;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final b(Lqav;Lkotlin/jvm/functions/Function0;ZLrm8;Lzqb0;JLyu60;Lnp7;Lpp7;Lew4;FLisy;Llr8;II)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p8

    move-object/from16 v11, p9

    move/from16 v12, p14

    move/from16 v13, p15

    move-object/from16 v15, p13

    check-cast v15, Lill;

    const v2, 0x3531f1d6

    invoke-virtual {v15, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    move-object/from16 v14, p1

    if-nez v6, :cond_3

    invoke-virtual {v15, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v15, v3}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v12, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v15, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    move/from16 v18, v17

    goto :goto_4

    :cond_6
    move/from16 v18, v16

    :goto_4
    or-int v2, v2, v18

    goto :goto_5

    :cond_7
    move-object/from16 v6, p3

    :goto_5
    and-int/lit16 v7, v12, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v15, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v19

    goto :goto_6

    :cond_8
    move/from16 v20, v18

    :goto_6
    or-int v2, v2, v20

    goto :goto_7

    :cond_9
    move-object/from16 v7, p4

    :goto_7
    const/high16 v20, 0x30000

    and-int v20, v12, v20

    move-wide/from16 v8, p5

    if-nez v20, :cond_b

    invoke-virtual {v15, v8, v9}, Lill;->e(J)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v22, 0x10000

    :goto_8
    or-int v2, v2, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v22, v12, v22

    const/4 v10, 0x0

    if-nez v22, :cond_d

    invoke-virtual {v15, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v22, 0x80000

    :goto_9
    or-int v2, v2, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v22, v12, v22

    if-nez v22, :cond_f

    invoke-virtual {v15, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v22, 0x400000

    :goto_a
    or-int v2, v2, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v12, v22

    move-object/from16 v8, p7

    if-nez v22, :cond_11

    invoke-virtual {v15, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v9, 0x2000000

    :goto_b
    or-int/2addr v2, v9

    :cond_11
    const/high16 v9, 0x30000000

    and-int/2addr v9, v12

    if-nez v9, :cond_13

    invoke-virtual {v15, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v9, 0x10000000

    :goto_c
    or-int/2addr v2, v9

    :cond_13
    and-int/lit8 v9, v13, 0x6

    if-nez v9, :cond_15

    invoke-virtual {v15, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    const/4 v9, 0x4

    goto :goto_d

    :cond_14
    const/4 v9, 0x2

    :goto_d
    or-int/2addr v9, v13

    goto :goto_e

    :cond_15
    move v9, v13

    :goto_e
    and-int/lit8 v22, v13, 0x30

    move-object/from16 v8, p10

    if-nez v22, :cond_17

    invoke-virtual {v15, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    const/16 v20, 0x20

    goto :goto_f

    :cond_16
    const/16 v20, 0x10

    :goto_f
    or-int v9, v9, v20

    :cond_17
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_19

    move/from16 v5, p11

    invoke-virtual {v15, v5}, Lill;->c(F)Z

    move-result v20

    if-eqz v20, :cond_18

    const/16 v21, 0x100

    goto :goto_10

    :cond_18
    const/16 v21, 0x80

    :goto_10
    or-int v9, v9, v21

    goto :goto_11

    :cond_19
    move/from16 v5, p11

    :goto_11
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_1b

    move-object/from16 v4, p12

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v9, v9, v16

    goto :goto_12

    :cond_1b
    move-object/from16 v4, p12

    :goto_12
    move/from16 v16, v2

    and-int/lit16 v2, v13, 0x6000

    if-nez v2, :cond_1d

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move/from16 v18, v19

    :cond_1c
    or-int v9, v9, v18

    :cond_1d
    move v2, v9

    const v9, 0x12492493

    and-int v9, v16, v9

    move-object/from16 v17, v10

    const v10, 0x12492492

    const/16 v18, 0x1

    const/4 v8, 0x0

    if-ne v9, v10, :cond_1f

    and-int/lit16 v9, v2, 0x2493

    const/16 v10, 0x2492

    if-eq v9, v10, :cond_1e

    goto :goto_13

    :cond_1e
    move v9, v8

    goto :goto_14

    :cond_1f
    :goto_13
    move/from16 v9, v18

    :goto_14
    and-int/lit8 v10, v16, 0x1

    invoke-virtual {v15, v10, v9}, Lill;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_34

    const v9, 0x5f265045

    invoke-virtual {v15, v9}, Lill;->f0(I)V

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v9, v10, :cond_20

    invoke-static {v15}, Lrl6;->c(Lill;)La6w;

    move-result-object v9

    :cond_20
    check-cast v9, Lz5w;

    invoke-virtual {v15, v8}, Lill;->q(Z)V

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_21

    new-instance v8, Lqe6;

    move/from16 v21, v2

    const/16 v2, 0x17

    invoke-direct {v8, v2}, Lqe6;-><init>(I)V

    invoke-virtual {v15, v8}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    move/from16 v21, v2

    :goto_15
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v1, v2, v8}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v19

    if-eqz v3, :cond_22

    iget-wide v2, v0, Lnp7;->a:J

    :goto_16
    move-wide/from16 v22, v2

    goto :goto_17

    :cond_22
    iget-wide v2, v0, Lnp7;->e:J

    goto :goto_16

    :goto_17
    const/16 v24, 0x0

    if-nez v11, :cond_23

    const v2, 0x5f2a8220

    invoke-virtual {v15, v2}, Lill;->f0(I)V

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    move-object v13, v9

    move/from16 v0, v16

    move-object/from16 v10, v17

    goto/16 :goto_22

    :cond_23
    const/4 v2, 0x0

    const v3, -0x4f82c1ff

    invoke-virtual {v15, v3}, Lill;->f0(I)V

    shr-int/lit8 v3, v16, 0x6

    and-int/lit8 v3, v3, 0xe

    shl-int/lit8 v8, v21, 0x6

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v3, v8

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_24

    new-instance v8, Lqm70;

    invoke-direct {v8}, Lqm70;-><init>()V

    invoke-virtual {v15, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lqm70;

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_25

    invoke-static/range {v17 .. v17}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, Ld7w;

    invoke-virtual {v15, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v25, :cond_27

    if-ne v0, v10, :cond_26

    goto :goto_18

    :cond_26
    move-object/from16 v20, v2

    goto :goto_19

    :cond_27
    :goto_18
    new-instance v0, Ldg5;

    move-object/from16 v20, v2

    move-object/from16 v1, v17

    const/4 v2, 0x2

    invoke-direct {v0, v9, v8, v1, v2}, Ldg5;-><init>(Lz5w;Lqm70;Lmy9;I)V

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_19
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v9, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltxo;

    if-nez p2, :cond_29

    :cond_28
    :goto_1a
    move/from16 v1, v24

    goto :goto_1b

    :cond_29
    instance-of v1, v0, Lwx00;

    if-eqz v1, :cond_2a

    goto :goto_1a

    :cond_2a
    instance-of v1, v0, Lj1o;

    if-eqz v1, :cond_2b

    goto :goto_1a

    :cond_2b
    instance-of v1, v0, Lbbk;

    if-eqz v1, :cond_2c

    goto :goto_1a

    :cond_2c
    instance-of v1, v0, Lc3h;

    if-eqz v1, :cond_28

    iget v1, v11, Lpp7;->a:F

    :goto_1b
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2d

    new-instance v2, Ldo1;

    new-instance v8, Lq0h;

    invoke-direct {v8, v1}, Lq0h;-><init>(F)V

    move/from16 v25, v3

    sget-object v3, Lmvd0;->r:Lh5d0;

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-direct {v2, v8, v3, v5, v4}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;I)V

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2d
    move/from16 v25, v3

    :goto_1c
    move-object v3, v2

    check-cast v3, Ldo1;

    new-instance v2, Lq0h;

    invoke-direct {v2, v1}, Lq0h;-><init>(F)V

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v1}, Lill;->c(F)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, v25, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v8, 0x4

    if-le v5, v8, :cond_2f

    move/from16 v5, p2

    invoke-virtual {v15, v5}, Lill;->g(Z)Z

    move-result v17

    if-nez v17, :cond_2e

    :goto_1d
    move/from16 v17, v1

    goto :goto_1e

    :cond_2e
    move/from16 v17, v1

    goto :goto_1f

    :cond_2f
    move/from16 v5, p2

    goto :goto_1d

    :goto_1e
    and-int/lit8 v1, v25, 0x6

    if-ne v1, v8, :cond_30

    goto :goto_1f

    :cond_30
    const/16 v18, 0x0

    :goto_1f
    or-int v1, v4, v18

    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_31

    if-ne v4, v10, :cond_32

    :cond_31
    move-object v1, v2

    goto :goto_20

    :cond_32
    move-object v1, v2

    move-object v13, v9

    move/from16 v0, v16

    const/4 v10, 0x0

    goto :goto_21

    :goto_20
    new-instance v2, La85;

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x3

    move-object v6, v0

    move-object v13, v4

    move/from16 v0, v16

    move/from16 v4, v17

    move-object/from16 v7, v20

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v9}, La85;-><init>(Ljava/lang/Object;FZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v2

    :goto_21
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v1, v4}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v3, Ldo1;->c:Ljr1;

    invoke-virtual {v15, v10}, Lill;->q(Z)V

    move-object v10, v1

    :goto_22
    if-eqz v10, :cond_33

    iget-object v1, v10, Ljr1;->b:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0h;

    iget v1, v1, Lq0h;->a:F

    move/from16 v24, v1

    :cond_33
    new-instance v2, Lup7;

    move/from16 v8, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p8

    move/from16 v9, p11

    move-object/from16 v10, p12

    invoke-direct/range {v2 .. v10}, Lup7;-><init>(Lrm8;Lzqb0;JLnp7;ZFLisy;)V

    const v1, -0x43a1515

    invoke-static {v1, v15, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v0, v0, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v21, 0x15

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int v16, v0, v2

    const/16 v17, 0x60

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move/from16 v4, p2

    move-object/from16 v5, p7

    move-object/from16 v12, p10

    move-object v2, v14

    move-object/from16 v3, v19

    move-wide/from16 v6, v22

    move/from16 v11, v24

    move-object v14, v1

    invoke-static/range {v2 .. v17}, Ldfa0;->c(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;JJFFLew4;Lz5w;Lrm8;Llr8;II)V

    goto :goto_23

    :cond_34
    invoke-virtual {v15}, Lill;->Z()V

    :goto_23
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    new-instance v0, Lrp7;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v26, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lrp7;-><init>(Lqav;Lkotlin/jvm/functions/Function0;ZLrm8;Lzqb0;JLyu60;Lnp7;Lpp7;Lew4;FLisy;II)V

    move-object/from16 v1, v26

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method

.method public static final c(Lrm8;Lzqb0;JJJFLisy;Llr8;I)V
    .locals 17

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p10

    check-cast v0, Lill;

    const v1, 0x41e69678

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    move-object/from16 v10, p0

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v3, v4}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x10000

    :goto_4
    or-int/2addr v1, v5

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, Lill;->e(J)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x80000

    :goto_5
    or-int/2addr v1, v7

    move-wide/from16 v7, p6

    invoke-virtual {v0, v7, v8}, Lill;->e(J)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x400000

    :goto_6
    or-int/2addr v1, v9

    move/from16 v9, p8

    invoke-virtual {v0, v9}, Lill;->c(F)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x2000000

    :goto_7
    or-int/2addr v1, v11

    move-object/from16 v11, p9

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v12, 0x10000000

    :goto_8
    or-int/2addr v1, v12

    const v12, 0x12492493

    and-int/2addr v12, v1

    const v13, 0x12492492

    const/4 v14, 0x1

    if-eq v12, v13, :cond_9

    move v12, v14

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    :goto_9
    and-int/2addr v1, v14

    invoke-virtual {v0, v1, v12}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Ltd9;->a:Lx7h;

    invoke-static {v3, v4, v1}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v1

    sget-object v12, Luob0;->a:Lx7h;

    invoke-virtual {v12, v2}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v12

    filled-new-array {v1, v12}, [Lq120;

    move-result-object v1

    new-instance v5, Lvp7;

    move-wide v15, v7

    move-object v7, v11

    move-wide v11, v15

    move v6, v9

    move-wide/from16 v8, p4

    invoke-direct/range {v5 .. v12}, Lvp7;-><init>(FLisy;JLrm8;J)V

    const v6, -0x7ef6d4c8

    invoke-static {v6, v0, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v1, v5, v0, v6}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lill;->Z()V

    :goto_a
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_b

    new-instance v0, Lsp7;

    move-object/from16 v1, p0

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lsp7;-><init>(Lrm8;Lzqb0;JJJFLisy;I)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method
