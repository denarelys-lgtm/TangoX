.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001ae\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\'\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a\u00b2\u0006\u000e\u0010\u0018\u001a\u00020\u00108\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0019\u001a\u00020\u00158\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lqav;",
        "modifier",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;",
        "cameraInputType",
        "Lkotlin/Function1;",
        "Landroid/net/Uri;",
        "",
        "onResult",
        "Lkotlin/Function0;",
        "performWithOnClick",
        "onPermissionDenied",
        "content",
        "CameraInputButton",
        "(Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;II)V",
        "Landroid/content/Context;",
        "context",
        "",
        "fileName",
        "folderName",
        "getUriByFileName",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;",
        "",
        "hasCameraPermissionInManifest",
        "(Landroid/content/Context;)Z",
        "latestFileName",
        "showDialog",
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
.method public static final CameraInputButton(Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;II)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqav;",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v15, p6

    check-cast v15, Lill;

    const v0, -0x788f98f7

    invoke-virtual {v15, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, p8, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v4, v7, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v15, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    or-int/2addr v5, v7

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v7

    :goto_1
    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v8, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v15, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :goto_3
    and-int/lit8 v10, p8, 0x4

    const/16 v11, 0x100

    if-eqz v10, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_8

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    move v10, v11

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v5, v10

    :cond_8
    :goto_5
    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_9
    move-object/from16 v13, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v13, v7, 0xc00

    if-nez v13, :cond_9

    move-object/from16 v13, p3

    invoke-virtual {v15, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_6

    :cond_b
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v5, v14

    :goto_7
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move-object/from16 v12, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v12, v7, 0x6000

    if-nez v12, :cond_c

    move-object/from16 v12, p4

    invoke-virtual {v15, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v17, 0x4000

    goto :goto_8

    :cond_e
    const/16 v17, 0x2000

    :goto_8
    or-int v5, v5, v17

    :goto_9
    and-int/lit8 v17, p8, 0x20

    const/high16 v18, 0x30000

    if-eqz v17, :cond_f

    or-int v5, v5, v18

    goto :goto_b

    :cond_f
    and-int v17, v7, v18

    if-nez v17, :cond_11

    invoke-virtual {v15, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v5, v5, v17

    :cond_11
    :goto_b
    const v17, 0x12493

    and-int v1, v5, v17

    const v9, 0x12492

    if-ne v1, v9, :cond_13

    invoke-virtual {v15}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v15}, Lill;->Z()V

    move-object v1, v4

    move-object v5, v12

    move-object v4, v13

    goto/16 :goto_1c

    :cond_13
    :goto_c
    if-eqz v0, :cond_14

    sget-object v0, Lnav;->a:Lnav;

    goto :goto_d

    :cond_14
    move-object v0, v4

    :goto_d
    sget-object v1, Lkr8;->a:Le0i;

    const/4 v4, 0x0

    if-eqz v10, :cond_16

    const v9, -0x3265995e

    invoke-virtual {v15, v9}, Lill;->f0(I)V

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_15

    new-instance v9, Leq5;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Leq5;-><init>(I)V

    invoke-virtual {v15, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v4}, Lill;->q(Z)V

    move-object/from16 v23, v9

    goto :goto_e

    :cond_16
    move-object/from16 v23, v13

    :goto_e
    if-eqz v14, :cond_18

    const v9, -0x3265943e    # -3.2384416E8f

    invoke-virtual {v15, v9}, Lill;->f0(I)V

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_17

    new-instance v9, Leq5;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Leq5;-><init>(I)V

    invoke-virtual {v15, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v4}, Lill;->q(Z)V

    goto :goto_f

    :cond_18
    move-object v9, v12

    :goto_f
    sget-object v10, Lbi1;->b:Lx7h;

    invoke-virtual {v15, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    const v12, -0x32658661

    invoke-virtual {v15, v12}, Lill;->f0(I)V

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_19

    const-string v12, ""

    invoke-static {v12}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v12

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Ld7w;

    invoke-virtual {v15, v4}, Lill;->q(Z)V

    sget-object v13, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    const/4 v14, 0x1

    if-eq v13, v14, :cond_1b

    if-ne v13, v2, :cond_1a

    const-string v2, "images"

    goto :goto_10

    :cond_1a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1b
    const-string v2, "videos"

    :goto_10
    new-instance v13, Lt20;

    const/4 v14, 0x5

    invoke-direct {v13, v14}, Lt20;-><init>(I)V

    const v14, -0x32655e1c

    invoke-virtual {v15, v14}, Lill;->f0(I)V

    and-int/lit16 v14, v5, 0x380

    if-ne v14, v11, :cond_1c

    const/4 v11, 0x1

    goto :goto_11

    :cond_1c
    move v11, v4

    :goto_11
    invoke-virtual {v15, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_1d

    if-ne v14, v1, :cond_1e

    :cond_1d
    new-instance v14, Lcs0;

    invoke-direct {v14, v3, v10, v2, v12}, Lcs0;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Ljava/lang/String;Ld7w;)V

    invoke-virtual {v15, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v4}, Lill;->q(Z)V

    invoke-static {v13, v14, v15}, La76;->D(Ls20;Lkotlin/jvm/functions/Function1;Llr8;)Lcnt;

    move-result-object v20

    const v11, -0x3264e67e    # -3.2526752E8f

    invoke-virtual {v15, v11}, Lill;->f0(I)V

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_1f

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v11

    invoke-virtual {v15, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Ld7w;

    invoke-virtual {v15, v4}, Lill;->q(Z)V

    const v13, -0x3264de04    # -3.2533696E8f

    invoke-virtual {v15, v13}, Lill;->f0(I)V

    invoke-static {v11}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$10(Ld7w;)Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v13

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    sget v14, Lio/intercom/android/sdk/R$string;->intercom_need_camera_access:I

    invoke-static {v10, v14}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v14

    const-string v4, "app_name"

    invoke-virtual {v14, v4, v13}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget v13, Lio/intercom/android/sdk/R$string;->intercom_settings:I

    invoke-static {v15, v13}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget v14, Lio/intercom/android/sdk/R$string;->intercom_not_now:I

    invoke-static {v15, v14}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v14

    sget v19, Lio/intercom/android/sdk/R$drawable;->intercom_ic_camera:I

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v24, v0

    const v0, -0x32649b29    # -3.2588464E8f

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    const v0, 0xe000

    and-int/2addr v0, v5

    const/16 v3, 0x4000

    if-ne v0, v3, :cond_20

    const/4 v0, 0x1

    goto :goto_12

    :cond_20
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_21

    if-ne v3, v1, :cond_22

    :cond_21
    new-instance v3, Log0;

    const/4 v0, 0x5

    invoke-direct {v3, v9, v11, v0}, Log0;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;I)V

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lill;->q(Z)V

    const v0, -0x32648c58

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v15, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 p3, v0

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_24

    if-ne v0, v1, :cond_23

    goto :goto_13

    :cond_23
    move-object/from16 p3, v3

    const/4 v3, 0x1

    goto :goto_14

    :cond_24
    :goto_13
    new-instance v0, Lbp2;

    move-object/from16 p3, v3

    const/4 v3, 0x1

    invoke-direct {v0, v10, v11, v3}, Lbp2;-><init>(Landroid/content/Context;Ld7w;I)V

    invoke-virtual {v15, v0}, Lill;->p0(Ljava/lang/Object;)V

    :goto_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Lill;->q(Z)V

    const/16 v17, 0x800

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x1

    const/4 v8, 0x0

    move-object/from16 v21, v9

    move-object v9, v4

    move-object/from16 v4, v21

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-object v11, v14

    move-object/from16 v12, v19

    move-object/from16 v25, v20

    move-object v14, v0

    move-object v0, v10

    move-object v10, v13

    move-object/from16 v13, p3

    invoke-static/range {v8 .. v17}, Lio/intercom/android/sdk/ui/component/PermissionDeniedDialogKt;->PermissionDeniedDialog(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    goto :goto_15

    :cond_25
    move-object/from16 v24, v0

    move v3, v4

    move-object v4, v9

    move-object v0, v10

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-object/from16 v25, v20

    :goto_15
    invoke-virtual {v15, v3}, Lill;->q(Z)V

    new-instance v3, Lt20;

    const/4 v8, 0x4

    invoke-direct {v3, v8}, Lt20;-><init>(I)V

    const v8, -0x326459e4

    invoke-virtual {v15, v8}, Lill;->f0(I)V

    and-int/lit8 v8, v5, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_26

    const/4 v14, 0x1

    goto :goto_16

    :cond_26
    const/4 v14, 0x0

    :goto_16
    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v14

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    move-object/from16 v11, v25

    invoke-virtual {v15, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_27

    if-ne v12, v1, :cond_28

    :cond_27
    new-instance v16, Loh3;

    move-object/from16 v17, p1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v22}, Loh3;-><init>(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Landroid/content/Context;Ljava/lang/String;Lcnt;Ld7w;Ld7w;)V

    move-object/from16 v12, v16

    invoke-virtual {v15, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lill;->q(Z)V

    invoke-static {v3, v12, v15}, La76;->D(Ls20;Lkotlin/jvm/functions/Function1;Llr8;)Lcnt;

    move-result-object v3

    const v10, -0x326434db    # -3.2672272E8f

    invoke-virtual {v15, v10}, Lill;->f0(I)V

    and-int/lit16 v10, v5, 0x1c00

    const/16 v12, 0x800

    if-ne v10, v12, :cond_29

    const/4 v14, 0x1

    goto :goto_17

    :cond_29
    const/4 v14, 0x0

    :goto_17
    invoke-virtual {v15, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v14

    if-ne v8, v9, :cond_2a

    const/4 v14, 0x1

    goto :goto_18

    :cond_2a
    const/4 v14, 0x0

    :goto_18
    or-int v8, v10, v14

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2c

    if-ne v9, v1, :cond_2b

    goto :goto_19

    :cond_2b
    move-object/from16 v17, v23

    goto :goto_1a

    :cond_2c
    :goto_19
    new-instance v16, Llz5;

    move-object/from16 v20, p1

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v22, v11

    move-object/from16 v17, v23

    move-object/from16 v23, v21

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v23}, Llz5;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcnt;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Ljava/lang/String;Lcnt;Ld7w;)V

    move-object/from16 v9, v16

    invoke-virtual {v15, v9}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1a
    move-object/from16 v23, v9

    check-cast v23, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-virtual {v15, v10}, Lill;->q(Z)V

    move-object/from16 v19, v24

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->a:Lfe4;

    invoke-static {v1, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    iget-wide v2, v15, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v15, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v8, v15, Lill;->S:Z

    if-eqz v8, :cond_2d

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_2d
    invoke-virtual {v15}, Lill;->s0()V

    :goto_1b
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v15, v1, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v15, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v15, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v15, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v5, 0xf

    and-int/lit8 v0, v0, 0xe

    const/4 v3, 0x1

    invoke-static {v0, v6, v15, v3}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    move-object v5, v4

    move-object/from16 v4, v17

    move-object/from16 v1, v19

    :goto_1c
    invoke-virtual {v15}, Lill;->u()Lha30;

    move-result-object v9

    if-eqz v9, :cond_2e

    new-instance v0, Ltl0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ltl0;-><init>(Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v9, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e
    return-void
.end method

.method private static final CameraInputButton$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final CameraInputButton$lambda$10(Ld7w;)Z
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

.method private static final CameraInputButton$lambda$11(Ld7w;Z)V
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

.method private static final CameraInputButton$lambda$13$lambda$12(Lkotlin/jvm/functions/Function0;Ld7w;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$11(Ld7w;Z)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CameraInputButton$lambda$15$lambda$14(Landroid/content/Context;Ld7w;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$11(Ld7w;Z)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "package"

    invoke-static {v1, p1, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CameraInputButton$lambda$17$lambda$16(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Landroid/content/Context;Ljava/lang/String;Lcnt;Ld7w;Ld7w;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p6, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$launchCameraIntent(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Landroid/content/Context;Ljava/lang/String;Lcnt;Ld7w;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p5, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$11(Ld7w;Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CameraInputButton$lambda$19$lambda$18(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcnt;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Ljava/lang/String;Lcnt;Ld7w;)Lkotlin/Unit;
    .locals 1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->hasCameraPermissionInManifest(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "android.permission.CAMERA"

    invoke-static {p1, p0}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p1, p4, p5, p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$launchCameraIntent(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Landroid/content/Context;Ljava/lang/String;Lcnt;Ld7w;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lcnt;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_0

    :cond_1
    invoke-static {p3, p1, p4, p5, p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$launchCameraIntent(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Landroid/content/Context;Ljava/lang/String;Lcnt;Ld7w;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CameraInputButton$lambda$21(Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton(Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CameraInputButton$lambda$3$lambda$2()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final CameraInputButton$lambda$5(Ld7w;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final CameraInputButton$lambda$6(Ld7w;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7w;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final CameraInputButton$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Ljava/lang/String;Ld7w;Lo20;)Lkotlin/Unit;
    .locals 1

    iget p4, p4, Lo20;->a:I

    const/4 v0, -0x1

    if-ne p4, v0, :cond_0

    invoke-static {p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$5(Ld7w;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-lez p4, :cond_0

    invoke-static {p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$5(Ld7w;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->getUriByFileName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p0, ""

    invoke-static {p3, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$6(Ld7w;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final CameraInputButton$launchCameraIntent(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Landroid/content/Context;Ljava/lang/String;Lcnt;Ld7w;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcnt;",
            "Ld7w;",
            ")V"
        }
    .end annotation

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    const-string v1, ".jpg"

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const-string v1, ".mp4"

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->getUriByFileName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p4, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$6(Ld7w;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v3, :cond_3

    if-ne p0, v2, :cond_2

    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    new-instance p0, Landroid/content/Intent;

    const-string p2, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    :goto_1
    const-string p2, "output"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p3, p0, p1}, Lcnt;->a(Ljava/lang/Object;Lnlv;)V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$3$lambda$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$13$lambda$12(Lkotlin/jvm/functions/Function0;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$15$lambda$14(Landroid/content/Context;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$21(Lqav;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Landroid/content/Context;Ljava/lang/String;Lcnt;Ld7w;Ld7w;Z)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$17$lambda$16(Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Landroid/content/Context;Ljava/lang/String;Lcnt;Ld7w;Ld7w;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Ljava/lang/String;Ld7w;Lo20;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$8$lambda$7(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Ljava/lang/String;Ld7w;Lo20;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getUriByFileName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lio/intercom/android/sdk/IntercomFileProviderKt;->fileProviderAuthority(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Luej;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcnt;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Ljava/lang/String;Lcnt;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->CameraInputButton$lambda$19$lambda$18(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcnt;Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputType;Ljava/lang/String;Lcnt;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final hasCameraPermissionInManifest(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x1000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v1, "android.permission.CAMERA"

    invoke-static {p0, v1}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    return v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method
