.class public final Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001aW\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000bH\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a\u000f\u0010\u000f\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u000f\u0010\u0011\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0010\u001a\u000f\u0010\u0012\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0010\"\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013\u00a8\u0006\u0016\u00b2\u0006\u000e\u0010\u0015\u001a\u00020\u00148\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;",
        "dropDownQuestionModel",
        "Lio/intercom/android/sdk/survey/ui/models/Answer;",
        "answer",
        "Lkotlin/Function1;",
        "",
        "onAnswer",
        "Lio/intercom/android/sdk/survey/SurveyUiColors;",
        "colors",
        "Lkotlin/Function0;",
        "questionHeader",
        "DropDownQuestion",
        "(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;Llr8;II)V",
        "DropDownQuestionPreview",
        "(Llr8;I)V",
        "DropDownSelectedQuestionPreview",
        "ColoredDropDownSelectedQuestionPreview",
        "Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;",
        "",
        "expanded",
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


# static fields
.field private static final dropDownQuestionModel:Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    sget-object v3, Lio/intercom/android/sdk/blocks/lib/BlockType;->PARAGRAPH:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v2

    const-string v3, "Is this a preview?"

    invoke-virtual {v2, v3}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withText(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Option B"

    const-string v4, "Option C"

    const-string v5, "Option A"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v3, 0x1

    const-string v5, "Please Select"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->dropDownQuestionModel:Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;

    return-void
.end method

.method public static final ColoredDropDownSelectedQuestionPreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x7d60de7e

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
    sget-object p0, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/ComposableSingletons$DropDownQuestionKt;->INSTANCE:Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/ComposableSingletons$DropDownQuestionKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/ComposableSingletons$DropDownQuestionKt;->getLambda-4$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lyra;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final ColoredDropDownSelectedQuestionPreview$lambda$14(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->ColoredDropDownSelectedQuestionPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final DropDownQuestion(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;",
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

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-object/from16 v13, p6

    check-cast v13, Lill;

    const v0, 0x57ee744e

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v7, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lill;->f(Ljava/lang/Object;)Z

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
    move-object/from16 v1, p0

    move v3, v7

    :goto_1
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v7, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v13, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_9

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_b

    invoke-virtual {v13, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x800

    goto :goto_6

    :cond_a
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v3, v8

    :cond_b
    :goto_7
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_c
    move-object/from16 v8, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-virtual {v13, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/16 v9, 0x4000

    goto :goto_8

    :cond_e
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v3, v9

    :goto_9
    and-int/lit8 v9, p8, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_10

    or-int/2addr v3, v10

    :cond_f
    move-object/from16 v10, p5

    goto :goto_b

    :cond_10
    and-int/2addr v10, v7

    if-nez v10, :cond_f

    move-object/from16 v10, p5

    invoke-virtual {v13, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v3, v11

    :goto_b
    const v11, 0x12493

    and-int/2addr v11, v3

    const v12, 0x12492

    if-ne v11, v12, :cond_13

    invoke-virtual {v13}, Lill;->F()Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v13}, Lill;->Z()V

    move-object v3, v6

    move-object v6, v10

    goto/16 :goto_1f

    :cond_13
    :goto_c
    sget-object v11, Lnav;->a:Lnav;

    if-eqz v0, :cond_14

    move-object v1, v11

    :cond_14
    if-eqz v5, :cond_15

    sget-object v0, Lio/intercom/android/sdk/survey/ui/models/Answer$NoAnswer$InitialNoAnswer;->INSTANCE:Lio/intercom/android/sdk/survey/ui/models/Answer$NoAnswer$InitialNoAnswer;

    goto :goto_d

    :cond_15
    move-object v0, v6

    :goto_d
    if-eqz v9, :cond_16

    sget-object v5, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/ComposableSingletons$DropDownQuestionKt;->INSTANCE:Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/ComposableSingletons$DropDownQuestionKt;

    invoke-virtual {v5}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/ComposableSingletons$DropDownQuestionKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v5

    goto :goto_e

    :cond_16
    move-object v5, v10

    :goto_e
    const v6, 0x6dd79a22

    invoke-virtual {v13, v6}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lkr8;->a:Le0i;

    if-ne v6, v9, :cond_17

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v6

    invoke-virtual {v13, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Ld7w;

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lill;->q(Z)V

    invoke-static {v6}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->DropDownQuestion$lambda$1(Ld7w;)Z

    move-result v12

    if-nez v12, :cond_19

    instance-of v12, v0, Lio/intercom/android/sdk/survey/ui/models/Answer$NoAnswer;

    if-nez v12, :cond_18

    goto :goto_f

    :cond_18
    move v12, v10

    goto :goto_10

    :cond_19
    :goto_f
    const/4 v12, 0x1

    :goto_10
    const v15, 0x6dd7a8e4

    invoke-virtual {v13, v15}, Lill;->f0(I)V

    if-eqz v12, :cond_1a

    invoke-virtual {v8}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getButton-0d7_KjU()J

    move-result-wide v15

    :goto_11
    move-wide v14, v15

    goto :goto_12

    :cond_1a
    sget-object v15, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v14, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v15, v13, v14}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v15

    goto :goto_11

    :goto_12
    invoke-virtual {v13, v10}, Lill;->q(Z)V

    if-eqz v12, :cond_1b

    invoke-virtual {v8}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getButton-0d7_KjU()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->generateTextColor-8_81llA(J)J

    move-result-wide v16

    :goto_13
    move-wide/from16 v19, v16

    goto :goto_14

    :cond_1b
    const-wide v16, 0xff737376L

    invoke-static/range {v16 .. v17}, Llwa;->i(J)J

    move-result-wide v16

    goto :goto_13

    :goto_14
    sget-object v12, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v10, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v12, v13, v10}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v7

    move/from16 p6, v3

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v7, v8, v3}, Lta8;->b(JF)J

    move-result-wide v7

    invoke-virtual/range {p4 .. p4}, Lio/intercom/android/sdk/survey/SurveyUiColors;->getDropDownSelectedColor-QN2ZGVo()Lta8;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-wide v2, v3, Lta8;->a:J

    move-wide/from16 v36, v2

    goto :goto_15

    :cond_1c
    move-wide/from16 v36, v19

    :goto_15
    sget-object v2, Lxt8;->i:Lx7h;

    invoke-virtual {v13, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgbk;

    sget-object v3, Lcu9;->a:Lfe4;

    move-object/from16 p5, v2

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    move-wide/from16 v16, v14

    iget-wide v14, v13, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v13, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v15

    sget-object v18, Lyq8;->x0:Lkld;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lill;->j0()V

    move-object/from16 v38, v1

    iget-boolean v1, v13, Lill;->S:Z

    move/from16 v18, v1

    sget-object v1, Ljnq;->T:Lvcp;

    if-eqz v18, :cond_1d

    invoke-virtual {v13, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    move/from16 v18, v2

    goto :goto_17

    :cond_1d
    invoke-virtual {v13}, Lill;->s0()V

    goto :goto_16

    :goto_17
    sget-object v2, Lkld;->h:Lfo8;

    invoke-static {v13, v3, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v13, v14, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v13, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Lvqa0;->t(Llr8;)V

    sget-object v14, Lkld;->e:Lfo8;

    invoke-static {v13, v15, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v15, Lcu9;->m:Lde4;

    move-object/from16 v39, v0

    sget-object v0, Lq42;->c:Ll42;

    move-object/from16 v40, v6

    move-object/from16 v41, v9

    const/4 v6, 0x0

    invoke-static {v0, v15, v13, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    move-wide/from16 v21, v7

    iget-wide v6, v13, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v13, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v13}, Lill;->j0()V

    move-object/from16 v18, v0

    iget-boolean v0, v13, Lill;->S:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v13, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_1e
    invoke-virtual {v13}, Lill;->s0()V

    :goto_18
    invoke-static {v13, v9, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v7, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v4, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v8, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, p6, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v13, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v11, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v13, v6}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v11, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    invoke-virtual {v12, v13, v10}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v8

    iget-object v8, v8, Liw60;->b:Lm6a;

    move-object/from16 p6, v1

    move-wide/from16 v0, v21

    invoke-static {v7, v6, v0, v1, v8}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v0

    invoke-virtual {v12, v13, v10}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v1

    iget-object v1, v1, Liw60;->b:Lm6a;

    invoke-static {v0, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v0

    move-object/from16 v7, v18

    const/4 v1, 0x0

    invoke-static {v7, v15, v13, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v13, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v9, v13, Lill;->S:Z

    if-eqz v9, :cond_1f

    move-object/from16 v9, p6

    invoke-virtual {v13, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_1f
    move-object/from16 v9, p6

    invoke-virtual {v13}, Lill;->s0()V

    :goto_19
    invoke-static {v13, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v4, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v0, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Llhb;->v:Ly0o;

    move-wide/from16 v6, v16

    invoke-static {v0, v6, v7, v1}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v21

    const v0, -0x22e9df30

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v41

    if-ne v0, v1, :cond_20

    new-instance v0, Lc6a;

    const/4 v6, 0x6

    move-object/from16 v7, v40

    invoke-direct {v0, v7, v6}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_20
    move-object/from16 v7, v40

    :goto_1a
    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v6, Lq42;->g:Lcm3;

    sget-object v8, Lcu9;->k:Lee4;

    const/16 v15, 0x36

    invoke-static {v6, v8, v13, v15}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v6

    move-object/from16 v40, v7

    iget-wide v7, v13, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v13, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v15, v13, Lill;->S:Z

    if-eqz v15, :cond_21

    invoke-virtual {v13, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_21
    invoke-virtual {v13}, Lill;->s0()V

    :goto_1b
    invoke-static {v13, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v13, v4, v13}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v13, v0, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x23ee2b5a

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;->getPlaceHolderStringRes()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;->getPlaceHolderStringRes()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v13, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    const/4 v6, 0x0

    goto :goto_1d

    :cond_22
    invoke-virtual/range {p1 .. p1}, Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;->getPlaceholder()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :goto_1d
    invoke-virtual {v13, v6}, Lill;->q(Z)V

    move-object/from16 v2, v39

    instance-of v3, v2, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    if-eqz v3, :cond_23

    move-object v0, v2

    check-cast v0, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/ui/models/Answer$SingleAnswer;->getAnswer()Ljava/lang/String;

    move-result-object v0

    :cond_23
    move-object v8, v0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v11, v0}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v7, 0x0

    invoke-static {v3, v7, v4}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v9

    invoke-virtual {v12, v13, v10}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v18

    const/16 v34, 0x0

    const v35, 0xfffffe

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    invoke-static/range {v18 .. v35}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0x1fffc

    move v3, v10

    move-object v4, v11

    const-wide/16 v10, 0x0

    move-object v7, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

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

    const/16 v31, 0x30

    move-object/from16 v42, v1

    const/4 v1, 0x1

    invoke-static/range {v8 .. v33}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v30

    sget v8, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_down_arrow:I

    invoke-static {v8, v13, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v8

    sget v9, Lio/intercom/android/sdk/R$string;->intercom_choose_one:I

    invoke-static {v13, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v0}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v10

    const/16 v14, 0x188

    const/4 v15, 0x0

    move-wide/from16 v11, v36

    invoke-static/range {v8 .. v15}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v13, v1}, Lill;->q(Z)V

    invoke-static/range {v40 .. v40}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->DropDownQuestion$lambda$1(Ld7w;)Z

    move-result v8

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v4, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    invoke-static {v7, v13, v3}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v16

    invoke-virtual {v7, v13, v3}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getShapes(Llr8;I)Liw60;

    move-result-object v0

    iget-object v15, v0, Liw60;->b:Lm6a;

    const v0, -0x22e93c4f

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v42

    if-ne v0, v3, :cond_24

    new-instance v0, Lc6a;

    const/4 v3, 0x7

    move-object/from16 v7, v40

    invoke-direct {v0, v7, v3}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_24
    move-object/from16 v7, v40

    :goto_1e
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v6}, Lill;->q(Z)V

    new-instance v0, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt$DropDownQuestion$1$1$1$4;

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    invoke-direct {v0, v6, v3, v4, v7}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt$DropDownQuestion$1$1$1$4;-><init>(Lgbk;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;Lkotlin/jvm/functions/Function1;Ld7w;)V

    const v6, 0x10b22a5

    invoke-static {v6, v13, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v19

    const v21, 0x300001b0

    const/16 v22, 0x538

    const-wide/16 v11, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v20, v30

    const/high16 v18, 0x41000000    # 8.0f

    invoke-static/range {v8 .. v22}, Lik1;->a(ZLkotlin/jvm/functions/Function0;Lqav;JLoq50;Lli00;Lyu60;JFLrm8;Llr8;II)V

    move-object/from16 v13, v20

    invoke-static {v13, v1, v1, v1}, Lub50;->t(Lill;ZZZ)V

    move-object v3, v2

    move-object v6, v5

    move-object/from16 v1, v38

    :goto_1f
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_25

    new-instance v0, Ltl0;

    const/16 v9, 0x9

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ltl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;III)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method private static final DropDownQuestion$lambda$1(Ld7w;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final DropDownQuestion$lambda$10$lambda$9$lambda$8$lambda$4$lambda$3(Ld7w;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->DropDownQuestion$lambda$2(Ld7w;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DropDownQuestion$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6(Ld7w;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->DropDownQuestion$lambda$2(Ld7w;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DropDownQuestion$lambda$11(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->DropDownQuestion(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final DropDownQuestion$lambda$2(Ld7w;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final DropDownQuestionPreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x10cd18c1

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
    sget-object p0, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/ComposableSingletons$DropDownQuestionKt;->INSTANCE:Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/ComposableSingletons$DropDownQuestionKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/ComposableSingletons$DropDownQuestionKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lyra;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final DropDownQuestionPreview$lambda$12(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->DropDownQuestionPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final DropDownSelectedQuestionPreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x35201144    # -7337822.0f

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
    sget-object p0, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/ComposableSingletons$DropDownQuestionKt;->INSTANCE:Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/ComposableSingletons$DropDownQuestionKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/ComposableSingletons$DropDownQuestionKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lyra;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lyra;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final DropDownSelectedQuestionPreview$lambda$13(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->DropDownSelectedQuestionPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->DropDownQuestion$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6(Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$DropDownQuestion$lambda$2(Ld7w;Z)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->DropDownQuestion$lambda$2(Ld7w;Z)V

    return-void
.end method

.method public static final synthetic access$getDropDownQuestionModel$p()Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->dropDownQuestionModel:Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;

    return-object v0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->DropDownSelectedQuestionPreview$lambda$13(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->DropDownQuestionPreview$lambda$12(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->ColoredDropDownSelectedQuestionPreview$lambda$14(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->DropDownQuestion$lambda$11(Lqav;Lio/intercom/android/sdk/survey/model/SurveyData$Step$Question$DropDownQuestionModel;Lio/intercom/android/sdk/survey/ui/models/Answer;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/survey/SurveyUiColors;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/dropdown/DropDownQuestionKt;->DropDownQuestion$lambda$10$lambda$9$lambda$8$lambda$4$lambda$3(Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
