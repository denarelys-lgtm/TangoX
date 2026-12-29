.class public abstract Lv9c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmsy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmsy;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lmsy;-><init>(FFFF)V

    sput-object v0, Lv9c0;->a:Lmsy;

    return-void
.end method

.method public static final a(Lx9c0;Lqav;Lyu60;FLyu60;JJLrm8;Llr8;II)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v11, p11

    move-object/from16 v0, p10

    check-cast v0, Lill;

    const v2, -0x147d586e

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v11, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v11

    goto :goto_2

    :cond_2
    move v2, v11

    :goto_2
    and-int/lit8 v4, p12, 0x1

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_3

    :cond_5
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v2, v6

    :goto_4
    and-int/lit8 v6, p12, 0x2

    if-eqz v6, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_5

    :cond_8
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v2, v9

    :goto_6
    or-int/lit16 v2, v2, 0xc00

    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_b

    and-int/lit8 v9, p12, 0x8

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x4000

    goto :goto_7

    :cond_9
    move-object/from16 v9, p4

    :cond_a
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v2, v13

    goto :goto_8

    :cond_b
    move-object/from16 v9, p4

    :goto_8
    const/high16 v13, 0x30000

    and-int/2addr v13, v11

    if-nez v13, :cond_c

    const/high16 v13, 0x10000

    or-int/2addr v2, v13

    :cond_c
    const/high16 v13, 0x180000

    and-int/2addr v13, v11

    if-nez v13, :cond_f

    and-int/lit8 v13, p12, 0x20

    if-nez v13, :cond_d

    move-wide/from16 v13, p7

    invoke-virtual {v0, v13, v14}, Lill;->e(J)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_d
    move-wide/from16 v13, p7

    :cond_e
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v2, v15

    goto :goto_a

    :cond_f
    move-wide/from16 v13, p7

    :goto_a
    const/high16 v15, 0x6c00000

    or-int/2addr v2, v15

    const/high16 v15, 0x30000000

    and-int/2addr v15, v11

    if-nez v15, :cond_11

    invoke-virtual {v0, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000000

    goto :goto_b

    :cond_10
    const/high16 v15, 0x10000000

    :goto_b
    or-int/2addr v2, v15

    :cond_11
    const v15, 0x12492493

    and-int/2addr v15, v2

    const v7, 0x12492492

    const/16 v17, 0x1

    if-eq v15, v7, :cond_12

    move/from16 v7, v17

    goto :goto_c

    :cond_12
    const/4 v7, 0x0

    :goto_c
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v15, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v7, v11, 0x1

    sget-object v15, Lnav;->a:Lnav;

    const v18, -0x3f0001

    const v19, -0x70001

    const v20, -0xe001

    if-eqz v7, :cond_16

    invoke-virtual {v0}, Lill;->C()Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v4, p12, 0x8

    if-eqz v4, :cond_14

    and-int v2, v2, v20

    :cond_14
    and-int v4, v2, v19

    and-int/lit8 v6, p12, 0x20

    if-eqz v6, :cond_15

    and-int v4, v2, v18

    :cond_15
    move-wide/from16 v6, p5

    move v2, v4

    move/from16 v4, p3

    goto :goto_f

    :cond_16
    :goto_d
    if-eqz v4, :cond_17

    move-object v5, v15

    :cond_17
    if-eqz v6, :cond_18

    const/4 v8, 0x0

    :cond_18
    sget v4, Lr9c0;->a:F

    and-int/lit8 v6, p12, 0x8

    if-eqz v6, :cond_19

    sget-object v6, Li600;->b:Lkv60;

    invoke-static {v6, v0}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v6

    and-int v2, v2, v20

    goto :goto_e

    :cond_19
    move-object v6, v9

    :goto_e
    sget-object v7, Li600;->c:Lib8;

    invoke-static {v7, v0}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v22

    and-int v7, v2, v19

    and-int/lit8 v9, p12, 0x20

    if-eqz v9, :cond_1a

    sget-object v7, Li600;->a:Lib8;

    invoke-static {v7, v0}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v13

    and-int v2, v2, v18

    move v7, v2

    :cond_1a
    move-object v9, v6

    move v2, v7

    move-wide/from16 v6, v22

    :goto_f
    invoke-virtual {v0}, Lill;->r()V

    const v18, 0xe000

    if-eqz v8, :cond_29

    const v3, -0x668c6667

    invoke-virtual {v0, v3}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v3, v12, :cond_1b

    invoke-static {}, Li3u;->a()[F

    move-result-object v3

    new-instance v11, Li3u;

    invoke-direct {v11, v3}, Li3u;-><init>([F)V

    invoke-static {v11}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v3

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Ld7w;

    sget-object v11, Lxt8;->h:Lx7h;

    invoke-virtual {v0, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf9g;

    move-object/from16 p7, v3

    sget-object v3, Lxt8;->u:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt1g0;

    check-cast v3, Lmwq;

    move-object/from16 p5, v11

    iget-object v11, v3, Lmwq;->b:Ll1z;

    if-nez v11, :cond_1e

    iget-object v11, v3, Lmwq;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_1c

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbag;

    if-nez v11, :cond_1d

    :cond_1c
    sget-object v11, Lbag;->c:Lbag;

    :cond_1d
    invoke-static {v11}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v11

    iput-object v11, v3, Lmwq;->b:Ll1z;

    move-object/from16 p1, v11

    const/4 v11, 0x0

    iput-object v11, v3, Lmwq;->a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p1

    :cond_1e
    invoke-virtual {v11}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbag;

    move-wide/from16 v22, v13

    iget-wide v13, v3, Lbag;->a:J

    and-int/lit8 v3, v2, 0xe

    const/4 v11, 0x4

    if-eq v3, v11, :cond_20

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_1f

    invoke-virtual {v0, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto :goto_10

    :cond_1f
    const/4 v3, 0x0

    goto :goto_11

    :cond_20
    :goto_10
    move/from16 v3, v17

    :goto_11
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_21

    if-ne v11, v12, :cond_22

    :cond_21
    new-instance v11, Lyr90;

    const/16 v3, 0x1c

    invoke-direct {v11, v1, v3}, Lyr90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, Lx9c0;->b:Lki00;

    new-instance v19, Lt9c0;

    move-object/from16 p6, v3

    move-object/from16 p4, v11

    move-wide/from16 p2, v13

    move-object/from16 p1, v19

    invoke-direct/range {p1 .. p7}, Lt9c0;-><init>(JLkotlin/jvm/functions/Function1;Lf9g;Lki00;Ld7w;)V

    move-object/from16 v11, p1

    move-object/from16 v3, p7

    invoke-static {v15, v11}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v11

    invoke-interface {v11, v5}, Lqav;->f(Lqav;)Lqav;

    move-result-object v11

    and-int v13, v2, v18

    xor-int/lit16 v13, v13, 0x6000

    const/16 v14, 0x4000

    if-le v13, v14, :cond_23

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_24

    :cond_23
    and-int/lit16 v13, v2, 0x6000

    if-ne v13, v14, :cond_25

    :cond_24
    move/from16 v13, v17

    goto :goto_12

    :cond_25
    const/4 v13, 0x0

    :goto_12
    and-int/lit16 v14, v2, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_26

    goto :goto_13

    :cond_26
    const/16 v17, 0x0

    :goto_13
    or-int v13, v13, v17

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_27

    if-ne v14, v12, :cond_28

    :cond_27
    new-instance v14, Ll9c0;

    invoke-direct {v14, v3, v9, v8}, Ll9c0;-><init>(Ld7w;Lyu60;Lyu60;)V

    invoke-virtual {v0, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v14, Ll9c0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    move-object v12, v11

    move-object v13, v14

    goto :goto_14

    :cond_29
    move-wide/from16 v22, v13

    const/4 v3, 0x0

    const v11, -0x66828db7

    invoke-virtual {v0, v11}, Lill;->f0(I)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    move-object v12, v5

    move-object v13, v9

    :goto_14
    new-instance v3, Lu9c0;

    invoke-direct {v3, v4, v6, v7, v10}, Lu9c0;-><init>(FJLrm8;)V

    const v11, -0x5dd15193

    invoke-static {v11, v0, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v21

    shr-int/lit8 v3, v2, 0xc

    and-int/lit16 v3, v3, 0x380

    const/high16 v11, 0xc00000

    or-int/2addr v3, v11

    shr-int/lit8 v2, v2, 0x9

    and-int v11, v2, v18

    or-int/2addr v3, v11

    const/high16 v11, 0x70000

    and-int/2addr v2, v11

    or-int/2addr v2, v3

    const/16 v24, 0x48

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v14, v22

    move-object/from16 v22, v0

    move/from16 v23, v2

    invoke-static/range {v12 .. v24}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object v2, v5

    move-object v3, v8

    move-object v5, v9

    move-wide v8, v14

    goto :goto_15

    :cond_2a
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    move/from16 v4, p3

    move-wide/from16 v6, p5

    move-object v2, v5

    move-object v3, v8

    move-object v5, v9

    move-wide v8, v13

    :goto_15
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_2b

    new-instance v0, Laoa0;

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Laoa0;-><init>(Lx9c0;Lqav;Lyu60;FLyu60;JJLrm8;II)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void
.end method

.method public static final b(Lki00;Lrm8;Lz9c0;Lqav;ZLrm8;Llr8;I)V
    .locals 7

    move-object v4, p6

    check-cast v4, Lill;

    const p6, -0x11825480

    invoke-virtual {v4, p6}, Lill;->h0(I)Lill;

    and-int/lit8 p6, p7, 0x6

    if-nez p6, :cond_1

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_0

    const/4 p6, 0x4

    goto :goto_0

    :cond_0
    const/4 p6, 0x2

    :goto_0
    or-int/2addr p6, p7

    goto :goto_1

    :cond_1
    move p6, p7

    :goto_1
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p6, v0

    :cond_3
    and-int/lit16 v0, p7, 0x180

    if-nez v0, :cond_6

    and-int/lit16 v0, p7, 0x200

    if-nez v0, :cond_4

    invoke-virtual {v4, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    const/16 v0, 0x100

    goto :goto_4

    :cond_5
    const/16 v0, 0x80

    :goto_4
    or-int/2addr p6, v0

    :cond_6
    const v0, 0xdb6c00

    or-int/2addr p6, v0

    const/high16 v0, 0x6000000

    and-int/2addr v0, p7

    if-nez v0, :cond_8

    invoke-virtual {v4, p5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x4000000

    goto :goto_5

    :cond_7
    const/high16 v0, 0x2000000

    :goto_5
    or-int/2addr p6, v0

    :cond_8
    const v0, 0x2492493

    and-int/2addr v0, p6

    const v1, 0x2492492

    const/4 v6, 0x1

    if-eq v0, v1, :cond_9

    move v0, v6

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v1, p6, 0x1

    invoke-virtual {v4, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p3, p2, Lz9c0;->c:Lh7w;

    const-string p4, "tooltip transition"

    const/16 v0, 0x30

    invoke-static {p3, p4, v4, v0}, Leg10;->N(Lh7w;Ljava/lang/String;Llr8;I)Ljtc0;

    move-result-object p3

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p4, v0, :cond_a

    const/4 p4, 0x0

    invoke-static {p4}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p4

    invoke-virtual {v4, p4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast p4, Ld7w;

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    new-instance v1, Lx9c0;

    new-instance v0, Lq840;

    const/16 v2, 0xe

    invoke-direct {v0, p4, v2}, Lq840;-><init>(Ld7w;I)V

    invoke-direct {v1, v0, p0}, Lx9c0;-><init>(Lq840;Lki00;)V

    invoke-virtual {v4, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lx9c0;

    new-instance v0, Llr0;

    const/16 v2, 0x13

    invoke-direct {v0, v2, p4, p5}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p4, -0x16cb6ae

    invoke-static {p4, v4, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    new-instance p4, Lkr0;

    const/16 v0, 0x8

    invoke-direct {p4, v0, p3, p1, v1}, Lkr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const p3, -0x1f6f824a

    invoke-static {p3, v4, p4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    and-int/lit8 p3, p6, 0xe

    const p4, 0x6000030

    or-int/2addr p3, p4

    and-int/lit16 p4, p6, 0x380

    or-int/2addr p3, p4

    and-int/lit16 p4, p6, 0x1c00

    or-int/2addr p3, p4

    const p4, 0xe000

    and-int/2addr p4, p6

    or-int/2addr p3, p4

    const/high16 p4, 0x70000

    and-int/2addr p4, p6

    or-int/2addr p3, p4

    const/high16 p4, 0x380000

    and-int/2addr p4, p6

    or-int/2addr p3, p4

    const/high16 p4, 0x1c00000

    and-int/2addr p4, p6

    or-int v5, p3, p4

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Leg10;->d(Lki00;Lrm8;Lz9c0;Lrm8;Llr8;I)V

    sget-object p3, Lnav;->a:Lnav;

    move-object p6, p5

    move p5, v6

    :goto_7
    move-object p4, p3

    goto :goto_8

    :cond_c
    move-object v0, p0

    move-object v2, p2

    invoke-virtual {v4}, Lill;->Z()V

    move-object p6, p5

    move p5, p4

    goto :goto_7

    :goto_8
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance p0, Lbg0;

    move-object p2, p1

    move-object p1, v0

    move-object p3, v2

    invoke-direct/range {p0 .. p7}, Lbg0;-><init>(Lki00;Lrm8;Lz9c0;Lqav;ZLrm8;I)V

    iput-object p0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_d
    return-void
.end method

.method public static final c(FILic30;)F
    .locals 5

    iget v0, p2, Lic30;->a:F

    iget p2, p2, Lic30;->c:F

    add-float v1, v0, p2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    int-to-float p1, p1

    cmpl-float v3, p0, p1

    if-ltz v3, :cond_0

    return v1

    :cond_0
    div-float v2, p0, v2

    sub-float v3, v1, v2

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_1

    sub-float/2addr p0, p1

    neg-float p1, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    :goto_0
    add-float/2addr p0, v1

    return p0

    :cond_1
    add-float v0, v1, v2

    cmpl-float p1, v0, p1

    if-lez p1, :cond_2

    sub-float/2addr p0, p2

    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static final d(Lq7w;Llr8;II)Lz9c0;
    .locals 4

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    sget-object p0, Lnz3;->a:Lq7w;

    :cond_1
    and-int/lit8 p3, p2, 0x70

    xor-int/lit8 p3, p3, 0x30

    const/16 v3, 0x20

    if-le p3, v3, :cond_2

    move-object p3, p1

    check-cast p3, Lill;

    invoke-virtual {p3, v0}, Lill;->g(Z)Z

    move-result p3

    if-nez p3, :cond_4

    :cond_2
    and-int/lit8 p2, p2, 0x30

    if-ne p2, v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p2, v1

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_5

    sget-object p2, Lkr8;->a:Le0i;

    if-ne p3, p2, :cond_6

    :cond_5
    new-instance p3, Lz9c0;

    invoke-direct {p3, v2, v0, p0}, Lz9c0;-><init>(ZZLq7w;)V

    invoke-virtual {p1, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Lz9c0;

    return-object p3
.end method
