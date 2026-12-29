.class public abstract Lnhc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmsy;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3, v2, v0, v1}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v0

    sput-object v0, Lnhc;->a:Lmsy;

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lnhc;->b:F

    return-void
.end method

.method public static final a(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;Llr8;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v12, p8

    check-cast v12, Lill;

    const v0, -0x19c50103

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v14, p3

    invoke-virtual {v12, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v5, p4

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x4000

    if-eqz v4, :cond_4

    move v4, v6

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    move-object/from16 v15, p5

    invoke-virtual {v12, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v0, v4

    move-object/from16 v7, p6

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v4, 0x80000

    :goto_6
    or-int/2addr v0, v4

    move-object/from16 v8, p7

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v4, 0x400000

    :goto_7
    or-int/2addr v0, v4

    const v4, 0x492493

    and-int/2addr v4, v0

    const v9, 0x492492

    const/4 v10, 0x0

    if-eq v4, v9, :cond_8

    const/4 v4, 0x1

    goto :goto_8

    :cond_8
    move v4, v10

    :goto_8
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v3, Luo5;->a:Ljava/util/Locale;

    invoke-virtual {v12, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v4, :cond_9

    if-ne v9, v13, :cond_a

    :cond_9
    iget-object v4, v3, Luo5;->a:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Luo5;->b(Ljava/util/Locale;)Lhhc;

    move-result-object v9

    invoke-virtual {v12, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lhhc;

    const v4, 0x7f141007

    invoke-static {v12, v4}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v18

    const v4, 0x7f141009

    invoke-static {v12, v4}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v19

    const v4, 0x7f141008

    invoke-static {v12, v4}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v12, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    const v16, 0xe000

    and-int v11, v0, v16

    if-eq v11, v6, :cond_b

    move v11, v10

    goto :goto_9

    :cond_b
    const/4 v11, 0x1

    :goto_9
    or-int/2addr v4, v11

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_c

    if-ne v6, v13, :cond_d

    :cond_c
    new-instance v13, Lohc;

    const-string v21, ""

    move-object/from16 v17, v5

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v21}, Lohc;-><init>(Lkotlin/ranges/IntRange;Lh760;Lhhc;Laic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v13

    :cond_d
    check-cast v6, Lohc;

    iget-object v4, v9, Lhhc;->a:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f14100a

    invoke-static {v12, v5}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lnav;->a:Lnav;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    sget-object v13, Lnhc;->a:Lmsy;

    invoke-static {v11, v13}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v11

    iput-object v1, v6, Lohc;->i:Ljava/lang/Long;

    move-object/from16 v16, v9

    iget-object v9, v3, Luo5;->a:Ljava/util/Locale;

    new-instance v13, Lkhc;

    invoke-direct {v13, v5, v4, v10}, Lkhc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const v5, -0x2cd51ec5

    invoke-static {v5, v12, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    new-instance v13, Llhc;

    invoke-direct {v13, v4, v10}, Llhc;-><init>(Ljava/lang/String;I)V

    const v4, -0x464cbd26

    invoke-static {v4, v12, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    shl-int/lit8 v10, v0, 0x3

    and-int/lit8 v13, v10, 0x70

    const v14, 0x1b6006

    or-int/2addr v13, v14

    and-int/lit16 v14, v10, 0x380

    or-int/2addr v13, v14

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v13, v10

    shr-int/lit8 v0, v0, 0x12

    and-int/lit8 v14, v0, 0x7e

    move-object v7, v6

    const/4 v6, 0x0

    move-object v0, v5

    move-object v5, v4

    move-object v4, v0

    move-object/from16 v10, p6

    move-object v0, v11

    move-object v11, v8

    move-object/from16 v8, v16

    invoke-static/range {v0 .. v14}, Lnhc;->b(Lqav;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Luo5;Lrm8;Lrm8;ILohc;Lhhc;Ljava/util/Locale;Lshc;Lybk;Llr8;II)V

    goto :goto_a

    :cond_e
    invoke-virtual {v12}, Lill;->Z()V

    :goto_a
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Lnb1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lnb1;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;I)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final b(Lqav;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Luo5;Lrm8;Lrm8;ILohc;Lhhc;Ljava/util/Locale;Lshc;Lybk;Llr8;II)V
    .locals 38

    move-object/from16 v1, p1

    move-object/from16 v6, p3

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object/from16 v0, p12

    check-cast v0, Lill;

    const v2, 0x56cd8699

    invoke-virtual {v0, v2}, Lill;->h0(I)Lill;

    and-int/lit8 v2, v13, 0x6

    move-object/from16 v14, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v14}, Lill;->f(Ljava/lang/Object;)Z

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
    move v2, v13

    :goto_1
    and-int/lit8 v8, v13, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :cond_3
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v2, v2, v16

    goto :goto_4

    :cond_5
    move-object/from16 v8, p2

    :goto_4
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v13, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_6

    :cond_8
    const/16 v16, 0x2000

    :goto_6
    or-int v2, v2, v16

    goto :goto_7

    :cond_9
    move-object/from16 v5, p4

    :goto_7
    const/high16 v16, 0x30000

    and-int v16, v13, v16

    move-object/from16 v15, p5

    if-nez v16, :cond_b

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v17, 0x10000

    :goto_8
    or-int v2, v2, v17

    :cond_b
    const/high16 v17, 0x180000

    and-int v17, v13, v17

    move/from16 v7, p6

    if-nez v17, :cond_d

    invoke-virtual {v0, v7}, Lill;->d(I)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v19, 0x80000

    :goto_9
    or-int v2, v2, v19

    :cond_d
    const/high16 v19, 0xc00000

    and-int v19, v13, v19

    move-object/from16 v9, p7

    if-nez v19, :cond_f

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v21, 0x400000

    :goto_a
    or-int v2, v2, v21

    :cond_f
    const/high16 v21, 0x6000000

    and-int v21, v13, v21

    if-nez v21, :cond_11

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v21, 0x2000000

    :goto_b
    or-int v2, v2, v21

    :cond_11
    const/high16 v21, 0x30000000

    and-int v21, v13, v21

    if-nez v21, :cond_13

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v21, 0x10000000

    :goto_c
    or-int v2, v2, v21

    :cond_13
    and-int/lit8 v21, p14, 0x6

    if-nez v21, :cond_15

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/16 v17, 0x4

    goto :goto_d

    :cond_14
    const/16 v17, 0x2

    :goto_d
    or-int v17, p14, v17

    goto :goto_e

    :cond_15
    move/from16 v17, p14

    :goto_e
    and-int/lit8 v21, p14, 0x30

    if-nez v21, :cond_17

    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_16

    const/16 v19, 0x20

    goto :goto_f

    :cond_16
    const/16 v19, 0x10

    :goto_f
    or-int v17, v17, v19

    :cond_17
    move/from16 v35, v17

    const v17, 0x12492493

    and-int v15, v2, v17

    const v10, 0x12492492

    if-ne v15, v10, :cond_19

    and-int/lit8 v10, v35, 0x13

    const/16 v15, 0x12

    if-eq v10, v15, :cond_18

    goto :goto_10

    :cond_18
    const/4 v10, 0x0

    goto :goto_11

    :cond_19
    :goto_10
    const/4 v10, 0x1

    :goto_11
    and-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v15, v10}, Lill;->W(IZ)Z

    move-result v10

    if-eqz v10, :cond_36

    const/4 v10, 0x0

    new-array v15, v10, [Ljava/lang/Object;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v37, 0x1

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v10, v1, :cond_1a

    new-instance v10, Lmca;

    move/from16 v19, v2

    const/16 v2, 0x18

    invoke-direct {v10, v2}, Lmca;-><init>(I)V

    invoke-virtual {v0, v10}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    move/from16 v19, v2

    :goto_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lmnb0;->d:Lm2q;

    const/16 v3, 0x180

    invoke-static {v15, v2, v10, v0, v3}, Lw6z;->L([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ld7w;

    move-result-object v10

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmnb0;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x1c00000

    and-int v3, v19, v3

    move/from16 v21, v2

    const/high16 v2, 0x800000

    if-ne v3, v2, :cond_1b

    move/from16 v2, v37

    goto :goto_13

    :cond_1b
    const/4 v2, 0x0

    :goto_13
    or-int v2, v21, v2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v2, v2, v21

    const/high16 v21, 0xe000000

    and-int v13, v19, v21

    move/from16 v21, v2

    const/high16 v2, 0x4000000

    if-ne v13, v2, :cond_1c

    move/from16 v2, v37

    goto :goto_14

    :cond_1c
    const/4 v2, 0x0

    :goto_14
    or-int v2, v21, v2

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v2, v2, v21

    const/high16 v21, 0x380000

    and-int v4, v19, v21

    move/from16 v21, v2

    const/high16 v2, 0x100000

    if-ne v4, v2, :cond_1d

    move/from16 v2, v37

    goto :goto_15

    :cond_1d
    const/4 v2, 0x0

    :goto_15
    or-int v2, v21, v2

    move/from16 v21, v2

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v21, :cond_1f

    if-ne v2, v1, :cond_1e

    goto :goto_16

    :cond_1e
    move v14, v3

    move v11, v4

    move-object v5, v10

    move/from16 v10, v19

    move-object/from16 v4, p9

    goto :goto_17

    :cond_1f
    :goto_16
    new-instance v2, Lsn1;

    move/from16 v21, v4

    const/4 v4, 0x1

    move-object/from16 v8, p9

    move v14, v3

    move v3, v7

    move-object v5, v9

    move-object v9, v10

    move/from16 v10, v19

    move/from16 v11, v21

    move-object/from16 v7, p8

    invoke-direct/range {v2 .. v9}, Lsn1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v8

    move-object v5, v9

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v15, v2, v0, v3}, Lw6z;->O([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Llr8;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    sget v7, Lnhc;->b:F

    if-eqz v3, :cond_20

    :goto_18
    move v15, v7

    goto :goto_1d

    :cond_20
    const/high16 v3, 0x41800000    # 16.0f

    const/4 v8, 0x0

    cmpl-float v9, v3, v8

    if-ltz v9, :cond_21

    move/from16 v9, v37

    goto :goto_19

    :cond_21
    const/4 v9, 0x0

    :goto_19
    const/high16 v15, 0x40800000    # 4.0f

    cmpl-float v19, v15, v8

    if-ltz v19, :cond_22

    move/from16 v19, v37

    goto :goto_1a

    :cond_22
    const/16 v19, 0x0

    :goto_1a
    and-int v9, v9, v19

    cmpl-float v3, v3, v8

    if-ltz v3, :cond_23

    move/from16 v3, v37

    goto :goto_1b

    :cond_23
    const/4 v3, 0x0

    :goto_1b
    and-int/2addr v3, v9

    cmpl-float v9, v8, v8

    if-ltz v9, :cond_24

    move/from16 v9, v37

    goto :goto_1c

    :cond_24
    const/4 v9, 0x0

    :goto_1c
    and-int/2addr v3, v9

    if-nez v3, :cond_25

    const-string v3, "Padding must be non-negative"

    invoke-static {v3}, Lhqo;->a(Ljava/lang/String;)V

    :cond_25
    add-float/2addr v8, v15

    sub-float/2addr v7, v8

    goto :goto_18

    :goto_1d
    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lmnb0;

    const/high16 v3, 0x4000000

    if-ne v13, v3, :cond_26

    move/from16 v7, v37

    goto :goto_1e

    :cond_26
    const/4 v7, 0x0

    :goto_1e
    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    and-int/lit16 v8, v10, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_27

    move/from16 v8, v37

    goto :goto_1f

    :cond_27
    const/4 v8, 0x0

    :goto_1f
    or-int/2addr v7, v8

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    const/high16 v8, 0x800000

    if-ne v14, v8, :cond_28

    move/from16 v8, v37

    goto :goto_20

    :cond_28
    const/4 v8, 0x0

    :goto_20
    or-int/2addr v7, v8

    const/high16 v8, 0x100000

    if-ne v11, v8, :cond_29

    move/from16 v8, v37

    goto :goto_21

    :cond_29
    const/4 v8, 0x0

    :goto_21
    or-int/2addr v7, v8

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2a

    if-ne v8, v1, :cond_2b

    :cond_2a
    move-object v4, v2

    goto :goto_22

    :cond_2b
    move-object v7, v2

    move v14, v3

    move v11, v10

    move-object/from16 v3, p8

    goto :goto_23

    :goto_22
    new-instance v2, Lihc;

    move/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p9

    move v14, v3

    move v11, v10

    move-object/from16 v3, p8

    move-object v10, v5

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v10}, Lihc;-><init>(Lhhc;Ld7w;Lkotlin/jvm/functions/Function1;Luo5;Ljava/util/Locale;Lohc;ILd7w;)V

    move-object v5, v7

    move-object v7, v4

    move-object v4, v5

    move-object v5, v10

    invoke-virtual {v0, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v2

    :goto_23
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v19, 0x7

    move/from16 v18, v15

    const/4 v15, 0x0

    const/16 v2, 0x20

    const/16 v16, 0x0

    move v9, v2

    move v2, v14

    move-object/from16 v14, p0

    invoke-static/range {v14 .. v19}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v10

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_2c

    if-ne v15, v1, :cond_2d

    :cond_2c
    new-instance v15, Lig0;

    const/16 v14, 0x16

    invoke-direct {v15, v7, v14}, Lig0;-><init>(Ld7w;I)V

    invoke-virtual {v0, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v10, v14, v15}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v10

    sget-object v15, Lnav;->a:Lnav;

    if-eqz v12, :cond_2e

    invoke-static {v15, v12}, Ldb5;->C(Lqav;Lybk;)Lqav;

    move-result-object v15

    :cond_2e
    invoke-interface {v10, v15}, Lqav;->f(Lqav;)Lqav;

    move-result-object v16

    new-instance v10, Lmhc;

    invoke-direct {v10, v7, v14}, Lmhc;-><init>(Ld7w;I)V

    const v15, -0x1554d7ee

    invoke-static {v15, v0, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v22, v7, 0x1

    new-instance v7, Ldlc;

    invoke-direct {v7, v3}, Ldlc;-><init>(Lhhc;)V

    new-instance v15, Lp8q;

    const/4 v14, 0x7

    const/16 v2, 0x71

    const/4 v9, 0x3

    invoke-direct {v15, v9, v14, v2}, Lp8q;-><init>(III)V

    move-object/from16 v9, p10

    iget-object v2, v9, Lshc;->y:Lilb0;

    shl-int/lit8 v14, v11, 0x6

    const/high16 v17, 0x1f80000

    and-int v32, v14, v17

    const v33, 0xc30180

    const v34, 0x3d0f38

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v19, p4

    move-object/from16 v20, p5

    move-object/from16 v31, v0

    move-object/from16 v30, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v14, v21

    const/16 v36, 0x0

    move-object v15, v8

    move-object/from16 v21, v10

    invoke-static/range {v14 .. v34}, Lgyb;->q(Lmnb0;Lkotlin/jvm/functions/Function1;Lqav;ZLzqb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLblf0;Lp8q;Lm8q;ZIILyu60;Lilb0;Llr8;III)V

    move-object/from16 v8, v31

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    and-int/lit8 v2, v35, 0x70

    const/16 v7, 0x20

    if-ne v2, v7, :cond_2f

    move/from16 v10, v37

    goto :goto_24

    :cond_2f
    move/from16 v10, v36

    :goto_24
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_31

    if-ne v2, v1, :cond_30

    goto :goto_25

    :cond_30
    move/from16 v10, v37

    goto :goto_26

    :cond_31
    :goto_25
    new-instance v2, Ltba;

    const/4 v7, 0x0

    move/from16 v10, v37

    invoke-direct {v2, v12, v7, v10}, Ltba;-><init>(Lybk;Lmy9;I)V

    invoke-virtual {v8, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_26
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v0, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v0, v11, 0x70

    const/16 v2, 0x20

    if-ne v0, v2, :cond_32

    move v0, v10

    goto :goto_27

    :cond_32
    move/from16 v0, v36

    :goto_27
    invoke-virtual {v8, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v2, 0x4000000

    if-ne v13, v2, :cond_33

    move/from16 v36, v10

    :cond_33
    or-int v0, v0, v36

    invoke-virtual {v8, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_35

    if-ne v2, v1, :cond_34

    goto :goto_28

    :cond_34
    move-object/from16 v1, p1

    goto :goto_29

    :cond_35
    :goto_28
    new-instance v0, Lk20;

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v7}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v8, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_29
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v1, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2a

    :cond_36
    move-object/from16 v1, p1

    move-object v8, v0

    move-object v9, v11

    invoke-virtual {v8}, Lill;->Z()V

    :goto_2a
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v15

    if-eqz v15, :cond_37

    new-instance v0, Ljhc;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v2, v1

    move-object v11, v9

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v14}, Ljhc;-><init>(Lqav;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Luo5;Lrm8;Lrm8;ILohc;Lhhc;Ljava/util/Locale;Lshc;Lybk;II)V

    iput-object v0, v15, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method
