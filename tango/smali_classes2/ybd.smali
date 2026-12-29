.class public final Lybd;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lybd;->l:I

    iput-object p1, p0, Lybd;->m:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lybd;->l:I

    const-string v3, "activity"

    const-string v4, "sensor"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, v0, Lybd;->m:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    const-string v1, "user"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    return-object v0

    :pswitch_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/location/LocationManager;

    if-eqz v1, :cond_0

    move-object v6, v0

    check-cast v6, Landroid/location/LocationManager;

    :cond_0
    return-object v6

    :pswitch_2
    const-string v1, "appops"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/AppOpsManager;

    if-eqz v1, :cond_1

    move-object v6, v0

    check-cast v6, Landroid/app/AppOpsManager;

    :cond_1
    return-object v6

    :pswitch_3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    return-object v0

    :pswitch_4
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_2

    move-object v6, v0

    check-cast v6, Landroid/net/ConnectivityManager;

    :cond_2
    return-object v6

    :pswitch_5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    return-object v0

    :pswitch_8
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    return-object v0

    :pswitch_a
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-virtual {v0, v6}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_4

    new-instance v6, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    :cond_4
    return-object v6

    :pswitch_c
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    return-object v0

    :pswitch_d
    const-string v1, "input"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/input/InputManager;

    return-object v0

    :pswitch_e
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    return-object v0

    :pswitch_10
    new-instance v1, Lrjj;

    sget v3, Lqjj;->a:I

    new-instance v8, Lbkj;

    new-instance v9, Lpk4;

    const/16 v3, 0x1d

    invoke-direct {v9, v3}, Lpk4;-><init>(I)V

    new-instance v10, Lzvq;

    new-instance v3, Lybd;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, Lybd;-><init>(Landroid/content/Context;I)V

    const-wide/16 v11, 0x3e8

    invoke-static {v11, v12, v3}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, v3, Lsp40;

    if-eqz v4, :cond_5

    move-object v3, v6

    :cond_5
    check-cast v3, Landroid/app/ActivityManager;

    sget-object v4, Ligc;->H:Ligc;

    invoke-static {v11, v12, v4}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    instance-of v13, v4, Lsp40;

    if-eqz v13, :cond_6

    move-object v4, v6

    :cond_6
    check-cast v4, Landroid/os/StatFs;

    new-instance v13, Lybd;

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v12, v13}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Lsp40;

    if-eqz v14, :cond_7

    move-object v13, v6

    :cond_7
    check-cast v13, Landroid/os/StatFs;

    invoke-direct {v10, v3, v4}, Lzvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lii60;

    new-instance v4, Lybd;

    const/16 v13, 0xe

    invoke-direct {v4, v0, v13}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v12, v4}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    instance-of v14, v4, Lsp40;

    if-eqz v14, :cond_8

    move-object v4, v6

    :cond_8
    check-cast v4, Landroid/hardware/SensorManager;

    invoke-direct {v3, v4, v7}, Lii60;-><init>(Landroid/hardware/SensorManager;I)V

    new-instance v4, Lw9o;

    new-instance v14, Lybd;

    const/16 v15, 0xa

    invoke-direct {v14, v0, v15}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v12, v14}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lsp40;

    if-eqz v15, :cond_9

    move-object v14, v6

    :cond_9
    check-cast v14, Landroid/hardware/input/InputManager;

    invoke-direct {v4, v14, v5}, Lw9o;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lgj1;

    invoke-direct {v14, v0, v7}, Lgj1;-><init>(Landroid/content/Context;Z)V

    move-object v15, v14

    new-instance v14, Lmwe;

    const/16 v6, 0x16

    invoke-direct {v14, v6}, Lmwe;-><init>(I)V

    move-object v6, v15

    new-instance v15, Lvzk;

    new-instance v5, Lybd;

    const/16 v13, 0x8

    invoke-direct {v5, v0, v13}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v12, v5}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lsp40;

    if-eqz v7, :cond_a

    const/4 v5, 0x0

    :cond_a
    check-cast v5, Landroid/app/ActivityManager;

    const/16 v7, 0x10

    invoke-direct {v15, v5, v7}, Lvzk;-><init>(Ljava/lang/Object;I)V

    new-instance v16, Lqcx;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lt46;

    sget-object v7, Ligc;->G:Ligc;

    invoke-static {v11, v12, v7}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Lsp40;

    if-eqz v2, :cond_b

    const/4 v7, 0x0

    :cond_b
    check-cast v7, Landroid/media/MediaCodecList;

    invoke-direct {v5, v7, v13}, Lt46;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Luqb;

    new-instance v7, Lybd;

    const/4 v13, 0x5

    invoke-direct {v7, v0, v13}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v12, v7}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    instance-of v13, v7, Lsp40;

    if-eqz v13, :cond_c

    const/4 v7, 0x0

    :cond_c
    check-cast v7, Landroid/app/admin/DevicePolicyManager;

    new-instance v13, Lybd;

    move-object/from16 v18, v3

    const/4 v3, 0x6

    invoke-direct {v13, v0, v3}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v12, v13}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    instance-of v13, v3, Lsp40;

    if-eqz v13, :cond_d

    const/4 v3, 0x0

    :cond_d
    check-cast v3, Landroid/app/KeyguardManager;

    const/16 v13, 0x11

    invoke-direct {v2, v13, v7, v3}, Luqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lg1v;

    new-instance v7, Lybd;

    const/16 v13, 0xd

    invoke-direct {v7, v0, v13}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v12, v7}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    instance-of v13, v7, Lsp40;

    if-eqz v13, :cond_e

    const/4 v7, 0x0

    :cond_e
    check-cast v7, Landroid/content/pm/PackageManager;

    const/16 v13, 0xf

    invoke-direct {v3, v7, v13}, Lg1v;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Los60;

    move-object/from16 v19, v2

    new-instance v2, Lybd;

    invoke-direct {v2, v0, v13}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v12, v2}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    instance-of v13, v2, Lsp40;

    if-eqz v13, :cond_f

    const/4 v2, 0x0

    :cond_f
    check-cast v2, Landroid/content/ContentResolver;

    invoke-direct {v7, v2}, Los60;-><init>(Landroid/content/ContentResolver;)V

    new-instance v2, Lvhg;

    new-instance v13, Lybd;

    move-object/from16 v20, v3

    const/4 v3, 0x2

    invoke-direct {v13, v0, v3}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v12, v13}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    instance-of v3, v13, Lsp40;

    if-eqz v3, :cond_10

    const/4 v13, 0x0

    :cond_10
    check-cast v13, Landroid/media/RingtoneManager;

    new-instance v3, Lybd;

    move-object/from16 v21, v4

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v12, v3}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lsp40;

    if-eqz v4, :cond_11

    const/4 v3, 0x0

    :cond_11
    check-cast v3, Landroid/content/res/AssetManager;

    new-instance v4, Lybd;

    move-object/from16 v22, v5

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v12, v4}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lsp40;

    if-eqz v5, :cond_12

    const/4 v4, 0x0

    :cond_12
    check-cast v4, Landroid/content/res/Configuration;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v13, v3, v4}, Lvhg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkjj;

    new-instance v4, Lwed0;

    const/16 v13, 0xe

    invoke-direct {v4, v5, v13}, Lwed0;-><init>(II)V

    invoke-static {v11, v12, v4}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    instance-of v13, v4, Lsp40;

    if-eqz v13, :cond_13

    const/4 v4, 0x0

    :cond_13
    check-cast v4, Ljjj;

    invoke-direct {v3, v4, v5}, Lkjj;-><init>(Ljava/lang/Object;I)V

    move-object v13, v6

    move-object/from16 v17, v22

    move-object/from16 v22, v3

    move-object/from16 v24, v21

    move-object/from16 v21, v2

    move-wide v2, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v12, v24

    move-object/from16 v20, v7

    invoke-direct/range {v8 .. v22}, Lbkj;-><init>(Lpk4;Lzvq;Lii60;Lw9o;Lgj1;Lmwe;Lvzk;Lqcx;Lt46;Luqb;Lg1v;Los60;Lvhg;Lkjj;)V

    new-instance v4, Llwb;

    new-instance v5, Lsok;

    new-instance v6, Lybd;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v7}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v3, v6}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lsp40;

    if-eqz v7, :cond_14

    const/4 v6, 0x0

    :cond_14
    check-cast v6, Landroid/content/ContentResolver;

    const/16 v7, 0x1a

    invoke-direct {v5, v6, v7}, Lsok;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Loub0;

    new-instance v7, Lybd;

    const/4 v9, 0x1

    invoke-direct {v7, v0, v9}, Lybd;-><init>(Landroid/content/Context;I)V

    invoke-static {v2, v3, v7}, Lj2z;->s(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lsp40;

    if-eqz v2, :cond_15

    const/4 v0, 0x0

    :cond_15
    check-cast v0, Landroid/content/ContentResolver;

    invoke-direct {v6, v0}, Loub0;-><init>(Landroid/content/ContentResolver;)V

    new-instance v0, Ldzb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Llwb;->a:Ljava/lang/Object;

    iput-object v6, v4, Llwb;->b:Ljava/lang/Object;

    iput-object v0, v4, Llwb;->c:Ljava/lang/Object;

    new-instance v0, Ltfg;

    const/4 v9, 0x1

    invoke-direct {v0, v4, v9}, Ltfg;-><init>(Llwb;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Llwb;->d:Ljava/lang/Object;

    new-instance v0, Ltfg;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5}, Ltfg;-><init>(Llwb;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Llwb;->e:Ljava/lang/Object;

    new-instance v0, Ltfg;

    const/4 v2, 0x2

    invoke-direct {v0, v4, v2}, Ltfg;-><init>(Llwb;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v4, Llwb;->f:Ljava/lang/Object;

    invoke-direct {v1, v8, v4}, Lrjj;-><init>(Lbkj;Llwb;)V

    return-object v1

    :pswitch_11
    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    return-object v0

    :pswitch_12
    const-string v1, "device_policy"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    return-object v0

    :pswitch_13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v1, Landroid/media/RingtoneManager;

    invoke-direct {v1, v0}, Landroid/media/RingtoneManager;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_16
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    return-object v0

    :pswitch_17
    const-string v1, "uimode"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/app/UiModeManager;

    if-eqz v2, :cond_16

    check-cast v1, Landroid/app/UiModeManager;

    goto :goto_1

    :cond_16
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v1

    const/4 v5, 0x4

    if-ne v1, v5, :cond_17

    goto :goto_2

    :cond_17
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.software.leanback"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_2

    :cond_18
    const-string v2, "com.google.android.tv"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    :goto_2
    sget-object v0, Lxig;->c:Lxig;

    goto :goto_8

    :cond_19
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "tablet"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "sm-t"

    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v4, 0x320

    if-lt v3, v4, :cond_1b

    goto :goto_7

    :cond_1b
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "phone"

    invoke-static {v1, v2, v5}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v5, 0x1

    goto :goto_6

    :cond_1c
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_1d

    move-object v6, v0

    check-cast v6, Landroid/telephony/TelephonyManager;

    goto :goto_3

    :cond_1d
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v0

    if-nez v0, :cond_1e

    const/4 v7, 0x1

    :goto_4
    const/16 v23, 0x1

    goto :goto_5

    :cond_1e
    move v7, v5

    goto :goto_4

    :goto_5
    xor-int/lit8 v5, v7, 0x1

    :goto_6
    if-eqz v5, :cond_1f

    sget-object v0, Lxig;->a:Lxig;

    goto :goto_8

    :cond_1f
    sget-object v0, Lxig;->d:Lxig;

    goto :goto_8

    :cond_20
    :goto_7
    sget-object v0, Lxig;->b:Lxig;

    :goto_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
