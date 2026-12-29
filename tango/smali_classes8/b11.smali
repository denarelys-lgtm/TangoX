.class public final synthetic Lb11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget p0, p0, Lb11;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lp4b0;->h:Ldgg;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Ldgg;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfw;

    iget-object p0, p0, Lzfw;->b:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-void

    :pswitch_0
    sget-object p0, Lcom/sgiggle/app/TangoApplication;->K:Lg5b0;

    sget-object p0, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    return-void

    :pswitch_1
    invoke-static {}, Lcom/optimove/android/optimobile/OptimoveInApp;->a()V

    return-void

    :pswitch_2
    sget-object p0, Lshy;->k:Lshy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lz2o;->a()Lz2o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->e(Lz2o;)Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;

    iget-object v1, p0, Lshy;->c:Luj1;

    iget-object v1, v1, Luj1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->g(Ljava/lang/String;)Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;

    iget-object v1, p0, Lshy;->c:Luj1;

    iget-object v1, v1, Luj1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->b(Ljava/lang/String;)Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;

    iget-object v1, p0, Lshy;->e:Landroid/content/SharedPreferences;

    invoke-virtual {v0, v1}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->f(Landroid/content/SharedPreferences;)Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;

    new-instance v1, Lnfj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->d(Lnfj;)Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;

    iget-object v1, p0, Lshy;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->c(Landroid/content/Context;)Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;

    invoke-virtual {v0}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher$Builder;->a()Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;

    move-result-object v0

    new-instance v1, Lges;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lges;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lmcv;

    const/16 v2, 0x1a

    invoke-direct {p0, v2}, Lmcv;-><init>(I)V

    invoke-virtual {v0, v1, p0}, Lcom/optimove/android/main/sdk_configs/ConfigsFetcher;->a(Lges;Lmcv;)V

    return-void

    :pswitch_3
    sget-object p0, Lsww;->i:Lln50;

    if-eqz p0, :cond_3

    sget-object v1, Lsww;->a:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lsww;->j:Lno50;

    sget-object v5, Lsww;->d:Lln50;

    sget-object v6, Lsww;->e:Lno50;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lno50;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "manually restore previous screen: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " previous state: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " current screen: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " current state: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lsww;->a:Lwqs;

    sget-object v0, Lsww;->j:Lno50;

    invoke-static {p0, v0}, Ln4c;->g(Lln50;Lno50;)V

    :cond_3
    return-void

    :pswitch_4
    invoke-static {}, Lme/tango/android/userinfo/data/nativesettings/NativeUserSettings;->a()V

    return-void

    :pswitch_5
    sget-object p0, Lpts;->a:Lpts;

    return-void

    :pswitch_6
    invoke-static {}, Lio/netty/handler/ssl/OpenSsl;->version()I

    return-void

    :pswitch_7
    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lk8l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/memory/MemoryTrimmable;

    sget-object v1, Lcom/facebook/common/memory/MemoryTrimType;->OnSystemLowMemoryWhileAppInForeground:Lcom/facebook/common/memory/MemoryTrimType;

    invoke-interface {v0, v1}, Lcom/facebook/common/memory/MemoryTrimmable;->trim(Lcom/facebook/common/memory/MemoryTrimType;)V

    goto :goto_2

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v0, Lk8l;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "can\'t trim memory"

    invoke-static {v2, v1, v0, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :pswitch_8
    invoke-static {}, Lorg/webrtc/EglBase14Impl$EglConnection;->b()V

    :pswitch_9
    return-void

    :pswitch_a
    invoke-static {}, Lorg/webrtc/EglBase10Impl$EglConnection;->a()V

    return-void

    :pswitch_b
    invoke-static {}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->b()V

    return-void

    :pswitch_c
    invoke-static {}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->h()V

    :pswitch_d
    return-void

    :pswitch_e
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorker;->c()V

    return-void

    :pswitch_f
    const-string p0, "Camera2CapturePipeline"

    const-string v0, "enableExternalFlashAeMode disabled"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :pswitch_10
    return-void

    :pswitch_11
    invoke-static {}, Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/AnimationCoordinator;->c()V

    return-void

    :pswitch_12
    invoke-static {}, Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/AnimationCoordinator;->a()V

    return-void

    :pswitch_13
    sget-object p0, Lkh1;->i1:Ln6w;

    monitor-enter p0

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, Lvox;->a:[Ljava/lang/Object;

    iget v2, p0, Lvox;->b:I

    const/4 v3, 0x0

    const/16 v4, 0x1e

    if-ge v0, v4, :cond_7

    :goto_4
    if-ge v3, v2, :cond_8

    :try_start_2
    aget-object v0, v1, v3

    check-cast v0, Lkh1;

    invoke-virtual {v0}, Lkh1;->getShowLayoutBounds()Z

    move-result v4

    sget-object v5, Lkh1;->f1:Ljava/lang/Class;

    invoke-static {}, Le9b0;->m()Z

    move-result v5

    invoke-virtual {v0, v5}, Lkh1;->setShowLayoutBounds(Z)V

    invoke-virtual {v0}, Lkh1;->getShowLayoutBounds()Z

    move-result v5

    if-eq v4, v5, :cond_6

    new-instance v4, Lch1;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lch1;-><init>(Lkh1;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    :goto_6
    if-ge v3, v2, :cond_8

    aget-object v0, v1, v3

    check-cast v0, Lkh1;

    new-instance v4, Lch1;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lch1;-><init>(Lkh1;I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :goto_7
    monitor-exit p0

    throw v0

    :pswitch_14
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
