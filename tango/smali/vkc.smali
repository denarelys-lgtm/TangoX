.class public abstract Lvkc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmsy;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, 0x4

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v0

    sput-object v0, Lvkc;->a:Lmsy;

    const/16 v0, 0xa

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v4, v2, v4, v0}, Lvqs;->l(FFFFI)Lmsy;

    const/4 v0, 0x2

    invoke-static {v1, v4, v2, v2, v0}, Lvqs;->l(FFFFI)Lmsy;

    const/high16 v0, 0x42700000    # 60.0f

    sput v0, Lvkc;->b:F

    return-void
.end method

.method public static final a(Lwkc;Lqav;Laic;Lshc;Lrm8;Lkotlin/jvm/functions/Function2;ZLybk;Llr8;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v8, p8

    check-cast v8, Lill;

    const v0, 0x7567a3a0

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

    or-int/lit16 v0, v0, 0xb0

    invoke-virtual {v8, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x800

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v0, v2

    const/high16 v2, 0xc00000

    or-int/2addr v0, v2

    const v2, 0x492493

    and-int/2addr v2, v0

    const v3, 0x492492

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v8}, Lill;->b0()V

    and-int/lit8 v2, p9, 0x1

    const/4 v3, 0x7

    sget-object v6, Lkr8;->a:Le0i;

    if-eqz v2, :cond_4

    invoke-virtual {v8}, Lill;->C()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    and-int/lit16 v0, v0, -0x381

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p7

    :goto_3
    move v10, v0

    goto :goto_5

    :cond_4
    :goto_4
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    sget-object v2, Lwhc;->a:Lwhc;

    invoke-static {v3}, Lwhc;->d(I)Laic;

    move-result-object v2

    invoke-virtual {v8, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Laic;

    and-int/lit16 v0, v0, -0x381

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    invoke-static {v8}, Lb6a;->b(Lill;)Lybk;

    move-result-object v7

    :cond_6
    check-cast v7, Lybk;

    sget-object v9, Lnav;->a:Lnav;

    goto :goto_3

    :goto_5
    invoke-virtual {v8}, Lill;->r()V

    iget-object v0, v1, Lus3;->b:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    if-ne v11, v6, :cond_8

    :cond_7
    iget-object v11, v1, Lus3;->c:Luo5;

    invoke-virtual {v8, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Luo5;

    if-eqz p6, :cond_9

    const v0, -0x784eeeca

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    new-instance v0, Llr0;

    invoke-direct {v0, v3, v1, v4}, Llr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x50102ab2

    invoke-static {v3, v8, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    :goto_6
    move-object v12, v0

    goto :goto_7

    :cond_9
    const v0, -0x784904a2

    invoke-virtual {v8, v0}, Lill;->f0(I)V

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    sget-object v0, Lhjc;->x:Lo8d0;

    invoke-static {v0, v8}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v13

    sget v0, Lhjc;->w:F

    sget v3, Lvkc;->b:F

    sub-float v14, v0, v3

    new-instance v0, Lyhc;

    const/4 v6, 0x3

    move-object v3, v2

    move-object v5, v7

    move-object v2, v11

    invoke-direct/range {v0 .. v6}, Lyhc;-><init>(Ljava/lang/Object;Luo5;Laic;Lshc;Lybk;I)V

    move-object v11, v3

    move-object v15, v5

    const v1, 0x28d28471

    invoke-static {v1, v8, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const v0, 0xe000

    shl-int/lit8 v1, v10, 0x3

    and-int/2addr v0, v1

    const v1, 0xd801b6

    or-int/2addr v0, v1

    move-object v1, v9

    move v9, v0

    move-object v0, v1

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object v3, v12

    move-object v5, v13

    move v6, v14

    invoke-static/range {v0 .. v9}, Lgjc;->a(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lshc;Lzqb0;FLrm8;Llr8;I)V

    move-object v2, v0

    move-object v0, v8

    move-object v3, v11

    move-object v8, v15

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Lill;->Z()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v0, v8

    move-object/from16 v8, p7

    :goto_8
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, Ltp7;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ltp7;-><init>(Lwkc;Lqav;Laic;Lshc;Lrm8;Lkotlin/jvm/functions/Function2;ZLybk;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Llr8;I)V
    .locals 19

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v15, p11

    check-cast v15, Lill;

    const v0, -0x2ee9a3a9

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    move-object/from16 v6, p0

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v2, p1

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v15, v3, v4}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v15, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    move-object/from16 v9, p5

    invoke-virtual {v15, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v0, v10

    invoke-virtual {v15, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    invoke-virtual {v15, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v0, v10

    move-object/from16 v12, p8

    invoke-virtual {v15, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v10, 0x400000

    :goto_7
    or-int/2addr v0, v10

    move-object/from16 v10, p9

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v13, 0x2000000

    :goto_8
    or-int/2addr v0, v13

    invoke-virtual {v15, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/high16 v13, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v13, 0x10000000

    :goto_9
    or-int/2addr v0, v13

    const v13, 0x12492493

    and-int/2addr v13, v0

    const v14, 0x12492492

    const/16 v17, 0x1

    if-eq v13, v14, :cond_a

    move/from16 v13, v17

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    :goto_a
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v15, v14, v13}, Lill;->W(IZ)Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-virtual {v7, v3, v4}, Luo5;->c(J)Lvo5;

    move-result-object v13

    iget v14, v13, Lvo5;->a:I

    iget v1, v8, Lkotlin/ranges/a;->a:I

    sub-int/2addr v14, v1

    mul-int/lit8 v14, v14, 0xc

    iget v1, v13, Lvo5;->b:I

    add-int/2addr v14, v1

    add-int/lit8 v1, v14, -0x1

    if-gez v1, :cond_b

    const/4 v1, 0x0

    :cond_b
    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v1, v14, v13, v15}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v15, v1}, Lill;->d(I)Z

    move-result v18

    or-int v14, v14, v18

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_d

    sget-object v14, Lkr8;->a:Le0i;

    if-ne v2, v14, :cond_c

    goto :goto_b

    :cond_c
    const/4 v3, 0x2

    goto :goto_c

    :cond_d
    :goto_b
    new-instance v2, Lw73;

    const/4 v14, 0x0

    const/4 v3, 0x2

    invoke-direct {v2, v5, v1, v14, v3}, Lw73;-><init>(Lsuq;ILmy9;I)V

    invoke-virtual {v15, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v13, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lgjc;->a:Lmsy;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x0

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v4, v1, v2, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v2, Lq42;->c:Ll42;

    sget-object v3, Lcu9;->m:Lde4;

    const/4 v14, 0x0

    invoke-static {v2, v3, v15, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    invoke-static {v15}, Lmvd0;->C(Llr8;)I

    move-result v3

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v15, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v13, v15, Lill;->S:Z

    if-eqz v13, :cond_e

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_e
    invoke-virtual {v15}, Lill;->s0()V

    :goto_d
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v15, v2, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v15, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v4, v15, Lill;->S:Z

    if-nez v4, :cond_f

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static {v3, v15, v3, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_10
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v15, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v0, 0x1b

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v0, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    invoke-static {v11, v7, v15, v1}, Lgjc;->l(Lshc;Luo5;Llr8;I)V

    shl-int/lit8 v1, v0, 0x3

    and-int/lit16 v1, v1, 0x3f0

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v0, v2

    or-int v16, v1, v0

    move-object v13, v10

    move-object v14, v11

    move-object v10, v7

    move-object v11, v8

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    invoke-static/range {v5 .. v16}, Lvkc;->d(Lsuq;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Llr8;I)V

    move/from16 v0, v17

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    goto :goto_e

    :cond_11
    invoke-virtual {v15}, Lill;->Z()V

    :goto_e
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_12

    new-instance v0, Lnkc;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lnkc;-><init>(Ljava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;I)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final c(Ljava/lang/Long;Ljava/lang/Long;JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;Llr8;I)V
    .locals 25

    move/from16 v5, p4

    move-object/from16 v11, p13

    check-cast v11, Lill;

    const v0, 0x250422db

    invoke-virtual {v11, v0}, Lill;->h0(I)Lill;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p14, v0

    move-object/from16 v14, p1

    invoke-virtual {v11, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x20

    if-eqz v4, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-wide/from16 v8, p2

    invoke-virtual {v11, v8, v9}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v11, v5}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v4, p5

    invoke-virtual {v11, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v0, v10

    move-object/from16 v10, p6

    invoke-virtual {v11, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v0, v12

    move-object/from16 v12, p7

    invoke-virtual {v11, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v0, v13

    move-object/from16 v13, p8

    invoke-virtual {v11, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v15, 0x400000

    :goto_7
    or-int/2addr v0, v15

    move-object/from16 v15, p9

    invoke-virtual {v11, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v0, v0, v16

    move-object/from16 v2, p10

    invoke-virtual {v11, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v0, v0, v16

    move-object/from16 v3, p11

    invoke-virtual {v11, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v16, 0x4

    :goto_a
    move-object/from16 v6, p12

    goto :goto_b

    :cond_a
    const/16 v16, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v11, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    goto :goto_c

    :cond_b
    const/16 v7, 0x10

    :goto_c
    or-int v7, v16, v7

    const v16, 0x12492493

    move/from16 p13, v0

    and-int v0, p13, v16

    const v1, 0x12492492

    const/4 v2, 0x0

    if-ne v0, v1, :cond_d

    and-int/lit8 v0, v7, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_c

    goto :goto_d

    :cond_c
    move v0, v2

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    and-int/lit8 v1, p13, 0x1

    invoke-virtual {v11, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lzlv;->d:Lzlv;

    invoke-static {v0, v11}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v0

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v1, v7, :cond_e

    new-instance v1, Lsxa;

    const/16 v7, 0x14

    invoke-direct {v1, v7}, Lsxa;-><init>(I)V

    invoke-virtual {v11, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v7, Lnav;->a:Lnav;

    invoke-static {v7, v2, v1}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    new-instance v6, Lzsg;

    invoke-direct {v6, v5}, Lzsg;-><init>(I)V

    new-instance v12, Lrkc;

    move-object/from16 v19, p7

    move-object/from16 v22, p10

    move-object/from16 v24, p12

    move-object/from16 v23, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v13, p0

    move-wide v15, v8

    invoke-direct/range {v12 .. v24}, Lrkc;-><init>(Ljava/lang/Long;Ljava/lang/Long;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;)V

    const v1, -0x2e1fae41

    invoke-static {v1, v11, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    shr-int/lit8 v1, p13, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v12, v1, 0x6000

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v8, v0

    invoke-static/range {v6 .. v13}, Le130;->r(Ljava/lang/Object;Lqav;Lekj;Ljava/lang/String;Lrm8;Llr8;II)V

    goto :goto_f

    :cond_f
    invoke-virtual {v11}, Lill;->Z()V

    :goto_f
    invoke-virtual {v11}, Lill;->u()Lha30;

    move-result-object v15

    if-eqz v15, :cond_10

    new-instance v0, Lmkc;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lmkc;-><init>(Ljava/lang/Long;Ljava/lang/Long;JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;I)V

    iput-object v0, v15, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public static final d(Lsuq;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Llr8;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v4, p6

    move/from16 v12, p11

    move-object/from16 v13, p10

    check-cast v13, Lill;

    const v0, 0x4af1de09    # 7925508.5f

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    goto :goto_2

    :cond_2
    move-object/from16 v2, p1

    :goto_2
    and-int/lit16 v3, v12, 0x180

    if-nez v3, :cond_4

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_3

    :cond_3
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    move-object/from16 v3, p3

    goto :goto_5

    :cond_4
    move-object/from16 v3, p2

    goto :goto_4

    :goto_5
    invoke-virtual {v13, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x800

    goto :goto_6

    :cond_5
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    move-object/from16 v15, p4

    invoke-virtual {v13, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x4000

    if-eqz v5, :cond_6

    move v5, v7

    goto :goto_7

    :cond_6
    const/16 v5, 0x2000

    :goto_7
    or-int/2addr v0, v5

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x20000

    goto :goto_8

    :cond_7
    const/high16 v5, 0x10000

    :goto_8
    or-int/2addr v0, v5

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x100000

    goto :goto_9

    :cond_8
    const/high16 v5, 0x80000

    :goto_9
    or-int/2addr v0, v5

    move-object/from16 v8, p7

    invoke-virtual {v13, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/high16 v5, 0x800000

    goto :goto_a

    :cond_9
    const/high16 v5, 0x400000

    :goto_a
    or-int/2addr v0, v5

    move-object/from16 v9, p8

    invoke-virtual {v13, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x4000000

    goto :goto_b

    :cond_a
    const/high16 v5, 0x2000000

    :goto_b
    or-int/2addr v0, v5

    move-object/from16 v10, p9

    invoke-virtual {v13, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x20000000

    goto :goto_c

    :cond_b
    const/high16 v5, 0x10000000

    :goto_c
    or-int v16, v0, v5

    const v0, 0x12492493

    and-int v0, v16, v0

    const v5, 0x12492492

    const/16 v17, 0x0

    const/4 v11, 0x1

    if-eq v0, v5, :cond_c

    move v0, v11

    goto :goto_d

    :cond_c
    move/from16 v0, v17

    :goto_d
    and-int/lit8 v5, v16, 0x1

    invoke-virtual {v13, v5, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v6}, Luo5;->e()Lro5;

    move-result-object v10

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lkr8;->a:Le0i;

    if-nez v0, :cond_d

    if-ne v5, v14, :cond_e

    :cond_d
    iget v0, v4, Lkotlin/ranges/a;->a:I

    invoke-static {v0, v11, v11}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v6, v0}, Luo5;->d(Ljava/time/LocalDate;)Lvo5;

    move-result-object v5

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lvo5;

    sget-object v0, Lhjc;->h:Lo8d0;

    invoke-static {v0, v13}, Lp8d0;->a(Lo8d0;Llr8;)Lzqb0;

    move-result-object v0

    move-object/from16 v18, v0

    new-instance v0, Lukc;

    move v15, v7

    move-object/from16 v12, v18

    move-object v7, v5

    move/from16 v18, v11

    move-object v5, v4

    move-object v11, v9

    move-object/from16 v9, p9

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v11}, Lukc;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lsuq;Lkotlin/ranges/IntRange;Luo5;Lvo5;Laic;Lshc;Lro5;Lh760;)V

    move-object v4, v5

    const v1, 0x4103e1b8

    invoke-static {v1, v13, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v12, v0, v13, v1}, Luob0;->a(Lzqb0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    and-int/lit8 v0, v16, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_f

    move/from16 v11, v18

    goto :goto_e

    :cond_f
    move/from16 v11, v17

    :goto_e
    const v0, 0xe000

    and-int v0, v16, v0

    if-ne v0, v15, :cond_10

    move/from16 v17, v18

    :cond_10
    or-int v0, v11, v17

    invoke-virtual {v13, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v14, :cond_11

    goto :goto_f

    :cond_11
    move-object v0, v1

    move-object/from16 v1, p0

    goto :goto_10

    :cond_12
    :goto_f
    new-instance v0, Lvic;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lvic;-><init>(Lsuq;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Lmy9;I)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v1, v0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v13}, Lill;->Z()V

    :goto_11
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_14

    new-instance v0, Lokc;

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lokc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lv9l;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_14
    return-void
.end method

.method public static final e(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/ranges/IntRange;Lh760;Llr8;)Lwkc;
    .locals 11

    invoke-static {p4}, Lcbg0;->p(Llr8;)Ljava/util/Locale;

    move-result-object v6

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    new-instance v0, Lq2c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lq2c;-><init>(I)V

    new-instance v1, Lnjc;

    const/4 v2, 0x1

    invoke-direct {v1, p3, v6, v2}, Lnjc;-><init>(Lh760;Ljava/util/Locale;I)V

    invoke-static {v0, v1}, Lmcb;->Z(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lm2q;

    move-result-object v10

    move-object v0, p4

    check-cast v0, Lill;

    invoke-virtual {v0, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, p4

    check-cast v1, Lill;

    invoke-virtual {v1, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object v1, p4

    check-cast v1, Lill;

    invoke-virtual {v1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    check-cast p4, Lill;

    invoke-virtual {p4, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p4, v8}, Lill;->d(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p4, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p4}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, p3

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Llkc;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Llkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p4, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v10, v1, p4, v8}, Lw6z;->M([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwkc;

    iget-object p1, p0, Lus3;->d:Ll1z;

    invoke-virtual {p1, v5}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method
