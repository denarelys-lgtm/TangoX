.class public final Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a7\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u000f\u0010\u000b\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u000f\u0010\r\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000c\u001a\u000f\u0010\u000f\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lta8;",
        "backgroundColor",
        "Lq0h;",
        "strokeWidth",
        "strokeColor",
        "",
        "StarRating-tAjK0ZQ",
        "(Lqav;JFJLlr8;II)V",
        "StarRating",
        "SelectedStar",
        "(Llr8;I)V",
        "UnSelectedStar",
        "Lu9z;",
        "getStarPath",
        "()Lu9z;",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final SelectedStar(Llr8;I)V
    .locals 9

    move-object v6, p0

    check-cast v6, Lill;

    const p0, -0x238c38bb

    invoke-virtual {v6, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v6}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lnav;->a:Lnav;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p0, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p0, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    sget-wide v1, Lta8;->i:J

    const/16 v7, 0x36

    const/16 v8, 0xc

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->StarRating-tAjK0ZQ(Lqav;JFJLlr8;II)V

    :goto_1
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lf160;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SelectedStar$lambda$4(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->SelectedStar(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final StarRating-tAjK0ZQ(Lqav;JFJLlr8;II)V
    .locals 16

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lill;

    const v1, -0x59f55892

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v7, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v7

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v7

    :goto_1
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    move-wide/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v7, 0x30

    move-wide/from16 v8, p1

    if-nez v6, :cond_5

    invoke-virtual {v0, v8, v9}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, p8, 0x4

    const/16 v10, 0x100

    if-eqz v6, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move/from16 v11, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v7, 0x180

    if-nez v11, :cond_6

    move/from16 v11, p3

    invoke-virtual {v0, v11}, Lill;->c(F)Z

    move-result v12

    if-eqz v12, :cond_8

    move v12, v10

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v3, v12

    :goto_5
    and-int/lit16 v12, v7, 0xc00

    const/16 v13, 0x800

    if-nez v12, :cond_a

    and-int/lit8 v12, p8, 0x8

    move-wide/from16 v14, p4

    if-nez v12, :cond_9

    invoke-virtual {v0, v14, v15}, Lill;->e(J)Z

    move-result v12

    if-eqz v12, :cond_9

    move v12, v13

    goto :goto_6

    :cond_9
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v3, v12

    goto :goto_7

    :cond_a
    move-wide/from16 v14, p4

    :goto_7
    and-int/lit16 v12, v3, 0x493

    const/16 v5, 0x492

    if-ne v12, v5, :cond_c

    invoke-virtual {v0}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lill;->Z()V

    move-object v1, v2

    :goto_8
    move-wide v2, v8

    move v4, v11

    move-wide v5, v14

    goto/16 :goto_10

    :cond_c
    :goto_9
    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v5, v7, 0x1

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Lill;->C()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_e

    and-int/lit16 v3, v3, -0x1c01

    :cond_e
    move-object v1, v2

    goto :goto_c

    :cond_f
    :goto_a
    if-eqz v1, :cond_10

    sget-object v1, Lnav;->a:Lnav;

    goto :goto_b

    :cond_10
    move-object v1, v2

    :goto_b
    if-eqz v4, :cond_11

    sget-wide v4, Lta8;->e:J

    move-wide v8, v4

    :cond_11
    if-eqz v6, :cond_12

    const/high16 v2, 0x3f800000    # 1.0f

    move v11, v2

    :cond_12
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_13

    invoke-static {v8, v9}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->getAccessibleBorderColor-8_81llA(J)J

    move-result-wide v4

    and-int/lit16 v3, v3, -0x1c01

    move-wide v14, v4

    :cond_13
    :goto_c
    invoke-virtual {v0}, Lill;->r()V

    const v2, -0x3dc1edd1

    invoke-virtual {v0, v2}, Lill;->f0(I)V

    and-int/lit16 v2, v3, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v2, v13, :cond_14

    invoke-virtual {v0, v14, v15}, Lill;->e(J)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    and-int/lit16 v2, v3, 0xc00

    if-ne v2, v13, :cond_16

    :cond_15
    move v2, v5

    goto :goto_d

    :cond_16
    move v2, v4

    :goto_d
    and-int/lit16 v6, v3, 0x380

    if-ne v6, v10, :cond_17

    move v6, v5

    goto :goto_e

    :cond_17
    move v6, v4

    :goto_e
    or-int/2addr v2, v6

    and-int/lit8 v6, v3, 0x70

    const/16 v10, 0x20

    if-ne v6, v10, :cond_18

    goto :goto_f

    :cond_18
    move v5, v4

    :goto_f
    or-int/2addr v2, v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_19

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v5, v2, :cond_1a

    :cond_19
    new-instance v2, Lfa80;

    move-object/from16 p0, v2

    move-wide/from16 p4, v8

    move/from16 p1, v11

    move-wide/from16 p2, v14

    invoke-direct/range {p0 .. p5}, Lfa80;-><init>(FJJ)V

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    and-int/lit8 v2, v3, 0xe

    invoke-static {v1, v5, v0, v2}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto/16 :goto_8

    :goto_10
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v0, Lftm;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lftm;-><init>(Lqav;JFJII)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1b
    return-void
.end method

.method private static final StarRating_tAjK0ZQ$lambda$2$lambda$1(JFJLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 17

    invoke-interface/range {p5 .. p5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p5 .. p5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x42040000    # 33.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x42000000    # 32.0f

    div-float/2addr v1, v3

    invoke-static {}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->getStarPath()Lu9z;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v9, v2

    and-long v2, v3, v5

    or-long/2addr v2, v9

    invoke-interface/range {p5 .. p5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Lv3h;

    move-result-object v4

    check-cast v4, Lfq5;

    invoke-virtual {v4}, Lfq5;->t()J

    move-result-wide v5

    invoke-virtual {v4}, Lfq5;->p()Lq46;

    move-result-object v7

    invoke-interface {v7}, Lq46;->u()V

    :try_start_0
    iget-object v7, v4, Lfq5;->b:Ljava/lang/Object;

    check-cast v7, Lt46;

    invoke-virtual {v7, v0, v1, v2, v3}, Lt46;->s(FFJ)V

    new-instance v12, Ldu90;

    move/from16 v0, p2

    move-object/from16 v7, p5

    invoke-interface {v7, v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->toPx-0680j_4(F)F

    move-result v10

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v11, 0x0

    move-object v9, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Ldu90;-><init>(FFIILwk1;I)V

    const/16 v15, 0x34

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v12, v9

    move-wide/from16 v9, p0

    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;JFLa4h;Lva8;IILjava/lang/Object;)V

    sget-object v12, Lufj;->a:Lufj;

    new-instance v13, Lal4;

    const/4 v0, 0x5

    move-wide/from16 v9, p3

    invoke-direct {v13, v9, v10, v0}, Lal4;-><init>(JI)V

    const/16 v15, 0x24

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, p5

    invoke-static/range {v7 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lu9z;JFLa4h;Lva8;IILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, Lb6a;->t(Lfq5;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4, v5, v6}, Lb6a;->t(Lfq5;J)V

    throw v0
.end method

.method private static final StarRating_tAjK0ZQ$lambda$3(Lqav;JFJIILlr8;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v8

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->StarRating-tAjK0ZQ(Lqav;JFJLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final UnSelectedStar(Llr8;I)V
    .locals 9

    move-object v6, p0

    check-cast v6, Lill;

    const p0, 0x3247afac

    invoke-virtual {v6, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v6}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lnav;->a:Lnav;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p0, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object p0

    invoke-static {p0, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    const/4 v7, 0x6

    const/16 v8, 0xe

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->StarRating-tAjK0ZQ(Lqav;JFJLlr8;II)V

    :goto_1
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lf160;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final UnSelectedStar$lambda$5(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->UnSelectedStar(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(JFJLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->StarRating_tAjK0ZQ$lambda$2$lambda$1(JFJLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->UnSelectedStar$lambda$5(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->SelectedStar$lambda$4(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lqav;JFJIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->StarRating_tAjK0ZQ$lambda$3(Lqav;JFJIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getStarPath()Lu9z;
    .locals 10

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object v0

    const v7, 0x41ff3333    # 31.9f

    const/high16 v8, 0x41340000    # 11.25f

    invoke-virtual {v0, v7, v8}, Lvk1;->j(FF)V

    const v5, 0x42026666    # 32.6f

    const v6, 0x41575c29    # 13.46f

    const v1, 0x4203cccd    # 32.95f

    const v2, 0x41363d71    # 11.39f

    const v3, 0x4205851f    # 33.38f

    const v4, 0x414b5c29    # 12.71f

    invoke-virtual/range {v0 .. v6}, Lvk1;->g(FFFFFF)V

    const v1, 0x41caa3d7    # 25.33f

    const v9, 0x41a3c28f    # 20.47f

    invoke-virtual {v0, v1, v9}, Lvk1;->i(FF)V

    const v1, 0x41d947ae    # 27.16f

    const v2, 0x41f3d70a    # 30.48f

    invoke-virtual {v0, v1, v2}, Lvk1;->i(FF)V

    const v5, 0x41ca7ae1    # 25.31f

    const v6, 0x41feb852    # 31.84f

    const v1, 0x41dacccd    # 27.35f

    const v2, 0x41fc51ec    # 31.54f

    const/high16 v3, 0x41d20000    # 26.25f

    const v4, 0x420170a4    # 32.36f

    invoke-virtual/range {v0 .. v6}, Lvk1;->g(FFFFFF)V

    const/high16 v1, 0x41840000    # 16.5f

    const v2, 0x41d7d70a    # 26.98f

    invoke-virtual {v0, v1, v2}, Lvk1;->i(FF)V

    const v1, 0x40f6147b    # 7.69f

    const v2, 0x41feb852    # 31.84f

    invoke-virtual {v0, v1, v2}, Lvk1;->i(FF)V

    const v5, 0x40bae148    # 5.84f

    const v6, 0x41f3d70a    # 30.48f

    const/high16 v1, 0x40d80000    # 6.75f

    const v2, 0x420170a4    # 32.36f

    const v3, 0x40b4cccd    # 5.65f

    const v4, 0x41fc51ec    # 31.54f

    invoke-virtual/range {v0 .. v6}, Lvk1;->g(FFFFFF)V

    const v1, 0x40f570a4    # 7.67f

    invoke-virtual {v0, v1, v9}, Lvk1;->i(FF)V

    const v1, 0x3ecccccd    # 0.4f

    const v2, 0x41575c29    # 13.46f

    invoke-virtual {v0, v1, v2}, Lvk1;->i(FF)V

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v6, 0x41340000    # 11.25f

    const v1, -0x413d70a4    # -0.38f

    const v2, 0x414b5c29    # 12.71f

    const v3, 0x3d4ccccd    # 0.05f

    const v4, 0x41363d71    # 11.39f

    invoke-virtual/range {v0 .. v6}, Lvk1;->g(FFFFFF)V

    const v1, 0x4130a3d7    # 11.04f

    const v9, 0x411eb852    # 9.92f

    invoke-virtual {v0, v1, v9}, Lvk1;->i(FF)V

    const v1, 0x4175c28f    # 15.36f

    const v2, 0x3f3ae148    # 0.73f

    invoke-virtual {v0, v1, v2}, Lvk1;->i(FF)V

    const v5, 0x418d1eb8    # 17.64f

    const v6, 0x3f3ae148    # 0.73f

    const v1, 0x417d1eb8    # 15.82f

    const v2, -0x418a3d71    # -0.24f

    const v3, 0x418970a4    # 17.18f

    const v4, -0x418a3d71    # -0.24f

    invoke-virtual/range {v0 .. v6}, Lvk1;->g(FFFFFF)V

    const v1, 0x41afae14    # 21.96f

    invoke-virtual {v0, v1, v9}, Lvk1;->i(FF)V

    invoke-virtual {v0, v7, v8}, Lvk1;->i(FF)V

    return-object v0
.end method
