.class public final Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0087\u0001\u0010\u0017\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\t0\u0007H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "contentModifier",
        "Lio/intercom/android/sdk/survey/QuestionState;",
        "questionState",
        "Lio/intercom/android/sdk/survey/SurveyUiColors;",
        "surveyUiColors",
        "Lkotlin/Function1;",
        "",
        "",
        "onAnswerUpdated",
        "Lta8;",
        "backgroundColor",
        "Lq0h;",
        "elevation",
        "Lykk;",
        "questionFontWeight",
        "Lgrb0;",
        "questionFontSize",
        "Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;",
        "onAnswerClick",
        "QuestionComponent-lzVJ5Jw",
        "(Lqav;Lqav;Lio/intercom/android/sdk/survey/QuestionState;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function1;JFLykk;JLkotlin/jvm/functions/Function1;Llr8;II)V",
        "QuestionComponent",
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
.method public static final QuestionComponent-lzVJ5Jw(Lqav;Lqav;Lio/intercom/android/sdk/survey/QuestionState;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function1;JFLykk;JLkotlin/jvm/functions/Function1;Llr8;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lqav;",
            "Lio/intercom/android/sdk/survey/QuestionState;",
            "Lio/intercom/android/sdk/survey/SurveyUiColors;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;JF",
            "Lykk;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v5, p4

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v6, p12

    check-cast v6, Lill;

    const v0, 0x19f23802

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v3, v13, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v13

    :goto_1
    and-int/lit8 v7, v14, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v9, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v9, v13, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    :goto_3
    and-int/lit8 v10, v14, 0x4

    if-eqz v10, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v13, 0x180

    if-nez v10, :cond_8

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    :cond_8
    :goto_5
    and-int/lit16 v10, v13, 0xc00

    if-nez v10, :cond_b

    and-int/lit8 v10, v14, 0x8

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-virtual {v6, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_9
    move-object/from16 v10, p3

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v4, v11

    goto :goto_7

    :cond_b
    move-object/from16 v10, p3

    :goto_7
    and-int/lit8 v11, v14, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v4, v4, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v13, 0x6000

    if-nez v11, :cond_e

    invoke-virtual {v6, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v4, v11

    :cond_e
    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v13

    if-nez v11, :cond_10

    and-int/lit8 v11, v14, 0x20

    move-wide/from16 v8, p5

    const/16 p12, 0x10

    if-nez v11, :cond_f

    invoke-virtual {v6, v8, v9}, Lill;->e(J)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v4, v11

    goto :goto_b

    :cond_10
    move-wide/from16 v8, p5

    const/16 p12, 0x10

    :goto_b
    and-int/lit8 v11, v14, 0x40

    const/high16 v15, 0x180000

    if-eqz v11, :cond_12

    or-int/2addr v4, v15

    :cond_11
    move/from16 v15, p7

    goto :goto_d

    :cond_12
    and-int/2addr v15, v13

    if-nez v15, :cond_11

    move/from16 v15, p7

    invoke-virtual {v6, v15}, Lill;->c(F)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v4, v4, v16

    :goto_d
    and-int/lit16 v2, v14, 0x80

    const/high16 v17, 0xc00000

    if-eqz v2, :cond_14

    or-int v4, v4, v17

    move-object/from16 v12, p8

    goto :goto_f

    :cond_14
    and-int v17, v13, v17

    move-object/from16 v12, p8

    if-nez v17, :cond_16

    invoke-virtual {v6, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v18, 0x400000

    :goto_e
    or-int v4, v4, v18

    :cond_16
    :goto_f
    move/from16 v18, v0

    and-int/lit16 v0, v14, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_18

    or-int v4, v4, v19

    :cond_17
    move/from16 v19, v2

    move-wide/from16 v2, p9

    goto :goto_11

    :cond_18
    and-int v19, v13, v19

    if-nez v19, :cond_17

    move/from16 v19, v2

    move-wide/from16 v2, p9

    invoke-virtual {v6, v2, v3}, Lill;->e(J)Z

    move-result v20

    if-eqz v20, :cond_19

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v20, 0x2000000

    :goto_10
    or-int v4, v4, v20

    :goto_11
    move/from16 v20, v0

    and-int/lit16 v0, v14, 0x200

    const/high16 v21, 0x30000000

    if-eqz v0, :cond_1b

    or-int v4, v4, v21

    :cond_1a
    move/from16 v21, v0

    move-object/from16 v0, p11

    goto :goto_13

    :cond_1b
    and-int v21, v13, v21

    if-nez v21, :cond_1a

    move/from16 v21, v0

    move-object/from16 v0, p11

    invoke-virtual {v6, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1c

    const/high16 v22, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v22, 0x10000000

    :goto_12
    or-int v4, v4, v22

    :goto_13
    const v22, 0x12492493

    and-int v0, v4, v22

    const v2, 0x12492492

    if-ne v0, v2, :cond_1e

    invoke-virtual {v6}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v0, v6

    move-wide v6, v8

    move-object v4, v10

    move-object v9, v12

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    :goto_14
    move v8, v15

    goto/16 :goto_22

    :cond_1e
    :goto_15
    invoke-virtual {v6}, Lill;->b0()V

    and-int/lit8 v0, v13, 0x1

    sget-object v3, Lkr8;->a:Le0i;

    const v22, -0x70001

    const/4 v2, 0x0

    if-eqz v0, :cond_22

    invoke-virtual {v6}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_16

    :cond_1f
    invoke-virtual {v6}, Lill;->Z()V

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_20

    and-int/lit16 v4, v4, -0x1c01

    :cond_20
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_21

    and-int v4, v4, v22

    :cond_21
    move-object/from16 v11, p0

    move-object/from16 p0, p1

    move-object/from16 v18, p11

    move-wide/from16 p11, v8

    move-wide/from16 v8, p9

    goto/16 :goto_1d

    :cond_22
    :goto_16
    sget-object v0, Lnav;->a:Lnav;

    if-eqz v18, :cond_23

    move-object/from16 v18, v0

    goto :goto_17

    :cond_23
    move-object/from16 v18, p0

    :goto_17
    if-eqz v7, :cond_24

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v0, v7}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    goto :goto_18

    :cond_24
    move-object/from16 v0, p1

    :goto_18
    and-int/lit8 v7, v14, 0x8

    if-eqz v7, :cond_25

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/QuestionState;->getSurveyUiColors()Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v7

    and-int/lit16 v4, v4, -0x1c01

    goto :goto_19

    :cond_25
    move-object v7, v10

    :goto_19
    and-int/lit8 v10, v14, 0x20

    if-eqz v10, :cond_26

    sget-object v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v9, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v8, v6, v9}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v8

    and-int v4, v4, v22

    :cond_26
    if-eqz v11, :cond_27

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_1a

    :cond_27
    move v10, v15

    :goto_1a
    if-eqz v19, :cond_28

    sget-object v11, Lykk;->i:Lykk;

    goto :goto_1b

    :cond_28
    move-object v11, v12

    :goto_1b
    if-eqz v20, :cond_29

    invoke-static/range {p12 .. p12}, Lbqa0;->U(I)J

    move-result-wide v19

    goto :goto_1c

    :cond_29
    move-wide/from16 v19, p9

    :goto_1c
    if-eqz v21, :cond_2b

    const v12, -0x50970dc5

    invoke-virtual {v6, v12}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_2a

    new-instance v12, Lqq10;

    const/16 v15, 0x12

    invoke-direct {v12, v15}, Lqq10;-><init>(I)V

    invoke-virtual {v6, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v2}, Lill;->q(Z)V

    move-object/from16 p0, v12

    move-object v12, v11

    move-object/from16 v11, v18

    move-object/from16 v18, p0

    move-object/from16 p0, v0

    move-wide/from16 p11, v8

    move v15, v10

    move-wide/from16 v8, v19

    move-object v10, v7

    goto :goto_1d

    :cond_2b
    move-object/from16 p0, v0

    move v15, v10

    move-object v12, v11

    move-object/from16 v11, v18

    move-object/from16 v18, p11

    move-object v10, v7

    move-wide/from16 p11, v8

    move-wide/from16 v8, v19

    :goto_1d
    invoke-virtual {v6}, Lill;->r()V

    const v0, -0x50970701

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    const v7, 0xe000

    and-int/2addr v7, v4

    const/16 v19, 0x1

    const/16 v2, 0x4000

    if-ne v7, v2, :cond_2c

    move/from16 v2, v19

    goto :goto_1e

    :cond_2c
    const/4 v2, 0x0

    :goto_1e
    or-int/2addr v0, v2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2d

    if-ne v2, v3, :cond_2e

    :cond_2d
    new-instance v2, Lvs10;

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1, v5}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    sget-object v0, Lxt8;->q:Lx7h;

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx70;

    sget-object v2, Lxt8;->i:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbk;

    move/from16 p1, v4

    const v4, -0x5096cc3e

    invoke-virtual {v6, v4}, Lill;->f0(I)V

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v1, 0x4000

    if-ne v7, v1, :cond_2f

    goto :goto_1f

    :cond_2f
    const/16 v19, 0x0

    :goto_1f
    or-int v1, v4, v19

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_31

    if-ne v4, v3, :cond_30

    goto :goto_20

    :cond_30
    move-object/from16 v0, p2

    goto :goto_21

    :cond_31
    :goto_20
    new-instance v1, Lgo00;

    const/4 v3, 0x2

    move-object/from16 p6, p2

    move-object/from16 p8, v0

    move-object/from16 p5, v1

    move-object/from16 p9, v2

    move/from16 p10, v3

    move-object/from16 p7, v5

    invoke-direct/range {p5 .. p10}, Lgo00;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, p5

    move-object/from16 v0, p6

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_21
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lill;->q(Z)V

    new-instance v1, Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt$QuestionComponent$questionHeader$1;

    invoke-direct {v1, v0, v12, v8, v9}, Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt$QuestionComponent$questionHeader$1;-><init>(Lio/intercom/android/sdk/survey/QuestionState;Lykk;J)V

    const v2, 0x4ed4820f

    invoke-static {v2, v6, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/QuestionState;->getBringIntoViewRequester()Ln05;

    move-result-object v1

    invoke-static {v11, v1}, Lmvd0;->w(Lqav;Ln05;)Lqav;

    move-result-object v20

    shr-int/lit8 v1, p1, 0xf

    and-int/lit8 v7, v1, 0xe

    move-wide v1, v8

    const/16 v8, 0xe

    move-wide v4, v1

    const-wide/16 v2, 0x0

    move-wide/from16 v21, v4

    const-wide/16 v4, 0x0

    move-wide/from16 v0, p11

    invoke-static/range {v0 .. v8}, Lc6g0;->y(JJJLlr8;II)Li86;

    move-result-object v23

    move-wide/from16 v24, v0

    move-object v0, v6

    const/16 v1, 0x3e

    invoke-static {v15, v1}, Lc6g0;->z(FI)Lp86;

    move-result-object v26

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v0, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v1

    iget-object v1, v1, Liw60;->b:Lm6a;

    new-instance v0, Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt$QuestionComponent$2;

    move-object/from16 v2, p0

    move-object v4, v10

    move-object v8, v12

    move-object/from16 v3, v16

    move-object/from16 v7, v18

    move-object/from16 v5, v19

    move-wide/from16 v9, v21

    move-object/from16 v16, v1

    move-object v12, v6

    move-object/from16 v6, v17

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v10}, Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt$QuestionComponent$2;-><init>(Lio/intercom/android/sdk/survey/QuestionState;Lqav;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lykk;J)V

    move-object/from16 v17, v8

    move-object v9, v2

    move-object v10, v4

    const v1, 0x77501874

    invoke-static {v1, v12, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v6, v12

    move-object/from16 v1, v16

    move-object/from16 v0, v20

    move-object/from16 v2, v23

    move-object/from16 v3, v26

    invoke-static/range {v0 .. v8}, Lpqg0;->d(Lqav;Lyu60;Li86;Lp86;Lew4;Lu9l;Llr8;II)V

    move-object v0, v6

    move-object v2, v9

    move-object v4, v10

    move-object v1, v11

    move-object/from16 v9, v17

    move-object/from16 v12, v18

    move-wide/from16 v10, v21

    move-wide/from16 v6, v24

    goto/16 :goto_14

    :goto_22
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v15

    if-eqz v15, :cond_32

    new-instance v0, Lrm20;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v14}, Lrm20;-><init>(Lqav;Lqav;Lio/intercom/android/sdk/survey/QuestionState;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function1;JFLykk;JLkotlin/jvm/functions/Function1;II)V

    iput-object v0, v15, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_32
    return-void
.end method

.method private static final QuestionComponent_lzVJ5Jw$lambda$1$lambda$0(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final QuestionComponent_lzVJ5Jw$lambda$3$lambda$2(Lio/intercom/android/sdk/survey/QuestionState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/ui/models/Answer;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p2}, Lio/intercom/android/sdk/survey/QuestionState;->setAnswer(Lio/intercom/android/sdk/survey/ui/models/Answer;)V

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/QuestionState;->getQuestionModel()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;

    move-result-object p2

    instance-of p2, p2, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$ShortTextQuestionModel;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/QuestionState;->getQuestionModel()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;

    move-result-object p2

    instance-of p2, p2, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/QuestionState;->validate()V

    :cond_0
    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/QuestionState;->getQuestionModel()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final QuestionComponent_lzVJ5Jw$lambda$5$lambda$4(Lio/intercom/android/sdk/survey/QuestionState;Lkotlin/jvm/functions/Function1;Lgx70;Lgbk;Ll8q;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/QuestionState;->validate()V

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/QuestionState;->getQuestionModel()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;

    move-result-object p4

    invoke-virtual {p4}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/QuestionState;->getValidationError()Lio/intercom/android/sdk/survey/ValidationError;

    move-result-object p0

    instance-of p0, p0, Lio/intercom/android/sdk/survey/ValidationError$NoValidationError;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    check-cast p2, Lr5g;

    invoke-virtual {p2}, Lr5g;->a()V

    :cond_0
    invoke-static {p3}, Lgbk;->a(Lgbk;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final QuestionComponent_lzVJ5Jw$lambda$6(Lqav;Lqav;Lio/intercom/android/sdk/survey/QuestionState;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function1;JFLykk;JLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 16

    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v15, p13

    move-object/from16 v13, p14

    invoke-static/range {v1 .. v15}, Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt;->QuestionComponent-lzVJ5Jw(Lqav;Lqav;Lio/intercom/android/sdk/survey/QuestionState;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function1;JFLykk;JLkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Lqav;Lqav;Lio/intercom/android/sdk/survey/QuestionState;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function1;JFLykk;JLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p15}, Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt;->QuestionComponent_lzVJ5Jw$lambda$6(Lqav;Lqav;Lio/intercom/android/sdk/survey/QuestionState;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function1;JFLykk;JLkotlin/jvm/functions/Function1;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/intercom/android/sdk/survey/QuestionState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/ui/models/Answer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt;->QuestionComponent_lzVJ5Jw$lambda$3$lambda$2(Lio/intercom/android/sdk/survey/QuestionState;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/ui/models/Answer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/survey/QuestionState;Lkotlin/jvm/functions/Function1;Lgx70;Lgbk;Ll8q;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt;->QuestionComponent_lzVJ5Jw$lambda$5$lambda$4(Lio/intercom/android/sdk/survey/QuestionState;Lkotlin/jvm/functions/Function1;Lgx70;Lgbk;Ll8q;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt;->QuestionComponent_lzVJ5Jw$lambda$1$lambda$0(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
