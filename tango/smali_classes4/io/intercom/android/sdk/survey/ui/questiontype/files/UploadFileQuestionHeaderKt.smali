.class public final Lio/intercom/android/sdk/survey/ui/questiontype/files/UploadFileQuestionHeaderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a\'\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lio/intercom/android/sdk/survey/QuestionState;",
        "questionState",
        "Lykk;",
        "questionFontWeight",
        "Lgrb0;",
        "questionFontSize",
        "",
        "UploadFileQuestionHeader-INMd_9Y",
        "(Lio/intercom/android/sdk/survey/QuestionState;Lykk;JLlr8;I)V",
        "UploadFileQuestionHeader",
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
.method public static final UploadFileQuestionHeader-INMd_9Y(Lio/intercom/android/sdk/survey/QuestionState;Lykk;JLlr8;I)V
    .locals 18

    move/from16 v5, p5

    move-object/from16 v15, p4

    check-cast v15, Lill;

    const v0, 0x2929214

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v5, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_3

    invoke-virtual {v15, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v5, 0x180

    move-wide/from16 v11, p2

    if-nez v2, :cond_5

    invoke-virtual {v15, v11, v12}, Lill;->e(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_7

    invoke-virtual {v15}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Lill;->Z()V

    goto/16 :goto_7

    :cond_7
    :goto_4
    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/QuestionState;->getAnswer()Lio/intercom/android/sdk/survey/ui/models/Answer;

    move-result-object v2

    instance-of v3, v2, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    check-cast v2, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer;

    goto :goto_5

    :cond_8
    move-object v2, v4

    :goto_5
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer;->getMediaItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;

    invoke-virtual {v6}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->getUploadStatus()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;

    move-result-object v6

    instance-of v6, v6, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Error;

    if-eqz v6, :cond_9

    move-object v4, v3

    :cond_a
    check-cast v4, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$MediaItem;->getUploadStatus()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Error;

    invoke-virtual {v2}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadStatus$Error;->getError()Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadError;

    move-result-object v2

    invoke-virtual {v2}, Lio/intercom/android/sdk/survey/ui/models/Answer$MediaAnswer$FileUploadError;->getErrorMessages()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    sget-object v2, Llqh;->a:Llqh;

    :goto_6
    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/QuestionState;->getQuestionModel()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;->getTitle()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/QuestionState;->getQuestionModel()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;->getDescription()Lio/intercom/android/sdk/ui/common/StringProvider;

    move-result-object v7

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/QuestionState;->getQuestionModel()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$QuestionModel;->isRequired()Z

    move-result v8

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/QuestionState;->getValidationError()Lio/intercom/android/sdk/survey/ValidationError;

    move-result-object v9

    new-instance v3, Lio/intercom/android/sdk/survey/ui/questiontype/files/UploadFileQuestionHeaderKt$UploadFileQuestionHeader$1;

    invoke-direct {v3, v2}, Lio/intercom/android/sdk/survey/ui/questiontype/files/UploadFileQuestionHeaderKt$UploadFileQuestionHeader$1;-><init>(Ljava/util/List;)V

    const v2, 0x3eba693a

    invoke-static {v2, v15, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    sget v2, Lio/intercom/android/sdk/ui/common/StringProvider;->$stable:I

    shl-int/lit8 v2, v2, 0x3

    const/high16 v3, 0x180000

    or-int/2addr v2, v3

    shl-int/lit8 v0, v0, 0x9

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    or-int v16, v2, v0

    const/16 v17, 0x80

    const/4 v14, 0x0

    invoke-static/range {v6 .. v17}, Lio/intercom/android/sdk/survey/ui/components/QuestionHeaderComponentKt;->QuestionHeader-n1tc1qA(Ljava/util/List;Lio/intercom/android/sdk/ui/common/StringProvider;ZLio/intercom/android/sdk/survey/ValidationError;Lykk;JLkotlin/jvm/functions/Function2;Ljava/lang/Integer;Llr8;II)V

    :goto_7
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lv70;

    const/4 v6, 0x6

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lv70;-><init>(Ljava/lang/Object;Ljava/lang/Object;JII)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_c
    return-void
.end method

.method private static final UploadFileQuestionHeader_INMd_9Y$lambda$2(Lio/intercom/android/sdk/survey/QuestionState;Lykk;JILlr8;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Ljvy;->y(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/questiontype/files/UploadFileQuestionHeaderKt;->UploadFileQuestionHeader-INMd_9Y(Lio/intercom/android/sdk/survey/QuestionState;Lykk;JLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/survey/QuestionState;Lykk;JILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/survey/ui/questiontype/files/UploadFileQuestionHeaderKt;->UploadFileQuestionHeader_INMd_9Y$lambda$2(Lio/intercom/android/sdk/survey/QuestionState;Lykk;JILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
