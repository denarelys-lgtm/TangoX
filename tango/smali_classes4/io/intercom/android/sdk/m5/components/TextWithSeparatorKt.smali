.class public final Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u001ag\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u000f\u0010\u0014\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\u000f\u0010\u0016\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015\u001a\u000f\u0010\u0017\u001a\u00020\u0010H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "",
        "firstText",
        "secondText",
        "Lqav;",
        "modifier",
        "separator",
        "Lzqb0;",
        "style",
        "Lta8;",
        "color",
        "Lvpa0;",
        "overflow",
        "",
        "maxLines",
        "Ldjb0;",
        "textAlign",
        "",
        "TextWithSeparator-wV1YYcM",
        "(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Lzqb0;JIILdjb0;Llr8;II)V",
        "TextWithSeparator",
        "TextWithSeparatorPreview",
        "(Llr8;I)V",
        "TextWithSeparatorSecondEmptyPreview",
        "TextWithSeparatorFirstEmptyPreview",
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
.method public static final TextWithSeparator-wV1YYcM(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Lzqb0;JIILdjb0;Llr8;II)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v0, p10

    check-cast v0, Lill;

    const v3, 0x2c1b4d3

    invoke-virtual {v0, v3}, Lill;->h0(I)Lill;

    and-int/lit8 v3, v12, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v3, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v11, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x100

    goto :goto_4

    :cond_8
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, v12, 0x8

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v9, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_9

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_6

    :cond_b
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    :goto_7
    and-int/lit16 v10, v11, 0x6000

    if-nez v10, :cond_e

    and-int/lit8 v10, v12, 0x10

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v10, p4

    :cond_d
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v3, v13

    goto :goto_9

    :cond_e
    move-object/from16 v10, p4

    :goto_9
    and-int/lit8 v13, v12, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_10

    or-int/2addr v3, v14

    :cond_f
    move-wide/from16 v14, p5

    goto :goto_b

    :cond_10
    and-int/2addr v14, v11

    if-nez v14, :cond_f

    move-wide/from16 v14, p5

    invoke-virtual {v0, v14, v15}, Lill;->e(J)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v16, 0x10000

    :goto_a
    or-int v3, v3, v16

    :goto_b
    and-int/lit8 v16, v12, 0x40

    const/high16 v17, 0x180000

    if-eqz v16, :cond_12

    or-int v3, v3, v17

    move/from16 v4, p7

    goto :goto_d

    :cond_12
    and-int v17, v11, v17

    move/from16 v4, p7

    if-nez v17, :cond_14

    invoke-virtual {v0, v4}, Lill;->d(I)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x80000

    :goto_c
    or-int v3, v3, v17

    :cond_14
    :goto_d
    and-int/lit16 v6, v12, 0x80

    const/high16 v18, 0xc00000

    if-eqz v6, :cond_16

    or-int v3, v3, v18

    :cond_15
    move/from16 v18, v3

    move/from16 v3, p8

    goto :goto_f

    :cond_16
    and-int v18, v11, v18

    if-nez v18, :cond_15

    move/from16 v18, v3

    move/from16 v3, p8

    invoke-virtual {v0, v3}, Lill;->d(I)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v19, 0x400000

    :goto_e
    or-int v18, v18, v19

    :goto_f
    and-int/lit16 v3, v12, 0x100

    const/high16 v19, 0x6000000

    if-eqz v3, :cond_19

    or-int v18, v18, v19

    :cond_18
    move/from16 v19, v3

    move-object/from16 v3, p9

    goto :goto_11

    :cond_19
    and-int v19, v11, v19

    if-nez v19, :cond_18

    move/from16 v19, v3

    move-object/from16 v3, p9

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v20, 0x2000000

    :goto_10
    or-int v18, v18, v20

    :goto_11
    const v20, 0x2492493

    and-int v3, v18, v20

    const v4, 0x2492492

    if-ne v3, v4, :cond_1c

    invoke-virtual {v0}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Lill;->Z()V

    move/from16 v8, p7

    move-object/from16 v35, v0

    move-object v3, v7

    move-object v4, v9

    move-object v5, v10

    move-wide v6, v14

    move/from16 v9, p8

    move-object/from16 v10, p9

    goto/16 :goto_1e

    :cond_1c
    :goto_12
    invoke-virtual {v0}, Lill;->b0()V

    and-int/lit8 v3, v11, 0x1

    const v4, -0xe001

    const/16 v20, 0x1

    if-eqz v3, :cond_1f

    invoke-virtual {v0}, Lill;->C()Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_13

    :cond_1d
    invoke-virtual {v0}, Lill;->Z()V

    and-int/lit8 v3, v12, 0x10

    if-eqz v3, :cond_1e

    and-int v18, v18, v4

    :cond_1e
    move/from16 v29, p7

    move/from16 v31, p8

    move-object/from16 v26, p9

    move-object v3, v7

    move-object v5, v9

    move-object/from16 v34, v10

    move-wide v15, v14

    goto :goto_1a

    :cond_1f
    :goto_13
    if-eqz v5, :cond_20

    sget-object v3, Lnav;->a:Lnav;

    goto :goto_14

    :cond_20
    move-object v3, v7

    :goto_14
    if-eqz v8, :cond_21

    const-string v5, "\u2022"

    goto :goto_15

    :cond_21
    move-object v5, v9

    :goto_15
    and-int/lit8 v7, v12, 0x10

    if-eqz v7, :cond_22

    sget-object v7, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v7, v0, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getTypography(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomTypography;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/IntercomTypography;->getType04()Lzqb0;

    move-result-object v7

    and-int v18, v18, v4

    goto :goto_16

    :cond_22
    move-object v7, v10

    :goto_16
    if-eqz v13, :cond_23

    sget-wide v8, Lta8;->l:J

    goto :goto_17

    :cond_23
    move-wide v8, v14

    :goto_17
    if-eqz v16, :cond_24

    move/from16 v4, v20

    goto :goto_18

    :cond_24
    move/from16 v4, p7

    :goto_18
    if-eqz v6, :cond_25

    const v6, 0x7fffffff

    goto :goto_19

    :cond_25
    move/from16 v6, p8

    :goto_19
    if-eqz v19, :cond_26

    const/4 v10, 0x0

    move/from16 v29, v4

    move/from16 v31, v6

    move-object/from16 v34, v7

    move-wide v15, v8

    move-object/from16 v26, v10

    goto :goto_1a

    :cond_26
    move-object/from16 v26, p9

    move/from16 v29, v4

    move/from16 v31, v6

    move-object/from16 v34, v7

    move-wide v15, v8

    :goto_1a
    invoke-virtual {v0}, Lill;->r()V

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_27

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_27

    const-string v4, " "

    const/16 v6, 0x20

    invoke-static {v6, v4, v5}, Lkwz;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    :cond_27
    const-string v4, ""

    :goto_1b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const v4, 0x23aa72d1

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    and-int/lit8 v4, v18, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-ne v4, v7, :cond_28

    move/from16 v4, v20

    goto :goto_1c

    :cond_28
    move v4, v6

    :goto_1c
    and-int/lit8 v7, v18, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_29

    goto :goto_1d

    :cond_29
    move/from16 v20, v6

    :goto_1d
    or-int v4, v4, v20

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    const/16 v8, 0xe

    if-nez v4, :cond_2a

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v7, v4, :cond_2b

    :cond_2a
    new-instance v7, Lwz2;

    invoke-direct {v7, v1, v2, v8}, Lwz2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v6}, Lill;->q(Z)V

    invoke-static {v3, v6, v7}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v14

    shr-int/lit8 v4, v18, 0x9

    and-int/lit16 v6, v4, 0x380

    shr-int/lit8 v7, v18, 0x18

    and-int/2addr v7, v8

    shr-int/lit8 v8, v18, 0xc

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v7, v8

    const v8, 0xe000

    and-int/2addr v4, v8

    or-int/2addr v4, v7

    const/high16 v7, 0x1c00000

    shl-int/lit8 v8, v18, 0x9

    and-int/2addr v7, v8

    or-int v37, v4, v7

    const v38, 0x1abf8

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v35, v0

    move/from16 v36, v6

    invoke-static/range {v13 .. v38}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object v4, v5

    move-wide v6, v15

    move-object/from16 v10, v26

    move/from16 v8, v29

    move/from16 v9, v31

    move-object/from16 v5, v34

    :goto_1e
    invoke-virtual/range {v35 .. v35}, Lill;->u()Lha30;

    move-result-object v13

    if-eqz v13, :cond_2c

    new-instance v0, Lvrb0;

    invoke-direct/range {v0 .. v12}, Lvrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Lzqb0;JIILdjb0;II)V

    iput-object v0, v13, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2c
    return-void
