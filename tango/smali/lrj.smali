.class public abstract Llrj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lwki;->a:I

    sget-object v0, Lo8d0;->a:Lo8d0;

    sget v0, Luki;->a:I

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lqav;Lyu60;JJLdrj;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 14

    move-wide/from16 v4, p3

    move-object/from16 v11, p9

    check-cast v11, Lill;

    const v0, 0x2c98a4e4

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v11, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v3, p2

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v11, v4, v5}, Lill;->e(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit8 v1, p11, 0x10

    if-nez v1, :cond_3

    move-wide/from16 v1, p5

    invoke-virtual {v11, v1, v2}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    move-wide/from16 v1, p5

    :cond_4
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v0, v6

    const/high16 v6, 0x190000

    or-int/2addr v0, v6

    const v6, 0x492493

    and-int/2addr v6, v0

    const v7, 0x492492

    if-eq v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v11}, Lill;->b0()V

    and-int/lit8 v6, p10, 0x1

    const v7, -0x70001

    const v8, -0xe001

    if-eqz v6, :cond_8

    invoke-virtual {v11}, Lill;->C()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v11}, Lill;->Z()V

    and-int/lit8 v6, p11, 0x10

    if-eqz v6, :cond_7

    and-int/2addr v0, v8

    :cond_7
    and-int/2addr v0, v7

    move-object/from16 v9, p7

    :goto_5
    move-wide v7, v1

    goto :goto_7

    :cond_8
    :goto_6
    and-int/lit8 v6, p11, 0x10

    if-eqz v6, :cond_9

    invoke-static {v4, v5, v11}, Lkb8;->b(JLlr8;)J

    move-result-wide v1

    and-int/2addr v0, v8

    :cond_9
    sget v6, Luni;->a:F

    sget v8, Luni;->d:F

    sget v9, Luni;->b:F

    sget v10, Luni;->c:F

    new-instance v12, Ldrj;

    invoke-direct {v12, v6, v8, v9, v10}, Ldrj;-><init>(FFFF)V

    and-int/2addr v0, v7

    move-object v9, v12

    goto :goto_5

    :goto_7
    invoke-virtual {v11}, Lill;->r()V

    sget-object v1, Lvki;->a:Lo8d0;

    invoke-static {v1, v11}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v1

    sget v2, Lpni;->a:F

    and-int/lit8 v6, v0, 0xe

    shl-int/lit8 v0, v0, 0x9

    or-int/lit16 v6, v6, 0x6d80

    const/high16 v10, 0x70000

    and-int/2addr v10, v0

    or-int/2addr v6, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v0

    or-int/2addr v6, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v0, v10

    or-int/2addr v0, v6

    const/high16 v6, 0x30000000

    or-int v12, v0, v6

    const/4 v13, 0x6

    move-object v0, p0

    move-object/from16 v10, p8

    move-wide v5, v4

    move-object v4, v3

    move-object v3, p1

    invoke-static/range {v0 .. v13}, Llrj;->b(Lkotlin/jvm/functions/Function0;Lzqb0;FLqav;Lyu60;JJLdrj;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-wide v6, v7

    move-object v8, v9

    goto :goto_8

    :cond_a
    invoke-virtual {v11}, Lill;->Z()V

    move-object/from16 v8, p7

    move-wide v6, v1

    :goto_8
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_b

    new-instance v0, Lhrj;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lhrj;-><init>(Lkotlin/jvm/functions/Function0;Lqav;Lyu60;JJLdrj;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lzqb0;FLqav;Lyu60;JJLdrj;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 29

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    move/from16 v12, p12

    move-object/from16 v0, p11

    check-cast v0, Lill;

    const v1, 0x740892c

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v12, 0x6

    const/4 v2, 0x4

    move-object/from16 v13, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_5

    move/from16 v7, p2

    invoke-virtual {v0, v7}, Lill;->c(F)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v1, v8

    goto :goto_5

    :cond_5
    move/from16 v7, p2

    :goto_5
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_7

    const/high16 v8, 0x42600000    # 56.0f

    invoke-virtual {v0, v8}, Lill;->c(F)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_6

    :cond_6
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v1, v8

    :cond_7
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_7

    :cond_8
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v1, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v12

    if-nez v8, :cond_b

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v1, v9

    goto :goto_9

    :cond_b
    move-object/from16 v8, p4

    :goto_9
    const/high16 v9, 0x180000

    and-int/2addr v9, v12

    move-wide/from16 v14, p5

    if-nez v9, :cond_d

    invoke-virtual {v0, v14, v15}, Lill;->e(J)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v9, 0x80000

    :goto_a
    or-int/2addr v1, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v12

    move-wide/from16 v6, p7

    if-nez v9, :cond_f

    invoke-virtual {v0, v6, v7}, Lill;->e(J)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v9, 0x400000

    :goto_b
    or-int/2addr v1, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v12

    if-nez v9, :cond_11

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v9, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v9, 0x2000000

    :goto_c
    or-int/2addr v1, v9

    :cond_11
    const/high16 v9, 0x30000000

    and-int/2addr v9, v12

    const/4 v11, 0x0

    if-nez v9, :cond_13

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    const/high16 v9, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v9, 0x10000000

    :goto_d
    or-int/2addr v1, v9

    :cond_13
    and-int/lit8 v9, p13, 0x6

    if-nez v9, :cond_15

    move-object/from16 v9, p10

    invoke-virtual {v0, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    goto :goto_e

    :cond_14
    const/4 v2, 0x2

    :goto_e
    or-int v2, p13, v2

    goto :goto_f

    :cond_15
    move-object/from16 v9, p10

    move/from16 v2, p13

    :goto_f
    const v16, 0x12492493

    and-int v11, v1, v16

    const v3, 0x12492492

    move/from16 v20, v1

    const/4 v1, 0x0

    const/16 v18, 0x1

    if-ne v11, v3, :cond_17

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_16

    goto :goto_10

    :cond_16
    move v2, v1

    goto :goto_11

    :cond_17
    :goto_10
    move/from16 v2, v18

    :goto_11
    and-int/lit8 v3, v20, 0x1

    invoke-virtual {v0, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, Lill;->Z()V

    :cond_19
    :goto_12
    invoke-virtual {v0}, Lill;->r()V

    const v2, -0x10dbb1f1

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_1a

    invoke-static {v0}, Lrl6;->c(Lill;)La6w;

    move-result-object v2

    :cond_1a
    check-cast v2, Lz5w;

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_1b

    new-instance v11, Lnyh;

    const/16 v1, 0x1d

    invoke-direct {v11, v1}, Lnyh;-><init>(I)V

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v4, v1, v11}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v11

    iget v1, v10, Ldrj;->a:F

    shr-int/lit8 v19, v20, 0x15

    and-int/lit8 v21, v19, 0x70

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v22

    move/from16 v23, v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v22, :cond_1c

    if-ne v1, v3, :cond_1d

    :cond_1c
    new-instance v1, Lgrj;

    iget v4, v10, Ldrj;->a:F

    iget v5, v10, Ldrj;->b:F

    iget v6, v10, Ldrj;->d:F

    iget v7, v10, Ldrj;->c:F

    invoke-direct {v1, v4, v5, v6, v7}, Lgrj;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lgrj;

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v5, v21, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_1e

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1e
    and-int/lit8 v5, v19, 0x30

    if-ne v5, v6, :cond_1f

    goto :goto_13

    :cond_1f
    const/16 v18, 0x0

    :cond_20
    :goto_13
    or-int v4, v4, v18

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_21

    if-ne v5, v3, :cond_22

    :cond_21
    new-instance v5, Lhsi;

    const/16 v4, 0x15

    const/4 v6, 0x0

    invoke-direct {v5, v1, v10, v6, v4}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_23

    if-ne v5, v3, :cond_24

    :cond_23
    new-instance v5, Lk0j;

    const/16 v3, 0xd

    const/4 v6, 0x0

    invoke-direct {v5, v2, v1, v6, v3}, Lk0j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v1, Lgrj;->e:Ldo1;

    iget-object v1, v1, Ldo1;->c:Ljr1;

    iget-object v1, v1, Ljr1;->b:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0h;

    iget v1, v1, Lq0h;->a:F

    new-instance v14, Lkrj;

    move-object/from16 v17, p1

    move/from16 v18, p2

    move-wide/from16 v15, p7

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v19}, Lkrj;-><init>(JLzqb0;FLkotlin/jvm/functions/Function2;)V

    const v3, -0x6a129809

    invoke-static {v3, v0, v14}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v25

    and-int/lit8 v3, v20, 0xe

    shr-int/lit8 v4, v20, 0x6

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int v27, v3, v4

    const/16 v28, 0x104

    const/4 v15, 0x0

    move/from16 v21, v23

    const/16 v23, 0x0

    move-wide/from16 v17, p5

    move-wide/from16 v19, p7

    move-object/from16 v26, v0

    move/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v16, v8

    move-object v14, v11

    invoke-static/range {v13 .. v28}, Ldfa0;->c(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;JJFFLew4;Lz5w;Lrm8;Llr8;II)V

    goto :goto_14

    :cond_25
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_14
    invoke-virtual/range {v26 .. v26}, Lill;->u()Lha30;

    move-result-object v14

    if-eqz v14, :cond_26

    new-instance v0, Lirj;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v11, p10

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lirj;-><init>(Lkotlin/jvm/functions/Function0;Lzqb0;FLqav;Lyu60;JJLdrj;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v14, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method
