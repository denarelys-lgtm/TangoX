.class public final synthetic Lcom/sumsub/sns/internal/core/domain/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ably/lib/rest/Auth$TokenCallback;
.implements Lm1y;
.implements Layk;
.implements Lqb4;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lml70;
.implements Lrqx;
.implements Lcom/facebook/fresco/animation/backend/AnimationBackend$Listener;
.implements Lo42;
.implements Lfha0;
.implements Lw4y;
.implements Lcom/banuba/sdk/effect_player/FrameDataListener;
.implements Lcom/banuba/sdk/effect_player/EffectActivatedListener;
.implements Lec10;
.implements Lcom/checkout/android_sdk/Utils/BackNavigationHandler$BackNavigationListener;
.implements Lmj40;
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/internal/core/domain/d;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lqg4;Lbj20;)V
    .locals 6

    iget-object p2, p2, Lbj20;->a:Ljava/util/List;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast p0, Lub10;

    iget v0, p1, Lqg4;->a:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object p1, Lk03;->c:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "Query product details received "

    const-string v5, " product details"

    invoke-static {v3, v4, v5}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p1, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p0, p2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object p2, Lk03;->c:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->b:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p1, Lqg4;->a:I

    iget-object p1, p1, Lqg4;->c:Ljava/lang/String;

    const-string v4, "Query product details failed, responseCode="

    const-string v5, ", debugMessage="

    invoke-static {v3, v4, v5, p1}, Lano;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, p2, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {p0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Lncr;
    .locals 8

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast p0, Ldv5;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Ldv5;->g:J

    iget-object v4, p0, Ldv5;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Ldv5;->d:Lut5;

    new-instance p1, Lav5;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lav5;-><init>(I)V

    const-wide/32 v2, 0xf4240

    div-long v2, v0, v2

    new-instance v0, Lfv5;

    invoke-direct {v0, p1}, Lfv5;-><init>(Lav5;)V

    invoke-virtual {p0, v0}, Lut5;->a(Ltt5;)V

    new-instance p1, Lp2;

    const/16 v1, 0x1d

    invoke-direct {p1, v1, p0, v0}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lut5;->b:Ljava/util/concurrent/Executor;

    iget-object v7, v0, Lfv5;->b:Lgs5;

    invoke-virtual {v7, p1, p0}, Lgs5;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v2 .. v7}, Landroidx/camera/core/impl/utils/futures/Futures;->makeTimeoutFuture(JLjava/util/concurrent/ScheduledExecutorService;Ljava/lang/Object;ZLncr;)Lncr;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lncr;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/sumsub/sns/internal/core/domain/d;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lfw2;

    iput-object v0, p0, Lfw2;->E:Lh6g0;

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;

    iget-object p1, p0, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->R0:Lwb4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lwb4;->f()V

    :cond_0
    iput-object v0, p0, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->R0:Lwb4;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public c(Z)V
    .locals 8

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast p0, Lor5;

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, p0, Lor5;->x1:Landroid/os/PowerManager$WakeLock;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ProximityManager callback: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    if-eqz p1, :cond_3

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "onProximityChanged: lock"

    invoke-static {v3, v0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lor5;->x1:Landroid/os/PowerManager$WakeLock;

    if-eqz p0, :cond_5

    const-wide/32 v0, 0x927c0

    invoke-virtual {p0, v0, v1}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    return-void

    :cond_3
    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "onProximityChanged: unlock"

    invoke-static {v3, v0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lor5;->x1:Landroid/os/PowerManager$WakeLock;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lor5;->x1:Landroid/os/PowerManager$WakeLock;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_5
    return-void
.end method

.method public d(Lhdc;)Lhdc;
    .locals 3

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast p0, Lsi4;

    iget-object v0, p1, Lhdc;->a:Landroid/net/Uri;

    iget-object v1, p0, Lsi4;->I:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lsi4;->J:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhdc;->d(Landroid/net/Uri;)Lhdc;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public e(ILhmq;)I
    .locals 2

    iget v0, p0, Lcom/sumsub/sns/internal/core/domain/d;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lde4;

    invoke-virtual {p0, v1, p1, p2}, Lde4;->a(IILhmq;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lee4;

    invoke-virtual {p0, v1, p1}, Lee4;->a(II)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public g(I)V
    .locals 3

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast p0, Lgl0;

    sget-object v0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->a1:Lwqs;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lok0;

    iget-object p1, p0, Ltc30;->a:Ltx9;

    new-instance v0, Lsc30;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lsc30;-><init>(Ltc30;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public getTokenRequest(Lio/ably/lib/rest/Auth$TokenParams;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/AblyManager;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/AblyManager;->a(Lio/intercom/android/sdk/AblyManager;Lio/ably/lib/rest/Auth$TokenParams;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(Lmpx;)V
    .locals 3

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/android/media/a;

    iget-object v0, p0, Lme/tango/android/media/a;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lme/tango/android/media/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lme/tango/android/media/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lme/tango/android/media/a;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lme/tango/android/media/a;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Loj1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Loj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ly36;

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public o()V
    .locals 7

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/tango_cards/auction/AuctionPageFragment;

    invoke-virtual {p0}, Lme/tango/tango_cards/auction/AuctionPageFragment;->J3()Lpk2;

    move-result-object p0

    iget-object v0, p0, Lpk2;->c1:Lef80;

    sget-object v1, Lmqh;->a:Lmqh;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lpk2;->b1:Lef80;

    :cond_0
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsk2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v3, 0x0

    const/4 v6, 0x2

    sget-object v2, Lnj2;->a:Lnj2;

    invoke-static/range {v1 .. v6}, Lsk2;->a(Lsk2;Lpj2;Lni2;JI)Lsk2;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public onAnimationLoaded()V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-static {p0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->a(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    return-void
.end method

.method public onBackEventDetected(Landroid/view/KeyEvent;Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/internal/core/domain/d;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/checkout/android_sdk/View/CardDetailsView;

    invoke-static {p0, p1, p2}, Lcom/checkout/android_sdk/View/CardDetailsView;->b(Lcom/checkout/android_sdk/View/CardDetailsView;Landroid/view/KeyEvent;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/checkout/android_sdk/View/BillingDetailsView;

    invoke-static {p0, p1, p2}, Lcom/checkout/android_sdk/View/BillingDetailsView;->b(Lcom/checkout/android_sdk/View/BillingDetailsView;Landroid/view/KeyEvent;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast p0, Lio/ably/lib/types/Callback;

    invoke-static {p0, p1}, Lio/ably/lib/push/ActivationContext;->a(Lio/ably/lib/types/Callback;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public onEffectActivated(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/internal/core/domain/d;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw4y;

    invoke-interface {p0, p1}, Lw4y;->onEffectActivated(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/banuba/android/sdk/camera/b;

    iget-object p1, p0, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/b;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/b;->f:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Ldgh;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public onFrameDataProcessed(Lcom/banuba/sdk/types/FrameData;)V
    .locals 2

    iget v0, p0, Lcom/sumsub/sns/internal/core/domain/d;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljf3;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/banuba/sdk/types/FrameData;->getFrxRecognitionResult()Lcom/banuba/sdk/types/FrxRecognitionResult;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/banuba/sdk/types/FrxRecognitionResult;->getFaces()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/banuba/sdk/types/FaceData;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/banuba/sdk/types/FaceData;->hasFace()Z

    move-result v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljf3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_0
    check-cast p0, Lzm3;

    iget-object v0, p0, Lzm3;->i:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/banuba/sdk/types/FrameData;->getChromakeyColor()Ljava/util/ArrayList;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {p1}, Lcom/banuba/sdk/types/FrameData;->getChromakeyColor()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Lcom/banuba/sdk/types/FrameData;->getChromakeyColor()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lzm3;->g:Lx3e0;

    if-eqz p0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Loke0;

    iget-object p0, p0, Loke0;->B:Ldke0;

    if-eqz p0, :cond_4

    iget-object p0, p0, Ldke0;->a:Lgke0;

    iget-object p0, p0, Lgke0;->j:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public onImageAvailable(Landroidx/camera/core/impl/ImageReaderProxy;)V
    .locals 5

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast p0, Ll66;

    iget-object v0, p0, Ll66;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ll66;->d:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/camera/core/impl/ImageReaderProxy;->acquireNextImage()Landroidx/camera/core/ImageProxy;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getImage()Landroid/media/Image;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean v1, p0, Ll66;->g:Z

    if-eqz v1, :cond_1

    iget-wide v1, p0, Ll66;->h:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v1, v2}, Landroid/media/Image;->setTimestamp(J)V

    :cond_1
    iget-object p0, p0, Ll66;->b:Landroid/media/ImageWriter;

    invoke-virtual {p0, p1}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    iget p2, p0, Lcom/sumsub/sns/internal/core/domain/d;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    check-cast p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;

    const-string p2, "BI_WORKAROUND_DIALOG_CLOSED_RESULT_KEY"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "BI_WORKAROUND_DIALOG_CLOSED_RESULT_SUCCESS_VALUE"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast p0, Lkhc0;

    invoke-interface {p0}, Lkhc0;->getScreen()Lln50;

    move-result-object p1

    invoke-interface {p0}, Lkhc0;->E1()Lno50;

    move-result-object p0

    sget-object p2, Lg5b0;->A2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "connectBiReturnToScreenWorkaround: returned to currentScreen="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", state="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VipStoreBiWorkarounds"

    invoke-static {v1, p2, v3, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p2, Lsww;->a:Lwqs;

    invoke-static {p1, p0}, Ln4c;->g(Lln50;Lno50;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;

    const-string p2, "FRAGMENT_RESULT_SUCCESS"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    const-string v1, "FAMILY_MEMBER_ID"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;->M3()Lxb0;

    move-result-object p0

    iget-object p2, p0, Lxb0;->a1:Lb6w;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Lmpr;->n(Ljava/lang/Object;)V

    new-instance p2, Ltb0;

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v0, v1}, Ltb0;-><init>(Lxb0;Ljava/lang/String;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    return-void

    :pswitch_2
    check-cast p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;

    invoke-static {p0, p1}, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->N3(Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;Landroid/os/Bundle;)V

    return-void

    :pswitch_3
    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/v3/ActionWheelConfigurationFragment;

    const-string p2, "EDIT_WHEEL_STICKER_SEGMENTS_KEY"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lme/tango/stream_sticker/wheel/configuration/v3/ActionWheelConfigurationFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhp80;

    iget-object v2, v2, Lhp80;->d:Lgp80;

    sget-object v3, Lgp80;->b:Lgp80;

    if-ne v2, v3, :cond_3

    move-object v0, v1

    :cond_4
    check-cast v0, Lhp80;

    if-eqz v0, :cond_5

    const-string p2, "manual"

    iput-object p2, p0, Lnw;->e1:Ljava/lang/String;

    :cond_5
    sget-object p2, Lip80;->a:Lip80;

    invoke-virtual {p0, p2}, Lnw;->L2(Lip80;)V

    iget-object p0, p0, Lnw;->j1:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 4

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast p0, Llok;

    const/16 p1, 0x207

    iget-object p2, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {p2, p1}, Lt2g0;->i(I)Ltto;

    move-result-object p1

    iget-object p2, p0, Llok;->b:Landroid/widget/Space;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, p1, Ltto;->d:I

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Llok;->p:Landroid/widget/Space;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p1, p1, Ltto;->b:I

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lw2g0;->b:Lw2g0;

    return-object p0

    :cond_0
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v2}, Lhog0;->e(Ljava/lang/String;)V

    return-object v1
.end method
