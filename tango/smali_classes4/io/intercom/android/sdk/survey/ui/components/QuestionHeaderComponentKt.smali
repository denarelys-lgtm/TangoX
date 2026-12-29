.class public final Lio/intercom/android/sdk/survey/ui/components/QuestionHeaderComponentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u001ae\u0010\u0014\u001a\u00020\u000e2\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a\u000f\u0010\u0015\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u000f\u0010\u0017\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "",
        "Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;",
        "title",
        "Lio/intercom/android/sdk/ui/common/StringProvider;",
        "description",
        "",
        "isRequired",
        "Lio/intercom/android/sdk/survey/ValidationError;",
        "validationError",
        "Lykk;",
        "fontWeight",
        "Lgrb0;",
        "fontSize",
        "Lkotlin/Function0;",
        "",
        "error",
        "",
        "titleStringRes",
        "QuestionHeader-n1tc1qA",
        "(Ljava/util/List;Lio/intercom/android/sdk/ui/common/StringProvider;ZLio/intercom/android/sdk/survey/ValidationError;Lykk;JLkotlin/jvm/functions/Function2;Ljava/lang/Integer;Llr8;II)V",
        "QuestionHeader",
        "HeaderWithError",
        "(Llr8;I)V",
        "HeaderWithoutError",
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
.method public static final HeaderWithError(Llr8;I)V
    .locals 12

    move-object v9, p0

    check-cast v9, Lill;

    const p0, 0x2ebd9543

    invoke-virtual {v9, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v9}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    sget-object v0, Lio/intercom/android/sdk/blocks/lib/BlockType;->PARAGRAPH:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v0}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    const-string v0, "How would your rate your experience?"

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withText(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lio/intercom/android/sdk/survey/ValidationError$ValidationStringError;

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_surveys_required_response:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2, v1, v2}, Lio/intercom/android/sdk/survey/ValidationError$ValidationStringError;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p0, 0xe

    invoke-static {p0}, Lbqa0;->U(I)J

    move-result-wide v5

    sget-object v4, Lykk;->i:Lykk;

    const v10, 0x36180

    const/16 v11, 0xc2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lio/intercom/android/sdk/survey/ui/components/QuestionHeaderComponentKt;->QuestionHeader-n1tc1qA(Ljava/util/List;Lio/intercom/android/sdk/ui/common/StringProvider;ZLio/intercom/android/sdk/survey/ValidationError;Lykk;JLkotlin/jvm/functions/Function2;Ljava/lang/Integer;Llr8;II)V

    :goto_1
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lbhx;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbhx;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final HeaderWithError$lambda$7(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/components/QuestionHeaderComponentKt;->HeaderWithError(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final HeaderWithoutError(Llr8;I)V
    .locals 12

    move-object v9, p0

    check-cast v9, Lill;

    const p0, 0x5264ceaf

    invoke-virtual {v9, p0}, Lill;->h0(I)Lill;

    const/4 p0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v9}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lill;->Z()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    invoke-static {v1, v2, v9, p0}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v2, v9, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v9, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lill;->j0()V

    iget-boolean v4, v9, Lill;->S:Z

    if-eqz v4, :cond_2

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v9, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Lill;->s0()V

    :goto_1
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v9, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v9, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v9, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v9, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    sget-object v1, Lio/intercom/android/sdk/blocks/lib/BlockType;->PARAGRAPH:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    const-string v1, "How would your rate your experience?"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withText(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;

    const-string v2, "Please select a rating"

    invoke-direct {v1, v2}, Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;-><init>(Ljava/lang/String;)V

    sget-object v3, Lio/intercom/android/sdk/survey/ValidationError$NoValidationError;->INSTANCE:Lio/intercom/android/sdk/survey/ValidationError$NoValidationError;

    const/16 v2, 0x10

    invoke-static {v2}, Lbqa0;->U(I)J

    move-result-wide v5

    sget-object v4, Lykk;->i:Lykk;

    sget v2, Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;->$stable:I

    shl-int/lit8 v2, v2, 0x3

    const v7, 0x36d80

    or-int v10, v2, v7

    const/16 v11, 0xc0

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lio/intercom/android/sdk/survey/ui/components/QuestionHeaderComponentKt;->QuestionHeader-n1tc1qA(Ljava/util/List;Lio/intercom/android/sdk/ui/common/StringProvider;ZLio/intercom/android/sdk/survey/ValidationError;Lykk;JLkotlin/jvm/functions/Function2;Ljava/lang/Integer;Llr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lill;->q(Z)V

    :goto_2
    invoke-virtual {v9}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lbhx;

    const/16 v2, 0x14

    invoke-direct {v1, p1, v2, p0}, Lbhx;-><init>(IIB)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method private static final HeaderWithoutError$lambda$9(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/components/QuestionHeaderComponentKt;->HeaderWithoutError(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final QuestionHeader-n1tc1qA(Ljava/util/List;Lio/intercom/android/sdk/ui/common/StringProvider;ZLio/intercom/android/sdk/survey/ValidationError;Lykk;JLkotlin/jvm/functions/Function2;Ljava/lang/Integer;Llr8;II)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;",
            ">;",
            "Lio/intercom/android/sdk/ui/common/StringProvider;",
            "Z",
            "Lio/intercom/android/sdk/survey/ValidationError;",
            "Lykk;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v2, p9

    check-cast v2, Lill;

    const v5, 0xd5bc036

    invoke-virtual {v2, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v11, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v10, 0x6

    if-nez v5, :cond_2

    invoke-virtual {v2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v10

    goto :goto_1

    :cond_2
    move v5, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_5

    and-int/lit8 v6, v11, 0x2

    if-nez v6, :cond_4

    and-int/lit8 v6, v10, 0x40

    if-nez v6, :cond_3

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_3

    :cond_4
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_8

    invoke-virtual {v2, v3}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v5, v6

    :cond_8
    :goto_5
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_b

    invoke-virtual {v2, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    :goto_7
    and-int/lit8 v6, v11, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v5, v5, 0x6000

    move-object/from16 v15, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v6, v10, 0x6000

    move-object/from16 v15, p4

    if-nez v6, :cond_e

    invoke-virtual {v2, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v6, 0x4000

    goto :goto_8

    :cond_d
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v5, v6

    :cond_e
    :goto_9
    and-int/lit8 v6, v11, 0x20

    const/high16 v7, 0x30000

    if-eqz v6, :cond_f

    or-int/2addr v5, v7

    move-wide/from16 v13, p5

    goto :goto_b

    :cond_f
    and-int v6, v10, v7

    move-wide/from16 v13, p5

    if-nez v6, :cond_11

    invoke-virtual {v2, v13, v14}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_10

    const/high16 v6, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v6, 0x10000

    :goto_a
    or-int/2addr v5, v6

    :cond_11
    :goto_b
    and-int/lit8 v6, v11, 0x40

    const/high16 v7, 0x180000

    if-eqz v6, :cond_13

    or-int/2addr v5, v7

    :cond_12
    move-object/from16 v7, p7

    goto :goto_d

    :cond_13
    and-int/2addr v7, v10

    if-nez v7, :cond_12

    move-object/from16 v7, p7

    invoke-virtual {v2, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    const/high16 v8, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v8, 0x80000

    :goto_c
    or-int/2addr v5, v8

    :goto_d
    and-int/lit16 v8, v11, 0x80

    const/high16 v9, 0xc00000

    if-eqz v8, :cond_16

    or-int/2addr v5, v9

    :cond_15
    move-object/from16 v9, p8

    goto :goto_f

    :cond_16
    and-int/2addr v9, v10

    if-nez v9, :cond_15

    move-object/from16 v9, p8

    invoke-virtual {v2, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    const/high16 v12, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v12, 0x400000

    :goto_e
    or-int/2addr v5, v12

    :goto_f
    const v12, 0x492493

    and-int/2addr v12, v5

    const v0, 0x492492

    if-ne v12, v0, :cond_19

    invoke-virtual {v2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v2}, Lill;->Z()V

    move-object/from16 v0, p1

    :goto_10
    move-object v8, v7

    goto/16 :goto_1e

    :cond_19
    :goto_11
    invoke-virtual {v2}, Lill;->b0()V

    and-int/lit8 v0, v10, 0x1

    const/16 v32, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Lill;->C()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v2}, Lill;->Z()V

    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_1b

    and-int/lit8 v5, v5, -0x71

    :cond_1b
    move-object/from16 v0, p1

    goto :goto_14

    :cond_1c
    :goto_12
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_1d

    new-instance v0, Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;

    const-string v12, ""

    invoke-direct {v0, v12}, Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;-><init>(Ljava/lang/String;)V

    and-int/lit8 v5, v5, -0x71

    goto :goto_13

    :cond_1d
    move-object/from16 v0, p1

    :goto_13
    if-eqz v6, :cond_1e

    move-object/from16 v7, v32

    :cond_1e
    if-eqz v8, :cond_1f

    move-object/from16 v9, v32

    :cond_1f
    :goto_14
    invoke-virtual {v2}, Lill;->r()V

    sget-object v6, Lq42;->c:Ll42;

    sget-object v8, Lcu9;->m:Lde4;

    const/4 v12, 0x0

    invoke-static {v6, v8, v2, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v12, v2, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v12

    sget-object v13, Lnav;->a:Lnav;

    invoke-static {v2, v13}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v1, v2, Lill;->S:Z

    if-eqz v1, :cond_20

    sget-object v1, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_20
    invoke-virtual {v2}, Lill;->s0()V

    :goto_15
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {v2, v6, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v2, v12, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v2, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v2, v14, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v2, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getError-0d7_KjU()J

    move-result-wide v33

    const v1, 0x2f04d465

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v1

    move-object/from16 v6, p0

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v1, v6}, Labr;->addAll(Ljava/util/Collection;)Z

    if-nez v9, :cond_21

    goto :goto_16

    :cond_21
    new-instance v6, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v6}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    sget-object v8, Lio/intercom/android/sdk/blocks/lib/BlockType;->PARAGRAPH:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v2, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withText(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v6

    invoke-virtual {v1, v6}, Labr;->add(Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    invoke-static {v1}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Labr;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_17
    move-object v8, v1

    check-cast v8, Lxar;

    invoke-virtual {v8}, Lxar;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-virtual {v8}, Lxar;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v12

    invoke-virtual {v12}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withText(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_22
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v35, v8, 0x1

    if-ltz v8, :cond_25

    check-cast v6, Lio/intercom/android/sdk/blocks/lib/models/Block;

    if-nez v8, :cond_24

    if-eqz v3, :cond_24

    const v8, 0x27e5a23e

    invoke-virtual {v2, v8}, Lill;->f0(I)V

    const v8, -0x2800d5b2

    invoke-virtual {v2, v8}, Lill;->f0(I)V

    instance-of v8, v4, Lio/intercom/android/sdk/survey/ValidationError$ValidationStringError;

    if-eqz v8, :cond_23

    move-wide/from16 v23, v33

    :goto_19
    const/4 v8, 0x0

    goto :goto_1a

    :cond_23
    sget-object v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v12, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v8, v2, v12}, Lano;->v(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v16

    move-wide/from16 v23, v16

    goto :goto_19

    :goto_1a
    invoke-virtual {v2, v8}, Lill;->q(Z)V

    sget v12, Lio/intercom/android/sdk/R$string;->intercom_surveys_required_response:I

    invoke-static {v2, v12}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v25

    new-instance v26, Lio/intercom/android/sdk/survey/block/BlockRenderData;

    new-instance v12, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    const/16 v21, 0x3c

    const/16 v22, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p1, v1

    move v1, v8

    move-object v8, v13

    move-wide/from16 v13, p5

    invoke-direct/range {v12 .. v22}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;-><init>(JLykk;JLta8;Lta8;Ldjb0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v14, v26

    invoke-direct/range {v14 .. v21}, Lio/intercom/android/sdk/survey/block/BlockRenderData;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lta8;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v14

    new-instance v15, Lio/intercom/android/sdk/survey/block/SuffixText;

    const-string v19, " *"

    move-wide/from16 v21, v23

    const/16 v23, 0x0

    move-object/from16 v18, v15

    move-object/from16 v20, v25

    invoke-direct/range {v18 .. v23}, Lio/intercom/android/sdk/survey/block/SuffixText;-><init>(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v30, 0x0

    const/16 v31, 0x7ff5

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v12 .. v31}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->BlockView-7eQnmaA(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLio/intercom/android/sdk/survey/block/SuffixText;ZLjava/lang/String;Lio/intercom/android/sdk/survey/block/ImageRenderType;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lyu60;ZLkotlin/jvm/functions/Function1;Llr8;III)V

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    goto :goto_1b

    :cond_24
    move-object/from16 p1, v1

    move-object v8, v13

    const/4 v1, 0x0

    const v12, 0x27f35dd6

    invoke-virtual {v2, v12}, Lill;->f0(I)V

    new-instance v23, Lio/intercom/android/sdk/survey/block/BlockRenderData;

    new-instance v12, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;

    const/16 v21, 0x3c

    const/16 v22, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v15, p4

    move-wide/from16 v13, p5

    invoke-direct/range {v12 .. v22}, Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;-><init>(JLykk;JLta8;Lta8;Ldjb0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v14, v23

    invoke-direct/range {v14 .. v21}, Lio/intercom/android/sdk/survey/block/BlockRenderData;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lta8;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v14

    const/16 v30, 0x0

    const/16 v31, 0x7ffd

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v12 .. v31}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->BlockView-7eQnmaA(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;ZLio/intercom/android/sdk/survey/block/SuffixText;ZLjava/lang/String;Lio/intercom/android/sdk/survey/block/ImageRenderType;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lyu60;ZLkotlin/jvm/functions/Function1;Llr8;III)V

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    :goto_1b
    move-object/from16 v1, p1

    move-object/from16 v15, p4

    move-object v13, v8

    move/from16 v8, v35

    goto/16 :goto_18

    :cond_25
    invoke-static {}, Lga8;->q()V

    throw v32

    :cond_26
    move-object v8, v13

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    const v6, 0x2f058566

    invoke-virtual {v2, v6}, Lill;->f0(I)V

    instance-of v6, v4, Lio/intercom/android/sdk/survey/ValidationError$ValidationStringError;

    const/high16 v12, 0x40800000    # 4.0f

    if-eqz v6, :cond_29

    const v6, -0x4e541896

    invoke-static {v12, v6, v2, v2, v8}, Lrl6;->q(FILill;Lill;Lnav;)V

    const v6, 0x2f0594df

    invoke-virtual {v2, v6}, Lill;->f0(I)V

    if-nez v7, :cond_27

    goto :goto_1c

    :cond_27
    shr-int/lit8 v5, v5, 0x12

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v32, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    invoke-virtual {v2, v1}, Lill;->q(Z)V

    if-nez v32, :cond_28

    move-object v13, v4

    check-cast v13, Lio/intercom/android/sdk/survey/ValidationError$ValidationStringError;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v12, 0x0

    move-object/from16 v16, v2

    move-wide/from16 v14, v33

    invoke-static/range {v12 .. v18}, Lio/intercom/android/sdk/survey/ui/components/validation/ValidationErrorComponentKt;->ValidationErrorComponent-FNF3uiM(Lqav;Lio/intercom/android/sdk/survey/ValidationError$ValidationStringError;JLlr8;II)V

    :cond_28
    invoke-virtual {v2, v1}, Lill;->q(Z)V

    goto :goto_1d

    :cond_29
    const v6, 0x2f05b01c

    invoke-virtual {v2, v6}, Lill;->f0(I)V

    sget v6, Lio/intercom/android/sdk/ui/common/StringProvider;->$stable:I

    shr-int/lit8 v5, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/2addr v5, v6

    invoke-virtual {v0, v2, v5}, Lio/intercom/android/sdk/ui/common/StringProvider;->getText(Llr8;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v6

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    if-nez v6, :cond_2a

    const v6, -0x4e4f4b1f

    invoke-static {v12, v6, v2, v2, v8}, Lrl6;->q(FILill;Lill;Lnav;)V

    invoke-virtual {v0, v2, v5}, Lio/intercom/android/sdk/ui/common/StringProvider;->getText(Llr8;I)Ljava/lang/String;

    move-result-object v12

    sget-object v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v5, v2, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v33

    invoke-virtual {v5, v2, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v5

    const v8, 0x3f19999a    # 0.6f

    invoke-static {v5, v6, v8}, Lta8;->b(JF)J

    move-result-wide v14

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v2

    invoke-static/range {v12 .. v37}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    :cond_2a
    :goto_1d
    invoke-virtual {v2, v1}, Lill;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lill;->q(Z)V

    goto/16 :goto_10

    :goto_1e
    invoke-virtual {v2}, Lill;->u()Lha30;

    move-result-object v12

    if-eqz v12, :cond_2b

    move-object v2, v0

    new-instance v0, Lsm20;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v11}, Lsm20;-><init>(Ljava/util/List;Lio/intercom/android/sdk/ui/common/StringProvider;ZLio/intercom/android/sdk/survey/ValidationError;Lykk;JLkotlin/jvm/functions/Function2;Ljava/lang/Integer;II)V

    iput-object v0, v12, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void
.end method

.method private static final QuestionHeader_n1tc1qA$lambda$6(Ljava/util/List;Lio/intercom/android/sdk/ui/common/StringProvider;ZLio/intercom/android/sdk/survey/ValidationError;Lykk;JLkotlin/jvm/functions/Function2;Ljava/lang/Integer;IILlr8;I)Lkotlin/Unit;
    .locals 13

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lio/intercom/android/sdk/survey/ui/components/QuestionHeaderComponentKt;->QuestionHeader-n1tc1qA(Ljava/util/List;Lio/intercom/android/sdk/ui/common/StringProvider;ZLio/intercom/android/sdk/survey/ValidationError;Lykk;JLkotlin/jvm/functions/Function2;Ljava/lang/Integer;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/QuestionHeaderComponentKt;->HeaderWithError$lambda$7(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/components/QuestionHeaderComponentKt;->HeaderWithoutError$lambda$9(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Lio/intercom/android/sdk/ui/common/StringProvider;ZLio/intercom/android/sdk/survey/ValidationError;Lykk;JLkotlin/jvm/functions/Function2;Ljava/lang/Integer;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lio/intercom/android/sdk/survey/ui/components/QuestionHeaderComponentKt;->QuestionHeader_n1tc1qA$lambda$6(Ljava/util/List;Lio/intercom/android/sdk/ui/common/StringProvider;ZLio/intercom/android/sdk/survey/ValidationError;Lykk;JLkotlin/jvm/functions/Function2;Ljava/lang/Integer;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
