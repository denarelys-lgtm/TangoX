.class public final synthetic Lxzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lxzx;->a:I

    iput-object p1, p0, Lxzx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lxzx;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lxzx;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxi60;

    invoke-virtual {p0}, Lxi60;->b()V

    return-void

    :pswitch_0
    check-cast p0, Laj60;

    const/high16 v0, -0x1000000

    filled-new-array {v0}, [I

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, v3, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0}, Laj60;->c(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sgiggle/call_base/rtc/SdpResultObserver;

    invoke-static {p0}, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->a(Lcom/sgiggle/call_base/rtc/SdpResultObserver;)V

    return-void

    :pswitch_2
    check-cast p0, Landroidx/camera/core/ImageCapture$ScreenFlashListener;

    invoke-interface {p0}, Landroidx/camera/core/ImageCapture$ScreenFlashListener;->onCompleted()V

    return-void

    :pswitch_3
    check-cast p0, Lorg/webrtc/ScreenCapturerAndroid;

    invoke-static {p0}, Lorg/webrtc/ScreenCapturerAndroid;->a(Lorg/webrtc/ScreenCapturerAndroid;)V

    return-void

    :pswitch_4
    check-cast p0, Lx0s;

    invoke-virtual {p0}, Lmpr;->e()Z

    move-result v0

    iget-object v4, p0, Lx0s;->p:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx0s;->m:Ljava/lang/Object;

    check-cast v0, Lx150;

    iget-object v0, v0, Lx150;->a:Ltx9;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v3, p0, Lx0s;->s:Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Ly550;

    invoke-direct {v4, p0, v2, v1}, Ly550;-><init>(Lx0s;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v0, v3, v2, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    return-void

    :pswitch_5
    check-cast p0, Lwy40;

    invoke-static {p0}, Lwy40;->a(Lwy40;)V

    return-void

    :pswitch_6
    check-cast p0, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_7
    check-cast p0, Lcr30;

    iget-object v0, p0, Lcr30;->f:Ln750;

    new-instance v1, Lbr30;

    invoke-direct {v1, p0, v3}, Lbr30;-><init>(Lcr30;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_8
    check-cast p0, Luh30;

    iget-object v0, p0, Luh30;->i:Ln750;

    new-instance v1, Lth30;

    invoke-direct {v1, p0, v3}, Lth30;-><init>(Luh30;I)V

    invoke-static {v0, v1}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_9
    check-cast p0, Lt2s;

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Lsb30;

    iget-boolean v0, p0, Lsb30;->d:Z

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Retry setupVideo #"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lsb30;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lsb30;->a:Landroidx/camera/core/SurfaceRequest;

    iget-object v1, p0, Lsb30;->b:Landroidx/camera/core/impl/Timebase;

    iget-object v2, p0, Lsb30;->g:Lub30;

    invoke-virtual {v2}, Lub30;->w()Lncr;

    move-result-object v3

    new-instance v4, Lith;

    const/16 v5, 0x1c

    invoke-direct {v4, v5, p0, v0, v1}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v2, Lub30;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v4, p0}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void

    :pswitch_a
    check-cast p0, Landroid/widget/RatingBar;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_b
    check-cast p0, Lcom/google/android/material/timepicker/ClockFaceView;

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/ClockFaceView;->h()V

    return-void

    :pswitch_c
    check-cast p0, Ltp10;

    iget-object p0, p0, Ltp10;->z1:Lb6w;

    sget-object v0, Lwo10;->a:Lwo10;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast p0, Ljb10;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "== deInitSession (id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ljb10;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProcessingCaptureSession"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ljb10;->a:Landroidx/camera/core/impl/SessionProcessor;

    invoke-interface {p0}, Landroidx/camera/core/impl/SessionProcessor;->deInitSession()V

    return-void

    :pswitch_e
    check-cast p0, Lqa10;

    iget-object v0, p0, Lqa10;->f:Lm5r;

    iget v1, p0, Lqa10;->b:I

    if-nez v1, :cond_3

    iput-boolean v3, p0, Lqa10;->c:Z

    sget-object v1, Lg4r;->ON_PAUSE:Lg4r;

    invoke-virtual {v0, v1}, Lm5r;->g(Lg4r;)V

    :cond_3
    iget v1, p0, Lqa10;->a:I

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lqa10;->c:Z

    if-eqz v1, :cond_4

    sget-object v1, Lg4r;->ON_STOP:Lg4r;

    invoke-virtual {v0, v1}, Lm5r;->g(Lg4r;)V

    iput-boolean v3, p0, Lqa10;->d:Z

    :cond_4
    return-void

    :pswitch_f
    check-cast p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;

    iget-object v0, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->S0:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->L3()Lfxk;

    move-result-object v0

    iget-object v0, v0, Lfxk;->d:Lcom/banuba/sdk/core/ui/widget/RoundedConstraintLayout;

    invoke-static {v0, v2}, Lbqa0;->s(Lcom/banuba/sdk/core/ui/widget/RoundedConstraintLayout;Lfy00;)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    move-object v2, v0

    :cond_6
    iput-object v2, p0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->S0:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_10
    check-cast p0, Landroidx/camera/core/Preview;

    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->notifyReset()V

    return-void

    :pswitch_11
    check-cast p0, Lwz4;

    iput-object v2, p0, Lwz4;->d:Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p0, Lreactor/netty/resources/PooledConnectionProvider;

    invoke-virtual {p0}, Lreactor/netty/resources/PooledConnectionProvider;->disposeInactivePoolsInBackground()V

    return-void

    :pswitch_13
    check-cast p0, Lra00;

    invoke-virtual {p0}, Lra00;->s()V

    return-void

    :pswitch_14
    check-cast p0, Lu900;

    iget v0, p0, Lu900;->s:I

    sub-int/2addr v0, v3

    iput v0, p0, Lu900;->s:I

    return-void

    :pswitch_15
    check-cast p0, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_16
    check-cast p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S0:Lkpq;

    if-eqz p0, :cond_7

    move-object v2, p0

    :cond_7
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to dismiss PaymentFlowFragment"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_17
    check-cast p0, Ln4z;

    iput-object v2, p0, Ln4z;->j:Lm4z;

    return-void

    :pswitch_18
    check-cast p0, Lcom/optimove/android/optistream/b;

    invoke-virtual {p0}, Lcom/optimove/android/optistream/b;->c()V

    return-void

    :pswitch_19
    check-cast p0, Lcom/optimove/android/optimobile/OptimoveInApp;

    invoke-static {p0}, Lcom/optimove/android/optimobile/OptimoveInApp;->b(Lcom/optimove/android/optimobile/OptimoveInApp;)V

    return-void

    :pswitch_1a
    check-cast p0, Landroid/app/Application;

    const-string v0, "Optimove.initialize() is starting"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lphy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lshy;->k:Lshy;

    iget-object v1, v0, Lshy;->j:Lh5r;

    iget-object v0, v0, Lshy;->g:Ljiy;

    iget-object v1, v1, Lh5r;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lshy;->k:Lshy;

    iget-object v1, v0, Lshy;->j:Lh5r;

    iget-object v0, v0, Lshy;->g:Ljiy;

    iget-object v1, v1, Lh5r;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lshy;->k:Lshy;

    iget-object v0, v0, Lshy;->j:Lh5r;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_1b
    check-cast p0, Lme/tango/onboarding/view/OnboardingNavigationFragment;

    iget-object p0, p0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->q0:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    if-eqz p0, :cond_8

    move-object v2, p0

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_9
    return-void

    :pswitch_1c
    check-cast p0, Lokhttp3/Call;

    invoke-static {p0}, Lcom/facebook/imagepipeline/backends/okhttp3/OkHttpNetworkFetcher$fetchWithRequest$1;->a(Lokhttp3/Call;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
