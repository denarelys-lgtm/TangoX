.class public final Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aW\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000bH\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u000f\u0010\u000f\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u000f\u0010\u0011\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0010\u001a\u000f\u0010\u0012\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0010\u001a/\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;",
        "numericRatingQuestionModel",
        "Lio/intercom/android/sdk/survey/ui/models/Answer;",
        "answer",
        "Lkotlin/Function1;",
        "",
        "onAnswer",
        "Lio/intercom/android/sdk/survey/SurveyUiColors;",
        "colors",
        "Lkotlin/Function0;",
        "questionHeader",
        "NumericRatingQuestion",
        "(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;Llr8;II)V",
        "NPSQuestionPreview",
        "(Llr8;I)V",
        "StarQuestionPreview",
        "EmojiRatingQuestionPreview",
        "",
        "start",
        "end",
        "Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;",
        "questionSubType",
        "GeneratePreview",
        "(IILio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;Lio/intercom/android/sdk/survey/ui/models/Answer;Llr8;I)V",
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
.method public static final EmojiRatingQuestionPreview(Llr8;I)V
    .locals 6

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x6408b0bc

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;->EMOJI:Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;

    new-instance v3, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    const-string p0, "4"

    invoke-direct {v3, p0}, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x1b6

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->GeneratePreview(IILio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;Lio/intercom/android/sdk/survey/ui/models/Answer;Llr8;I)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lbhx;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbhx;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final EmojiRatingQuestionPreview$lambda$16(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->EmojiRatingQuestionPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final GeneratePreview(IILio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;Lio/intercom/android/sdk/survey/ui/models/Answer;Llr8;I)V
    .locals 7

    move-object v4, p4

    check-cast v4, Lill;

    const p4, -0x5353585c

    invoke-virtual {v4, p4}, Lill;->h0(I)Lill;

    and-int/lit8 p4, p5, 0x6

    if-nez p4, :cond_1

    invoke-virtual {v4, p0}, Lill;->d(I)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    goto :goto_1

    :cond_1
    move p4, p5

    :goto_1
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, Lill;->d(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p4, v0

    :cond_3
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v4, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p4, v0

    :cond_5
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_7

    invoke-virtual {v4, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr p4, v0

    :cond_7
    and-int/lit16 p4, p4, 0x493

    const/16 v0, 0x492

    if-ne p4, v0, :cond_9

    invoke-virtual {v4}, Lill;->F()Z

    move-result p4

    if-nez p4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_6

    :cond_9
    :goto_5
    new-instance p4, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt$GeneratePreview$1;

    invoke-direct {p4, p2, p0, p1, p3}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt$GeneratePreview$1;-><init>(Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;IILio/intercom/android/sdk/survey/ui/models/Answer;)V

    const v0, -0x7d5db246

    invoke-static {v0, v4, p4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_6
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Ly0t;

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Ly0t;-><init>(IILio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;Lio/intercom/android/sdk/survey/ui/models/Answer;I)V

    iput-object v0, p4, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method private static final GeneratePreview$lambda$17(IILio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;Lio/intercom/android/sdk/survey/ui/models/Answer;ILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->GeneratePreview(IILio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;Lio/intercom/android/sdk/survey/ui/models/Answer;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final NPSQuestionPreview(Llr8;I)V
    .locals 6

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x2cdef172

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;->NPS:Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;

    new-instance v3, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    const-string p0, "4"

    invoke-direct {v3, p0}, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x1b6

    const/4 v0, 0x0

    const/16 v1, 0xa

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->GeneratePreview(IILio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;Lio/intercom/android/sdk/survey/ui/models/Answer;Llr8;I)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lbhx;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbhx;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final NPSQuestionPreview$lambda$14(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->NPSQuestionPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final NumericRatingQuestion(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;",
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

    move-object/from16 v4, p3

    move/from16 v7, p7

    sget-object v0, Lkld;->e:Lfo8;

    sget-object v1, Lkld;->k:Lxq8;

    sget-object v2, Lkld;->g:Lfo8;

    sget-object v3, Lkld;->h:Lfo8;

    sget-object v5, Lcu9;->j:Lee4;

    move-object/from16 v14, p6

    check-cast v14, Lill;

    const v6, -0x4f029863

    invoke-virtual {v14, v6}, Lill;->h0(I)Lill;

    and-int/lit8 v6, p8, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v10, v7, 0x6

    move v11, v10

    move-object/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v10, v7, 0x6

    if-nez v10, :cond_2

    move-object/from16 v10, p0

    invoke-virtual {v14, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v7

    goto :goto_1

    :cond_2
    move-object/from16 v10, p0

    move v11, v7

    :goto_1
    and-int/lit8 v12, p8, 0x2

    if-eqz v12, :cond_4

    or-int/lit8 v11, v11, 0x30

    :cond_3
    move-object/from16 v12, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v12, v7, 0x30

    if-nez v12, :cond_3

    move-object/from16 v12, p1

    invoke-virtual {v14, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x20

    goto :goto_2

    :cond_5
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v11, v13

    :goto_3
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_7

    or-int/lit16 v11, v11, 0x180

    :cond_6
    move-object/from16 v15, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v15, v7, 0x180

    if-nez v15, :cond_6

    move-object/from16 v15, p2

    invoke-virtual {v14, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x100

    goto :goto_4

    :cond_8
    const/16 v16, 0x80

    :goto_4
    or-int v11, v11, v16

    :goto_5
    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_9

    or-int/lit16 v11, v11, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v15, v7, 0xc00

    if-nez v15, :cond_b

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/16 v15, 0x800

    goto :goto_6

    :cond_a
    const/16 v15, 0x400

    :goto_6
    or-int/2addr v11, v15

    :cond_b
    :goto_7
    and-int/lit8 v15, p8, 0x10

    if-eqz v15, :cond_d

    or-int/lit16 v11, v11, 0x6000

    :cond_c
    move-object/from16 v15, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v15, v7, 0x6000

    if-nez v15, :cond_c

    move-object/from16 v15, p4

    invoke-virtual {v14, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4000

    goto :goto_8

    :cond_e
    const/16 v16, 0x2000

    :goto_8
    or-int v11, v11, v16

    :goto_9
    and-int/lit8 v16, p8, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v11, v11, v17

    move-object/from16 v9, p5

    goto :goto_b

    :cond_f
    and-int v17, v7, v17

    move-object/from16 v9, p5

    if-nez v17, :cond_11

    invoke-virtual {v14, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v11, v11, v18

    :cond_11
    :goto_b
    const v18, 0x12493

    and-int v8, v11, v18

    move/from16 v18, v6

    const v6, 0x12492

    if-ne v8, v6, :cond_13

    invoke-virtual {v14}, Lill;->F()Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v14}, Lill;->Z()V

    move-object/from16 v3, p2

    move-object v6, v9

    move-object v1, v10

    goto/16 :goto_2e

    :cond_13
    :goto_c
    sget-object v6, Lnav;->a:Lnav;

    if-eqz v18, :cond_14

    move-object v8, v6

    goto :goto_d

    :cond_14
    move-object v8, v10

    :goto_d
    if-eqz v13, :cond_15

    sget-object v10, Lio/intercom/android/sdk/survey/ui/models/Answer$NoAnswer$InitialNoAnswer;->INSTANCE:Lio/intercom/android/sdk/survey/ui/models/Answer$NoAnswer$InitialNoAnswer;

    goto :goto_e

    :cond_15
    move-object/from16 v10, p2

    :goto_e
    if-eqz v16, :cond_16

    sget-object v9, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/ComposableSingletons$NumericRatingQuestionKt;->INSTANCE:Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/ComposableSingletons$NumericRatingQuestionKt;

    invoke-virtual {v9}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/ComposableSingletons$NumericRatingQuestionKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    :cond_16
    sget-object v13, Lcu9;->a:Lfe4;

    const/4 v15, 0x0

    invoke-static {v13, v15}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v13

    move/from16 v16, v11

    iget-wide v11, v14, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v14, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v7, v14, Lill;->S:Z

    move/from16 v18, v7

    sget-object v7, Ljnq;->T:Lvcp;

    if-eqz v18, :cond_17

    invoke-virtual {v14, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v14}, Lill;->s0()V

    :goto_f
    invoke-static {v14, v13, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v12, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v14, v1, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v15, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lq42;->c:Ll42;

    sget-object v12, Lcu9;->m:Lde4;

    const/4 v13, 0x0

    invoke-static {v11, v12, v14, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v12, v14, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v14, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    invoke-virtual {v14}, Lill;->j0()V

    move-object/from16 v18, v8

    iget-boolean v8, v14, Lill;->S:Z

    if-eqz v8, :cond_18

    invoke-virtual {v14, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v14}, Lill;->s0()V

    :goto_10
    invoke-static {v14, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v1, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v15, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v8, v16, 0xf

    and-int/lit8 v8, v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v14, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v6, v8}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v8

    invoke-static {v14, v8}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;->getQuestionSubType()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;

    move-result-object v8

    sget-object v11, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v11, v8

    sget-object v11, Lkr8;->a:Le0i;

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v23, 0x40000000    # 2.0f

    const/4 v15, 0x6

    const/4 v12, 0x1

    if-eq v8, v12, :cond_25

    const/4 v12, 0x2

    if-eq v8, v12, :cond_24

    const/4 v12, 0x3

    if-eq v8, v12, :cond_24

    move/from16 v19, v12

    const/4 v12, 0x4

    if-eq v8, v12, :cond_1b

    const/4 v11, 0x5

    if-ne v8, v11, :cond_1a

    const v8, 0x78833e9

    invoke-virtual {v14, v8}, Lill;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;->getOptions()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption;

    check-cast v12, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$EmojiRatingOption;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    shr-int/lit8 v8, v16, 0x3

    and-int/lit16 v8, v8, 0x3f0

    invoke-static {v11, v10, v4, v14, v8}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/EmojiQuestionKt;->EmojiQuestion(Ljava/util/List;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v4, v5

    move-object/from16 v37, v9

    move-object/from16 v36, v10

    move v5, v15

    move-object/from16 v35, v18

    const/4 v9, 0x1

    goto/16 :goto_28

    :cond_1a
    const/4 v8, 0x0

    const v0, 0x3c311d

    invoke-static {v0, v14, v8}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    const v8, 0x76ec54e

    invoke-virtual {v14, v8}, Lill;->f0(I)V

    invoke-static {v6, v13}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    sget-object v12, Lq42;->e:Lbpg;

    invoke-static {v12, v5, v14, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v12

    move-object/from16 v24, v5

    iget-wide v4, v14, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v14, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v13, v14, Lill;->S:Z

    if-eqz v13, :cond_1c

    invoke-virtual {v14, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v14}, Lill;->s0()V

    :goto_12
    invoke-static {v14, v12, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v14, v1, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v8, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, -0x54b79e20

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;->getOptions()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption;

    check-cast v5, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$NumericRatingOption;

    instance-of v8, v10, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    if-eqz v8, :cond_1d

    invoke-virtual {v5}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$NumericRatingOption;->getValue()I

    move-result v8

    move-object v12, v10

    check-cast v12, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    invoke-virtual {v12}, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;->getAnswer()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    if-gt v8, v12, :cond_1d

    const/4 v13, 0x1

    goto :goto_14

    :cond_1d
    const/4 v13, 0x0

    :goto_14
    const v8, -0x54b779ab

    invoke-virtual {v14, v8}, Lill;->f0(I)V

    if-eqz v13, :cond_1e

    invoke-virtual/range {p4 .. p4}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getButton-0d7_KjU()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->getAccessibleColorOnWhiteBackground-8_81llA(J)J

    move-result-wide v19

    :goto_15
    const/4 v8, 0x0

    goto :goto_16

    :cond_1e
    sget-object v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v12, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v8, v14, v12}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v19

    goto :goto_15

    :goto_16
    invoke-virtual {v14, v8}, Lill;->q(Z)V

    move v8, v13

    invoke-static/range {v19 .. v20}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->getAccessibleBorderColor-8_81llA(J)J

    move-result-wide v12

    if-eqz v8, :cond_1f

    move/from16 v8, v23

    goto :goto_17

    :cond_1f
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_17
    const/high16 v15, 0x42300000    # 44.0f

    move-object/from16 v22, v4

    invoke-static {v6, v15}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v15}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v4, v15}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v25

    const v4, 0x1004031f

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    invoke-virtual {v14, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v15, v16

    move/from16 v16, v4

    and-int/lit16 v4, v15, 0x1c00

    move/from16 v31, v8

    const/16 v8, 0x800

    if-ne v4, v8, :cond_20

    const/4 v4, 0x1

    goto :goto_18

    :cond_20
    const/4 v4, 0x0

    :goto_18
    or-int v4, v16, v4

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_22

    if-ne v8, v11, :cond_21

    goto :goto_19

    :cond_21
    move-object/from16 v4, p3

    goto :goto_1a

    :cond_22
    :goto_19
    new-instance v8, Lfox;

    move-object/from16 v4, p3

    invoke-direct {v8, v5, v4}, Lfox;-><init>(Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$NumericRatingOption;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v8}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1a
    move-object/from16 v29, v8

    check-cast v29, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    const/16 v30, 0xf

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v5

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    move v4, v8

    move-object v8, v5

    move v5, v4

    move-object/from16 v37, v9

    move-object/from16 v36, v10

    move-object/from16 v38, v11

    move-object/from16 v35, v18

    move-wide/from16 v9, v19

    move/from16 v34, v25

    move/from16 v11, v31

    const/4 v4, 0x1

    invoke-static/range {v8 .. v16}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->StarRating-tAjK0ZQ(Lqav;JFJLlr8;II)V

    move-object/from16 v4, v22

    move/from16 v16, v34

    move-object/from16 v10, v36

    move-object/from16 v9, v37

    move-object/from16 v11, v38

    const/4 v15, 0x6

    goto/16 :goto_13

    :cond_23
    move-object/from16 v37, v9

    move-object/from16 v36, v10

    move-object/from16 v35, v18

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v14, v5, v4, v5}, Lub50;->t(Lill;ZZZ)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v9, v4

    move-object/from16 v4, v24

    const/4 v5, 0x6

    goto/16 :goto_28

    :cond_24
    move-object/from16 v24, v5

    move-object/from16 v37, v9

    move-object/from16 v36, v10

    move-object/from16 v38, v11

    move/from16 v34, v16

    move-object/from16 v35, v18

    const/4 v4, 0x1

    :goto_1b
    const/4 v5, 0x0

    goto :goto_1c

    :cond_25
    move-object/from16 v24, v5

    move-object/from16 v37, v9

    move-object/from16 v36, v10

    move-object/from16 v38, v11

    move v4, v12

    move/from16 v34, v16

    move-object/from16 v35, v18

    goto :goto_1b

    :goto_1c
    const v8, 0x74a68d4

    invoke-virtual {v14, v8}, Lill;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;->getOptions()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sget-object v9, Lbi1;->a:Lx7h;

    invoke-virtual {v14, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Configuration;

    iget v9, v9, Landroid/content/res/Configuration;->screenWidthDp:I

    add-int/lit8 v9, v9, -0x3c

    div-int/lit8 v9, v9, 0x3c

    int-to-double v10, v8

    int-to-double v8, v9

    div-double v8, v10, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    int-to-double v8, v8

    div-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v8, v8

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;->getOptions()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v4, v8, v8}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;ZII)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_1d
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    sget-object v9, Lm5n;->b:Lk42;

    move-object/from16 v11, v24

    const/4 v12, 0x6

    invoke-static {v9, v11, v14, v12}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v12, v14, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v14, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    if-eqz v15, :cond_26

    invoke-virtual {v14, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_26
    invoke-virtual {v14}, Lill;->s0()V

    :goto_1e
    invoke-static {v14, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v13, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v14, v1, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v10, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v9, 0x10028b2a

    invoke-virtual {v14, v9}, Lill;->f0(I)V

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_1f
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption;

    check-cast v8, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$NumericRatingOption;

    move-object/from16 v9, v36

    instance-of v10, v9, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    if-eqz v10, :cond_27

    move-object v10, v9

    check-cast v10, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    invoke-virtual {v10}, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;->getAnswer()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$NumericRatingOption;->getValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27

    move v15, v4

    goto :goto_20

    :cond_27
    move v15, v5

    :goto_20
    const v10, 0x1002b014

    invoke-virtual {v14, v10}, Lill;->f0(I)V

    if-eqz v15, :cond_28

    invoke-virtual/range {p4 .. p4}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getButton-0d7_KjU()J

    move-result-wide v12

    invoke-static {v12, v13}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->getAccessibleColorOnWhiteBackground-8_81llA(J)J

    move-result-wide v12

    goto :goto_21

    :cond_28
    sget-object v10, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v12, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v10, v14, v12}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v12

    :goto_21
    invoke-virtual {v14, v5}, Lill;->q(Z)V

    move-object/from16 v16, v11

    invoke-static {v12, v13}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->getAccessibleBorderColor-8_81llA(J)J

    move-result-wide v10

    if-eqz v15, :cond_29

    move-wide/from16 v17, v12

    move/from16 v12, v23

    goto :goto_22

    :cond_29
    move-wide/from16 v17, v12

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_22
    if-eqz v15, :cond_2a

    sget-object v13, Lykk;->l:Lykk;

    :goto_23
    move-object v15, v13

    goto :goto_24

    :cond_2a
    sget-object v13, Lykk;->i:Lykk;

    goto :goto_23

    :goto_24
    invoke-virtual {v8}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$NumericRatingOption;->getValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v6, v4}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v27

    const v4, -0x6b9be0c3

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    move/from16 v4, v34

    and-int/lit16 v5, v4, 0x1c00

    const/16 v4, 0x800

    if-ne v5, v4, :cond_2b

    const/4 v5, 0x1

    goto :goto_25

    :cond_2b
    const/4 v5, 0x0

    :goto_25
    invoke-virtual {v14, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v5, v5, v19

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2d

    move-object/from16 v5, v38

    if-ne v4, v5, :cond_2c

    goto :goto_26

    :cond_2c
    move-object/from16 v38, v5

    move-object/from16 v5, p3

    goto :goto_27

    :cond_2d
    move-object/from16 v5, v38

    :goto_26
    new-instance v4, Lfox;

    move-object/from16 v38, v5

    move-object/from16 v5, p3

    invoke-direct {v4, v5, v8}, Lfox;-><init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$NumericRatingOption;)V

    invoke-virtual {v14, v4}, Lill;->p0(Ljava/lang/Object;)V

    :goto_27
    move-object/from16 v31, v4

    check-cast v31, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    const/16 v32, 0xf

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    const/16 v39, 0x6

    const/16 v21, 0x0

    const/16 v22, 0xc0

    move-object/from16 v30, v14

    move-object/from16 v8, v16

    move-wide/from16 v40, v17

    move-object/from16 v18, v13

    move-wide/from16 v13, v40

    const-wide/16 v16, 0x0

    move-object/from16 v20, v8

    move-object/from16 v8, v18

    const-wide/16 v18, 0x0

    move-object/from16 v36, v9

    move/from16 v5, v39

    move-object v9, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v30

    invoke-static/range {v8 .. v22}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingCellKt;->NumericRatingCell-jWvj134(Ljava/lang/String;Lqav;JFJLykk;JJLlr8;II)V

    move-object v11, v4

    move-object/from16 v14, v20

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_2e
    move v8, v5

    move-object v4, v11

    const/4 v5, 0x6

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    move-object/from16 v24, v4

    move v5, v8

    move v4, v9

    goto/16 :goto_1d

    :cond_2f
    move v9, v4

    move v8, v5

    move-object/from16 v4, v24

    const/4 v5, 0x6

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    const v8, 0x3e5dbb

    invoke-virtual {v14, v8}, Lill;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;->getLowerLabel()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v8, v9

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;->getUpperLabel()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/2addr v10, v9

    and-int/2addr v8, v10

    if-eqz v8, :cond_32

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v6, v15}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v6

    sget-object v8, Lq42;->g:Lcm3;

    invoke-static {v8, v4, v14, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v8, v14, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v14, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v9, v14, Lill;->S:Z

    if-eqz v9, :cond_30

    invoke-virtual {v14, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_30
    invoke-virtual {v14}, Lill;->s0()V

    :goto_29
    invoke-static {v14, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v8, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v1, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v6, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;->getQuestionSubType()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;

    move-result-object v0

    sget-object v1, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;->EMOJI:Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;

    if-ne v0, v1, :cond_31

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;->getLowerLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;->getUpperLabel()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2a
    const/4 v8, 0x0

    goto :goto_2b

    :cond_31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;->getScaleStart()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;->getLowerLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;->getScaleEnd()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;->getUpperLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2a

    :goto_2b
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v32, 0x0

    const v33, 0x3fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object v8, v0

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v30

    const/4 v9, 0x1

    invoke-virtual {v14, v9}, Lill;->q(Z)V

    :goto_2c
    const/4 v8, 0x0

    goto :goto_2d

    :cond_32
    const/4 v9, 0x1

    goto :goto_2c

    :goto_2d
    invoke-static {v14, v8, v9, v9}, Lub50;->t(Lill;ZZZ)V

    move-object/from16 v1, v35

    move-object/from16 v3, v36

    move-object/from16 v6, v37

    :goto_2e
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_33

    new-instance v0, Ltl0;

    const/16 v9, 0xc

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ltl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;III)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_33
    return-void
.end method

.method private static final NumericRatingQuestion$lambda$12$lambda$11$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$NumericRatingOption;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    invoke-virtual {p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$NumericRatingOption;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NumericRatingQuestion$lambda$12$lambda$11$lambda$8$lambda$7$lambda$6$lambda$5(Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$NumericRatingOption;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$NumericRatingOption;->getValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    invoke-direct {v0, p0}, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final NumericRatingQuestion$lambda$13(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->NumericRatingQuestion(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final StarQuestionPreview(Llr8;I)V
    .locals 6

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x6ac30af1

    invoke-virtual {v4, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v4}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;->STARS:Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;

    new-instance v3, Lio/intercom/android/sdk/survey/ui/models/Answer$MultipleAnswer;

    const-string p0, "1"

    const-string v0, "2"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1, v0, v1}, Lio/intercom/android/sdk/survey/ui/models/Answer$MultipleAnswer;-><init>(Ljava/util/Set;Lio/intercom/android/sdk/survey/ui/models/Answer$MultipleAnswer$OtherAnswer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v5, 0x1b6

    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->GeneratePreview(IILio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;Lio/intercom/android/sdk/survey/ui/models/Answer;Llr8;I)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lbhx;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbhx;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final StarQuestionPreview$lambda$15(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->StarQuestionPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$NumericRatingOption;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->NumericRatingQuestion$lambda$12$lambda$11$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$NumericRatingOption;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(IILio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;Lio/intercom/android/sdk/survey/ui/models/Answer;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->GeneratePreview$lambda$17(IILio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionData$QuestionSubType;Lio/intercom/android/sdk/survey/ui/models/Answer;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->StarQuestionPreview$lambda$15(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$NumericRatingOption;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->NumericRatingQuestion$lambda$12$lambda$11$lambda$8$lambda$7$lambda$6$lambda$5(Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel$RatingOption$NumericRatingOption;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->NumericRatingQuestion$lambda$13(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$NumericRatingQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->EmojiRatingQuestionPreview$lambda$16(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/NumericRatingQuestionKt;->NPSQuestionPreview$lambda$14(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
