.class public final Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u001a%\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\"\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "appConfig",
        "Lkotlin/Function0;",
        "",
        "content",
        "ConfigurableIntercomTheme",
        "(Lio/intercom/android/sdk/identity/AppConfig;Lkotlin/jvm/functions/Function2;Llr8;I)V",
        "",
        "FinTableBlocksEnabled",
        "Z",
        "getFinTableBlocksEnabled",
        "()Z",
        "setFinTableBlocksEnabled",
        "(Z)V",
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
.field private static FinTableBlocksEnabled:Z


# direct methods
.method public static final ConfigurableIntercomTheme(Lio/intercom/android/sdk/identity/AppConfig;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/identity/AppConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v8, p3

    move-object/from16 v5, p2

    check-cast v5, Lill;

    const v1, 0xabcc3c4

    invoke-virtual {v5, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v5, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-virtual {v5}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lill;->Z()V

    goto/16 :goto_f

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lio/intercom/android/sdk/identity/AppConfig;->getConfigModules()Lio/intercom/android/sdk/models/ConfigModules;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/ConfigModules;->getCustomization()Lio/intercom/android/sdk/models/CustomizationModel;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v3

    :goto_4
    const v6, -0x4326945c

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    const/4 v6, 0x0

    if-nez v2, :cond_7

    move/from16 v25, v1

    move v13, v6

    goto/16 :goto_e

    :cond_7
    sget-object v7, Lio/intercom/android/sdk/ui/theme/ThemeManager;->INSTANCE:Lio/intercom/android/sdk/ui/theme/ThemeManager;

    invoke-virtual {v7}, Lio/intercom/android/sdk/ui/theme/ThemeManager;->getCurrentThemeMode()Lio/intercom/android/sdk/ui/theme/ThemeMode;

    move-result-object v7

    const v10, -0x432699d3

    invoke-virtual {v5, v10}, Lill;->f0(I)V

    sget-object v10, Lio/intercom/android/sdk/ui/theme/ThemeMode;->DARK:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    const/4 v11, 0x1

    if-ne v7, v10, :cond_9

    :cond_8
    move/from16 v24, v6

    goto :goto_6

    :cond_9
    sget-object v10, Lio/intercom/android/sdk/ui/theme/ThemeMode;->LIGHT:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    if-ne v7, v10, :cond_a

    :goto_5
    move/from16 v24, v11

    goto :goto_6

    :cond_a
    sget-object v10, Lio/intercom/android/sdk/ui/theme/ThemeMode;->SYSTEM:Lio/intercom/android/sdk/ui/theme/ThemeMode;

    if-ne v7, v10, :cond_12

    invoke-static {v5}, Lgbb;->v(Llr8;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :goto_6
    invoke-virtual {v5, v6}, Lill;->q(Z)V

    sget-object v7, Lio/intercom/android/sdk/utilities/ThemeUtils;->INSTANCE:Lio/intercom/android/sdk/utilities/ThemeUtils;

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/CustomizationModel;->getAction()Lio/intercom/android/sdk/models/CustomizationColorsModel;

    move-result-object v10

    invoke-virtual {v10}, Lio/intercom/android/sdk/models/CustomizationColorsModel;->getBackgroundColor()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/CustomizationModel;->getAction()Lio/intercom/android/sdk/models/CustomizationColorsModel;

    move-result-object v12

    invoke-virtual {v12}, Lio/intercom/android/sdk/models/CustomizationColorsModel;->getBackgroundColorDark()Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x180

    invoke-virtual {v7, v10, v12, v5, v13}, Lio/intercom/android/sdk/utilities/ThemeUtils;->selectColorForThemeCompose$intercom_sdk_base_release(Ljava/lang/String;Ljava/lang/String;Llr8;I)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v10, v12, v11, v3}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor$default(Ljava/lang/String;FILjava/lang/Object;)J

    move-result-wide v14

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/CustomizationModel;->getAction()Lio/intercom/android/sdk/models/CustomizationColorsModel;

    move-result-object v10

    invoke-virtual {v10}, Lio/intercom/android/sdk/models/CustomizationColorsModel;->getForegroundColor()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/CustomizationModel;->getAction()Lio/intercom/android/sdk/models/CustomizationColorsModel;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/CustomizationColorsModel;->getForegroundColorDark()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v10, v9, v5, v13}, Lio/intercom/android/sdk/utilities/ThemeUtils;->selectColorForThemeCompose$intercom_sdk_base_release(Ljava/lang/String;Ljava/lang/String;Llr8;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12, v11, v3}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor$default(Ljava/lang/String;FILjava/lang/Object;)J

    move-result-wide v9

    if-eqz v24, :cond_b

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/CustomizationModel;->getActionContrastWhite()Lio/intercom/android/sdk/models/CustomizationColorsModel;

    move-result-object v16

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Lio/intercom/android/sdk/models/CustomizationModel;->getActionContrastDark()Lio/intercom/android/sdk/models/CustomizationColorsModel;

    move-result-object v16

    :goto_7
    const v6, -0x43260508

    invoke-virtual {v5, v6}, Lill;->f0(I)V

    if-nez v16, :cond_c

    move/from16 v25, v1

    move-object v1, v3

    move-wide/from16 v17, v14

    :goto_8
    const/4 v13, 0x0

    goto :goto_9

    :cond_c
    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/CustomizationColorsModel;->getBackgroundColor()Ljava/lang/String;

    move-result-object v6

    move/from16 v25, v1

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/CustomizationColorsModel;->getBackgroundColorDark()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1, v5, v13}, Lio/intercom/android/sdk/utilities/ThemeUtils;->selectColorForThemeCompose$intercom_sdk_base_release(Ljava/lang/String;Ljava/lang/String;Llr8;I)Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v17, v14

    invoke-static {v1, v12, v11, v3}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor$default(Ljava/lang/String;FILjava/lang/Object;)J

    move-result-wide v13

    new-instance v1, Lta8;

    invoke-direct {v1, v13, v14}, Lta8;-><init>(J)V

    goto :goto_8

    :goto_9
    invoke-virtual {v5, v13}, Lill;->q(Z)V

    if-eqz v1, :cond_d

    iget-wide v13, v1, Lta8;->a:J

    goto :goto_a

    :cond_d
    move-wide/from16 v13, v17

    :goto_a
    const v1, -0x4325e188

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    if-nez v16, :cond_e

    move-object v1, v3

    move-object v15, v7

    :goto_b
    const/4 v6, 0x0

    goto :goto_c

    :cond_e
    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/CustomizationColorsModel;->getForegroundColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/CustomizationColorsModel;->getForegroundColorDark()Ljava/lang/String;

    move-result-object v15

    const/16 v6, 0x180

    invoke-virtual {v7, v1, v15, v5, v6}, Lio/intercom/android/sdk/utilities/ThemeUtils;->selectColorForThemeCompose$intercom_sdk_base_release(Ljava/lang/String;Ljava/lang/String;Llr8;I)Ljava/lang/String;

    move-result-object v1

    move-object v15, v7

    invoke-static {v1, v12, v11, v3}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor$default(Ljava/lang/String;FILjava/lang/Object;)J

    move-result-wide v6

    new-instance v1, Lta8;

    invoke-direct {v1, v6, v7}, Lta8;-><init>(J)V

    goto :goto_b

    :goto_c
    invoke-virtual {v5, v6}, Lill;->q(Z)V

    if-eqz v1, :cond_f

    iget-wide v6, v1, Lta8;->a:J

    goto :goto_d

    :cond_f
    move-wide v6, v9

    :goto_d
    invoke-virtual {v2}, Lio/intercom/android/sdk/models/CustomizationModel;->getHeader()Lio/intercom/android/sdk/models/CustomizationColorsModel;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/CustomizationColorsModel;->getBackgroundColor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lio/intercom/android/sdk/models/CustomizationModel;->getHeader()Lio/intercom/android/sdk/models/CustomizationColorsModel;

    move-result-object v19

    move-object/from16 v20, v2

    invoke-virtual/range {v19 .. v19}, Lio/intercom/android/sdk/models/CustomizationColorsModel;->getBackgroundColorDark()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x180

    invoke-virtual {v15, v1, v2, v5, v4}, Lio/intercom/android/sdk/utilities/ThemeUtils;->selectColorForThemeCompose$intercom_sdk_base_release(Ljava/lang/String;Ljava/lang/String;Llr8;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12, v11, v3}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor$default(Ljava/lang/String;FILjava/lang/Object;)J

    move-result-wide v1

    invoke-virtual/range {v20 .. v20}, Lio/intercom/android/sdk/models/CustomizationModel;->getHeader()Lio/intercom/android/sdk/models/CustomizationColorsModel;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/CustomizationColorsModel;->getForegroundColor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, Lio/intercom/android/sdk/models/CustomizationModel;->getHeader()Lio/intercom/android/sdk/models/CustomizationColorsModel;

    move-result-object v16

    move-wide/from16 v20, v1

    invoke-virtual/range {v16 .. v16}, Lio/intercom/android/sdk/models/CustomizationColorsModel;->getForegroundColorDark()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v3, v1, v5, v4}, Lio/intercom/android/sdk/utilities/ThemeUtils;->selectColorForThemeCompose$intercom_sdk_base_release(Ljava/lang/String;Ljava/lang/String;Llr8;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v12, v11, v2}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->toComposeColor$default(Ljava/lang/String;FILjava/lang/Object;)J

    move-result-wide v22

    move-wide/from16 v26, v17

    move-wide/from16 v16, v13

    move-wide/from16 v12, v26

    move-wide/from16 v18, v6

    move-wide v14, v9

    invoke-static/range {v12 .. v24}, Lio/intercom/android/sdk/ui/theme/IntercomColorsKt;->getIntercomColors-nl4AeYM(JJJJJJZ)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v3

    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v5, v13}, Lill;->q(Z)V

    const v1, -0x4326991c

    invoke-virtual {v5, v1}, Lill;->f0(I)V

    if-nez v3, :cond_10

    sget-object v1, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v1, v5, v2}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v3

    :cond_10
    move-object v1, v3

    invoke-virtual {v5, v13}, Lill;->q(Z)V

    shl-int/lit8 v2, v25, 0x6

    and-int/lit16 v6, v2, 0x1c00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/ui/theme/IntercomThemeKt;->IntercomTheme(Lio/intercom/android/sdk/ui/theme/IntercomColors;Lio/intercom/android/sdk/ui/theme/IntercomTypography;Liw60;Lkotlin/jvm/functions/Function2;Llr8;II)V

    :goto_f
    invoke-virtual {v5}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Lll;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v4, v8, v3}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method private static final ConfigurableIntercomTheme$lambda$3(Lio/intercom/android/sdk/identity/AppConfig;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, p1, p3, p2}, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->ConfigurableIntercomTheme(Lio/intercom/android/sdk/identity/AppConfig;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lio/intercom/android/sdk/identity/AppConfig;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->ConfigurableIntercomTheme$lambda$3(Lio/intercom/android/sdk/identity/AppConfig;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getFinTableBlocksEnabled()Z
    .locals 1

    sget-boolean v0, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->FinTableBlocksEnabled:Z

    return v0
.end method

.method public static final setFinTableBlocksEnabled(Z)V
    .locals 0

    sput-boolean p0, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->FinTableBlocksEnabled:Z

    return-void
.end method