.end method

.method private static final TextWithSeparatorFirstEmptyPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x428f918b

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TextWithSeparatorKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$TextWithSeparatorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TextWithSeparatorKt;->getLambda-3$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lfob0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lfob0;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TextWithSeparatorFirstEmptyPreview$lambda$5(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->TextWithSeparatorFirstEmptyPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TextWithSeparatorPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x51562b88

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TextWithSeparatorKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$TextWithSeparatorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TextWithSeparatorKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lfob0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lfob0;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TextWithSeparatorPreview$lambda$3(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->TextWithSeparatorPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TextWithSeparatorSecondEmptyPreview(Llr8;I)V
    .locals 7
    .annotation runtime Lio/intercom/android/sdk/ui/IntercomPreviews;
    .end annotation

    move-object v4, p0

    check-cast v4, Lill;

    const p0, 0x713b1c57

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
    sget-object p0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TextWithSeparatorKt;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$TextWithSeparatorKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$TextWithSeparatorKt;->getLambda-2$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lfob0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lfob0;-><init>(II)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final TextWithSeparatorSecondEmptyPreview$lambda$4(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->TextWithSeparatorSecondEmptyPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TextWithSeparator_wV1YYcM$lambda$1$lambda$0(Ljava/lang/String;Ljava/lang/String;Lqb60;)Lkotlin/Unit;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final TextWithSeparator_wV1YYcM$lambda$2(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Lzqb0;JIILdjb0;IILlr8;I)Lkotlin/Unit;
    .locals 14

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->TextWithSeparator-wV1YYcM(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Lzqb0;JIILdjb0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Lzqb0;JIILdjb0;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p13}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->TextWithSeparator_wV1YYcM$lambda$2(Ljava/lang/String;Ljava/lang/String;Lqav;Ljava/lang/String;Lzqb0;JIILdjb0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->TextWithSeparatorFirstEmptyPreview$lambda$5(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->TextWithSeparatorPreview$lambda$3(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->TextWithSeparatorSecondEmptyPreview$lambda$4(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Lqb60;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TextWithSeparatorKt;->TextWithSeparator_wV1YYcM$lambda$1$lambda$0(Ljava/lang/String;Ljava/lang/String;Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
