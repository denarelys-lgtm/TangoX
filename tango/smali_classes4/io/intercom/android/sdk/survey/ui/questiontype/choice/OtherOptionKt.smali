.class public final Lio/intercom/android/sdk/survey/ui/questiontype/choice/OtherOptionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a{\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00070\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u000f\u0010\u0016\u001a\u00020\u0007H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "",
        "selected",
        "Lio/intercom/android/sdk/survey/SurveyUiColors;",
        "surveyUiColors",
        "",
        "text",
        "Lkotlin/Function0;",
        "",
        "onClicked",
        "Lkotlin/Function1;",
        "onTextChanged",
        "Lta8;",
        "strokeColor",
        "Lq0h;",
        "strokeWidth",
        "backgroundColor",
        "Lykk;",
        "fontWeight",
        "fontColor",
        "OtherOption-YCJL08c",
        "(ZLio/intercom/android/sdk/survey/SurveyUiColors;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JFJLykk;JLlr8;II)V",
        "OtherOption",
        "OtherOptionPreview",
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
.method public static final OtherOption-YCJL08c(ZLio/intercom/android/sdk/survey/SurveyUiColors;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JFJLykk;JLlr8;II)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/intercom/android/sdk/survey/SurveyUiColors;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;JFJ",
            "Lykk;",
            "J",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v0, p13

    check-cast v0, Lill;

    const v1, -0x37ab3f4f

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v14, 0x6

    move v6, v1

    move/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_2

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lill;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v14

    goto :goto_1

    :cond_2
    move/from16 v1, p0

    move v6, v14

    :goto_1
    and-int/lit8 v7, v15, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_5

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, v15, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_8

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_8
    :goto_5
    and-int/lit8 v7, v15, 0x8

    if-eqz v7, :cond_9

    or-int/lit16 v6, v6, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_b

    invoke-virtual {v0, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v6, v7

    :cond_b
    :goto_7
    and-int/lit8 v7, v15, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v6, v6, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_e

    invoke-virtual {v0, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_8

    :cond_d
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v6, v7

    :cond_e
    :goto_9
    and-int/lit8 v7, v15, 0x20

    const/high16 v9, 0x30000

    if-eqz v7, :cond_10

    or-int/2addr v6, v9

    :cond_f
    move-wide/from16 v9, p5

    goto :goto_b

    :cond_10
    and-int/2addr v9, v14

    if-nez v9, :cond_f

    move-wide/from16 v9, p5

    invoke-virtual {v0, v9, v10}, Lill;->e(J)Z

    move-result v11

    if-eqz v11, :cond_11

    const/high16 v11, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v11, 0x10000

    :goto_a
    or-int/2addr v6, v11

    :goto_b
    and-int/lit8 v11, v15, 0x40

    const/high16 v12, 0x180000

    if-eqz v11, :cond_13

    or-int/2addr v6, v12

    :cond_12
    move/from16 v12, p7

    goto :goto_d

    :cond_13
    and-int/2addr v12, v14

    if-nez v12, :cond_12

    move/from16 v12, p7

    invoke-virtual {v0, v12}, Lill;->c(F)Z

    move-result v13

    if-eqz v13, :cond_14

    const/high16 v13, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v13, 0x80000

    :goto_c
    or-int/2addr v6, v13

    :goto_d
    and-int/lit16 v13, v15, 0x80

    const/high16 v16, 0xc00000

    if-eqz v13, :cond_15

    or-int v6, v6, v16

    move-wide/from16 v8, p8

    goto :goto_f

    :cond_15
    and-int v16, v14, v16

    move-wide/from16 v8, p8

    if-nez v16, :cond_17

    invoke-virtual {v0, v8, v9}, Lill;->e(J)Z

    move-result v10

    if-eqz v10, :cond_16

    const/high16 v10, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v10, 0x400000

    :goto_e
    or-int/2addr v6, v10

    :cond_17
    :goto_f
    and-int/lit16 v10, v15, 0x100

    const/high16 v16, 0x6000000

    if-eqz v10, :cond_18

    or-int v6, v6, v16

    move-object/from16 v1, p10

    goto :goto_11

    :cond_18
    and-int v16, v14, v16

    move-object/from16 v1, p10

    if-nez v16, :cond_1a

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v16, 0x2000000

    :goto_10
    or-int v6, v6, v16

    :cond_1a
    :goto_11
    const/high16 v16, 0x30000000

    and-int v16, v14, v16

    if-nez v16, :cond_1d

    and-int/lit16 v1, v15, 0x200

    move/from16 v16, v6

    if-nez v1, :cond_1b

    move v1, v7

    move-wide/from16 v6, p11

    invoke-virtual {v0, v6, v7}, Lill;->e(J)Z

    move-result v17

    if-eqz v17, :cond_1c

    const/high16 v17, 0x20000000

    goto :goto_12

    :cond_1b
    move v1, v7

    move-wide/from16 v6, p11

    :cond_1c
    const/high16 v17, 0x10000000

    :goto_12
    or-int v16, v16, v17

    goto :goto_13

    :cond_1d
    move/from16 v16, v6

    move v1, v7

    move-wide/from16 v6, p11

    :goto_13
    const v17, 0x12492493

    move/from16 v18, v1

    and-int v1, v16, v17

    const v6, 0x12492492

    if-ne v1, v6, :cond_1f

    invoke-virtual {v0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_14

    :cond_1e
    invoke-virtual {v0}, Lill;->Z()V

    move-wide/from16 v6, p5

    move-object/from16 v11, p10

    move-wide v9, v8

    move v8, v12

    move-wide/from16 v12, p11

    goto/16 :goto_1e

    :cond_1f
    :goto_14
    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v1, v14, 0x1

    const v6, -0x70000001

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lill;->C()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_15

    :cond_20
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit16 v1, v15, 0x200

    if-eqz v1, :cond_21

    and-int v16, v16, v6

    :cond_21
    move-wide/from16 v19, p5

    move-object/from16 v24, p10

    move-wide/from16 v25, p11

    move-wide/from16 v22, v8

    move/from16 v21, v12

    move/from16 v1, v16

    goto :goto_1b

    :cond_22
    :goto_15
    if-eqz v18, :cond_23

    sget-wide v17, Lta8;->b:J

    goto :goto_16

    :cond_23
    move-wide/from16 v17, p5

    :goto_16
    if-eqz v11, :cond_24

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_24
    move v1, v12

    :goto_17
    if-eqz v13, :cond_25

    sget-wide v7, Lta8;->e:J

    goto :goto_18

    :cond_25
    move-wide v7, v8

    :goto_18
    if-eqz v10, :cond_26

    sget-object v9, Lykk;->i:Lykk;

    goto :goto_19

    :cond_26
    move-object/from16 v9, p10

    :goto_19
    and-int/lit16 v10, v15, 0x200

    if-eqz v10, :cond_27

    invoke-static {v7, v8}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->generateTextColor-8_81llA(J)J

    move-result-wide v10

    and-int v16, v16, v6

    move/from16 v21, v1

    move-wide/from16 v22, v7

    move-object/from16 v24, v9

    move-wide/from16 v25, v10

    :goto_1a
    move/from16 v1, v16

    move-wide/from16 v19, v17

    goto :goto_1b

    :cond_27
    move-wide/from16 v25, p11

    move/from16 v21, v1

    move-wide/from16 v22, v7

    move-object/from16 v24, v9

    goto :goto_1a

    :goto_1b
    invoke-virtual {v0}, Lill;->r()V

    sget-object v6, Lq42;->c:Ll42;

    sget-object v7, Lcu9;->m:Lde4;

    const/4 v8, 0x0

    invoke-static {v6, v7, v0, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v9, v0, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v9

    sget-object v10, Lnav;->a:Lnav;

    invoke-static {v0, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_28

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v0, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_28
    invoke-virtual {v0}, Lill;->s0()V

    :goto_1c
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v0, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v0, v9, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v0, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v0, v11, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget v6, Lio/intercom/android/sdk/R$string;->intercom_surveys_multiselect_other_option_value:I

    invoke-static {v0, v6}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v18

    const v6, -0x76aab446

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    and-int/lit16 v6, v1, 0x1c00

    const/4 v7, 0x1

    const/16 v9, 0x800

    if-ne v6, v9, :cond_29

    move v6, v7

    goto :goto_1d

    :cond_29
    move v6, v8

    :goto_1d
    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_2a

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v9, v6, :cond_2b

    :cond_2a
    new-instance v9, Llg0;

    const/16 v6, 0x19

    invoke-direct {v9, v4, v6}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v17, v9

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v8}, Lill;->q(Z)V

    and-int/lit8 v6, v1, 0xe

    shr-int/lit8 v8, v1, 0x6

    and-int/lit16 v9, v8, 0x1c00

    or-int/2addr v6, v9

    const v9, 0xe000

    and-int/2addr v9, v8

    or-int/2addr v6, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v8

    or-int/2addr v6, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v8

    or-int/2addr v6, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v8, v9

    or-int v28, v6, v8

    const/16 v29, 0x0

    move/from16 v16, p0

    move-object/from16 v27, v0

    invoke-static/range {v16 .. v29}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ChoicePillKt;->ChoicePill-UdaoDFU(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;JFJLykk;JLlr8;II)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v10, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v6

    invoke-static {v0, v6}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v6, Lio/intercom/android/sdk/survey/ui/questiontype/choice/OtherOptionKt$OtherOption$1$2;

    invoke-direct {v6, v2, v3, v5}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/OtherOptionKt$OtherOption$1$2;-><init>(Lio/intercom/android/sdk/survey/SurveyUiColors;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v8, -0xf07fa5d

    invoke-static {v8, v0, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    const v8, 0x180006

    or-int/2addr v1, v8

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 p5, p0

    move-object/from16 p11, v0

    move/from16 p12, v1

    move-object/from16 p10, v6

    move/from16 p13, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p9, v12

    invoke-static/range {p5 .. p13}, Lh5n;->P(ZLqav;Ltyh;Lofi;Ljava/lang/String;Lu9l;Llr8;II)V

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    move-wide/from16 v6, v19

    move/from16 v8, v21

    move-wide/from16 v9, v22

    move-object/from16 v11, v24

    move-wide/from16 v12, v25

    :goto_1e
    invoke-virtual {v0}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v1, v0

    new-instance v0, Ldly;

    move-object/from16 v30, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Ldly;-><init>(ZLio/intercom/android/sdk/survey/SurveyUiColors;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JFJLykk;JII)V

    move-object/from16 v1, v30

    iput-object v0, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method public static final OtherOptionPreview(Llr8;I)V
    .locals 13

    move-object v10, p0

    check-cast v10, Lill;

    const p0, -0x1c021a91

    invoke-virtual {v10, p0}, Lill;->h0(I)Lill;

    if-nez p1, :cond_1

    invoke-virtual {v10}, Lill;->F()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v10}, Lill;->Z()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lnav;->a:Lnav;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p0, v0}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v0

    sget-object p0, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$OtherOptionKt;->INSTANCE:Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$OtherOptionKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/ComposableSingletons$OtherOptionKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object v9

    const v11, 0xc00006

    const/16 v12, 0x7e

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_1
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lbhx;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbhx;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final OtherOptionPreview$lambda$4(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/OtherOptionKt;->OtherOptionPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OtherOption_YCJL08c$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final OtherOption_YCJL08c$lambda$3(ZLio/intercom/android/sdk/survey/SurveyUiColors;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JFJLykk;JIILlr8;I)Lkotlin/Unit;
    .locals 17

    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v15

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move/from16 v16, p14

    move-object/from16 v14, p15

    invoke-static/range {v1 .. v16}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/OtherOptionKt;->OtherOption-YCJL08c(ZLio/intercom/android/sdk/survey/SurveyUiColors;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JFJLykk;JLlr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/OtherOptionKt;->OtherOptionPreview$lambda$4(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/OtherOptionKt;->OtherOption_YCJL08c$lambda$2$lambda$1$lambda$0(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLio/intercom/android/sdk/survey/SurveyUiColors;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JFJLykk;JIILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p16}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/OtherOptionKt;->OtherOption_YCJL08c$lambda$3(ZLio/intercom/android/sdk/survey/SurveyUiColors;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JFJLykk;JIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
