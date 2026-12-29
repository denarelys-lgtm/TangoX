.class public abstract Lzhc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmsy;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v0, v2, v3, v1}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v0

    sput-object v0, Lzhc;->a:Lmsy;

    sput v3, Lzhc;->b:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lzhc;->c:F

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lrm8;Lqav;Lkotlin/jvm/functions/Function2;Lyu60;Lshc;Lpjg;Lrm8;Llr8;II)V
    .locals 17

    move/from16 v9, p9

    move-object/from16 v4, p8

    check-cast v4, Lill;

    const v0, 0xd18a3f1

    invoke-virtual {v4, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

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
    move-object/from16 v0, p0

    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    move-object/from16 v15, p1

    if-nez v2, :cond_3

    invoke-virtual {v4, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v14, p3

    if-nez v2, :cond_5

    invoke-virtual {v4, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v9, 0x6000

    if-nez v2, :cond_6

    or-int/lit16 v1, v1, 0x2000

    :cond_6
    const/high16 v2, 0x30000

    or-int/2addr v1, v2

    const/high16 v2, 0x180000

    and-int/2addr v2, v9

    if-nez v2, :cond_9

    and-int/lit8 v2, p10, 0x40

    if-nez v2, :cond_7

    move-object/from16 v2, p5

    invoke-virtual {v4, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/high16 v3, 0x100000

    goto :goto_4

    :cond_7
    move-object/from16 v2, p5

    :cond_8
    const/high16 v3, 0x80000

    :goto_4
    or-int/2addr v1, v3

    goto :goto_5

    :cond_9
    move-object/from16 v2, p5

    :goto_5
    const/high16 v3, 0xc00000

    or-int/2addr v1, v3

    const/high16 v3, 0x6000000

    and-int/2addr v3, v9

    move-object/from16 v8, p7

    if-nez v3, :cond_b

    invoke-virtual {v4, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x4000000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x2000000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    const v3, 0x2492493

    and-int/2addr v3, v1

    const v5, 0x2492492

    if-eq v3, v5, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v4}, Lill;->b0()V

    and-int/lit8 v3, v9, 0x1

    const/4 v5, 0x3

    const v6, -0x38e001

    const v7, -0xe001

    if-eqz v3, :cond_f

    invoke-virtual {v4}, Lill;->C()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Lill;->Z()V

    and-int v3, v1, v7

    and-int/lit8 v7, p10, 0x40

    if-eqz v7, :cond_e

    and-int v3, v1, v6

    :cond_e
    move-object/from16 v6, p2

    move-object/from16 v11, p4

    move-object v12, v2

    move-object/from16 v2, p6

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v3, Lwhc;->a:Lwhc;

    sget-object v3, Lhjc;->c:Lkv60;

    invoke-static {v3, v4}, Lkw60;->b(Lkv60;Llr8;)Lyu60;

    move-result-object v3

    and-int/2addr v7, v1

    and-int/lit8 v10, p10, 0x40

    if-eqz v10, :cond_10

    sget-object v2, Lwhc;->a:Lwhc;

    const/4 v2, 0x6

    invoke-static {v4, v2}, Lwhc;->c(Llr8;I)Lshc;

    move-result-object v2

    and-int/2addr v1, v6

    move v7, v1

    :cond_10
    new-instance v1, Lpjg;

    invoke-direct {v1, v5}, Lpjg;-><init>(I)V

    sget-object v6, Lnav;->a:Lnav;

    move-object v12, v2

    move-object v11, v3

    move v3, v7

    move-object v2, v1

    :goto_9
    invoke-virtual {v4}, Lill;->r()V

    invoke-static {v5, v6}, Lvd70;->w(ILqav;)Lqav;

    move-result-object v1

    new-instance v10, Lyhc;

    move-object v13, v8

    invoke-direct/range {v10 .. v15}, Lyhc;-><init>(Lyu60;Lshc;Lrm8;Lkotlin/jvm/functions/Function2;Lrm8;)V

    const v5, 0x421948f7

    invoke-static {v5, v4, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    and-int/lit8 v7, v3, 0xe

    or-int/lit16 v7, v7, 0xc00

    shr-int/lit8 v3, v3, 0xf

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v7

    move-object/from16 v16, v5

    move v5, v3

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v5}, Ld61;->d(Lkotlin/jvm/functions/Function0;Lqav;Lpjg;Lrm8;Llr8;I)V

    move-object v7, v2

    move-object v3, v6

    move-object v5, v11

    move-object v6, v12

    goto :goto_a

    :cond_11
    invoke-virtual {v4}, Lill;->Z()V

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object v6, v2

    :goto_a
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object v11

    if-eqz v11, :cond_12

    new-instance v0, Lxhc;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lxhc;-><init>(Lkotlin/jvm/functions/Function0;Lrm8;Lqav;Lkotlin/jvm/functions/Function2;Lyu60;Lshc;Lpjg;Lrm8;II)V

    iput-object v0, v11, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method
