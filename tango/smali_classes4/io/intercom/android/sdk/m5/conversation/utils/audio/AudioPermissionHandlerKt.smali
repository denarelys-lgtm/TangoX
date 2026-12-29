.class public final Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u001a1\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u0019\u0010\u0010\u001a\u00020\r2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013\u00b2\u0006\u000e\u0010\u0012\u001a\u00020\r8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "onPermissionGranted",
        "onPermissionDenied",
        "rememberAudioPermissionHandler",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)Lkotlin/jvm/functions/Function0;",
        "Landroid/content/Context;",
        "context",
        "Landroid/app/Activity;",
        "activity",
        "Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult;",
        "checkAudioPermissionStatus",
        "(Landroid/content/Context;Landroid/app/Activity;)Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult;",
        "",
        "hasRecordAudioPermissionInManifest",
        "(Landroid/content/Context;)Z",
        "shouldShowRequestPermissionRationale",
        "(Landroid/app/Activity;)Z",
        "showSettingsDialog",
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
.method public static synthetic a(Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcnt;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->rememberAudioPermissionHandler$lambda$6$lambda$5(Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcnt;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->rememberAudioPermissionHandler$lambda$4$lambda$3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->rememberAudioPermissionHandler$lambda$10$lambda$9(Landroid/content/Context;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final checkAudioPermissionStatus(Landroid/content/Context;Landroid/app/Activity;)Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult;
    .locals 1

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->hasRecordAudioPermissionInManifest(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$NotRequired;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$NotRequired;

    return-object p0

    :cond_0
    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v0}, Lt6u;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_1

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$Denied;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$Denied;

    return-object p0

    :cond_1
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$Granted;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$Granted;

    return-object p0

    :cond_2
    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->shouldShowRequestPermissionRationale(Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$PermanentlyDenied;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$PermanentlyDenied;

    return-object p0

    :cond_3
    sget-object p0, Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$Denied;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$Denied;

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->rememberAudioPermissionHandler$lambda$8$lambda$7(Lkotlin/jvm/functions/Function0;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final hasRecordAudioPermissionInManifest(Landroid/content/Context;)Z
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

    if-eqz p0, :cond_0

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v1}, Ly52;->E([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public static final rememberAudioPermissionHandler(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)Lkotlin/jvm/functions/Function0;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    move-object v7, p2

    check-cast v7, Lill;

    const p2, 0x7a494095

    invoke-virtual {v7, p2}, Lill;->f0(I)V

    sget-object p2, Lbi1;->b:Lx7h;

    invoke-virtual {v7, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v7, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/app/Activity;

    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    const p2, 0x3144a362

    invoke-virtual {v7, p2}, Lill;->f0(I)V

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p2, v0, :cond_1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p2

    invoke-virtual {v7, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object v6, p2

    check-cast v6, Ld7w;

    const/4 p2, 0x0

    invoke-virtual {v7, p2}, Lill;->q(Z)V

    new-instance v1, Lt20;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lt20;-><init>(I)V

    const v5, 0x3144b90b

    invoke-virtual {v7, v5}, Lill;->f0(I)V

    and-int/lit8 v5, p3, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v8, 0x1

    if-le v5, v4, :cond_2

    invoke-virtual {v7, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    and-int/lit8 v5, p3, 0x6

    if-ne v5, v4, :cond_4

    :cond_3
    move v4, v8

    goto :goto_2

    :cond_4
    move v4, p2

    :goto_2
    and-int/lit8 v5, p3, 0x70

    xor-int/lit8 v9, v5, 0x30

    const/16 v10, 0x20

    if-le v9, v10, :cond_5

    invoke-virtual {v7, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    and-int/lit8 v5, p3, 0x30

    if-ne v5, v10, :cond_7

    :cond_6
    move v5, v8

    goto :goto_3

    :cond_7
    move v5, p2

    :goto_3
    or-int/2addr v4, v5

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    if-ne v5, v0, :cond_9

    :cond_8
    new-instance v5, Lap2;

    invoke-direct {v5, p0, p1, p2}, Lap2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v7, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, p2}, Lill;->q(Z)V

    invoke-static {v1, v5, v7}, La76;->D(Ls20;Lkotlin/jvm/functions/Function1;Llr8;)Lcnt;

    move-result-object v5

    const v1, 0x3144d8ed

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    new-instance v1, Lel1;

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lel1;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcnt;Ld7w;)V

    invoke-virtual {v7, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object p0, v1

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, p2}, Lill;->q(Z)V

    invoke-static {v6}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->rememberAudioPermissionHandler$lambda$1(Ld7w;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget v3, Lio/intercom/android/sdk/R$string;->intercom_need_microphone_access:I

    invoke-static {v2, v3}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v3

    const-string v4, "app_name"

    invoke-virtual {v3, v4, v1}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget v3, Lio/intercom/android/sdk/R$string;->intercom_settings:I

    invoke-static {v7, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lio/intercom/android/sdk/R$string;->intercom_not_now:I

    invoke-static {v7, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    sget v5, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_microphone:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v11, 0x314574df

    invoke-virtual {v7, v11}, Lill;->f0(I)V

    if-le v9, v10, :cond_b

    invoke-virtual {v7, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_b
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v10, :cond_c

    goto :goto_4

    :cond_c
    move v8, p2

    :cond_d
    :goto_4
    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v8, :cond_e

    if-ne p3, v0, :cond_f

    :cond_e
    new-instance p3, Log0;

    const/4 v8, 0x2

    invoke-direct {p3, p1, v6, v8}, Log0;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;I)V

    invoke-virtual {v7, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, p2}, Lill;->q(Z)V

    const p1, 0x314584b0

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    invoke-virtual {v7, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez p1, :cond_10

    if-ne v8, v0, :cond_11

    :cond_10
    new-instance v8, Lbp2;

    invoke-direct {v8, v2, v6, p2}, Lbp2;-><init>(Landroid/content/Context;Ld7w;I)V

    invoke-virtual {v7, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    move-object v6, v8

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, p2}, Lill;->q(Z)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v0, 0x0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p3

    invoke-static/range {v0 .. v9}, Lio/intercom/android/sdk/ui/component/PermissionDeniedDialogKt;->PermissionDeniedDialog(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    :cond_12
    invoke-virtual {v7, p2}, Lill;->q(Z)V

    return-object p0
.end method

.method private static final rememberAudioPermissionHandler$lambda$1(Ld7w;)Z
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

.method private static final rememberAudioPermissionHandler$lambda$10$lambda$9(Landroid/content/Context;Ld7w;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->rememberAudioPermissionHandler$lambda$2(Ld7w;Z)V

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

.method private static final rememberAudioPermissionHandler$lambda$2(Ld7w;Z)V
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

.method private static final rememberAudioPermissionHandler$lambda$4$lambda$3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final rememberAudioPermissionHandler$lambda$6$lambda$5(Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcnt;Ld7w;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->checkAudioPermissionStatus(Landroid/content/Context;Landroid/app/Activity;)Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult;

    move-result-object p0

    sget-object p1, Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$Granted;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$Granted;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$NotRequired;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$NotRequired;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$Denied;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$Denied;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "android.permission.RECORD_AUDIO"

    const/4 p1, 0x0

    invoke-virtual {p3, p0, p1}, Lcnt;->a(Ljava/lang/Object;Lnlv;)V

    goto :goto_1

    :cond_1
    sget-object p1, Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$PermanentlyDenied;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/utils/audio/PermissionResult$PermanentlyDenied;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    invoke-static {p4, p0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->rememberAudioPermissionHandler$lambda$2(Ld7w;Z)V

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final rememberAudioPermissionHandler$lambda$8$lambda$7(Lkotlin/jvm/functions/Function0;Ld7w;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lio/intercom/android/sdk/m5/conversation/utils/audio/AudioPermissionHandlerKt;->rememberAudioPermissionHandler$lambda$2(Ld7w;Z)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final shouldShowRequestPermissionRationale(Landroid/app/Activity;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v0}, Ld10;->d0(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
