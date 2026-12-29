.class public abstract Lgjc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmsy;

.field public static final b:Lmsy;

.field public static final c:Lmsy;

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v1, v2, v2, v0}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v0

    sput-object v0, Lgjc;->a:Lmsy;

    const/16 v0, 0x8

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4, v2, v1, v0}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v0

    sput-object v0, Lgjc;->b:Lmsy;

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v2, v0}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v0

    sput-object v0, Lgjc;->c:Lmsy;

    sput v4, Lgjc;->d:F

    return-void
.end method

.method public static final a(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lshc;Lzqb0;FLrm8;Llr8;I)V
    .locals 21

    move-object/from16 v4, p4

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object/from16 v6, p8

    check-cast v6, Lill;

    const v0, 0x5bbd4dd3

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v6, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    move-object/from16 v2, p1

    if-nez v1, :cond_3

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_5

    move-object/from16 v1, p2

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    goto :goto_4

    :cond_5
    move-object/from16 v1, p2

    :goto_4
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_7

    move-object/from16 v3, p3

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    goto :goto_6

    :cond_7
    move-object/from16 v3, p3

    :goto_6
    and-int/lit16 v5, v9, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_7

    :cond_8
    const/16 v5, 0x2000

    :goto_7
    or-int/2addr v0, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v9

    if-nez v5, :cond_b

    move-object/from16 v5, p5

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v0, v7

    goto :goto_9

    :cond_b
    move-object/from16 v5, p5

    :goto_9
    const/high16 v7, 0x180000

    and-int/2addr v7, v9

    if-nez v7, :cond_d

    move/from16 v7, p6

    invoke-virtual {v6, v7}, Lill;->c(F)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v0, v11

    goto :goto_b

    :cond_d
    move/from16 v7, p6

    :goto_b
    const/high16 v11, 0xc00000

    and-int/2addr v11, v9

    if-nez v11, :cond_f

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v11, 0x400000

    :goto_c
    or-int/2addr v0, v11

    :cond_f
    move/from16 v19, v0

    const v0, 0x492493

    and-int v0, v19, v0

    const v11, 0x492492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v0, v11, :cond_10

    move v0, v13

    goto :goto_d

    :cond_10
    move v0, v12

    :goto_d
    and-int/lit8 v11, v19, 0x1

    invoke-virtual {v6, v11, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget v11, Lhjc;->d:F

    const/4 v14, 0x0

    const/16 v15, 0xe

    move v0, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lvd70;->r(Lqav;FFFFI)Lqav;

    move-result-object v11

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lkr8;->a:Le0i;

    if-ne v10, v12, :cond_11

    new-instance v10, Lsxa;

    const/16 v12, 0xd

    invoke-direct {v10, v12}, Lsxa;-><init>(I)V

    invoke-virtual {v6, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v10}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    iget-wide v11, v4, Lshc;->a:J

    sget-object v13, Llhb;->v:Ly0o;

    invoke-static {v10, v11, v12, v13}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v10

    sget-object v11, Lq42;->c:Ll42;

    sget-object v12, Lcu9;->m:Lde4;

    invoke-static {v11, v12, v6, v0}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    invoke-static {v6}, Lmvd0;->C(Llr8;)I

    move-result v11

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v6, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v13, v6, Lill;->S:Z

    if-eqz v13, :cond_12

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v6}, Lill;->s0()V

    :goto_e
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v6, v0, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v6, v12, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->k:Lxq8;

    iget-boolean v12, v6, Lill;->S:Z

    if-nez v12, :cond_13

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    :cond_13
    invoke-static {v11, v6, v11, v0}, Lhkj;->u(ILill;ILxq8;)V

    :cond_14
    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v6, v10, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-wide v11, v4, Lshc;->b:J

    iget-wide v13, v4, Lshc;->c:J

    new-instance v0, Lyhc;

    move-object/from16 v20, v3

    move-object v3, v2

    move-object/from16 v2, v20

    invoke-direct/range {v0 .. v5}, Lyhc;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lshc;Lzqb0;)V

    const v1, -0x62d8ba5e

    invoke-static {v1, v6, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    and-int/lit8 v0, v19, 0x70

    const v1, 0x30006

    or-int/2addr v0, v1

    const v1, 0xe000

    shr-int/lit8 v2, v19, 0x6

    and-int/2addr v1, v2

    or-int v18, v0, v1

    move-object/from16 v10, p1

    move-object/from16 v17, v6

    move v15, v7

    invoke-static/range {v10 .. v18}, Lgjc;->d(Lkotlin/jvm/functions/Function2;JJFLrm8;Llr8;I)V

    move-object/from16 v0, v17

    shr-int/lit8 v1, v19, 0x15

    and-int/lit8 v1, v1, 0xe

    const/4 v2, 0x1

    invoke-static {v1, v8, v0, v2}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_f

    :cond_15
    move-object v0, v6

    invoke-virtual {v0}, Lill;->Z()V

    :goto_f
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Lkic;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lkic;-><init>(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lshc;Lzqb0;FLrm8;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final b(Lmjc;Lqav;Laic;Lshc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLybk;Llr8;II)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v8, p8

    check-cast v8, Lill;

    const v0, 0x41e42a1f

    invoke-virtual {v8, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v8, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v0, v0, 0x30

    :cond_1
    move-object/from16 v3, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v3, p9, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_1

    :cond_3
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :goto_2
    or-int/lit16 v0, v0, 0x80

    and-int/lit8 v4, p10, 0x8

    if-nez v4, :cond_4

    move-object/from16 v4, p3

    invoke-virtual {v8, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    move-object/from16 v4, p3

    :cond_5
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    const v5, 0x36000

    or-int/2addr v5, v0

    and-int/lit8 v6, p10, 0x40

    if-eqz v6, :cond_7

    const v5, 0x1b6000

    or-int/2addr v5, v0

    :cond_6
    move/from16 v0, p6

    goto :goto_5

    :cond_7
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    if-nez v0, :cond_6

    move/from16 v0, p6

    invoke-virtual {v8, v0}, Lill;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x100000

    goto :goto_4

    :cond_8
    const/high16 v7, 0x80000

    :goto_4
    or-int/2addr v5, v7

    :goto_5
    const/high16 v7, 0xc00000

    or-int/2addr v5, v7

    const v7, 0x492493

    and-int/2addr v7, v5

    const v9, 0x492492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_9

    move v7, v11

    goto :goto_6

    :cond_9
    move v7, v10

    :goto_6
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v8, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v8}, Lill;->b0()V

    and-int/lit8 v7, p9, 0x1

    const/4 v9, 0x3

    sget-object v12, Lkr8;->a:Le0i;

    if-eqz v7, :cond_c

    invoke-virtual {v8}, Lill;->C()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v8}, Lill;->Z()V

    and-int/lit16 v2, v5, -0x381

    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_b

    and-int/lit16 v2, v5, -0x1f81

    :cond_b
    move-object/from16 v7, p4

    move-object/from16 v6, p7

    move v13, v0

    move v5, v2

    move-object v0, v3

    move-object/from16 v3, p2

    move-object/from16 v2, p5

    goto :goto_a

    :cond_c
    :goto_7
    if-eqz v2, :cond_d

    sget-object v2, Lnav;->a:Lnav;

    goto :goto_8

    :cond_d
    move-object v2, v3

    :goto_8
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_e

    sget-object v3, Lwhc;->a:Lwhc;

    const/4 v3, 0x7

    invoke-static {v3}, Lwhc;->d(I)Laic;

    move-result-object v3

    invoke-virtual {v8, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Laic;

    and-int/lit16 v7, v5, -0x381

    and-int/lit8 v13, p10, 0x8

    if-eqz v13, :cond_f

    sget-object v4, Lwhc;->a:Lwhc;

    const/4 v4, 0x6

    invoke-static {v8, v4}, Lwhc;->c(Llr8;I)Lshc;

    move-result-object v4

    and-int/lit16 v5, v5, -0x1f81

    goto :goto_9

    :cond_f
    move v5, v7

    :goto_9
    new-instance v7, Lmic;

    invoke-direct {v7, v1, v4, v10}, Lmic;-><init>(Lmjc;Lshc;I)V

    const v13, 0x62b01493

    invoke-static {v13, v8, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    new-instance v13, Lkr0;

    invoke-direct {v13, v9, v1, v3, v4}, Lkr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x55c9a7bd

    invoke-static {v14, v8, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    if-eqz v6, :cond_10

    move v0, v11

    :cond_10
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_11

    invoke-static {v8}, Lb6a;->b(Lill;)Lybk;

    move-result-object v6

    :cond_11
    check-cast v6, Lybk;

    move-object/from16 v17, v13

    move v13, v0

    move-object v0, v2

    move-object/from16 v2, v17

    :goto_a
    invoke-virtual {v8}, Lill;->r()V

    move-object v14, v1

    check-cast v14, Lus3;

    iget-object v14, v14, Lus3;->b:Ljava/util/Locale;

    invoke-virtual {v8, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_12

    if-ne v15, v12, :cond_14

    :cond_12
    instance-of v12, v1, Lus3;

    if-eqz v12, :cond_13

    move-object v12, v1

    check-cast v12, Lus3;

    iget-object v12, v12, Lus3;->c:Luo5;

    move-object v15, v12

    goto :goto_b

    :cond_13
    move-object v12, v1

    check-cast v12, Lus3;

    iget-object v12, v12, Lus3;->b:Ljava/util/Locale;

    new-instance v14, Luo5;

    invoke-direct {v14, v12}, Luo5;-><init>(Ljava/util/Locale;)V

    move-object v15, v14

    :goto_b
    invoke-virtual {v8, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Luo5;

    if-eqz v13, :cond_15

    const v12, -0x2928f949

    invoke-virtual {v8, v12}, Lill;->f0(I)V

    new-instance v12, Lmic;

    invoke-direct {v12, v1, v4, v11}, Lmic;-><init>(Lmjc;Lshc;I)V

    const v11, -0x586b5eb3

    invoke-static {v11, v8, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    invoke-virtual {v8, v10}, Lill;->q(Z)V

    goto :goto_c

    :cond_15
    const v11, -0x29230f21

    invoke-virtual {v8, v11}, Lill;->f0(I)V

    invoke-virtual {v8, v10}, Lill;->q(Z)V

    const/4 v11, 0x0

    :goto_c
    sget-object v10, Lhjc;->r:Lo8d0;

    invoke-static {v10, v8}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v10

    move-object v12, v6

    sget v6, Lhjc;->p:F

    new-instance v14, Lyhc;

    const/16 v16, 0x2

    move-object/from16 p2, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v12

    move-object/from16 p1, v14

    move-object/from16 p3, v15

    move/from16 p7, v16

    invoke-direct/range {p1 .. p7}, Lyhc;-><init>(Ljava/lang/Object;Luo5;Laic;Lshc;Lybk;I)V

    move-object/from16 v1, p1

    move-object/from16 v12, p4

    move-object/from16 v14, p6

    const v3, -0x50481e92

    invoke-static {v3, v8, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    shr-int/lit8 v3, v5, 0x3

    and-int/lit8 v3, v3, 0xe

    const v15, 0xd801b0

    or-int/2addr v3, v15

    const v15, 0xe000

    shl-int/2addr v5, v9

    and-int/2addr v5, v15

    or-int v9, v3, v5

    move-object v3, v7

    move-object v7, v1

    move-object v1, v3

    move-object v5, v10

    move-object v3, v11

    invoke-static/range {v0 .. v9}, Lgjc;->a(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lshc;Lzqb0;FLrm8;Llr8;I)V

    move-object v5, v1

    move-object v6, v2

    move-object v3, v12

    move v7, v13

    move-object v2, v0

    move-object v0, v8

    move-object v8, v14

    goto :goto_d

    :cond_16
    invoke-virtual {v8}, Lill;->Z()V

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v0

    move-object v2, v3

    move-object v0, v8

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    :goto_d
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_17

    new-instance v0, Lgk1;

    move-object/from16 v1, p0

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lgk1;-><init>(Lmjc;Lqav;Laic;Lshc;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLybk;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_17
    return-void
.end method

.method public static final c(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Llr8;I)V
    .locals 29

    move-wide/from16 v1, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p10

    check-cast v12, Lill;

    const v0, -0x19e570ba

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    move-object/from16 v4, p0

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    invoke-virtual {v12, v1, v2}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    move-object/from16 v9, p4

    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v0, v11

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v0, v11

    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v0, v11

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v0, v11

    move-object/from16 v11, p8

    invoke-virtual {v12, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v0, v13

    invoke-virtual {v12, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v13, 0x2000000

    :goto_8
    or-int/2addr v0, v13

    const v13, 0x2492493

    and-int/2addr v13, v0

    const v14, 0x2492492

    const/16 p10, 0x1

    const/4 v15, 0x0

    if-eq v13, v14, :cond_9

    move/from16 v13, p10

    goto :goto_9

    :cond_9
    move v13, v15

    :goto_9
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v12, v14, v13}, Lill;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-virtual {v6, v1, v2}, Luo5;->c(J)Lvo5;

    move-result-object v13

    iget v14, v13, Lvo5;->a:I

    iget v3, v7, Lkotlin/ranges/a;->a:I

    sub-int/2addr v14, v3

    mul-int/lit8 v14, v14, 0xc

    iget v3, v13, Lvo5;->b:I

    add-int/2addr v14, v3

    add-int/lit8 v14, v14, -0x1

    if-gez v14, :cond_a

    move v14, v15

    :cond_a
    const/4 v3, 0x2

    invoke-static {v14, v15, v3, v12}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v12, v14}, Lill;->d(I)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, Lkr8;->a:Le0i;

    const/4 v7, 0x0

    if-nez v16, :cond_b

    if-ne v15, v5, :cond_c

    :cond_b
    new-instance v15, Lw73;

    move/from16 v9, p10

    invoke-direct {v15, v4, v14, v7, v9}, Lw73;-><init>(Lsuq;ILmy9;I)V

    invoke-virtual {v12, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v3, v15}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_d

    sget-object v3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v3, v12}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v3

    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lj7a;

    const/4 v9, 0x0

    new-array v14, v9, [Ljava/lang/Object;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_e

    new-instance v9, Lmca;

    const/16 v15, 0x19

    invoke-direct {v9, v15}, Lmca;-><init>(I)V

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x30

    invoke-static {v14, v9, v12, v15}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld7w;

    sget-object v14, Lcu9;->m:Lde4;

    sget-object v15, Lq42;->c:Ll42;

    const/4 v7, 0x0

    invoke-static {v15, v14, v12, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v10

    invoke-static {v12}, Lmvd0;->C(Llr8;)I

    move-result v7

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v11

    move/from16 v20, v0

    sget-object v0, Lnav;->a:Lnav;

    move-object/from16 v16, v13

    invoke-static {v12, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    move-object/from16 v18, v14

    iget-boolean v14, v12, Lill;->S:Z

    move/from16 v19, v14

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v19, :cond_f

    invoke-virtual {v12, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v19, v14

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lill;->s0()V

    goto :goto_a

    :goto_b
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v12, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v12, v11, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->k:Lxq8;

    move-object/from16 v21, v10

    iget-boolean v10, v12, Lill;->S:Z

    if-nez v10, :cond_10

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    goto :goto_c

    :cond_10
    move-object/from16 v22, v14

    :goto_c
    invoke-static {v7, v12, v7, v11}, Lhkj;->u(ILill;ILxq8;)V

    :cond_11
    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v12, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v0, v10, v13, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v23

    move v14, v10

    invoke-virtual {v4}, Lsuq;->b()Z

    move-result v10

    move-object/from16 v24, v11

    invoke-virtual {v4}, Lsuq;->e()Z

    move-result v11

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Boolean;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    iget-object v13, v6, Luo5;->a:Ljava/util/Locale;

    const-string v14, "yMMMM"

    move/from16 v26, v10

    iget-object v10, v8, Laic;->b:Ljava/util/LinkedHashMap;

    invoke-static {v1, v2, v14, v13, v10}, Liqg0;->q(JLjava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    const-string v10, "-"

    :cond_12
    move-object v13, v10

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_14

    if-ne v14, v5, :cond_13

    goto :goto_d

    :cond_13
    const/4 v10, 0x0

    goto :goto_e

    :cond_14
    :goto_d
    new-instance v14, Lcic;

    const/4 v10, 0x0

    invoke-direct {v14, v3, v4, v10}, Lcic;-><init>(Lj7a;Lsuq;I)V

    invoke-virtual {v12, v14}, Lill;->p0(Ljava/lang/Object;)V

    :goto_e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v27

    or-int v17, v17, v27

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v17, :cond_16

    if-ne v10, v5, :cond_15

    goto :goto_f

    :cond_15
    const/4 v1, 0x1

    goto :goto_10

    :cond_16
    :goto_f
    new-instance v10, Lcic;

    const/4 v1, 0x1

    invoke-direct {v10, v3, v4, v1}, Lcic;-><init>(Lj7a;Lsuq;I)V

    invoke-virtual {v12, v10}, Lill;->p0(Ljava/lang/Object;)V

    :goto_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_17

    if-ne v1, v5, :cond_18

    :cond_17
    new-instance v1, Lc6a;

    const/4 v2, 0x3

    invoke-direct {v1, v9, v2}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0xe000000

    and-int v2, v20, v2

    move-object/from16 v5, v19

    or-int/lit8 v19, v2, 0x6

    move-object/from16 v17, p9

    move-object v8, v5

    move-object/from16 v28, v15

    move-object/from16 p10, v16

    move-object/from16 v5, v18

    move-object/from16 v16, v1

    move-object v15, v10

    move-object/from16 v18, v12

    move-object/from16 v1, v22

    move/from16 v12, v25

    move/from16 v10, v26

    move/from16 v22, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v9

    move-object/from16 v9, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v24

    move-object/from16 v24, v4

    const/4 v4, 0x0

    invoke-static/range {v9 .. v19}, Lgjc;->j(Lqav;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lshc;Llr8;I)V

    move-object/from16 v10, v17

    move-object/from16 v12, v18

    sget-object v9, Lcu9;->a:Lfe4;

    invoke-static {v9, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v9

    invoke-static {v12}, Lmvd0;->C(Llr8;)I

    move-result v11

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v12, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v15, v12, Lill;->S:Z

    if-eqz v15, :cond_19

    invoke-virtual {v12, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_19
    invoke-virtual {v12}, Lill;->s0()V

    :goto_11
    invoke-static {v12, v9, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v13, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v9, v12, Lill;->S:Z

    if-nez v9, :cond_1a

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    :cond_1a
    invoke-static {v11, v12, v11, v3}, Lhkj;->u(ILill;ILxq8;)V

    :cond_1b
    invoke-static {v12, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v0, v14, v9, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v9

    move-object/from16 v13, v28

    invoke-static {v13, v5, v12, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    invoke-static {v12}, Lmvd0;->C(Llr8;)I

    move-result v5

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v12, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v14, v12, Lill;->S:Z

    if-eqz v14, :cond_1c

    invoke-virtual {v12, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v12}, Lill;->s0()V

    :goto_12
    invoke-static {v12, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v13, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v12, Lill;->S:Z

    if-nez v1, :cond_1d

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    invoke-static {v5, v12, v5, v3}, Lhkj;->u(ILill;ILxq8;)V

    :cond_1e
    invoke-static {v12, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v20, 0x18

    const/16 v2, 0xe

    and-int/2addr v1, v2

    shr-int/lit8 v3, v20, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v1, v3

    invoke-static {v10, v6, v12, v1}, Lgjc;->l(Lshc;Luo5;Llr8;I)V

    shl-int/lit8 v1, v20, 0x3

    and-int/lit8 v1, v1, 0x70

    move/from16 v3, v20

    and-int/lit16 v4, v3, 0x380

    or-int/2addr v1, v4

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v1, v4

    const v4, 0xe000

    and-int/2addr v4, v3

    or-int/2addr v1, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v3

    or-int/2addr v1, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    or-int v13, v1, v22

    move-object/from16 v4, p0

    move-object/from16 v5, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object v7, v6

    move v14, v11

    move-object/from16 v3, v24

    const/4 v1, 0x0

    move-object/from16 v6, p4

    move-object v11, v10

    move-object/from16 v10, p8

    invoke-static/range {v3 .. v13}, Lgjc;->g(Lsuq;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Llr8;I)V

    move-object v5, v3

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Lill;->q(Z)V

    sget-object v3, Lzlv;->c:Lzlv;

    invoke-static {v3, v12}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v4

    sget-object v6, Lzlv;->d:Lzlv;

    invoke-static {v6, v12}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v6

    invoke-static {v3, v12}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v3

    invoke-interface/range {v21 .. v21}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {v0}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v15

    invoke-static {v3, v1, v2}, Lmxh;->d(Lekj;Lee4;I)Luyh;

    move-result-object v0

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v7, v4}, Lmxh;->e(FLekj;)Luyh;

    move-result-object v4

    invoke-virtual {v0, v4}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object v16

    invoke-static {v3, v1, v2}, Lmxh;->m(Lekj;Lee4;I)Lpfi;

    move-result-object v0

    invoke-static {v6, v14}, Lmxh;->h(Lekj;I)Lpfi;

    move-result-object v1

    invoke-virtual {v0, v1}, Lofi;->a(Lofi;)Lpfi;

    move-result-object v14

    new-instance v0, Lpic;

    move-wide/from16 v1, p1

    move-object/from16 v9, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    move-object/from16 v7, p10

    move-object/from16 v3, v21

    move-object/from16 v4, v23

    invoke-direct/range {v0 .. v10}, Lpic;-><init>(JLd7w;Lj7a;Lsuq;Lkotlin/ranges/IntRange;Lvo5;Lh760;Luo5;Lshc;)V

    const v1, 0x4726a972

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const v7, 0x30030

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v6, v12

    move v0, v13

    move-object v3, v14

    move-object v1, v15

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v8}, Lh5n;->O(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    invoke-virtual {v12, v11}, Lill;->q(Z)V

    invoke-virtual {v12, v11}, Lill;->q(Z)V

    goto :goto_13

    :cond_1f
    invoke-virtual {v12}, Lill;->Z()V

    :goto_13
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v0, Ldic;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ldic;-><init>(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;I)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function2;JJFLrm8;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v13, p7

    check-cast v13, Lill;

    const v0, 0x786e3e09

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v8, 0x6

    const/4 v2, 0x4

    sget-object v3, Lnav;->a:Lnav;

    if-nez v0, :cond_1

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v13, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_5

    move-wide/from16 v9, p1

    invoke-virtual {v13, v9, v10}, Lill;->e(J)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v0, v11

    goto :goto_4

    :cond_5
    move-wide/from16 v9, p1

    :goto_4
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v13, v4, v5}, Lill;->e(J)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v0, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v13, v6}, Lill;->c(F)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v0, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_b

    invoke-virtual {v13, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v0, v11

    :cond_b
    const v11, 0x12493

    and-int/2addr v11, v0

    const v12, 0x12492

    const/4 v14, 0x1

    if-eq v11, v12, :cond_c

    move v11, v14

    goto :goto_8

    :cond_c
    const/4 v11, 0x0

    :goto_8
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v13, v12, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_12

    if-eqz v1, :cond_d

    const/4 v11, 0x0

    invoke-static {v3, v11, v6, v14}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object v11

    goto :goto_9

    :cond_d
    move-object v11, v3

    :goto_9
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    invoke-interface {v3, v11}, Lqav;->f(Lqav;)Lqav;

    move-result-object v3

    sget-object v11, Lq42;->g:Lcm3;

    sget-object v12, Lcu9;->m:Lde4;

    const/4 v14, 0x6

    invoke-static {v11, v12, v13, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    invoke-static {v13}, Lmvd0;->C(Llr8;)I

    move-result v12

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v13, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    if-eqz v15, :cond_e

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v13}, Lill;->s0()V

    :goto_a
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v13, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v13, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->k:Lxq8;

    iget-boolean v14, v13, Lill;->S:Z

    if-nez v14, :cond_f

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_10

    :cond_f
    invoke-static {v12, v13, v12, v11}, Lhkj;->u(ILill;ILxq8;)V

    :cond_10
    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v13, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_11

    const v3, 0x17a81feb

    invoke-virtual {v13, v3}, Lill;->f0(I)V

    sget-object v3, Lhjc;->t:Lo8d0;

    invoke-static {v3, v13}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v11

    new-instance v3, Lx51;

    invoke-direct {v3, v1, v2}, Lx51;-><init>(Lkotlin/jvm/functions/Function2;I)V

    const v2, 0x5021d8c2

    invoke-static {v2, v13, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    shr-int/lit8 v2, v0, 0x6

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v14, v2, 0x180

    const/4 v2, 0x1

    invoke-static/range {v9 .. v14}, Lwaz;->j(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    goto :goto_b

    :cond_11
    const/4 v2, 0x1

    const/4 v3, 0x0

    const v9, 0x17ac3b03

    invoke-virtual {v13, v9}, Lill;->f0(I)V

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    :goto_b
    sget-object v3, Ltd9;->a:Lx7h;

    invoke-static {v4, v5, v3}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v3

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v0, v0, 0x70

    const/16 v9, 0x8

    or-int/2addr v0, v9

    invoke-static {v3, v7, v13, v0}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    goto :goto_c

    :cond_12
    invoke-virtual {v13}, Lill;->Z()V

    :goto_c
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Llic;

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v8}, Llic;-><init>(Lkotlin/jvm/functions/Function2;JJFLrm8;I)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZZZLjava/lang/String;Lshc;Llr8;I)V
    .locals 22

    move/from16 v0, p1

    move/from16 v12, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v13, p7

    move-object/from16 v9, p8

    move/from16 v14, p10

    move-object/from16 v1, p9

    check-cast v1, Lill;

    const v2, -0x3858f980    # -85517.0f

    invoke-virtual {v1, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v3, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    sget-object v7, Lnav;->a:Lnav;

    if-nez v4, :cond_3

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v1, v0}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v14, 0xc00

    move-object/from16 v8, p2

    if-nez v4, :cond_7

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v1, v12}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v14

    if-nez v4, :cond_b

    invoke-virtual {v1, v5}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v14

    if-nez v4, :cond_d

    invoke-virtual {v1, v6}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v3, v4

    :cond_d
    const/high16 v4, 0xc00000

    and-int/2addr v4, v14

    if-nez v4, :cond_f

    move/from16 v4, p6

    invoke-virtual {v1, v4}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x400000

    :goto_8
    or-int/2addr v3, v10

    goto :goto_9

    :cond_f
    move/from16 v4, p6

    :goto_9
    const/high16 v10, 0x6000000

    and-int/2addr v10, v14

    if-nez v10, :cond_11

    invoke-virtual {v1, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v10, 0x2000000

    :goto_a
    or-int/2addr v3, v10

    :cond_11
    const/high16 v10, 0x30000000

    and-int/2addr v10, v14

    if-nez v10, :cond_13

    invoke-virtual {v1, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const/high16 v10, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v10, 0x10000000

    :goto_b
    or-int/2addr v3, v10

    :cond_13
    const v10, 0x12492493

    and-int/2addr v10, v3

    const v15, 0x12492492

    const/4 v11, 0x1

    if-eq v10, v15, :cond_14

    move v10, v11

    goto :goto_c

    :cond_14
    const/4 v10, 0x0

    :goto_c
    and-int/lit8 v15, v3, 0x1

    invoke-virtual {v1, v15, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_1c

    const/high16 v10, 0xe000000

    and-int/2addr v10, v3

    const/high16 v15, 0x4000000

    if-ne v10, v15, :cond_15

    move v10, v11

    goto :goto_d

    :cond_15
    const/4 v10, 0x0

    :goto_d
    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_16

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v15, v10, :cond_17

    :cond_16
    new-instance v15, Lgj;

    const/16 v10, 0x1b

    invoke-direct {v15, v13, v10}, Lgj;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v11, v15}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    sget-object v10, Lhjc;->f:Lkv60;

    invoke-static {v10, v1}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v10

    shr-int/lit8 v11, v3, 0x6

    if-eqz v0, :cond_19

    if-eqz v5, :cond_18

    iget-wide v2, v9, Lshc;->r:J

    :goto_e
    move-wide v15, v2

    goto :goto_f

    :cond_18
    iget-wide v2, v9, Lshc;->s:J

    goto :goto_e

    :cond_19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lta8;->k:J

    goto :goto_e

    :goto_f
    if-eqz v12, :cond_1a

    const v2, -0x4eab6a60

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    sget-object v2, Lzlv;->c:Lzlv;

    invoke-static {v2, v1}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v21}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v1

    move-object/from16 v15, v19

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    goto :goto_10

    :cond_1a
    move-wide v2, v15

    move-object v15, v1

    const v1, -0x4ea7f4f0

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    new-instance v1, Lta8;

    invoke-direct {v1, v2, v3}, Lta8;-><init>(J)V

    invoke-static {v1, v15}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    :goto_10
    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lta8;

    iget-wide v1, v1, Lta8;->a:J

    if-eqz v6, :cond_1b

    if-nez v0, :cond_1b

    sget v3, Lhjc;->m:F

    move-wide/from16 v16, v1

    iget-wide v0, v9, Lshc;->u:J

    invoke-static {v0, v1, v3}, Lj5n;->c(JF)Lew4;

    move-result-object v0

    :goto_11
    move-object/from16 v18, v0

    goto :goto_12

    :cond_1b
    move-wide/from16 v16, v1

    const/4 v0, 0x0

    goto :goto_11

    :goto_12
    new-instance v0, Lqic;

    move-object/from16 v1, p0

    move v3, v6

    move-object v2, v9

    move v6, v5

    move v5, v4

    move/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Lqic;-><init>(Ljava/lang/String;Lshc;ZZZZ)V

    const v1, 0x4322b196

    invoke-static {v1, v15, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    and-int/lit16 v1, v11, 0x1c7e

    const/16 v11, 0x5c0

    move/from16 v3, p4

    move-object v2, v7

    move-object v4, v10

    move-object v9, v15

    move-wide/from16 v5, v16

    move-object/from16 v7, v18

    move v10, v1

    move-object v1, v8

    move-object v8, v0

    move/from16 v0, p1

    invoke-static/range {v0 .. v11}, Ldfa0;->b(ZLkotlin/jvm/functions/Function0;Lqav;ZLyu60;JLew4;Lrm8;Llr8;II)V

    goto :goto_13

    :cond_1c
    move-object v9, v1

    invoke-virtual {v9}, Lill;->Z()V

    :goto_13
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, Liic;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    move v4, v12

    move-object v8, v13

    move v10, v14

    invoke-direct/range {v0 .. v10}, Liic;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZZZLjava/lang/String;Lshc;I)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final f(Lqav;ILkotlin/jvm/functions/Function1;Lshc;Llr8;I)V
    .locals 6

    check-cast p4, Lill;

    const v0, -0x5718f185

    invoke-virtual {p4, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p4, p1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ltd9;->a:Lx7h;

    iget-wide v1, p3, Lshc;->c:J

    invoke-static {v1, v2, v0}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v0

    new-instance v1, Lric;

    invoke-direct {v1, p1, p2, p0}, Lric;-><init>(ILkotlin/jvm/functions/Function1;Lqav;)V

    const v2, -0x67628e45

    invoke-static {v2, p4, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p4, v2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, Lill;->Z()V

    :goto_4
    invoke-virtual {p4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_5

    new-instance v0, Ll3b;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ll3b;-><init>(Lqav;ILkotlin/jvm/functions/Function1;Lshc;I)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final g(Lsuq;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Llr8;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p9

    check-cast v11, Lill;

    const v0, -0x76e59735

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    and-int/lit8 v2, p10, 0x30

    move-object/from16 v7, p1

    if-nez v2, :cond_2

    invoke-virtual {v11, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_2

    :cond_3
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v13, p3

    invoke-virtual {v11, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x4000

    goto :goto_4

    :cond_5
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v0, v2

    move-object/from16 v8, p6

    invoke-virtual {v11, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v0, v2

    move-object/from16 v9, p7

    invoke-virtual {v11, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x800000

    goto :goto_7

    :cond_8
    const/high16 v2, 0x400000

    :goto_7
    or-int/2addr v0, v2

    move-object/from16 v10, p8

    invoke-virtual {v11, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/high16 v2, 0x4000000

    goto :goto_8

    :cond_9
    const/high16 v2, 0x2000000

    :goto_8
    or-int v15, v0, v2

    const v0, 0x2492493

    and-int/2addr v0, v15

    const v2, 0x2492492

    const/16 v16, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_a

    move v0, v4

    goto :goto_9

    :cond_a
    move/from16 v0, v16

    :goto_9
    and-int/lit8 v2, v15, 0x1

    invoke-virtual {v11, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Luo5;->e()Lro5;

    move-result-object v0

    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, Lkr8;->a:Le0i;

    if-nez v2, :cond_b

    if-ne v14, v12, :cond_c

    :cond_b
    iget v2, v6, Lkotlin/ranges/a;->a:I

    invoke-static {v2, v4, v4}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v2

    invoke-virtual {v3, v2}, Luo5;->d(Ljava/time/LocalDate;)Lvo5;

    move-result-object v14

    invoke-virtual {v11, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lvo5;

    sget-object v2, Lhjc;->h:Lo8d0;

    invoke-static {v2, v11}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v2

    move-object v6, v0

    new-instance v0, Luic;

    move-object v4, v14

    move-object v14, v2

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v10}, Luic;-><init>(Lsuq;Lkotlin/ranges/IntRange;Luo5;Lvo5;Lkotlin/jvm/functions/Function1;Lro5;Ljava/lang/Long;Laic;Lh760;Lshc;)V

    move-object v6, v2

    const v1, 0x59a68b7a

    invoke-static {v1, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v14, v0, v11, v1}, Luob0;->a(Lzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    and-int/lit8 v0, v15, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_d

    const/4 v4, 0x1

    goto :goto_a

    :cond_d
    move/from16 v4, v16

    :goto_a
    and-int/lit16 v0, v15, 0x1c00

    const/16 v1, 0x800

    if-ne v0, v1, :cond_e

    const/16 v16, 0x1

    :cond_e
    or-int v0, v4, v16

    invoke-virtual {v11, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v12, :cond_f

    goto :goto_b

    :cond_f
    move-object v0, v1

    move-object/from16 v1, p0

    goto :goto_c

    :cond_10
    :goto_b
    new-instance v0, Lvic;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p5

    move-object v2, v13

    invoke-direct/range {v0 .. v6}, Lvic;-><init>(Lsuq;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Lmy9;I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v1, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v11}, Lill;->Z()V

    :goto_d
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_12

    new-instance v0, Lqm8;

    const/4 v11, 0x2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lqm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function0;Lydo;Ljava/lang/String;Lqav;ZLlr8;II)V
    .locals 13

    move-object/from16 v7, p5

    check-cast v7, Lill;

    const v0, -0x15f0259d

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v7, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v7, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v7, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_3

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v4, p3

    goto :goto_4

    :cond_3
    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_5

    or-int/lit16 v0, v0, 0x6000

    move/from16 v6, p4

    goto :goto_6

    :cond_5
    move/from16 v6, p4

    invoke-virtual {v7, v6}, Lill;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_5

    :cond_6
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v0, v8

    :goto_6
    and-int/lit16 v8, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_7

    move v8, v11

    goto :goto_7

    :cond_7
    move v8, v10

    :goto_7
    and-int/2addr v0, v11

    invoke-virtual {v7, v0, v8}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_8

    sget-object v0, Lnav;->a:Lnav;

    move-object v2, v0

    goto :goto_8

    :cond_8
    move-object v2, v4

    :goto_8
    if-eqz v5, :cond_9

    move v6, v11

    :cond_9
    const/4 v0, 0x0

    const/16 v4, 0x186

    invoke-static {v11, v0, v7, v4, v1}, Lr9c0;->a(IFLlr8;II)Lw9c0;

    move-result-object v8

    new-instance v0, Lwic;

    invoke-direct {v0, p2, v10}, Lwic;-><init>(Ljava/lang/String;I)V

    const v1, -0x1b322ab2

    invoke-static {v1, v7, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v7, v10, v1}, Lv9c0;->d(Lq7w;Llr8;II)Lz9c0;

    move-result-object v10

    new-instance v0, Lxic;

    move v3, v6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lxic;-><init>(Lv9l;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    move-object v11, v2

    move v12, v3

    const v1, -0x430cbc9a

    invoke-static {v1, v7, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    move-object v6, v7

    const v7, 0x6000030

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    invoke-static/range {v0 .. v7}, Lv9c0;->b(Lki00;Lrm8;Lz9c0;Lqav;ZLrm8;Llr8;I)V

    move-object v0, v6

    move-object v4, v11

    move v5, v12

    goto :goto_9

    :cond_a
    move-object v0, v7

    invoke-virtual {v0}, Lill;->Z()V

    move v5, v6

    :goto_9
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lh73;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lh73;-><init>(Lkotlin/jvm/functions/Function0;Lydo;Ljava/lang/String;Lqav;ZII)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final i(Lvo5;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Ljava/lang/Long;Lw860;Laic;Lh760;Lshc;Ljava/util/Locale;Llr8;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move/from16 v11, p12

    sget-object v12, Lkld;->e:Lfo8;

    sget-object v13, Lkld;->k:Lxq8;

    sget-object v14, Lkld;->g:Lfo8;

    sget-object v15, Lkld;->h:Lfo8;

    move-object/from16 v16, v12

    move-object/from16 v12, p11

    check-cast v12, Lill;

    move-object/from16 v17, v13

    const v13, -0x13ddc37b

    invoke-virtual {v12, v13}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    move/from16 p11, v13

    if-eqz p11, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, v11, v18

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1

    const/16 v19, 0x20

    goto :goto_1

    :cond_1
    const/16 v19, 0x10

    :goto_1
    or-int v18, v18, v19

    invoke-virtual {v12, v3, v4}, Lill;->e(J)Z

    move-result v19

    if-eqz v19, :cond_2

    const/16 v19, 0x100

    goto :goto_2

    :cond_2
    const/16 v19, 0x80

    :goto_2
    or-int v18, v18, v19

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_3

    const/16 v19, 0x800

    goto :goto_3

    :cond_3
    const/16 v19, 0x400

    :goto_3
    or-int v18, v18, v19

    and-int/lit16 v13, v11, 0x6000

    if-nez v13, :cond_5

    invoke-virtual {v12, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x4000

    goto :goto_4

    :cond_4
    const/16 v13, 0x2000

    :goto_4
    or-int v18, v18, v13

    :cond_5
    const/high16 v13, 0x30000

    and-int/2addr v13, v11

    if-nez v13, :cond_7

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v4, 0x10000

    :goto_5
    or-int v18, v18, v4

    :cond_7
    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v4, 0x80000

    :goto_6
    or-int v4, v18, v4

    invoke-virtual {v12, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_9
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v4, v13

    invoke-virtual {v12, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x4000000

    goto :goto_8

    :cond_a
    const/high16 v13, 0x2000000

    :goto_8
    or-int/2addr v4, v13

    invoke-virtual {v12, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x20000000

    goto :goto_9

    :cond_b
    const/high16 v13, 0x10000000

    :goto_9
    or-int/2addr v4, v13

    const v13, 0x12492493

    and-int/2addr v13, v4

    const v3, 0x12492492

    move/from16 v22, v4

    if-eq v13, v3, :cond_c

    const/4 v3, 0x1

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    :goto_a
    and-int/lit8 v13, v22, 0x1

    invoke-virtual {v12, v13, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3b

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v29, 0x70000

    sget-object v13, Lkr8;->a:Le0i;

    if-eqz v7, :cond_11

    const v4, 0x2427abfd

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    and-int v4, v22, v29

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_d

    const/4 v4, 0x1

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    :goto_b
    const/high16 v5, 0xe000000

    and-int v5, v22, v5

    move/from16 v20, v4

    const/high16 v4, 0x4000000

    if-ne v5, v4, :cond_e

    const/4 v4, 0x1

    goto :goto_c

    :cond_e
    const/4 v4, 0x0

    :goto_c
    or-int v4, v20, v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    if-ne v5, v13, :cond_10

    :cond_f
    new-instance v5, Lvz9;

    const/16 v4, 0x11

    invoke-direct {v5, v4, v7, v10}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    const v4, 0x242a97dd

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    move-object v4, v3

    :goto_d
    const/high16 v5, 0x43900000    # 288.0f

    invoke-static {v3, v5}, Lvd70;->i(Lqav;F)Lqav;

    move-result-object v5

    invoke-interface {v5, v4}, Lqav;->f(Lqav;)Lqav;

    move-result-object v4

    sget-object v5, Lcu9;->m:Lde4;

    sget-object v6, Lq42;->f:Lpk4;

    const/4 v7, 0x6

    invoke-static {v6, v5, v12, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    invoke-static {v12}, Lmvd0;->C(Llr8;)I

    move-result v7

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v12, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v11, v12, Lill;->S:Z

    move/from16 v18, v11

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v18, :cond_12

    invoke-virtual {v12, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v12}, Lill;->s0()V

    :goto_e
    invoke-static {v12, v5, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v10, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v5, v12, Lill;->S:Z

    if-nez v5, :cond_13

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_13
    move-object/from16 v5, v17

    goto :goto_10

    :cond_14
    move-object/from16 v5, v17

    :goto_f
    move-object/from16 v7, v16

    goto :goto_11

    :goto_10
    invoke-static {v7, v12, v7, v5}, Lhkj;->u(ILill;ILxq8;)V

    goto :goto_f

    :goto_11
    invoke-static {v12, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, -0x288953a6

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    const/4 v4, 0x0

    const/4 v10, 0x6

    const/16 v16, 0x0

    :goto_12
    if-ge v4, v10, :cond_3a

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    move-object/from16 v23, v3

    sget-object v3, Lcu9;->k:Lee4;

    move/from16 v31, v4

    const/16 v4, 0x36

    invoke-static {v6, v3, v12, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    invoke-static {v12}, Lmvd0;->C(Llr8;)I

    move-result v4

    move-object/from16 v32, v6

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v12, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v9, v12, Lill;->S:Z

    if-eqz v9, :cond_15

    invoke-virtual {v12, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_15
    invoke-virtual {v12}, Lill;->s0()V

    :goto_13
    invoke-static {v12, v3, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v6, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v12, Lill;->S:Z

    if-nez v3, :cond_16

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_16
    invoke-static {v4, v12, v4, v5}, Lhkj;->u(ILill;ILxq8;)V

    :cond_17
    invoke-static {v12, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x5bf28c75

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    move/from16 v4, v16

    const/4 v3, 0x0

    :goto_14
    const/4 v6, 0x7

    if-ge v3, v6, :cond_39

    iget v9, v1, Lvo5;->d:I

    if-lt v4, v9, :cond_18

    iget v10, v1, Lvo5;->c:I

    add-int/2addr v9, v10

    if-lt v4, v9, :cond_19

    :cond_18
    move-object/from16 v2, p8

    move/from16 v33, v3

    move/from16 v34, v4

    move-object v3, v7

    move-object v4, v11

    move-object v10, v12

    move-object/from16 v30, v13

    move-object v0, v14

    move-object v6, v15

    const/16 v7, 0x20

    const/4 v9, 0x2

    const/16 v35, 0x6

    goto/16 :goto_2f

    :cond_19
    const v9, 0x22724843

    invoke-virtual {v12, v9}, Lill;->f0(I)V

    iget v9, v1, Lvo5;->d:I

    sub-int v9, v4, v9

    move-object/from16 v16, v7

    iget-wide v6, v1, Lvo5;->e:J

    move-object/from16 v17, v11

    int-to-long v10, v9

    const-wide/32 v24, 0x5265c00

    mul-long v10, v10, v24

    add-long/2addr v10, v6

    cmp-long v6, v10, p2

    if-nez v6, :cond_1a

    move-object v6, v15

    const/4 v15, 0x1

    goto :goto_15

    :cond_1a
    move-object v6, v15

    const/4 v15, 0x0

    :goto_15
    if-nez p4, :cond_1b

    goto :goto_16

    :cond_1b
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    cmp-long v7, v10, v24

    if-nez v7, :cond_1c

    const/4 v7, 0x1

    goto :goto_17

    :cond_1c
    :goto_16
    const/4 v7, 0x0

    :goto_17
    if-nez p5, :cond_1d

    goto :goto_18

    :cond_1d
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    cmp-long v20, v10, v24

    if-nez v20, :cond_1e

    const/16 v20, 0x1

    goto :goto_19

    :cond_1e
    :goto_18
    const/16 v20, 0x0

    :goto_19
    if-eqz p6, :cond_25

    move/from16 v33, v3

    const v3, 0x22791803

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    and-int v3, v22, v29

    move/from16 v34, v4

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_1f

    const/4 v3, 0x1

    goto :goto_1a

    :cond_1f
    const/4 v3, 0x0

    :goto_1a
    invoke-virtual {v12, v10, v11}, Lill;->e(J)Z

    move-result v21

    or-int v3, v3, v21

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_20

    if-ne v4, v13, :cond_24

    :cond_20
    if-eqz p4, :cond_21

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1b

    :cond_21
    const-wide v3, 0x7fffffffffffffffL

    :goto_1b
    cmp-long v3, v10, v3

    if-ltz v3, :cond_23

    if-eqz p5, :cond_22

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1c

    :cond_22
    const-wide/high16 v3, -0x8000000000000000L

    :goto_1c
    cmp-long v3, v10, v3

    if-gtz v3, :cond_23

    const/4 v3, 0x1

    goto :goto_1d

    :cond_23
    const/4 v3, 0x0

    :goto_1d
    invoke-static {v3, v12}, Lb6a;->c(ZLill;)Ll1z;

    move-result-object v4

    :cond_24
    check-cast v4, Ld7w;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    move-object/from16 v36, v16

    move/from16 v16, v3

    move-object/from16 v3, v36

    goto :goto_1e

    :cond_25
    move/from16 v33, v3

    move/from16 v34, v4

    const/4 v4, 0x0

    const v3, 0x22812a3c

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    move-object/from16 v3, v16

    const/16 v16, 0x0

    :goto_1e
    if-eqz p6, :cond_26

    const/4 v4, 0x1

    :goto_1f
    move-object/from16 v24, v3

    goto :goto_20

    :cond_26
    const/4 v4, 0x0

    goto :goto_1f

    :goto_20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v4, :cond_2a

    const v4, 0x3a14ef97

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    if-eqz v7, :cond_27

    const v4, 0x54745257

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    const v4, 0x7f141022

    invoke-static {v12, v4}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    :goto_21
    move-object/from16 v25, v5

    goto :goto_22

    :cond_27
    const/4 v4, 0x0

    if-eqz v20, :cond_28

    const v4, 0x547461f5

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    const v4, 0x7f14101f

    invoke-static {v12, v4}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    goto :goto_21

    :cond_28
    if-eqz v16, :cond_29

    const v4, 0x54747154

    invoke-virtual {v12, v4}, Lill;->f0(I)V

    const v4, 0x7f14101e

    invoke-static {v12, v4}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    goto :goto_21

    :cond_29
    move-object/from16 v25, v5

    const v5, 0x3a1ac4eb

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    :goto_22
    invoke-virtual {v12, v4}, Lill;->q(Z)V

    goto :goto_23

    :cond_2a
    move-object/from16 v25, v5

    const/4 v4, 0x0

    const v5, 0x3a1adc2b

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-virtual {v12, v4}, Lill;->q(Z)V

    :goto_23
    const-string v4, ", "

    if-eqz v15, :cond_2c

    const v5, 0x54747da5

    invoke-virtual {v12, v5}, Lill;->f0(I)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_2b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    const v5, 0x7f14101a

    invoke-static {v12, v5}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    move-object/from16 v26, v3

    goto :goto_24

    :cond_2c
    move-object/from16 v26, v3

    const/4 v5, 0x0

    const v3, 0x3a1dc42b

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    invoke-virtual {v12, v5}, Lill;->q(Z)V

    :goto_24
    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_2d

    const/4 v3, 0x0

    goto :goto_25

    :cond_2d
    invoke-virtual/range {v26 .. v26}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_25
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v26, v6

    const/4 v6, 0x1

    invoke-virtual {v8, v5, v0, v6}, Laic;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2e

    const-string v5, ""

    :cond_2e
    add-int/lit8 v9, v9, 0x1

    const/4 v6, 0x7

    invoke-static {v9, v0, v6}, Lso5;->a(ILjava/util/Locale;I)Ljava/lang/String;

    move-result-object v6

    if-nez v7, :cond_30

    if-eqz v20, :cond_2f

    goto :goto_26

    :cond_2f
    const/4 v9, 0x0

    goto :goto_27

    :cond_30
    :goto_26
    const/4 v9, 0x1

    :goto_27
    and-int/lit8 v0, v22, 0x70

    move-object/from16 v18, v6

    const/16 v6, 0x20

    if-ne v0, v6, :cond_31

    const/4 v0, 0x1

    goto :goto_28

    :cond_31
    const/4 v0, 0x0

    :goto_28
    invoke-virtual {v12, v10, v11}, Lill;->e(J)Z

    move-result v19

    or-int v0, v0, v19

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_33

    if-ne v6, v13, :cond_32

    goto :goto_29

    :cond_32
    const/4 v0, 0x2

    goto :goto_2a

    :cond_33
    :goto_29
    new-instance v6, Lpm1;

    const/4 v0, 0x2

    invoke-direct {v6, v2, v10, v11, v0}, Lpm1;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v12, v6}, Lill;->p0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v10, v11}, Lill;->e(J)Z

    move-result v20

    const/high16 v27, 0x1c00000

    and-int v0, v22, v27

    const/high16 v2, 0x800000

    if-ne v0, v2, :cond_34

    const/4 v0, 0x1

    goto :goto_2b

    :cond_34
    const/4 v0, 0x0

    :goto_2b
    or-int v0, v20, v0

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_36

    if-ne v2, v13, :cond_35

    goto :goto_2c

    :cond_35
    move-object v0, v2

    move-object/from16 v2, p8

    goto :goto_2e

    :cond_36
    :goto_2c
    iget v0, v1, Lvo5;->a:I

    move-object/from16 v2, p8

    invoke-interface {v2, v0}, Lh760;->b(I)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v2, v10, v11}, Lh760;->a(J)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    goto :goto_2d

    :cond_37
    const/4 v0, 0x0

    :goto_2d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_2e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v3, :cond_38

    invoke-static {v3, v4, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_38
    shl-int/lit8 v3, v22, 0x3

    const/high16 v4, 0x70000000

    and-int/2addr v3, v4

    or-int/lit8 v20, v3, 0x30

    move-object v3, v14

    move v14, v0

    move-object v0, v3

    move v11, v9

    move-object/from16 v19, v12

    move-object/from16 v30, v13

    move-object/from16 v4, v17

    move-object/from16 v10, v18

    move-object/from16 v3, v24

    const/4 v9, 0x2

    const/16 v35, 0x6

    move-object/from16 v18, p9

    move-object/from16 v17, v5

    move-object v12, v6

    move v13, v7

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    const/16 v7, 0x20

    invoke-static/range {v10 .. v20}, Lgjc;->e(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZZZLjava/lang/String;Lshc;Llr8;I)V

    move-object/from16 v10, v19

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    goto :goto_30

    :goto_2f
    const v11, 0x2261a7f0

    invoke-virtual {v10, v11}, Lill;->f0(I)V

    sget v24, Lhjc;->g:F

    sget v25, Lhjc;->e:F

    const/16 v27, 0x0

    const/16 v28, 0xc

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lvd70;->r(Lqav;FFFFI)Lqav;

    move-result-object v11

    sget-object v12, Liyo;->c:Lx7h;

    invoke-virtual {v10, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq0h;

    iget v13, v13, Lq0h;->a:F

    invoke-virtual {v10, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq0h;

    iget v12, v12, Lq0h;->a:F

    invoke-static {v13, v12, v11}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v11

    invoke-static {v10, v11}, Lnyy;->o(Llr8;Lqav;)V

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    :goto_30
    add-int/lit8 v12, v34, 0x1

    add-int/lit8 v13, v33, 0x1

    move-object/from16 v2, p1

    move-object v14, v0

    move-object v7, v3

    move-object v11, v4

    move-object v15, v6

    move v4, v12

    move v3, v13

    move-object/from16 v13, v30

    move-object/from16 v0, p10

    move-object v12, v10

    goto/16 :goto_14

    :cond_39
    move-object/from16 v2, p8

    move/from16 v34, v4

    move-object v3, v7

    move-object v4, v11

    move-object v10, v12

    move-object/from16 v30, v13

    move-object v0, v14

    move-object v6, v15

    const/16 v7, 0x20

    const/4 v9, 0x2

    const/4 v11, 0x0

    const/16 v35, 0x6

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    add-int/lit8 v13, v31, 0x1

    move-object v9, v2

    move-object v7, v3

    move-object v11, v4

    move-object v12, v10

    move v4, v13

    move-object/from16 v3, v23

    move-object/from16 v13, v30

    move-object/from16 v6, v32

    move/from16 v16, v34

    move/from16 v10, v35

    move-object/from16 v2, p1

    move-object/from16 v0, p10

    goto/16 :goto_12

    :cond_3a
    move-object v2, v9

    move-object v10, v12

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual {v10, v11}, Lill;->q(Z)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    goto :goto_31

    :cond_3b
    move-object v2, v9

    move-object v10, v12

    invoke-virtual {v10}, Lill;->Z()V

    :goto_31
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_3c

    new-instance v0, Lhic;

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move-object v9, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v12}, Lhic;-><init>(Lvo5;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Ljava/lang/Long;Lw860;Laic;Lh760;Lshc;Ljava/util/Locale;I)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3c
    return-void
.end method

.method public static final j(Lqav;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lshc;Llr8;I)V
    .locals 17

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v9, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p8

    move-object/from16 v6, p9

    check-cast v6, Lill;

    const v4, -0x2e21392a

    invoke-virtual {v6, v4}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v2}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int v4, p10, v4

    invoke-virtual {v6, v3}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v6, v9}, Lill;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v4, v5

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v5, 0x10000

    :goto_4
    or-int/2addr v4, v5

    invoke-virtual {v6, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x80000

    :goto_5
    or-int/2addr v4, v5

    move-object/from16 v8, p7

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v5, 0x400000

    :goto_6
    or-int/2addr v4, v5

    invoke-virtual {v6, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v5, 0x2000000

    :goto_7
    or-int/2addr v4, v5

    const v5, 0x2492493

    and-int/2addr v5, v4

    const v7, 0x2492492

    if-eq v5, v7, :cond_8

    const/4 v5, 0x1

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    :goto_8
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v14, p0

    invoke-static {v14, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static {v5, v7}, Lvd70;->i(Lqav;F)Lqav;

    move-result-object v5

    if-eqz v9, :cond_9

    sget-object v7, Lq42;->a:Lk42;

    goto :goto_9

    :cond_9
    sget-object v7, Lq42;->g:Lcm3;

    :goto_9
    sget-object v15, Lcu9;->k:Lee4;

    const/16 v13, 0x30

    invoke-static {v7, v15, v6, v13}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    invoke-static {v6}, Lmvd0;->C(Llr8;)I

    move-result v13

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v6, v5}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v12, v6, Lill;->S:Z

    if-eqz v12, :cond_a

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v6}, Lill;->s0()V

    :goto_a
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v6, v7, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v6, v15, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->k:Lxq8;

    iget-boolean v12, v6, Lill;->S:Z

    if-nez v12, :cond_b

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_b
    invoke-static {v13, v6, v13, v7}, Lhkj;->u(ILill;ILxq8;)V

    :cond_c
    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v6, v5, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Llr0;

    const/4 v7, 0x6

    invoke-direct {v5, v7, v0, v11}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x24e659a6

    invoke-static {v12, v6, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    shr-int/lit8 v12, v4, 0x15

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v12, v12, 0xc00

    shr-int/2addr v4, v7

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v12

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lgjc;->o(ILrm8;Llr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    if-nez p3, :cond_d

    const v4, 0x10c94108

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    sget-object v4, Ltd9;->a:Lx7h;

    iget-wide v7, v11, Lshc;->f:J

    invoke-static {v7, v8, v4}, Lub50;->f(JLx7h;)Lq120;

    move-result-object v4

    new-instance v5, Lzic;

    invoke-direct {v5, v10, v1, v3, v2}, Lzic;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const v7, -0x7a5f709

    invoke-static {v7, v6, v5}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const/16 v7, 0x38

    invoke-static {v4, v5, v6, v7}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lill;->q(Z)V

    :goto_b
    const/4 v4, 0x1

    goto :goto_c

    :cond_d
    const/4 v4, 0x0

    const v5, 0x10d59250

    invoke-virtual {v6, v5}, Lill;->f0(I)V

    invoke-virtual {v6, v4}, Lill;->q(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v6, v4}, Lill;->q(Z)V

    goto :goto_d

    :cond_e
    move-object/from16 v14, p0

    invoke-virtual {v6}, Lill;->Z()V

    :goto_d
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_f

    new-instance v0, Luj6;

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object v6, v1

    move-object v7, v10

    move-object v9, v11

    move-object v1, v14

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Luj6;-><init>(Lqav;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lshc;I)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final k(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;Llr8;I)V
    .locals 28

    move/from16 v4, p3

    move-object/from16 v12, p12

    check-cast v12, Lill;

    const v0, -0x7a68bf25

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    move-object/from16 v14, p0

    invoke-virtual {v12, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p13, v0

    move-wide/from16 v5, p1

    invoke-virtual {v12, v5, v6}, Lill;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v12, v4}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v3, p4

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p5

    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    move-object/from16 v8, p6

    invoke-virtual {v12, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    move-object/from16 v9, p7

    invoke-virtual {v12, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v0, v10

    move-object/from16 v10, p8

    invoke-virtual {v12, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v0, v11

    move-object/from16 v11, p9

    invoke-virtual {v12, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v13, 0x2000000

    :goto_8
    or-int/2addr v0, v13

    move-object/from16 v13, p10

    invoke-virtual {v12, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/high16 v15, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v15, 0x10000000

    :goto_9
    or-int/2addr v0, v15

    move-object/from16 v15, p11

    invoke-virtual {v12, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    goto :goto_a

    :cond_a
    const/4 v1, 0x2

    :goto_a
    const v16, 0x12492493

    and-int v2, v0, v16

    move/from16 v25, v0

    const v0, 0x12492492

    move/from16 v16, v1

    if-ne v2, v0, :cond_c

    and-int/lit8 v0, v16, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_b

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v0, 0x1

    :goto_c
    and-int/lit8 v2, v25, 0x1

    invoke-virtual {v12, v2, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lxt8;->h:Lx7h;

    invoke-virtual {v12, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9g;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-interface {v0, v2}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    neg-int v0, v0

    sget-object v2, Lzlv;->c:Lzlv;

    invoke-static {v2, v12}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v2

    sget-object v1, Lzlv;->d:Lzlv;

    invoke-static {v1, v12}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v1

    sget-object v3, Lzlv;->a:Lzlv;

    invoke-static {v3, v12}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v5

    invoke-static {v3, v12}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v3

    new-instance v6, Lzsg;

    invoke-direct {v6, v4}, Lzsg;-><init>(I)V

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v26, v6

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v4, v6, :cond_d

    new-instance v4, Lsxa;

    const/16 v7, 0xe

    invoke-direct {v4, v7}, Lsxa;-><init>(I)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v7, Lnav;->a:Lnav;

    const/4 v8, 0x0

    invoke-static {v7, v8, v4}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12, v0}, Lill;->d(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    if-ne v8, v6, :cond_f

    :cond_e
    new-instance v16, Lv91;

    const/16 v18, 0x1

    move/from16 v17, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v22}, Lv91;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v16

    invoke-virtual {v12, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v13, Lajc;

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v23, p10

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v24, v15

    move-wide/from16 v15, p1

    invoke-direct/range {v13 .. v24}, Lajc;-><init>(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;)V

    const v0, 0x6d9548fb

    invoke-static {v0, v12, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    shr-int/lit8 v0, v25, 0x6

    const/16 v27, 0xe

    and-int/lit8 v0, v0, 0xe

    const v1, 0x186000

    or-int v13, v0, v1

    const/16 v14, 0x28

    const/4 v8, 0x0

    const-string v9, "DatePickerDisplayModeAnimation"

    const/4 v10, 0x0

    move-object v6, v4

    move-object/from16 v5, v26

    invoke-static/range {v5 .. v14}, Lpli;->G(Ljava/lang/Object;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V

    goto :goto_d

    :cond_10
    invoke-virtual {v12}, Lill;->Z()V

    :goto_d
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v14

    if-eqz v14, :cond_11

    new-instance v0, Lhic;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lhic;-><init>(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;I)V

    iput-object v0, v14, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final l(Lshc;Luo5;Llr8;I)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    sget-object v3, Lkld;->e:Lfo8;

    sget-object v4, Lkld;->k:Lxq8;

    sget-object v5, Lkld;->g:Lfo8;

    sget-object v6, Lkld;->h:Lfo8;

    move-object/from16 v7, p2

    check-cast v7, Lill;

    const v8, -0x6e3c9a2f

    invoke-virtual {v7, v8}, Lill;->h0(I)Lill;

    and-int/lit8 v8, v2, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v2

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v7, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit8 v9, v8, 0x13

    const/16 v10, 0x12

    const/4 v12, 0x1

    if-eq v9, v10, :cond_4

    move v9, v12

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    and-int/2addr v8, v12

    invoke-virtual {v7, v8, v9}, Lill;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_10

    iget v8, v1, Luo5;->c:I

    iget-object v9, v1, Luo5;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sub-int/2addr v8, v12

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v8

    :goto_4
    if-ge v14, v13, :cond_5

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :goto_5
    if-ge v13, v8, :cond_6

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_6
    sget-object v8, Lhjc;->B:Lo8d0;

    invoke-static {v8, v7}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v28

    const/high16 v8, 0x42400000    # 48.0f

    sget-object v9, Lnav;->a:Lnav;

    const/4 v13, 0x0

    invoke-static {v9, v13, v8, v12}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object v8

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    sget-object v13, Lcu9;->k:Lee4;

    const/16 v14, 0x36

    sget-object v15, Lq42;->f:Lpk4;

    invoke-static {v15, v13, v7, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v13

    invoke-static {v7}, Lmvd0;->C(Llr8;)I

    move-result v14

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v7, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v12, v7, Lill;->S:Z

    move/from16 v16, v12

    sget-object v12, Ljnq;->T:Lvcp;

    if-eqz v16, :cond_7

    invoke-virtual {v7, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lill;->s0()V

    :goto_6
    invoke-static {v7, v13, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v15, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v13, v7, Lill;->S:Z

    if-nez v13, :cond_8

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    :cond_8
    invoke-static {v14, v7, v14, v4}, Lhkj;->u(ILill;ILxq8;)V

    :cond_9
    invoke-static {v7, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v8, 0x176ce23

    invoke-virtual {v7, v8}, Lill;->f0(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v8, :cond_f

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    invoke-virtual {v7, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_a

    sget-object v15, Lkr8;->a:Le0i;

    if-ne v11, v15, :cond_b

    :cond_a
    new-instance v11, Leic;

    const/4 v15, 0x0

    invoke-direct {v11, v14, v15}, Leic;-><init>(Lkotlin/Pair;I)V

    invoke-virtual {v7, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v11}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v17

    sget v18, Lhjc;->g:F

    sget v19, Lhjc;->e:F

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lvd70;->r(Lqav;FFFFI)Lqav;

    move-result-object v11

    sget-object v15, Liyo;->c:Lx7h;

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v8

    move-object/from16 v8, v17

    check-cast v8, Lq0h;

    iget v8, v8, Lq0h;->a:F

    invoke-virtual {v7, v15}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lq0h;

    iget v15, v15, Lq0h;->a:F

    invoke-static {v8, v15, v11}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v8

    sget-object v11, Lcu9;->e:Lfe4;

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    invoke-static {v7}, Lmvd0;->C(Llr8;)I

    move-result v15

    move-object/from16 v17, v10

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v7, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v19, Lyq8;->x0:Lkld;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lill;->j0()V

    move/from16 v19, v13

    iget-boolean v13, v7, Lill;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v7, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Lill;->s0()V

    :goto_8
    invoke-static {v7, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v10, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v10, v7, Lill;->S:Z

    if-nez v10, :cond_d

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    :cond_d
    invoke-static {v15, v7, v15, v4}, Lhkj;->u(ILill;ILxq8;)V

    :cond_e
    invoke-static {v7, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v8, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-static {v9, v10, v11}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v10

    move-object/from16 v29, v7

    move-object v7, v8

    move-object v13, v9

    move-object v8, v10

    iget-wide v9, v0, Lshc;->d:J

    new-instance v14, Ldjb0;

    invoke-direct {v14, v11}, Ldjb0;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbf8

    const/4 v11, 0x0

    move-object/from16 v20, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v21, v20

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    move-object/from16 v24, v17

    move/from16 v25, v18

    const-wide/16 v17, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v30, v21

    move-object/from16 v27, v22

    const-wide/16 v21, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v35, v25

    const/16 v25, 0x0

    move/from16 v36, v26

    const/16 v26, 0x0

    move-object/from16 v37, v27

    const/16 v27, 0x0

    move-object/from16 v38, v30

    const/16 v30, 0x30

    move-object/from16 v33, v3

    const/4 v3, 0x1

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v29

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    add-int/lit8 v13, v36, 0x1

    move-object/from16 v3, v33

    move-object/from16 v10, v34

    move/from16 v8, v35

    move-object/from16 v9, v37

    move-object/from16 v12, v38

    goto/16 :goto_7

    :cond_f
    const/4 v3, 0x1

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lill;->q(Z)V

    invoke-virtual {v7, v3}, Lill;->q(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v7}, Lill;->Z()V

    :goto_9
    invoke-virtual {v7}, Lill;->u()Lha30;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, Lll;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v1, v2, v5}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method

.method public static final m(Ljava/lang/String;Lqav;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Lshc;Llr8;I)V
    .locals 23

    move/from16 v0, p2

    move/from16 v3, p3

    move/from16 v6, p5

    move-object/from16 v12, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    check-cast v9, Lill;

    const v1, -0x44c65ce5

    invoke-virtual {v9, v1}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p9, v2

    invoke-virtual {v9, v0}, Lill;->g(Z)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v9, v3}, Lill;->g(Z)Z

    move-result v4

    const/16 v7, 0x800

    if-eqz v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v2, v4

    move-object/from16 v10, p4

    invoke-virtual {v9, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v2, v4

    invoke-virtual {v9, v6}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v2, v4

    invoke-virtual {v9, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v11, 0x100000

    if-eqz v4, :cond_5

    move v4, v11

    goto :goto_5

    :cond_5
    const/high16 v4, 0x80000

    :goto_5
    or-int/2addr v2, v4

    invoke-virtual {v9, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v4, 0x400000

    :goto_6
    or-int/2addr v2, v4

    const v4, 0x492493

    and-int/2addr v4, v2

    const v13, 0x492492

    if-eq v4, v13, :cond_7

    const/4 v4, 0x1

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v9, v13, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    and-int/lit16 v4, v2, 0x1c00

    if-ne v4, v7, :cond_8

    const/4 v4, 0x1

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    :goto_8
    and-int/lit16 v7, v2, 0x380

    if-ne v7, v5, :cond_9

    const/4 v5, 0x1

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    :goto_9
    or-int/2addr v4, v5

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lkr8;->a:Le0i;

    if-nez v4, :cond_b

    if-ne v5, v7, :cond_a

    goto :goto_a

    :cond_a
    move-object v4, v5

    goto :goto_c

    :cond_b
    :goto_a
    if-eqz v3, :cond_c

    if-nez v0, :cond_c

    sget v4, Lhjc;->m:F

    iget-wide v14, v8, Lshc;->u:J

    invoke-static {v14, v15, v4}, Lj5n;->c(JF)Lew4;

    move-result-object v4

    goto :goto_b

    :cond_c
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v20, v4

    check-cast v20, Lew4;

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    if-ne v4, v11, :cond_d

    const/4 v14, 0x1

    goto :goto_d

    :cond_d
    const/4 v14, 0x0

    :goto_d
    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_e

    if-ne v4, v7, :cond_f

    :cond_e
    new-instance v4, Lgj;

    const/16 v7, 0x1c

    invoke-direct {v4, v12, v7}, Lgj;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p1

    const/4 v5, 0x1

    invoke-static {v7, v5, v4}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v11

    sget-object v4, Lhjc;->H:Lkv60;

    invoke-static {v4, v9}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v21

    shr-int/lit8 v4, v2, 0x6

    and-int/lit8 v22, v4, 0xe

    if-eqz v0, :cond_11

    if-eqz v6, :cond_10

    iget-wide v13, v8, Lshc;->l:J

    goto :goto_e

    :cond_10
    iget-wide v13, v8, Lshc;->m:J

    goto :goto_e

    :cond_11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Lta8;->k:J

    :goto_e
    sget-object v5, Lzlv;->c:Lzlv;

    invoke-static {v5, v9}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v16, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v19}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v5

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta8;

    iget-wide v13, v5, Lta8;->a:J

    new-instance v0, Lbjc;

    move v5, v6

    move v6, v2

    move-object v2, v8

    move v8, v4

    move/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lbjc;-><init>(Ljava/lang/String;Lshc;ZZZ)V

    const v1, -0x21a4113b

    invoke-static {v1, v9, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    shr-int/lit8 v1, v6, 0x9

    and-int/lit8 v1, v1, 0x70

    or-int v1, v22, v1

    and-int/lit16 v2, v8, 0x1c00

    or-int/2addr v1, v2

    move-object v2, v11

    const/16 v11, 0x5c0

    move-object v3, v10

    move v10, v1

    move-object v1, v3

    move/from16 v3, p5

    move-object v8, v0

    move-wide v5, v13

    move-object/from16 v7, v20

    move-object/from16 v4, v21

    move/from16 v0, p2

    invoke-static/range {v0 .. v11}, Ldfa0;->b(ZLkotlin/jvm/functions/Function0;Lqav;ZLyu60;JLew4;Lrm8;Llr8;II)V

    goto :goto_f

    :cond_12
    invoke-virtual {v9}, Lill;->Z()V

    :goto_f
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Ljic;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v7, v12

    invoke-direct/range {v0 .. v9}, Ljic;-><init>(Ljava/lang/String;Lqav;ZZLkotlin/jvm/functions/Function0;ZLjava/lang/String;Lshc;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_13
    return-void
.end method

.method public static final n(Lqav;JLkotlin/jvm/functions/Function1;Lh760;Luo5;Lkotlin/ranges/IntRange;Lshc;Llr8;I)V
    .locals 12

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v1, -0x4cb48864

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v0, p1, p2}, Lill;->e(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p9, v1

    invoke-virtual {v0, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v1, v2

    move-object/from16 v6, p6

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v2, 0x10000

    :goto_4
    or-int/2addr v1, v2

    move-object/from16 v10, p7

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x80000

    :goto_5
    or-int/2addr v1, v2

    const v2, 0x92493

    and-int/2addr v2, v1

    const v3, 0x92492

    const/4 v4, 0x1

    if-eq v2, v3, :cond_6

    move v2, v4

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lhjc;->E:Lo8d0;

    invoke-static {v1, v0}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v1

    new-instance v2, Lejc;

    move-wide v4, p1

    move-object v9, p3

    move-object v3, v8

    move-object v8, v10

    move-object v10, v7

    move-object v7, p0

    invoke-direct/range {v2 .. v10}, Lejc;-><init>(Luo5;JLkotlin/ranges/IntRange;Lqav;Lshc;Lkotlin/jvm/functions/Function1;Lh760;)V

    const v3, 0x4d99a88d    # 3.22245024E8f

    invoke-static {v3, v0, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v1, v2, v0, v3}, Luob0;->a(Lzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lill;->Z()V

    :goto_7
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lgic;

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p9

    invoke-direct/range {v2 .. v11}, Lgic;-><init>(Lqav;JLkotlin/jvm/functions/Function1;Lh760;Luo5;Lkotlin/ranges/IntRange;Lshc;I)V

    iput-object v2, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final o(ILrm8;Llr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V
    .locals 17

    move/from16 v5, p0

    move-object/from16 v4, p1

    move/from16 v2, p5

    move-object/from16 v12, p2

    check-cast v12, Lill;

    const v0, -0x2a509101

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p4

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v12, v2}, Lill;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x493

    const/16 v6, 0x492

    const/4 v14, 0x0

    if-eq v3, v6, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    move v3, v14

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Le750;->a:Ld750;

    sget-object v6, Lbg5;->a:Lmsy;

    sget-object v6, Ltd9;->a:Lx7h;

    invoke-virtual {v12, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lta8;

    iget-wide v8, v6, Lta8;->a:J

    const-wide/16 v10, 0x0

    const/16 v13, 0xd

    const-wide/16 v6, 0x0

    invoke-static/range {v6 .. v13}, Lbg5;->g(JJJLlr8;I)Lag5;

    move-result-object v10

    new-instance v6, Lfjc;

    invoke-direct {v6, v4, v2, v14}, Lfjc;-><init>(Ljava/lang/Object;ZI)V

    const v7, 0x7137ea62

    invoke-static {v7, v12, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    and-int/lit8 v6, v0, 0xe

    const/high16 v7, 0x301b0000

    or-int/2addr v6, v7

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v15, v6, v0

    const/16 v16, 0x184

    sget-object v7, Lnav;->a:Lnav;

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v6, v1

    move-object v9, v3

    invoke-static/range {v6 .. v16}, Ll5n;->i(Lkotlin/jvm/functions/Function0;Lqav;ZLyu60;Lag5;Lew4;Lisy;Lu9l;Llr8;II)V

    move-object v12, v14

    move-object v3, v7

    goto :goto_5

    :cond_7
    invoke-virtual {v12}, Lill;->Z()V

    move-object/from16 v3, p3

    :goto_5
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lfic;

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lfic;-><init>(Lkotlin/jvm/functions/Function0;ZLqav;Lrm8;I)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final p(Ljava/lang/Long;Lkotlin/ranges/IntRange;Lknz;Llr8;I)Lojc;
    .locals 7

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p1, Lwhc;->b:Lkotlin/ranges/IntRange;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_1

    sget-object p2, Lwhc;->c:Luhc;

    :cond_1
    move-object v4, p2

    invoke-static {p3}, Lcbg0;->p(Llr8;)Ljava/util/Locale;

    move-result-object v5

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    new-instance p4, Lq2c;

    const/4 v0, 0x5

    invoke-direct {p4, v0}, Lq2c;-><init>(I)V

    new-instance v0, Lnjc;

    invoke-direct {v0, v4, v5, p1}, Lnjc;-><init>(Lh760;Ljava/util/Locale;I)V

    invoke-static {p4, v0}, Lmcb;->Z(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lm2q;

    move-result-object p4

    move-object v0, p3

    check-cast v0, Lill;

    invoke-virtual {v0, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p3

    check-cast v1, Lill;

    invoke-virtual {v1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    check-cast p3, Lill;

    invoke-virtual {p3, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3, p1}, Lill;->d(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v0, Lel1;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p4, v1, p3, p1}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojc;

    iget-object p1, p0, Lus3;->d:Ll1z;

    invoke-virtual {p1, v4}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method
