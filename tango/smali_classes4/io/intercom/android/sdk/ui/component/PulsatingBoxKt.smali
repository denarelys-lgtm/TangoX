.class public final Lio/intercom/android/sdk/ui/component/PulsatingBoxKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u001aS\u0010\u0010\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u000f\u0010\u0011\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "",
        "pulseSize",
        "Lta8;",
        "pulseColor",
        "Lyu60;",
        "pulseShape",
        "",
        "enabled",
        "Lkotlin/Function1;",
        "La05;",
        "",
        "content",
        "PulsatingBox-FU0evQE",
        "(Lqav;FJLyu60;ZLu9l;Llr8;II)V",
        "PulsatingBox",
        "PulsatingBoxPreview",
        "(Llr8;I)V",
        "intercom-sdk-ui_release"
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
.method public static final PulsatingBox-FU0evQE(Lqav;FJLyu60;ZLu9l;Llr8;II)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "FJ",
            "Lyu60;",
            "Z",
            "Lu9l;",
            "Llr8;",
            "II)V"
        }
    .end annotation

    move/from16 v2, p1

    move/from16 v8, p8

    move-object/from16 v13, p7

    check-cast v13, Lill;

    const v0, -0x3c8e84e

    invoke-virtual {v13, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, v8, 0x6

    move v3, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v8, 0x6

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
    or-int/2addr v3, v8

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v3, v8

    :goto_1
    and-int/lit8 v4, p9, 0x2

    const/16 v5, 0x20

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_5

    invoke-virtual {v13, v2}, Lill;->c(F)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_5
    :goto_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_7

    and-int/lit8 v4, p9, 0x4

    move-wide/from16 v6, p2

    if-nez v4, :cond_6

    invoke-virtual {v13, v6, v7}, Lill;->e(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_4

    :cond_6
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v3, v4

    goto :goto_5

    :cond_7
    move-wide/from16 v6, p2

    :goto_5
    and-int/lit16 v4, v8, 0xc00

    if-nez v4, :cond_a

    and-int/lit8 v4, p9, 0x8

    if-nez v4, :cond_8

    move-object/from16 v4, p4

    invoke-virtual {v13, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v4, p4

    :cond_9
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    goto :goto_7

    :cond_a
    move-object/from16 v4, p4

    :goto_7
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v3, v3, 0x6000

    :cond_b
    move/from16 v10, p5

    goto :goto_9

    :cond_c
    and-int/lit16 v10, v8, 0x6000

    if-nez v10, :cond_b

    move/from16 v10, p5

    invoke-virtual {v13, v10}, Lill;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_d

    const/16 v11, 0x4000

    goto :goto_8

    :cond_d
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    :goto_9
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_f

    or-int/2addr v3, v12

    :cond_e
    move-object/from16 v11, p6

    goto :goto_b

    :cond_f
    and-int v11, v8, v12

    if-nez v11, :cond_e

    move-object/from16 v11, p6

    invoke-virtual {v13, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v3, v12

    :goto_b
    const v12, 0x12493

    and-int/2addr v12, v3

    const v14, 0x12492

    if-ne v12, v14, :cond_12

    invoke-virtual {v13}, Lill;->F()Z

    move-result v12

    if-nez v12, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v13}, Lill;->Z()V

    move-object v5, v4

    move-wide v3, v6

    move v6, v10

    goto/16 :goto_13

    :cond_12
    :goto_c
    invoke-virtual {v13}, Lill;->b0()V

    and-int/lit8 v12, v8, 0x1

    const/4 v14, 0x1

    if-eqz v12, :cond_16

    invoke-virtual {v13}, Lill;->C()Z

    move-result v12

    if-eqz v12, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v13}, Lill;->Z()V

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_14

    and-int/lit16 v3, v3, -0x381

    :cond_14
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_15

    and-int/lit16 v3, v3, -0x1c01

    :cond_15
    move-object v9, v1

    move-object/from16 v17, v4

    :goto_d
    move-wide/from16 v18, v6

    move v15, v10

    goto :goto_11

    :cond_16
    :goto_e
    if-eqz v0, :cond_17

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_f

    :cond_17
    move-object v0, v1

    :goto_f
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_18

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    const/4 v6, 0x6

    invoke-virtual {v1, v13, v6}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getAction-0d7_KjU()J

    move-result-wide v6

    and-int/lit16 v3, v3, -0x381

    :cond_18
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_19

    const/16 v1, 0x32

    invoke-static {v1}, Le750;->a(I)Ld750;

    move-result-object v1

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_10

    :cond_19
    move-object v1, v4

    :goto_10
    if-eqz v9, :cond_1a

    move-object v9, v0

    move-object/from16 v17, v1

    move-wide/from16 v18, v6

    move v15, v14

    goto :goto_11

    :cond_1a
    move-object v9, v0

    move-object/from16 v17, v1

    goto :goto_d

    :goto_11
    invoke-virtual {v13}, Lill;->r()V

    const v0, -0x420c7ac6

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_1b

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lx3h;->d(F)Ldo1;

    move-result-object v0

    invoke-virtual {v13, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Ldo1;

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lill;->q(Z)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v7, -0x420c7211

    invoke-virtual {v13, v7}, Lill;->f0(I)V

    invoke-virtual {v13, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v10, v3, 0x70

    if-ne v10, v5, :cond_1c

    goto :goto_12

    :cond_1c
    move v14, v4

    :goto_12
    or-int v5, v7, v14

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1d

    if-ne v7, v1, :cond_1e

    :cond_1d
    new-instance v7, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;

    const/4 v1, 0x0

    invoke-direct {v7, v0, v2, v1}, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$1$1;-><init>(Ldo1;FLmy9;)V

    invoke-virtual {v13, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v13, v4}, Lill;->q(Z)V

    invoke-static {v13, v6, v7}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lcu9;->e:Lfe4;

    new-instance v14, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$2;

    move-object/from16 v16, v0

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v20}, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt$PulsatingBox$2;-><init>(ZLdo1;Lyu60;JLu9l;)V

    move v0, v15

    const v1, 0x1f5e771c

    invoke-static {v1, v13, v14}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v12

    and-int/lit8 v1, v3, 0xe

    or-int/lit16 v14, v1, 0xc30

    const/4 v15, 0x4

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lpku;->d(Lqav;Lm61;ZLu9l;Llr8;II)V

    move v6, v0

    move-object v1, v9

    move-object/from16 v5, v17

    move-wide/from16 v3, v18

    :goto_13
    invoke-virtual {v13}, Lill;->u()Lha30;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v0, Ln920;

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Ln920;-><init>(Lqav;FJLyu60;ZLu9l;II)V

    iput-object v0, v10, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    return-void
.end method

.method private static final PulsatingBoxPreview(Llr8;I)V
    .locals 7

    move-object v4, p0

    check-cast v4, Lill;

    const p0, -0x7aa6fba3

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
    sget-object p0, Lio/intercom/android/sdk/ui/component/ComposableSingletons$PulsatingBoxKt;->INSTANCE:Lio/intercom/android/sdk/ui/component/ComposableSingletons$PulsatingBoxKt;

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/component/ComposableSingletons$PulsatingBoxKt;->getLambda-2$intercom_sdk_ui_release()Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lbhx;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbhx;-><init>(IIB)V

    iput-object v0, p0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method private static final PulsatingBoxPreview$lambda$3(ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p1, p0}, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt;->PulsatingBoxPreview(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PulsatingBox_FU0evQE$lambda$2(Lqav;FJLyu60;ZLu9l;IILlr8;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v9

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt;->PulsatingBox-FU0evQE(Lqav;FJLyu60;ZLu9l;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lqav;FJLyu60;ZLu9l;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt;->PulsatingBox_FU0evQE$lambda$2(Lqav;FJLyu60;ZLu9l;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/ui/component/PulsatingBoxKt;->PulsatingBoxPreview$lambda$3(ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
