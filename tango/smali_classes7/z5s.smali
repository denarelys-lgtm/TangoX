.class public final synthetic Lz5s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lz5s;->a:I

    iput-object p2, p0, Lz5s;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz5s;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sgiggle/app/TangoApplication;Lt2s;Lsss;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lz5s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5s;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz5s;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lz5s;->a:I

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lz5s;->c:Ljava/lang/Object;

    iget-object p0, p0, Lz5s;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/android/payment/xbo/SelectOptionsFragment;

    check-cast v7, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;

    sget-object v0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;->q0:Lwqs;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/android/payment/xbo/SelectOptionsFragment;

    check-cast v7, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/checkout/android_sdk/PaymentForm;

    check-cast v7, Lcom/checkout/android_sdk/FramesLogger;

    invoke-static {p0, v7}, Lcom/checkout/android_sdk/PaymentForm;->a(Lcom/checkout/android_sdk/PaymentForm;Lcom/checkout/android_sdk/FramesLogger;)V

    return-void

    :pswitch_2
    check-cast p0, Lk58;

    check-cast v7, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    sget v0, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;->W0:I

    new-instance v0, Lp160;

    const-string v1, ""

    iget-object p0, p0, Lk58;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0}, Lp160;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance p0, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;

    invoke-direct {p0}, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ARG_COINS"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "PaymentFlowPayWithCryptoFragment"

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p0, Landroidx/media3/effect/PassthroughShaderProgram;

    check-cast v7, Ljava/lang/Exception;

    invoke-static {p0, v7}, Landroidx/media3/effect/PassthroughShaderProgram;->a(Landroidx/media3/effect/PassthroughShaderProgram;Ljava/lang/Exception;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/optimove/android/optistream/b;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v6

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/optimove/android/optistream/OptistreamEvent;

    iget-object v0, p0, Lcom/optimove/android/optistream/b;->c:Laky;

    iget-object v7, p0, Lcom/optimove/android/optistream/b;->f:Lcom/google/gson/Gson;

    invoke-virtual {v7, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "data"

    invoke-virtual {v8, v9, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "created_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v7, "optistream_events"

    invoke-virtual {v0, v7, v5, v8}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "An error occurred while inserting events - %s"

    invoke-static {v7, v0}, Lphy;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lcom/optimove/android/optistream/OptistreamEvent;->a()Lcom/optimove/android/optistream/OptistreamEvent$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/optimove/android/optistream/OptistreamEvent$a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v4

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/optimove/android/optistream/b;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    invoke-virtual {p0}, Lcom/optimove/android/optistream/b;->c()V

    :cond_3
    return-void

    :pswitch_5
    check-cast p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;

    check-cast v7, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;

    invoke-static {p0, v7}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->e(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;Lcom/optimove/android/optimobile/OptimoveOverlayMessaging$OverlayMessagingInterceptor;)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;

    check-cast v7, Lcom/optimove/android/optimobile/OverlayMessagingActionHandler;

    invoke-static {p0, v7}, Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;->a(Lcom/optimove/android/optimobile/OptimoveOverlayMessaging;Lcom/optimove/android/optimobile/OverlayMessagingActionHandler;)V

    return-void

    :pswitch_7
    check-cast p0, Lu360;

    check-cast v7, Lt6y;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v7, v0}, Lu360;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    check-cast p0, Lzv1;

    check-cast v7, Landroid/content/Context;

    iget-object p0, p0, Lzv1;->b:Ljava/lang/Object;

    check-cast p0, Ly6x;

    const-string v0, "connectivity"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v5, 0x5

    if-nez v0, :cond_5

    :catch_0
    :cond_4
    move v1, v6

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v8

    const/16 v9, 0x9

    const/4 v10, 0x6

    const/4 v11, 0x4

    if-eqz v8, :cond_9

    if-eq v8, v4, :cond_8

    if-eq v8, v11, :cond_9

    if-eq v8, v5, :cond_9

    if-eq v8, v10, :cond_7

    if-eq v8, v9, :cond_b

    const/16 v1, 0x8

    goto :goto_3

    :cond_7
    :pswitch_9
    move v1, v5

    goto :goto_3

    :cond_8
    :pswitch_a
    move v1, v3

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_b
    move v1, v10

    goto :goto_3

    :pswitch_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_4

    move v1, v9

    goto :goto_3

    :pswitch_d
    move v1, v11

    goto :goto_3

    :pswitch_e
    move v1, v2

    goto :goto_3

    :cond_a
    :goto_2
    move v1, v4

    :cond_b
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_c

    if-ne v1, v5, :cond_c

    invoke-static {v7, p0}, Lei1;->g(Landroid/content/Context;Ly6x;)V

    goto :goto_4

    :cond_c
    invoke-virtual {p0, v1}, Ly6x;->e(I)V

    :goto_4
    return-void

    :pswitch_f
    check-cast p0, Ly6x;

    check-cast v7, Landroid/content/Context;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Lzv1;

    invoke-direct {v2, p0, v1}, Lzv1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_10
    check-cast p0, Landroidx/fragment/app/Fragment;

    check-cast v7, Lsww;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v7}, Lsww;->a(Landroidx/fragment/app/y;Lsww;)Z

    move-result v0

    if-ne v0, v4, :cond_e

    goto :goto_5

    :cond_e
    move v4, v6

    :goto_5
    invoke-static {p0}, Lsww;->b(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v4, :cond_10

    :cond_f
    invoke-static {p0}, Lsww;->d(Ljava/lang/Object;)V

    :cond_10
    :goto_6
    return-void

    :pswitch_11
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    check-cast v7, Lsww;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v7}, Lsww;->a(Landroidx/fragment/app/y;Lsww;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p0}, Lsww;->d(Ljava/lang/Object;)V

    :cond_11
    return-void

    :pswitch_12
    check-cast p0, Landroidx/media3/effect/MultipleInputVideoGraph;

    check-cast v7, Ljava/lang/Exception;

    invoke-static {p0, v7}, Landroidx/media3/effect/MultipleInputVideoGraph;->b(Landroidx/media3/effect/MultipleInputVideoGraph;Ljava/lang/Exception;)V

    return-void

    :pswitch_13
    check-cast p0, Landroidx/media3/ui/PlayerView;

    check-cast v7, Lmxv;

    invoke-static {p0}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {v7, p0}, Lmxv;->c(Landroidx/media3/ui/PlayerView;)V

    return-void

    :pswitch_14
    check-cast p0, Lniv;

    check-cast v7, Ljava/util/List;

    iget-object p0, p0, Lniv;->i:Lhiv;

    iget-object v0, p0, Lhiv;->g:Ljava/lang/Object;

    check-cast v0, Lz880;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v0, p0, Lhiv;->e:Ljava/lang/Object;

    check-cast v0, Ltx9;

    new-instance v1, Lz5v;

    invoke-direct {v1, p0, v7, v5, v2}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v5, v5, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lhiv;->g:Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast p0, Landroidx/fragment/app/y;

    check-cast v7, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v7}, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileContainerActivity;->finish()V

    :cond_13
    return-void

    :pswitch_16
    check-cast p0, Landroidx/camera/core/MetadataImageReader;

    check-cast v7, Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;

    invoke-static {p0, v7}, Landroidx/camera/core/MetadataImageReader;->a(Landroidx/camera/core/MetadataImageReader;Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;)V

    return-void

    :pswitch_17
    check-cast p0, Lrc9;

    check-cast v7, Lclu;

    invoke-interface {p0, v7}, Lrc9;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_18
    check-cast p0, Lofu;

    check-cast v7, Landroid/media/metrics/PlaybackStateEvent;

    invoke-virtual {p0, v7}, Lofu;->u(Landroid/media/metrics/PlaybackStateEvent;)V

    return-void

    :pswitch_19
    check-cast p0, Lofu;

    check-cast v7, Landroid/media/metrics/PlaybackMetrics;

    invoke-virtual {p0, v7}, Lofu;->r(Landroid/media/metrics/PlaybackMetrics;)V

    return-void

    :pswitch_1a
    check-cast p0, Lofu;

    check-cast v7, Landroid/media/metrics/PlaybackErrorEvent;

    invoke-virtual {p0, v7}, Lofu;->t(Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void

    :pswitch_1b
    check-cast p0, Lofu;

    check-cast v7, Landroid/media/metrics/NetworkEvent;

    invoke-virtual {p0, v7}, Lofu;->s(Landroid/media/metrics/NetworkEvent;)V

    return-void

    :pswitch_1c
    check-cast p0, Lofu;

    check-cast v7, Landroid/media/metrics/TrackChangeEvent;

    invoke-virtual {p0, v7}, Lofu;->v(Landroid/media/metrics/TrackChangeEvent;)V

    return-void

    :pswitch_1d
    check-cast p0, Lcom/sgiggle/app/TangoApplication;

    check-cast v7, Lsss;

    iget-object p0, p0, Lcom/sgiggle/app/TangoApplication;->t:Lkpq;

    if-eqz p0, :cond_14

    goto :goto_7

    :cond_14
    move-object p0, v5

    :goto_7
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqge;

    instance-of v0, v7, Lrss;

    if-eqz v0, :cond_15

    const-string v0, "native"

    goto :goto_8

    :cond_15
    sget-object v0, Lmwe;->t:Lmwe;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "test"

    goto :goto_8

    :cond_16
    sget-object v0, Ln5e;->f:Ln5e;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "off"

    :goto_8
    const-string v1, "mode"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "hc_native_logger_mode"

    invoke-static {p0, v1, v5, v0, v3}, Lmgb;->E(Lqge;Ljava/lang/String;Lovn;Ljava/util/Map;I)V

    goto :goto_9

    :cond_17
    invoke-static {}, Ln5h;->c()V

    :goto_9
    return-void

    :pswitch_1e
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_18

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_18
    return-void

    :pswitch_1f
    check-cast p0, Lx8s;

    check-cast v7, Lme/tango/permissions/notification/presentation/ui/PermissionFragment;

    iget-object p0, p0, Lx8s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v0, Lwx;

    const/16 v1, 0x12

    invoke-direct {v0, v7, v1}, Lwx;-><init>(Ljava/lang/Object;I)V

    const-string v1, "notification_permission_fragment"

    invoke-static {p0, v0, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :pswitch_20
    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    check-cast v7, Lpw10;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Ln50;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, v7}, Ln50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->C1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnw10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "PromoFollowBottomSheetFragment"

    invoke-static {v0, v1, p0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :pswitch_21
    check-cast p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    check-cast v7, Lw7s;

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    new-instance v0, Lhad0;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v4, "share"

    invoke-direct {v0, v4, v2}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lsww;->a:Lwqs;

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    iget-object v0, v7, Lw7s;->c:Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->O2:Laqp;

    iget-object v11, v7, Lw7s;->j:Lgjf0;

    iget-object v2, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->n2:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lao30;

    invoke-virtual {v2}, Lao30;->a()Ls7h;

    move-result-object v13

    new-instance v8, Lbyd0;

    const/16 v9, 0x1b

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lbyd0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2, v8}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object v2

    new-instance v4, Lefr;

    invoke-direct {v4, v1, v7, v12}, Lefr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpk8;

    invoke-direct {v1, v3, v2, v4}, Lpk8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->q0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr950;

    iget-object v2, v2, Lr950;->b:Lsl50;

    const-string v4, "scheduler is null"

    invoke-static {v2, v4}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljlf;

    invoke-direct {v4, v3}, Ljlf;-><init>(I)V

    new-instance v3, Le8s;

    invoke-direct {v3, p0, v6}, Le8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    new-instance p0, Lxr5;

    invoke-direct {p0, v3, v4}, Lxr5;-><init>(Lsc9;Lcu;)V

    :try_start_2
    new-instance v3, Lsk8;

    invoke-direct {v3, p0, v1}, Lsk8;-><init>(Lok8;Lbk8;)V

    invoke-interface {p0, v3}, Lok8;->a(Lmtg;)V

    invoke-virtual {v2, v3}, Lsl50;->b(Ljava/lang/Runnable;)Lmtg;

    move-result-object v1

    iget-object v2, v3, Lsk8;->b:Lrj60;

    invoke-static {v2, v1}, Lvtg;->c(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v0, Laqp;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p0}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lqw50;->t(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_22
    check-cast p0, Lh6s;

    check-cast v7, Ljg90;

    invoke-virtual {p0}, Lh6s;->q()V

    iget-object v0, p0, Lh6s;->b:Ljg90;

    if-eqz v0, :cond_1a

    check-cast v0, Lci90;

    iget-object v1, v0, Lci90;->s:Lz880;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v1

    if-ne v1, v4, :cond_19

    iget-object v0, v0, Lci90;->k:Li2b;

    const-string v1, "retrieveStickers: job is active, skip"

    invoke-virtual {v0, v1}, Li2b;->a(Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    new-instance v1, Lxk80;

    const/16 v3, 0x13

    invoke-direct {v1, v0, v5, v3}, Lxk80;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v5, v5, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, v0, Lci90;->s:Lz880;

    :cond_1a
    :goto_a
    check-cast v7, Lci90;

    iget v0, v7, Lci90;->N:I

    invoke-virtual {p0}, Lh6s;->v()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lin60;

    invoke-interface {v2, v0}, Lin60;->a(I)V

    goto :goto_b

    :cond_1b
    invoke-virtual {p0}, Lh6s;->v()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin60;

    invoke-interface {v1}, Lin60;->f()V

    goto :goto_c

    :cond_1c
    invoke-virtual {p0}, Lh6s;->v()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin60;

    invoke-interface {v0}, Lin60;->i()V

    goto :goto_d

    :cond_1d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_d
        :pswitch_d
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
