.class public final Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u001aW\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000bH\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u0017\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u000f\u0010\u0013\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u000f\u0010\u0015\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0014\u001a\u0017\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$SingleChoiceQuestionModel;",
        "singleChoiceQuestionModel",
        "Lio/intercom/android/sdk/survey/ui/models/Answer;",
        "answer",
        "Lkotlin/Function1;",
        "",
        "onAnswer",
        "Lio/intercom/android/sdk/survey/SurveyUiColors;",
        "colors",
        "Lkotlin/Function0;",
        "questionHeader",
        "SingleChoiceQuestion",
        "(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$SingleChoiceQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;Llr8;II)V",
        "",
        "unParsedOption",
        "getTranslatedOption",
        "(Ljava/lang/String;Llr8;I)Ljava/lang/String;",
        "SingleChoiceQuestionPreviewLight",
        "(Llr8;I)V",
        "SingleChoiceQuestionPreviewDark",
        "surveyUiColors",
        "SingleChoiceQuestionPreview",
        "(Lio/intercom/android/sdk/survey/SurveyUiColors;Llr8;I)V",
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
.method public static final SingleChoiceQuestion(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$SingleChoiceQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$SingleChoiceQuestionModel;",
            "Lio/intercom/android/sdk/survey/ui/models/Answer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/survey/ui/models/Answer;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/intercom/android/sdk/survey/SurveyUiColors;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v7, p7

    move-object/from16 v6, p6

    check-cast v6, Lill;

    const v0, -0x201a448a

    invoke-virtual {v6, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v7, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v7

    :goto_1
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v8, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v7, 0x30

    move-object/from16 v8, p1

    if-nez v4, :cond_5

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_5
    :goto_3
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v7, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v2, v2, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_b

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_6

    :cond_a
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    :cond_b
    :goto_7
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move-object/from16 v9, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-virtual {v6, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_8

    :cond_e
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v2, v11

    :goto_9
    and-int/lit8 v11, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_10

    or-int/2addr v2, v12

    :cond_f
    move-object/from16 v12, p5

    :goto_a
    move v13, v2

    goto :goto_c

    :cond_10
    and-int/2addr v12, v7

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-virtual {v6, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v13, 0x10000

    :goto_b
    or-int/2addr v2, v13

    goto :goto_a

    :goto_c
    const v2, 0x12493

    and-int/2addr v2, v13

    const v14, 0x12492

    if-ne v2, v14, :cond_13

    invoke-virtual {v6}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v6}, Lill;->Z()V

    move-object v4, v3

    move-object v3, v5

    move-object v8, v6

    move-object v6, v12

    goto/16 :goto_2a

    :cond_13
    :goto_d
    sget-object v14, Lnav;->a:Lnav;

    if-eqz v0, :cond_14

    move-object v15, v14

    goto :goto_e

    :cond_14
    move-object v15, v1

    :goto_e
    if-eqz v4, :cond_15

    sget-object v0, Lio/intercom/android/sdk/survey/ui/models/Answer$NoAnswer$InitialNoAnswer;->INSTANCE:Lio/intercom/android/sdk/survey/ui/models/Answer$NoAnswer$InitialNoAnswer;

    goto :goto_f

    :cond_15
    move-object v0, v5

    :goto_f
    if-eqz v11, :cond_16

    sget-object v1, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$SingleChoiceQuestionKt;->INSTANCE:Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$SingleChoiceQuestionKt;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$SingleChoiceQuestionKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    move-object v11, v1

    goto :goto_10

    :cond_16
    move-object v11, v12

    :goto_10
    sget-object v1, Lxt8;->i:Lx7h;

    invoke-virtual {v6, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgbk;

    sget-object v2, Lcu9;->a:Lfe4;

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v4, v6, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v6, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v12, v6, Lill;->S:Z

    sget-object v3, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_17

    invoke-virtual {v6, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v6}, Lill;->s0()V

    :goto_11
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v6, v2, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v6, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v6, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v6, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, 0x3714dea9

    invoke-virtual {v6, v10}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v10, v7, :cond_18

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v10

    invoke-virtual {v6, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Ld7w;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    sget-object v9, Lq42;->c:Ll42;

    move-object/from16 p2, v10

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v9, v10, v6, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    move-object/from16 p5, v7

    iget-wide v7, v6, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v6, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v6}, Lill;->j0()V

    move-object/from16 v16, v15

    iget-boolean v15, v6, Lill;->S:Z

    if-eqz v15, :cond_19

    invoke-virtual {v6, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_19
    invoke-virtual {v6}, Lill;->s0()V

    :goto_12
    invoke-static {v6, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v6, v5, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v2, v13, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x3528c3d7

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$SingleChoiceQuestionModel;->getOptions()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    if-eqz v2, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v14, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v6, v3}, Lnyy;->o(Llr8;Lqav;)V

    instance-of v3, v0, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    if-eqz v3, :cond_1a

    move-object v3, v0

    check-cast v3, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;->getAnswer()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v8, 0x1

    goto :goto_14

    :cond_1a
    const/4 v8, 0x0

    :goto_14
    const v3, 0x3528dc4b

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    if-eqz v8, :cond_1b

    invoke-virtual/range {p4 .. p4}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getButton-0d7_KjU()J

    move-result-wide v9

    invoke-static {v9, v10}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->getAccessibleColorOnWhiteBackground-8_81llA(J)J

    move-result-wide v9

    :goto_15
    const/4 v3, 0x0

    goto :goto_16

    :cond_1b
    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v3, v6, v5}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v9

    goto :goto_15

    :goto_16
    invoke-virtual {v6, v3}, Lill;->q(Z)V

    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v3, v6, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v4

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v4, v5, v3}, Lta8;->b(JF)J

    move-result-wide v17

    if-eqz v8, :cond_1c

    sget-object v3, Lykk;->l:Lykk;

    :goto_17
    move-object v12, v3

    goto :goto_18

    :cond_1c
    sget-object v3, Lykk;->i:Lykk;

    goto :goto_17

    :goto_18
    invoke-static {v9, v10}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->generateTextColor-8_81llA(J)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static {v8, v6, v5}, Lio/intercom/android/sdk/survey/ui/questiontype/DatePickerQuestionKt;->contentAlpha(ZLlr8;I)F

    move-result v15

    invoke-static {v3, v4, v15}, Lta8;->b(JF)J

    move-result-wide v19

    move-wide/from16 v28, v9

    move-object v9, v14

    move-wide/from16 v14, v28

    invoke-static {v2, v6, v5}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->getTranslatedOption(Ljava/lang/String;Llr8;I)Ljava/lang/String;

    move-result-object v10

    const v3, -0xc015013

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v4, v13, 0x1c00

    const/16 v5, 0x800

    if-ne v4, v5, :cond_1d

    const/16 v24, 0x1

    goto :goto_19

    :cond_1d
    const/16 v24, 0x0

    :goto_19
    or-int v3, v3, v24

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    move-object/from16 v3, p5

    if-ne v4, v3, :cond_1e

    :goto_1a
    move-object v4, v0

    goto :goto_1b

    :cond_1e
    move-object/from16 v2, p2

    move-object/from16 v25, v0

    move-object/from16 v26, v3

    move-object v0, v4

    move/from16 v21, v5

    move-object/from16 v4, p3

    goto :goto_1c

    :cond_1f
    move-object/from16 v3, p5

    goto :goto_1a

    :goto_1b
    new-instance v0, Lgo00;

    move/from16 v21, v5

    const/4 v5, 0x6

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v3, p3

    move-object v4, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lgo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    move-object v4, v3

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lill;->q(Z)V

    move-object v5, v11

    move-object/from16 v28, v16

    move-object/from16 v16, v12

    move-wide/from16 v11, v17

    move-wide/from16 v17, v19

    move-object/from16 v19, v28

    const/16 v20, 0x6000

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move-object/from16 v27, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v27

    move-object/from16 v27, v5

    move v5, v3

    move-object v3, v9

    move-object v9, v0

    move/from16 v0, v23

    invoke-static/range {v8 .. v21}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->ChoicePill-UdaoDFU(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;JFJLykk;JLlr8;II)V

    move v13, v0

    move-object/from16 p2, v2

    move-object v14, v3

    move-object/from16 v16, v6

    move-object/from16 v6, v19

    move-object/from16 v0, v25

    move-object/from16 p5, v26

    move-object/from16 v11, v27

    goto/16 :goto_13

    :cond_20
    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v26, p5

    move-object/from16 v25, v0

    move-object v8, v6

    move-object/from16 v27, v11

    move v0, v13

    move-object v9, v14

    move-object/from16 v6, v16

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    const v1, 0x352967af

    invoke-virtual {v8, v1}, Lill;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$SingleChoiceQuestionModel;->getIncludeOther()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v9, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v8, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v3, 0x35297f2b

    invoke-virtual {v8, v3}, Lill;->f0(I)V

    if-eqz v1, :cond_21

    invoke-virtual/range {p4 .. p4}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getButton-0d7_KjU()J

    move-result-wide v9

    invoke-static {v9, v10}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->getAccessibleColorOnWhiteBackground-8_81llA(J)J

    move-result-wide v9

    :goto_1d
    move-wide/from16 v16, v9

    goto :goto_1e

    :cond_21
    sget-object v3, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v3, v8, v7}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v9

    goto :goto_1d

    :goto_1e
    invoke-virtual {v8, v5}, Lill;->q(Z)V

    invoke-static/range {v16 .. v17}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->getAccessibleBorderColor-8_81llA(J)J

    move-result-wide v13

    if-eqz v1, :cond_22

    const/high16 v3, 0x40000000    # 2.0f

    :goto_1f
    move v15, v3

    goto :goto_20

    :cond_22
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1f

    :goto_20
    if-eqz v1, :cond_23

    sget-object v3, Lykk;->l:Lykk;

    :goto_21
    move-object/from16 v18, v3

    move-object/from16 v3, v25

    goto :goto_22

    :cond_23
    sget-object v3, Lykk;->i:Lykk;

    goto :goto_21

    :goto_22
    instance-of v7, v3, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    if-eqz v7, :cond_24

    move-object v7, v3

    check-cast v7, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    invoke-virtual {v7}, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;->getAnswer()Ljava/lang/String;

    move-result-object v7

    :goto_23
    move-object v10, v7

    goto :goto_24

    :cond_24
    const-string v7, ""

    goto :goto_23

    :goto_24
    const v7, 0x3529c4b1

    invoke-virtual {v8, v7}, Lill;->f0(I)V

    and-int/lit16 v7, v0, 0x1c00

    const/16 v9, 0x800

    if-ne v7, v9, :cond_25

    const/4 v12, 0x1

    goto :goto_25

    :cond_25
    move v12, v5

    :goto_25
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x9

    if-nez v12, :cond_26

    move-object/from16 v12, v26

    if-ne v11, v12, :cond_27

    goto :goto_26

    :cond_26
    move-object/from16 v12, v26

    :goto_26
    new-instance v11, Ly31;

    invoke-direct {v11, v4, v2, v9}, Ly31;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v8, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_27
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    const v2, 0x3529de70

    invoke-virtual {v8, v2}, Lill;->f0(I)V

    const/16 v2, 0x800

    if-ne v7, v2, :cond_28

    const/4 v2, 0x1

    goto :goto_27

    :cond_28
    move v2, v5

    :goto_27
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_29

    if-ne v7, v12, :cond_2a

    :cond_29
    new-instance v7, Lro40;

    const/16 v2, 0xa

    invoke-direct {v7, v4, v2}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2a
    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8, v5}, Lill;->q(Z)V

    shr-int/2addr v0, v9

    and-int/lit8 v22, v0, 0x70

    const/16 v23, 0x200

    const-wide/16 v19, 0x0

    move-object/from16 v9, p4

    move-object/from16 v21, v8

    move v8, v1

    invoke-static/range {v8 .. v23}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/OtherOptionKt;->OtherOption-YCJL08c(ZLio/intercom/android/sdk/survey/SurveyUiColors;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JFJLykk;JLlr8;II)V

    move-object/from16 v8, v21

    :goto_28
    const/4 v0, 0x1

    goto :goto_29

    :cond_2b
    move-object/from16 v3, v25

    goto :goto_28

    :goto_29
    invoke-static {v8, v5, v0, v0}, Lub50;->t(Lill;ZZZ)V

    move-object v1, v6

    move-object/from16 v6, v27

    :goto_2a
    invoke-virtual {v8}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_2c

    new-instance v0, Ltl0;

    const/16 v9, 0x10

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ltl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;III)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method private static final SingleChoiceQuestion$lambda$10(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$SingleChoiceQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
    .locals 10

    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->SingleChoiceQuestion(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$SingleChoiceQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SingleChoiceQuestion$lambda$9$lambda$8$lambda$3$lambda$2$lambda$1(Lgbk;Ld7w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lgbk;->a(Lgbk;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    invoke-direct {p0, p3}, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SingleChoiceQuestion$lambda$9$lambda$8$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Ld7w;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/survey/ui/models/Answer$NoAnswer$ResetNoAnswer;->INSTANCE:Lio/intercom/android/sdk/survey/ui/models/Answer$NoAnswer$ResetNoAnswer;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final SingleChoiceQuestion$lambda$9$lambda$8$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SingleChoiceQuestionPreview(Lio/intercom/android/sdk/survey/SurveyUiColors;Llr8;I)V
    .locals 7

    move-object v4, p1

    check-cast v4, Lill;

    const p1, 0x5c427aaf

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    and-int/lit8 p1, p2, 0x6

    const/4 v0, 0x2

    if-nez p1, :cond_1

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 p1, p1, 0x3

    if-ne p1, v0, :cond_3

    invoke-virtual {v4}, Lill;->F()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_3

    :cond_3
    :goto_2
    new-instance p1, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt$SingleChoiceQuestionPreview$1;

    invoke-direct {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt$SingleChoiceQuestionPreview$1;-><init>(Lio/intercom/android/sdk/survey/SurveyUiColors;)V

    const v0, 0x5697c659

    invoke-static {v0, v4, p1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_3
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Le4w;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Le4w;-><init>(Lio/intercom/android/sdk/survey/SurveyUiColors;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void
.end method

.method private static final SingleChoiceQuestionPreview$lambda$13(Lio/intercom/android/sdk/survey/SurveyUiColors;ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->SingleChoiceQuestionPreview(Lio/intercom/android/sdk/survey/SurveyUiColors;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SingleChoiceQuestionPreviewDark(Llr8;I)V
    .locals 14

    check-cast p0, Lill;

    const v0, 0x21d0b55b

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, v1}, Lufa0;->o(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v2

    sget-wide v7, Lta8;->h:J

    const/16 v12, 0x1b

    const/4 v13, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lio/intercom/android/sdk/survey/SurveyUiColors;->copy-qa9m3tE$default(Lio/intercom/android/sdk/survey/SurveyUiColors;JJJJLta8;ILjava/lang/Object;)Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->SingleChoiceQuestionPreview(Lio/intercom/android/sdk/survey/SurveyUiColors;Llr8;I)V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lf160;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SingleChoiceQuestionPreviewDark$lambda$12(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->SingleChoiceQuestionPreviewDark(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final SingleChoiceQuestionPreviewLight(Llr8;I)V
    .locals 2

    check-cast p0, Lill;

    const v0, 0x60f4cc71

    invoke-virtual {p0, v0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, v1}, Lufa0;->o(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->SingleChoiceQuestionPreview(Lio/intercom/android/sdk/survey/SurveyUiColors;Llr8;I)V

    :goto_1
    invoke-virtual {p0}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lf160;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lf160;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final SingleChoiceQuestionPreviewLight$lambda$11(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->SingleChoiceQuestionPreviewLight(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/survey/SurveyUiColors;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->SingleChoiceQuestionPreview$lambda$13(Lio/intercom/android/sdk/survey/SurveyUiColors;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgbk;Ld7w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->SingleChoiceQuestion$lambda$9$lambda$8$lambda$3$lambda$2$lambda$1(Lgbk;Ld7w;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->SingleChoiceQuestionPreviewDark$lambda$12(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ld7w;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->SingleChoiceQuestion$lambda$9$lambda$8$lambda$5$lambda$4(Lkotlin/jvm/functions/Function1;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->SingleChoiceQuestionPreviewLight$lambda$11(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->SingleChoiceQuestion$lambda$9$lambda$8$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$SingleChoiceQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->SingleChoiceQuestion$lambda$10(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$SingleChoiceQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getTranslatedOption(Ljava/lang/String;Llr8;I)Ljava/lang/String;
    .locals 1

    check-cast p1, Lill;

    const p2, -0x46e22b93

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    const-string p2, "true"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const p0, -0x481ff495

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_attribute_collector_positive:I

    invoke-static {p1, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    goto :goto_0

    :cond_0
    const-string p2, "false"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p0, -0x481fea35

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_attribute_collector_negative:I

    invoke-static {p1, p0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    goto :goto_0

    :cond_1
    const p2, -0x481fe06a

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    :goto_0
    invoke-virtual {p1, v0}, Lill;->q(Z)V

    return-object p0
.end method
