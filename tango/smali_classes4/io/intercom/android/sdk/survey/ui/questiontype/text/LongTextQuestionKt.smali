.class public final Lio/intercom/android/sdk/survey/ui/questiontype/text/LongTextQuestionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001au\u0010\u0011\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000fH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u000f\u0010\u0013\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;",
        "textQuestionModel",
        "Lio/intercom/android/sdk/survey/ui/models/Answer;",
        "answer",
        "Lkotlin/Function1;",
        "",
        "onAnswer",
        "Lio/intercom/android/sdk/survey/SurveyUiColors;",
        "colors",
        "Lio/intercom/android/sdk/survey/ValidationError;",
        "validationError",
        "Ll8q;",
        "onImeActionNext",
        "Lkotlin/Function0;",
        "questionHeader",
        "LongTextQuestion",
        "(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/ValidationError;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;II)V",
        "LongTextPreview",
        "(Llr8;I)V",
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
.method public static final LongTextPreview(Llr8;I)V
    .locals 22

    move/from16 v0, p1

    move-object/from16 v9, p0

    check-cast v9, Lill;

    const v1, -0x1c923261

    invoke-virtual {v9, v1}, Lill;->h0(I)Lill;

    if-nez v0, :cond_1

    invoke-virtual {v9}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    const-string v2, "Is this a preview?"

    invoke-virtual {v1, v2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withText(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v15, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionValidation$ValidationType;->NO_VALIDATION:Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionValidation$ValidationType;

    new-instance v2, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;

    const/16 v1, 0x7d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v20, 0x1c0

    const/16 v21, 0x0

    const/4 v13, 0x1

    const-string v14, "Placeholder text"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v21}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionValidation$ValidationType;Ljava/lang/Integer;FILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x3f9cddf4

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v1, v3, :cond_2

    new-instance v1, Lnus;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lnus;-><init>(I)V

    invoke-virtual {v9, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v3}, Lufa0;->o(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)Lio/intercom/android/sdk/survey/SurveyUiColors;

    move-result-object v5

    sget-object v6, Lio/intercom/android/sdk/survey/ValidationError$NoValidationError;->INSTANCE:Lio/intercom/android/sdk/survey/ValidationError$NoValidationError;

    const v10, 0x30c00

    const/16 v11, 0xc5

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/survey/ui/questiontype/text/LongTextQuestionKt;->LongTextQuestion(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/ValidationError;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lozo;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lozo;-><init>(II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method private static final LongTextPreview$lambda$8$lambda$7(Lio/intercom/android/sdk/survey/ui/models/Answer;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LongTextPreview$lambda$9(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/text/LongTextQuestionKt;->LongTextPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final LongTextQuestion(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/ValidationError;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;",
            "Lio/intercom/android/sdk/survey/ui/models/Answer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/survey/ui/models/Answer;",
            "Lkotlin/Unit;",
            ">;",
            "Lio/intercom/android/sdk/survey/SurveyUiColors;",
            "Lio/intercom/android/sdk/survey/ValidationError;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ll8q;",
            "Lkotlin/Unit;",
            ">;",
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

    move-object/from16 v6, p5

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v0, p8

    check-cast v0, Lill;

    const v1, 0x3a3f85ba

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v9, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v9

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v9

    :goto_1
    and-int/lit8 v7, v10, 0x2

    if-eqz v7, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v9, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    and-int/lit8 v8, v10, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_6
    move-object/from16 v11, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x100

    goto :goto_4

    :cond_8
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v5, v12

    :goto_5
    and-int/lit8 v12, v10, 0x8

    if-eqz v12, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_b

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v5, v12

    :cond_b
    :goto_7
    and-int/lit8 v12, v10, 0x10

    if-eqz v12, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v5, v14

    :goto_9
    and-int/lit8 v14, v10, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_f

    or-int/2addr v5, v15

    goto :goto_b

    :cond_f
    and-int v14, v9, v15

    if-nez v14, :cond_11

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v5, v14

    :cond_11
    :goto_b
    and-int/lit8 v14, v10, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_13

    or-int/2addr v5, v15

    :cond_12
    move-object/from16 v15, p6

    goto :goto_d

    :cond_13
    and-int/2addr v15, v9

    if-nez v15, :cond_12

    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v16, 0x80000

    :goto_c
    or-int v5, v5, v16

    :goto_d
    and-int/lit16 v2, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v2, :cond_15

    or-int v5, v5, v16

    move-object/from16 v13, p7

    goto :goto_f

    :cond_15
    and-int v16, v9, v16

    move-object/from16 v13, p7

    if-nez v16, :cond_17

    invoke-virtual {v0, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v17, 0x400000

    :goto_e
    or-int v5, v5, v17

    :cond_17
    :goto_f
    const v17, 0x492493

    move/from16 v18, v1

    and-int v1, v5, v17

    move/from16 v17, v2

    const v2, 0x492492

    if-ne v1, v2, :cond_19

    invoke-virtual {v0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Lill;->Z()V

    move-object v5, v0

    move-object/from16 v37, v3

    move-object v1, v4

    move-object v3, v11

    move-object v8, v13

    move-object v7, v15

    goto/16 :goto_1e

    :cond_19
    :goto_10
    sget-object v1, Lnav;->a:Lnav;

    if-eqz v18, :cond_1a

    move-object v3, v1

    :cond_1a
    if-eqz v8, :cond_1b

    sget-object v2, Lio/intercom/android/sdk/survey/ui/models/Answer$NoAnswer$InitialNoAnswer;->INSTANCE:Lio/intercom/android/sdk/survey/ui/models/Answer$NoAnswer$InitialNoAnswer;

    goto :goto_11

    :cond_1b
    move-object v2, v11

    :goto_11
    sget-object v8, Lkr8;->a:Le0i;

    const/4 v11, 0x0

    if-eqz v14, :cond_1d

    const v14, -0x26dfc902

    invoke-virtual {v0, v14}, Lill;->f0(I)V

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_1c

    new-instance v14, Lnus;

    invoke-direct {v14, v11}, Lnus;-><init>(I)V

    invoke-virtual {v0, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    move-object/from16 v19, v14

    goto :goto_12

    :cond_1d
    move-object/from16 v19, v15

    :goto_12
    if-eqz v17, :cond_1e

    sget-object v13, Lio/intercom/android/sdk/survey/ui/questiontype/text/ComposableSingletons$LongTextQuestionKt;->INSTANCE:Lio/intercom/android/sdk/survey/ui/questiontype/text/ComposableSingletons$LongTextQuestionKt;

    invoke-virtual {v13}, Lio/intercom/android/sdk/survey/ui/questiontype/text/ComposableSingletons$LongTextQuestionKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    :cond_1e
    sget-object v14, Lcu9;->a:Lfe4;

    invoke-static {v14, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v14

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v17, Lyq8;->x0:Lkld;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    move-object/from16 v37, v3

    iget-boolean v3, v0, Lill;->S:Z

    move/from16 v17, v3

    sget-object v3, Ljnq;->T:Lvcp;

    if-eqz v17, :cond_1f

    invoke-virtual {v0, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1f
    invoke-virtual {v0}, Lill;->s0()V

    :goto_13
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v0, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkld;->g:Lfo8;

    invoke-static {v0, v12, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lkld;->k:Lxq8;

    invoke-static {v0, v11, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v0, v15, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    const/4 v10, 0x0

    invoke-static {v15, v9, v0, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    move v10, v5

    iget-wide v4, v0, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    invoke-virtual {v0}, Lill;->j0()V

    move/from16 p2, v10

    iget-boolean v10, v0, Lill;->S:Z

    if-eqz v10, :cond_20

    invoke-virtual {v0, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_20
    invoke-virtual {v0}, Lill;->s0()V

    :goto_14
    invoke-static {v0, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v5, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v0, v12, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v15, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v3, p2, 0x15

    const/16 v4, 0xe

    and-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    const v1, -0x1dae62b4

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;->getPlaceHolderStringRes()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;->getPlaceHolderStringRes()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v1

    :goto_15
    move-object v12, v1

    const/4 v10, 0x0

    goto :goto_16

    :cond_21
    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;->getPlaceholder()Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :goto_16
    invoke-virtual {v0, v10}, Lill;->q(Z)V

    instance-of v1, v2, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    if-eqz v1, :cond_22

    move-object v1, v2

    check-cast v1, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;->getAnswer()Ljava/lang/String;

    move-result-object v1

    :goto_17
    move-object v11, v1

    goto :goto_18

    :cond_22
    const-string v1, ""

    goto :goto_17

    :goto_18
    instance-of v1, v6, Lio/intercom/android/sdk/survey/ValidationError$ValidationStringError;

    if-eqz v1, :cond_23

    instance-of v1, v2, Lio/intercom/android/sdk/survey/ui/models/Answer$NoAnswer$InitialNoAnswer;

    if-nez v1, :cond_23

    sget-wide v9, Lta8;->f:J

    new-instance v1, Lta8;

    invoke-direct {v1, v9, v10}, Lta8;-><init>(J)V

    :goto_19
    move-object v14, v1

    goto :goto_1a

    :cond_23
    const/4 v1, 0x0

    goto :goto_19

    :goto_1a
    invoke-virtual/range {p4 .. p4}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getButton-0d7_KjU()J

    move-result-wide v9

    invoke-static {v9, v10}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->getAccessibleColorOnWhiteBackground-8_81llA(J)J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;->getMaxLine()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;->getMinHeight-D9Ej5fM()F

    move-result v25

    const v1, -0x1dae31c9

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    move/from16 v5, p2

    and-int/lit16 v1, v5, 0x1c00

    const/4 v3, 0x1

    const/16 v7, 0x800

    if-ne v1, v7, :cond_24

    move v1, v3

    goto :goto_1b

    :cond_24
    const/4 v1, 0x0

    :goto_1b
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_26

    if-ne v7, v8, :cond_25

    goto :goto_1c

    :cond_25
    move-object/from16 v1, p3

    goto :goto_1d

    :cond_26
    :goto_1c
    new-instance v7, Lpvm;

    move-object/from16 v1, p3

    const/4 v8, 0x4

    invoke-direct {v7, v1, v8}, Lpvm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    shl-int/lit8 v5, v5, 0x3

    const/high16 v15, 0x1c00000

    and-int/2addr v5, v15

    const/high16 v15, 0x30000000

    or-int v27, v5, v15

    const/16 v28, 0x6

    const/16 v29, 0x1940

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v26, v0

    move-wide v15, v9

    move-object v0, v13

    move-object v13, v7

    move v10, v8

    invoke-static/range {v11 .. v29}, Lio/intercom/android/sdk/survey/ui/questiontype/text/TextInputPillKt;->TextInputPill-g5ZjG94(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lta8;JIZLkotlin/jvm/functions/Function1;IIZLkotlin/jvm/functions/Function2;ZFLlr8;III)V

    move-object/from16 v7, v19

    move-object/from16 v5, v26

    const v8, -0x1dadd530

    invoke-virtual {v5, v8}, Lill;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;->getCharacterLimit()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_27

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lio/intercom/android/sdk/survey/ui/models/Answer;->getLength()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x2f

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;->getCharacterLimit()Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Lbqa0;->U(I)J

    move-result-wide v16

    const-wide v8, 0xff737376L

    invoke-static {v8, v9}, Llwa;->i(J)J

    move-result-wide v13

    sget-object v4, Lcu9;->o:Lde4;

    new-instance v8, Lq0o;

    invoke-direct {v8, v4}, Lq0o;-><init>(Lde4;)V

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x40800000    # 4.0f

    const/16 v21, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v23}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v12

    const/16 v35, 0x0

    const v36, 0x3ffe8

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, v5

    invoke-static/range {v11 .. v36}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    :cond_27
    invoke-static {v5, v10, v3, v3}, Lub50;->t(Lill;ZZZ)V

    move-object v8, v0

    move-object v3, v2

    :goto_1e
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_28

    new-instance v0, Lxhc;

    const/4 v11, 0x1

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v9, p9

    move/from16 v10, p10

    move-object v4, v1

    move-object/from16 v1, v37

    invoke-direct/range {v0 .. v11}, Lxhc;-><init>(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/ValidationError;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;III)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method private static final LongTextQuestion$lambda$1$lambda$0(Ll8q;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LongTextQuestion$lambda$5$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    invoke-direct {v0, p1}, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p1, Lio/intercom/android/sdk/survey/ui/models/Answer$NoAnswer$ResetNoAnswer;->INSTANCE:Lio/intercom/android/sdk/survey/ui/models/Answer$NoAnswer$ResetNoAnswer;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final LongTextQuestion$lambda$6(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/ValidationError;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lio/intercom/android/sdk/survey/ui/questiontype/text/LongTextQuestionKt;->LongTextQuestion(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/ValidationError;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/survey/ui/models/Answer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/text/LongTextQuestionKt;->LongTextPreview$lambda$8$lambda$7(Lio/intercom/android/sdk/survey/ui/models/Answer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/text/LongTextQuestionKt;->LongTextQuestion$lambda$5$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ll8q;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/text/LongTextQuestionKt;->LongTextQuestion$lambda$1$lambda$0(Ll8q;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/text/LongTextQuestionKt;->LongTextPreview$lambda$9(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/ValidationError;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lio/intercom/android/sdk/survey/ui/questiontype/text/LongTextQuestionKt;->LongTextQuestion$lambda$6(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$LongTextQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lio/intercom/android/sdk/survey/ValidationError;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
