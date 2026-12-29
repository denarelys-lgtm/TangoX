.class public final Lwo3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lwqs;


# instance fields
.field public final a:Z

.field public final b:Lca00;

.field public final c:Lt4n;

.field public final d:Lv4n;

.field public e:I

.field public final f:Lz42;

.field public volatile g:Z

.field public final h:Lto3;

.field public final i:Lkotlin/Lazy;

.field public j:Lhy2;

.field public k:Lhy2;

.field public l:Lcom/banuba/sdk/recognizer/AnalyticsBatcher;

.field public m:Lwd4;

.field public n:Ln1;

.field public final o:Lx9l;

.field public final p:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z0:Lg5b0;

    const-string v2, "BanubaPlayer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwo3;->q:Lwqs;

    :try_start_0
    const-string v0, "banuba"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lwo3;->q:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Couldn\'t load banuba library"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lxo3;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v7, p1, Lxo3;->l:Z

    iget-boolean v1, p1, Lxo3;->e:Z

    iget-object v3, p1, Lxo3;->k:Ljava/lang/String;

    iput-boolean v7, p0, Lwo3;->a:Z

    new-instance v4, Lz42;

    invoke-direct {v4}, Lz42;-><init>()V

    iput-object v4, p0, Lwo3;->f:Lz42;

    new-instance v4, Lto3;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lto3;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v4, Lto3;->b:J

    iput-object v4, p0, Lwo3;->h:Lto3;

    new-instance v6, Lp03;

    const/16 v8, 0xb

    invoke-direct {v6, p0, v8}, Lp03;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, p0, Lwo3;->i:Lkotlin/Lazy;

    iget-object v9, p1, Lxo3;->a:Landroid/app/Application;

    invoke-static {v9}, Lcom/banuba/sdk/utils/ContextProvider;->setContext(Landroid/content/Context;)V

    iget-object v9, p1, Lxo3;->b:Ljava/lang/String;

    iget-object v10, p1, Lxo3;->j:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_0
    check-cast v10, Ljava/util/Collection;

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v9, p1, Lxo3;->f:Ljava/lang/String;

    invoke-static {v10, v9}, Lcom/banuba/sdk/recognizer/UtilityManager;->initialize(Ljava/util/ArrayList;Ljava/lang/String;)V

    const-string v9, "file:///android_asset/"

    invoke-static {v9}, Lcom/banuba/sdk/recognizer/UtilityManager;->removeUrlSchemeHandler(Ljava/lang/String;)V

    iget-boolean v9, p1, Lxo3;->d:Z

    invoke-static {v9}, Lcom/banuba/sdk/recognizer/UtilityManager;->useResourcesCache(Z)V

    if-eqz v1, :cond_1

    sget-object v9, Lcom/banuba/sdk/utils/SeverityLevel;->INFO:Lcom/banuba/sdk/utils/SeverityLevel;

    goto :goto_0

    :cond_1
    sget-object v9, Lcom/banuba/sdk/utils/SeverityLevel;->WARNING:Lcom/banuba/sdk/utils/SeverityLevel;

    :goto_0
    invoke-static {v9}, Lcom/banuba/sdk/recognizer/UtilityManager;->setLogLevel(Lcom/banuba/sdk/utils/SeverityLevel;)V

    iget-boolean v9, p1, Lxo3;->c:Z

    if-eqz v9, :cond_3

    const-string v9, "/Diagnostics"

    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->mkdir()Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    invoke-static {v3}, Lcom/banuba/sdk/recognizer/UtilityManager;->enableDiagnostics(Ljava/lang/String;)V

    :cond_3
    new-instance v3, Lca00;

    invoke-direct {v3}, Lca00;-><init>()V

    iput-object v3, p0, Lwo3;->b:Lca00;

    iget v9, v3, Lca00;->h:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_4

    goto :goto_1

    :cond_4
    new-instance v9, Lv900;

    invoke-direct {v9, v3, v5}, Lv900;-><init>(Lca00;I)V

    invoke-virtual {v3, v9}, Lca00;->g(Ljava/lang/Runnable;)V

    :goto_1
    iget-object v9, v3, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    iget-boolean v11, p1, Lxo3;->h:Z

    invoke-interface {v9, v11}, Lcom/banuba/sdk/effect_player/EffectPlayer;->setEnabledEyebrowsLmsProcess(Z)V

    iget-object v9, v3, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    iget-boolean v11, p1, Lxo3;->i:Z

    invoke-interface {v9, v11}, Lcom/banuba/sdk/effect_player/EffectPlayer;->setUseBlendshapeActionUnits(Z)V

    if-eqz v1, :cond_5

    iget-object v1, v3, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    new-instance v9, Lso3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v9}, Lcom/banuba/sdk/effect_player/EffectPlayer;->addFrameDurationListener(Lcom/banuba/sdk/effect_player/FrameDurationListener;)V

    iget-object v1, v3, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/banuba/sdk/effect_player/EffectInfoListener;

    invoke-interface {v1, v6}, Lcom/banuba/sdk/effect_player/EffectManager;->addEffectInfoListener(Lcom/banuba/sdk/effect_player/EffectInfoListener;)V

    :cond_5
    iget-object v0, p1, Lxo3;->g:Lep3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v1, :cond_7

    if-ne v0, v10, :cond_6

    sget-object v0, Lcom/banuba/sdk/types/ReloadMode;->DYNAMIC_LAZY_MODE:Lcom/banuba/sdk/types/ReloadMode;

    goto :goto_2

    :cond_6
    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    sget-object v0, Lcom/banuba/sdk/types/ReloadMode;->DYNAMIC_MODE:Lcom/banuba/sdk/types/ReloadMode;

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/banuba/sdk/types/ReloadMode;->STATIC_MODE:Lcom/banuba/sdk/types/ReloadMode;

    :goto_2
    iget-object v6, v3, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v6, v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->setReloadMode(Lcom/banuba/sdk/types/ReloadMode;)V

    new-instance v0, Lt4n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager;->getHardwareClass()Lcom/banuba/sdk/utils/HardwareClass;

    move-result-object v6

    sget-object v9, Lcom/banuba/sdk/utils/HardwareClass;->LOW:Lcom/banuba/sdk/utils/HardwareClass;

    if-ne v6, v9, :cond_9

    move v5, v1

    :cond_9
    invoke-static {}, Lcom/banuba/sdk/effect_player/ProcessorConfiguration;->create()Lcom/banuba/sdk/effect_player/ProcessorConfiguration;

    move-result-object v6

    if-eqz v6, :cond_a

    xor-int/lit8 v9, v5, 0x1

    invoke-interface {v6, v9}, Lcom/banuba/sdk/effect_player/ProcessorConfiguration;->setUseFutureFilter(Z)V

    :cond_a
    if-eqz v6, :cond_b

    invoke-interface {v6, v5}, Lcom/banuba/sdk/effect_player/ProcessorConfiguration;->setUseFutureInterpolate(Z)V

    :cond_b
    sget-object v5, Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;->ASYNC_WHEN_BOOTSTRAPPED:Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;

    invoke-static {v5, v6}, Lcom/banuba/sdk/effect_player/FrameProcessor;->createRealtimeProcessor(Lcom/banuba/sdk/effect_player/RealtimeProcessorMode;Lcom/banuba/sdk/effect_player/ProcessorConfiguration;)Lcom/banuba/sdk/effect_player/FrameProcessor;

    move-result-object v5

    iput-object v5, v0, Lt4n;->a:Lcom/banuba/sdk/effect_player/FrameProcessor;

    iput-object v0, p0, Lwo3;->c:Lt4n;

    new-instance v0, Lv4n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_270:Lcom/banuba/sdk/effect_player/CameraOrientation;

    iput-object v5, v0, Lv4n;->f:Lcom/banuba/sdk/effect_player/CameraOrientation;

    iput-object v0, p0, Lwo3;->d:Lv4n;

    if-eqz v7, :cond_c

    invoke-static {v1}, Lcom/banuba/sdk/effect_player/EffectPlayer;->setForceCpuTextureDecompression(Z)V

    :cond_c
    iget-object v0, v3, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, Lcom/banuba/sdk/effect_player/EffectManager;->addEffectActivatedListener(Lcom/banuba/sdk/effect_player/EffectActivatedListener;)V

    :cond_d
    if-eqz v7, :cond_e

    new-instance v0, Luo3;

    const-string v5, "pushByteBufferInput(IIILcom/banuba/sdk/types/FullImageData$Orientation;J)Z"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-class v3, Lwo3;

    const-string v4, "pushByteBufferInput"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_e
    new-instance v0, Lvo3;

    const-string v5, "pushHardwareBufferInput(IIILcom/banuba/sdk/types/FullImageData$Orientation;J)Z"

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-class v3, Lwo3;

    const-string v4, "pushHardwareBufferInput"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    iput-object v0, p0, Lwo3;->o:Lx9l;

    new-instance v0, Lv93;

    if-eqz v7, :cond_f

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lv93;-><init>(I)V

    goto :goto_4

    :cond_f
    invoke-direct {v0, v8}, Lv93;-><init>(I)V

    :goto_4
    iput-object v0, p0, Lwo3;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lwo3;->b:Lca00;

    iget-object v0, v0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwo3;->h:Lto3;

    invoke-interface {v0, v1}, Lcom/banuba/sdk/effect_player/EffectManager;->removeEffectActivatedListener(Lcom/banuba/sdk/effect_player/EffectActivatedListener;)V

    :cond_0
    iget-object v0, p0, Lwo3;->b:Lca00;

    iget-object v0, v0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {v0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lwo3;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/banuba/sdk/effect_player/EffectInfoListener;

    invoke-interface {v0, v1}, Lcom/banuba/sdk/effect_player/EffectManager;->removeEffectInfoListener(Lcom/banuba/sdk/effect_player/EffectInfoListener;)V

    :cond_1
    iget-object v0, p0, Lwo3;->b:Lca00;

    invoke-virtual {v0}, Lca00;->close()V

    invoke-static {}, Lcom/banuba/sdk/recognizer/UtilityManager;->release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwo3;->g:Z

    iget-object p0, p0, Lwo3;->l:Lcom/banuba/sdk/recognizer/AnalyticsBatcher;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/banuba/sdk/recognizer/AnalyticsBatcher;->resetAnalytics()V

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lwo3;->h:Lto3;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lto3;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lwo3;->b:Lca00;

    iget-object p0, p0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->effectManager()Lcom/banuba/sdk/effect_player/EffectManager;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/banuba/sdk/effect_player/EffectManager;->reloadConfig(Ljava/lang/String;)Lcom/banuba/sdk/effect_player/ReloadResult;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/ReloadResult;->hotReload()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(IIIIIJ)Z
    .locals 14

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v0, p4

    move/from16 v3, p5

    const/16 v4, 0x10e

    const/16 v5, 0x5a

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    sget-object v6, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_270:Lcom/banuba/sdk/effect_player/CameraOrientation;

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_270:Lcom/banuba/sdk/effect_player/CameraOrientation;

    goto :goto_0

    :cond_1
    sget-object v6, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_90:Lcom/banuba/sdk/effect_player/CameraOrientation;

    :goto_0
    iget-object v7, p0, Lwo3;->d:Lv4n;

    iput-object v6, v7, Lv4n;->f:Lcom/banuba/sdk/effect_player/CameraOrientation;

    new-instance v12, Lcom/banuba/sdk/types/FullImageData$Orientation;

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    sget-object v0, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_270:Lcom/banuba/sdk/effect_player/CameraOrientation;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_270:Lcom/banuba/sdk/effect_player/CameraOrientation;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/banuba/sdk/effect_player/CameraOrientation;->DEG_90:Lcom/banuba/sdk/effect_player/CameraOrientation;

    :goto_1
    const/4 v6, 0x0

    if-eqz v3, :cond_7

    if-eq v3, v5, :cond_4

    const/16 v8, 0xb4

    if-eq v3, v8, :cond_6

    if-eq v3, v4, :cond_5

    :cond_4
    move v4, v6

    goto :goto_2

    :cond_5
    move v4, v8

    goto :goto_2

    :cond_6
    move v4, v5

    :cond_7
    :goto_2
    invoke-direct {v12, v0, v6, v4}, Lcom/banuba/sdk/types/FullImageData$Orientation;-><init>(Lcom/banuba/sdk/effect_player/CameraOrientation;ZI)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v8, p0, Lwo3;->o:Lx9l;

    invoke-interface/range {v8 .. v13}, Lx9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lwo3;->a:Z

    if-eqz v0, :cond_8

    return v6

    :cond_8
    iget-object v0, p0, Lwo3;->b:Lca00;

    iget v3, v0, Lca00;->h:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_10

    new-instance v3, Lwx;

    const/16 v5, 0x14

    invoke-direct {v3, v0, v5}, Lwx;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/concurrent/FutureTask;

    invoke-direct {v5, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0, v5}, Lca00;->c(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_3
    const-string v3, "banuba_sdk"

    invoke-static {v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_4
    check-cast v0, Ljava/lang/Long;

    const-wide/16 v8, -0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v3

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v3, p0, Lwo3;->p:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lwo3;->e:I

    const/4 v3, 0x1

    if-ge v0, v3, :cond_e

    iget-object v0, v7, Lv4n;->a:Lyz4;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    iget-object v5, v7, Lv4n;->c:Lvbl;

    if-nez v5, :cond_b

    goto :goto_6

    :cond_b
    iget v7, v0, Lyz4;->d:I

    if-ne v7, v1, :cond_c

    iget v7, v0, Lyz4;->e:I

    if-eq v7, v2, :cond_d

    :cond_c
    invoke-virtual {v0, v1, v2}, Lyz4;->e(II)V

    :cond_d
    new-array v7, v3, [I

    const v10, 0x8ca6

    invoke-static {v10, v7, v6}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v10, 0x4

    new-array v10, v10, [I

    const/16 v11, 0xba2

    invoke-static {v11, v10, v6}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    iget v0, v0, Lyz4;->c:I

    const v11, 0x8d40

    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v6, v6, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v0, v5, Lvbl;->a:Lxrb0;

    iget-object v1, v5, Lvbl;->b:[F

    iget-object v2, v5, Lvbl;->c:[I

    aget v5, v2, v6

    aget v2, v2, v3

    move-object v12, v1

    move/from16 p4, p1

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move/from16 p7, v2

    move/from16 p6, v5

    move-object/from16 p5, v12

    invoke-virtual/range {p2 .. p7}, Lxrb0;->a([FI[FII)V

    aget v0, v7, v6

    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v0, v10, v6

    aget v1, v10, v3

    aget v2, v10, v4

    const/4 v4, 0x3

    aget v4, v10, v4

    invoke-static {v0, v1, v2, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_6
    iget v0, p0, Lwo3;->e:I

    add-int/2addr v0, v3

    iput v0, p0, Lwo3;->e:I

    :cond_e
    const-wide/16 v0, 0x0

    cmp-long p0, v8, v0

    if-lez p0, :cond_f

    move v6, v3

    :cond_f
    return v6

    :cond_10
    const-string p0, "Cannot render manually in not `MANUAL` render mode."

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return v6
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lwo3;->e:I

    iget-object v0, p0, Lwo3;->b:Lca00;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    new-instance v2, Lo900;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, v1}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lca00;->g(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lwo3;->c:Lt4n;

    iget-object v2, p0, Lwo3;->d:Lv4n;

    invoke-virtual {v0, v1, v2}, Lca00;->h(Ly7o;Lv4n;)V

    new-instance v1, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    new-instance v2, Lg2u;

    invoke-direct {v2, p0, v1}, Lg2u;-><init>(Lcom/banuba/sdk/effect_player/EffectPlayer;Lcom/sumsub/sns/internal/core/domain/d;)V

    iget-object p0, v2, Lg2u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/effect_player/Effect;

    iput-object p0, v0, Lca00;->c:Lcom/banuba/sdk/effect_player/Effect;

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwo3;->g:Z

    iget-object p0, p0, Lwo3;->b:Lca00;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv900;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lv900;-><init>(Lca00;I)V

    invoke-virtual {p0, v0}, Lca00;->g(Ljava/lang/Runnable;)V

    sget-object p0, Ljrn;->b:Ljava/util/HashMap;

    :goto_0
    sget-object v0, Ljrn;->a:Llh00;

    invoke-virtual {v0}, Llh00;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;

    invoke-interface {v1}, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;->isLocked()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;->unlock()Z

    :cond_0
    invoke-interface {v1}, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;->destroy()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void

    :cond_2
    invoke-interface {v0}, Lcom/banuba/sdk/renderer_common/AndroidHardwareBuffer;->destroy()V

    goto :goto_0
.end method
