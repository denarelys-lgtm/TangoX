.class public final synthetic Lo900;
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

    iput p1, p0, Lo900;->a:I

    iput-object p2, p0, Lo900;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo900;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lo900;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lreactor/netty/DisposableServer;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Ljava/time/Duration;

    invoke-static {v0, p0}, Lreactor/netty/transport/ServerTransport;->e(Lreactor/netty/DisposableServer;Ljava/time/Duration;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Laj60;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Laj60;->c(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/call_base/rtc/SdpResultObserver;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Lorg/webrtc/SessionDescription;

    invoke-static {v0, p0}, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->b(Lcom/sgiggle/call_base/rtc/SdpResultObserver;Lorg/webrtc/SessionDescription;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lx36;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Lyl50;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0, v1}, Lx36;->E(Lt6a;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lmd10;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Lj5x;

    iget-object v0, v0, Lmd10;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv4l;

    iget-object v0, v1, Lv4l;->b:Ljava/lang/Object;

    check-cast v0, Lrk60;

    iget-object v2, v1, Lv4l;->d:Ljava/lang/Object;

    check-cast v2, Lp1p;

    invoke-static {v0, p0, v2}, Lj2z;->t(Lrk60;Ljava/lang/Object;Lp1p;)[B

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter v1

    :try_start_0
    array-length v0, p0

    int-to-long v4, v0

    const-wide/32 v6, 0x80000

    cmp-long v2, v4, v6

    if-lez v2, :cond_1

    iget-object p0, v1, Lv4l;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lp1p;

    sget-object p0, Lo1p;->a:Lo1p;

    sget-object v3, Lo1p;->c:Lo1p;

    filled-new-array {p0, v3}, [Lo1p;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ltbc;

    const/4 p0, 0x2

    invoke-direct {v5, v0, v1, p0}, Ltbc;-><init>(ILjava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v3, 0x5

    invoke-static/range {v2 .. v7}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Lz99;

    invoke-virtual {v0}, Lz99;->a()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lv4l;->c:Ljava/lang/Object;

    check-cast v2, Lh600;

    invoke-virtual {v2, v0, v3, p0}, Lh600;->e(Ljava/io/File;Z[B)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_4
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lhjh;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-object v0, v0, Lhjh;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lll50;->b:Lll50;

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_2
    return-void

    :pswitch_5
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Consumer;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Lfr40;

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Ll2z;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Ll2z;->q(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, La53;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Lsle0;

    iget-object v0, v0, La53;->j:Ltc9;

    invoke-interface {v0, p0}, Ltc9;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lev20;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lev20;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    return-void

    :pswitch_a
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lmd10;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Ljo20;

    new-instance v2, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v4, v0, Lmd10;->b:Ljava/lang/Object;

    check-cast v4, Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "threading.database.dispatcher.threads.count"

    const/4 v6, 0x4

    invoke-interface {v4, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    if-gtz v4, :cond_5

    goto :goto_4

    :cond_5
    const/16 v6, 0x20

    if-le v4, v6, :cond_6

    goto :goto_4

    :cond_6
    move v6, v4

    :goto_4
    new-instance v4, Ljdw;

    const-string v5, "DispatcherDatabase"

    invoke-direct {v4, v5, v3}, Ljdw;-><init>(Ljava/lang/String;I)V

    invoke-direct {v2, v6, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    new-instance v3, Luei;

    invoke-direct {v3, v2}, Luei;-><init>(Ljava/util/concurrent/Executor;)V

    sget-object v4, Lko20;->a:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "pre-init on thread: "

    invoke-static {v8, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v4, p0, Ljo20;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5
    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {p0, v3}, Ljo20;->Q(Lt6a;)V

    sget-object v3, Lko20;->a:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "inited on thread: "

    const-string v8, ", schedule health check"

    invoke-static {v7, v6, v8}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Lmd10;->a:Ljava/lang/Object;

    check-cast v1, Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v1, Lqxc;

    invoke-direct {v1, v0, v3, v4, p0}, Lqxc;-><init>(Lmd10;JLjo20;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2710

    invoke-virtual {v2, v1, v3, v4, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    const-string p0, "You must not call init more than one time"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_b
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lev10;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Liz50;

    invoke-virtual {v0, p0}, Lev10;->E(Liz50;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Lt5s;

    sget v1, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->B:I

    check-cast v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    iput-object p0, v0, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;->V0:Lt5s;

    invoke-virtual {v0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v0

    check-cast v0, Lh0l;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lh0l;->y:Landroid/widget/ImageButton;

    if-eqz v0, :cond_c

    iget-object p0, p0, Lt5s;->a:Ljava/lang/String;

    const-string v1, "0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_7

    :cond_b
    const/16 v3, 0x8

    :goto_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-void

    :pswitch_d
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;

    iget-object v4, v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->y:Lkotlin/Lazy;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Ln85;

    iget-object v5, v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->v:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    if-nez v5, :cond_d

    move-object v5, v1

    :cond_d
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->v:Lme/tango/subscriptions/presentation/SubscribeAnimationView;

    if-nez v5, :cond_e

    move-object v5, v1

    :cond_e
    iget-object v6, v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->t:Landroid/graphics/Bitmap;

    if-nez v6, :cond_11

    iget-object v6, v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->u:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v8, 0x7f04058d

    invoke-static {v7, v8}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v7

    iget v7, v7, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-static {v6, v7, v8}, Li3e0;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Li3e0;

    move-result-object v6

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6, v3, v3, v7, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v6, v2}, Lfgb;->a0(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->u:Landroid/graphics/Bitmap;

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-nez v4, :cond_10

    invoke-static {v3, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    move-object v6, v3

    goto :goto_8

    :cond_10
    move-object v6, v4

    :cond_11
    :goto_8
    iget-object v3, v0, Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;->s:Led10;

    if-eqz v3, :cond_12

    iget-object v1, v3, Led10;->b:Ljava/lang/String;

    :cond_12
    if-nez v1, :cond_13

    const-string v1, ""

    :cond_13
    new-instance v3, Lws10;

    invoke-direct {v3, v0, v2}, Lws10;-><init>(Lme/tango/feature/profile/presentation/ProfileSubscriptionActivity;I)V

    invoke-virtual {v5, v6, v1, p0, v3}, Lme/tango/subscriptions/presentation/SubscribeAnimationView;->b(Landroid/graphics/Bitmap;Ljava/lang/String;Ln85;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Lgq10;

    sget-object v1, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->T0:Lddx;

    iget-object v0, v0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_14

    iget-object p0, p0, Lgq10;->x:Landroid/widget/EditText;

    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_14
    return-void

    :pswitch_f
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Lhq10;

    sget-object v1, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->T0:Lddx;

    invoke-virtual {v0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v0

    check-cast v0, Lgq10;

    if-eqz v0, :cond_15

    new-instance v1, Lf33;

    invoke-direct {v1}, Lf33;-><init>()V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Lcuc0;->W(J)V

    iget-object v0, v0, Lgq10;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lztc0;->a(Landroid/view/ViewGroup;Lgtc0;)V

    :cond_15
    invoke-virtual {p0}, Lhq10;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Ltp10;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Led10;

    iget-object v0, v0, Ltp10;->z1:Lb6w;

    new-instance v1, Ljp10;

    iget-object p0, p0, Led10;->a:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljp10;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lgk10;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lgk10;->f:Lfve0;

    sget-object v1, Lmna;->a:Lmna;

    iget-object v0, v0, Lfve0;->b:Lma5;

    new-instance v2, Lewe0;

    invoke-direct {v2, v1, p0}, Lewe0;-><init>(Lqna;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Llb10;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Lx5g0;

    iget-object v1, v0, Llb10;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Llb10;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrei;

    invoke-interface {v2, p0, v3}, Lrei;->c(Lx5g0;Z)V

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :cond_16
    monitor-exit v1

    return-void

    :goto_a
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_13
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Ljb10;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/DeferrableSurface;

    iget-object v0, v0, Ljb10;->f:Ljava/util/List;

    invoke-static {v0}, Landroidx/camera/core/impl/DeferrableSurfaces;->decrementAll(Ljava/util/List;)V

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Landroidx/camera/core/impl/DeferrableSurface;->decrementUseCount()V

    :cond_17
    return-void

    :pswitch_14
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/core/PriorityThreadFactory;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/facebook/imagepipeline/core/PriorityThreadFactory;->a(Lcom/facebook/imagepipeline/core/PriorityThreadFactory;Ljava/lang/Runnable;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lmz00;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/SurfaceRequest;

    iget-object v0, v0, Lmz00;->a:Landroidx/camera/view/PreviewView;

    iget-object v0, v0, Landroidx/camera/view/PreviewView;->l:Lmz00;

    invoke-virtual {v0, p0}, Lmz00;->onSurfaceRequested(Landroidx/camera/core/SurfaceRequest;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/Preview;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/impl/CameraInternal;

    invoke-static {v0, p0}, Landroidx/camera/core/Preview;->b(Landroidx/camera/core/Preview;Landroidx/camera/core/impl/CameraInternal;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/Preview$SurfaceProvider;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/SurfaceRequest;

    invoke-static {v0, p0}, Landroidx/camera/core/Preview;->c(Landroidx/camera/core/Preview$SurfaceProvider;Landroidx/camera/core/SurfaceRequest;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-boolean v1, v0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->a1:Z

    if-eqz v1, :cond_18

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_18

    iput-boolean v3, v0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->a1:Z

    invoke-virtual {v0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p0

    check-cast p0, Lnu00;

    if-eqz p0, :cond_18

    iget-object p0, p0, Lnu00;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_18

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_18
    return-void

    :pswitch_19
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/PlayerView;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    sget v1, Landroidx/media3/ui/PlayerView;->G:I

    invoke-virtual {v0, p0}, Landroidx/media3/ui/PlayerView;->g(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lca00;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLContext;

    iget-object v1, v0, Lca00;->d:Lney;

    if-nez v1, :cond_1c

    new-instance v1, Lney;

    iget-object v4, v0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    sget-object v5, Lca00;->j:Landroid/util/Size;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lney;->e:Lcom/banuba/sdk/effect_player/EffectPlayer;

    iput-object v5, v1, Lney;->f:Landroid/util/Size;

    const/4 v4, -0x8

    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    if-eqz p0, :cond_19

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {p0, v4}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    move v4, v2

    goto :goto_b

    :cond_19
    move v4, v3

    :goto_b
    new-instance v6, Lyl2;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7, v4}, Lyl2;-><init>(Landroid/opengl/EGLContext;IZ)V

    iput-object v6, v1, Lney;->a:Lyl2;

    if-nez v4, :cond_1a

    new-instance p0, Lsyx;

    invoke-direct {p0, v6, v2, v2}, Lsyx;-><init>(Lyl2;II)V

    iput-object p0, v1, Lney;->b:Lsyx;

    iget-object v4, p0, Lmf;->a:Ljava/lang/Object;

    check-cast v4, Lyl2;

    iget-object p0, p0, Lmf;->b:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLSurface;

    invoke-virtual {v4, p0}, Lyl2;->k(Landroid/opengl/EGLSurface;)V

    :cond_1a
    new-instance p0, Lvbl;

    invoke-direct {p0, v3}, Lvbl;-><init>(Z)V

    iput-object p0, v1, Lney;->d:Lvbl;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {p0, v3}, Lyz4;->c(II)Lyz4;

    move-result-object p0

    iput-object p0, v1, Lney;->c:Lyz4;

    iput-object v1, v0, Lca00;->d:Lney;

    iget-object p0, v0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-interface {p0, v1, v3}, Lcom/banuba/sdk/effect_player/EffectPlayer;->surfaceCreated(II)V

    iget-object p0, v0, Lca00;->i:Lba00;

    iget-object v1, p0, Lba00;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iget-object v5, p0, Lba00;->b:Ljava/lang/Object;

    check-cast v5, Lca00;

    invoke-virtual {v5, v4}, Lca00;->c(Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_1c
    iget-object p0, v0, Lca00;->b:Lcom/banuba/sdk/effect_player/EffectPlayer;

    invoke-interface {p0}, Lcom/banuba/sdk/effect_player/EffectPlayer;->playbackPlay()V

    iget p0, v0, Lca00;->h:I

    if-ne p0, v2, :cond_1d

    iget-object p0, v0, Lca00;->g:Lx900;

    invoke-virtual {p0}, Lx900;->a()V

    :cond_1d
    return-void

    :pswitch_1b
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lca00;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, [Lv4n;

    iget-object v0, v0, Lca00;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv4n;

    iget-object v6, v5, Lv4n;->a:Lyz4;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lyz4;->b()V

    :cond_1e
    iget-object v6, v5, Lv4n;->b:Lvbl;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lvbl;->close()V

    :cond_1f
    iget-object v6, v5, Lv4n;->c:Lvbl;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lvbl;->close()V

    :cond_20
    iput-object v1, v5, Lv4n;->d:Ljava/nio/ByteBuffer;

    iput v3, v5, Lv4n;->e:I

    goto :goto_d

    :cond_21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    array-length v1, p0

    move v4, v3

    :goto_e
    if-ge v4, v1, :cond_23

    aget-object v5, p0, v4

    if-eqz v5, :cond_22

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    const/16 v6, 0x500

    const/16 v7, 0x2d0

    invoke-static {v6, v7}, Lyz4;->c(II)Lyz4;

    move-result-object v6

    iput-object v6, v5, Lv4n;->a:Lyz4;

    new-instance v6, Lvbl;

    invoke-direct {v6, v3}, Lvbl;-><init>(Z)V

    iput-object v6, v5, Lv4n;->b:Lvbl;

    new-instance v6, Lvbl;

    invoke-direct {v6, v2}, Lvbl;-><init>(Z)V

    iput-object v6, v5, Lv4n;->c:Lvbl;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_23
    return-void

    :pswitch_1c
    iget-object v0, p0, Lo900;->b:Ljava/lang/Object;

    check-cast v0, Lzme0;

    iget-object p0, p0, Lo900;->c:Ljava/lang/Object;

    check-cast p0, Lgne0;

    invoke-interface {v0, p0}, Lzme0;->a(Lgne0;)V

    return-void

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
