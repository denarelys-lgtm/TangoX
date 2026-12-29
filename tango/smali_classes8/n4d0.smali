.class public final synthetic Ln4d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ln4d0;->a:I

    iput-object p1, p0, Ln4d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ln4d0;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x1

    const/16 v3, 0x14

    const/4 v4, 0x0

    const-string v5, "Obtain ViewModel on background thread"

    const/4 v6, 0x0

    iget-object p0, p0, Ln4d0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls5d0;

    iget-object p0, p0, Ls5d0;->a:Ljava/lang/Object;

    check-cast p0, Ljk40;

    const v0, 0x7f07090e

    invoke-interface {p0, v0}, Ljk40;->f(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lme/tango/vip/ui/presentation/widget/VipCrownsWidget;

    sget v0, Lme/tango/vip/ui/presentation/widget/VipCrownsWidget;->b:I

    const v0, 0x7f0b0559

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :pswitch_1
    check-cast p0, Lp3f0;

    iget-object p0, p0, Lp3f0;->m:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    return-object p0

    :pswitch_2
    check-cast p0, Lt2s;

    iget-object p0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v6}, Lmcb;->N(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lyue0;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    iget-object p0, p0, Lyue0;->H:Lik10;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lik10;->w:Lhk10;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhk10;->c()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lvte0;

    iget-object p0, p0, Lvte0;->a:Lme/tango/widget/util/NestedScrollableHost;

    invoke-static {p0}, Lrjg0;->B(Landroid/view/View;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Ltse0;

    iget-object v0, p0, Ltse0;->a:Llse0;

    if-eqz v0, :cond_2

    iget-object p0, p0, Ltse0;->b:Ljava/lang/Long;

    iget-object v0, v0, Llse0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lsse0;

    invoke-direct {v1}, Lsse0;-><init>()V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Lbse0;

    check-cast v1, Lsse0;

    goto :goto_0

    :cond_2
    new-instance v1, Lsse0;

    invoke-direct {v1}, Lsse0;-><init>()V

    :goto_0
    return-object v1

    :pswitch_6
    check-cast p0, Lg370;

    iget-object p0, p0, Lg370;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p0, Lpoe0;

    iget-object p0, p0, Lpoe0;->a:Landroid/app/Application;

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, Landroid/app/ActivityManager;

    :cond_3
    if-eqz v6, :cond_4

    new-instance p0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v6, p0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, p0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    shr-long/2addr v0, v3

    long-to-int v4, v0

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lsy70;

    iget-object p0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast p0, Lxz60;

    const-string v0, "ACADEMY_VIDEO_SUBTITLES_STATE_PREFS_NAME"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lkke0;

    iget-object p0, p0, Lkke0;->a:Ldomain/video/presentation/fragment/LiveVideoFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b0dd8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :pswitch_a
    check-cast p0, Lpje0;

    iget-object v0, p0, Lpje0;->U0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object p0, Lpje0;->b1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "buildUsersFlow: missing videoId"

    invoke-static {v1, v0, p0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Ldqh;->a:Ldqh;

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lpje0;->S0:Lrfh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmwy;

    const/16 v10, 0x14

    const/16 v11, 0x36

    const/16 v8, 0x14

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lmwy;-><init>(IIIIZ)V

    new-instance v2, Lvfi;

    const/16 v4, 0x19

    invoke-direct {v2, v4, v1, v0}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lnty;

    const/16 v1, 0xe

    new-instance v4, Lxh;

    invoke-direct {v4, v2, v6, v1}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v0, v4, v6, v7, v6}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object v0, v0, Lnty;->f:Lqrj;

    invoke-static {v0, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v0

    new-instance v1, Lzx80;

    invoke-direct {v1, v0, p0, v3}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    move-object p0, v1

    :goto_1
    return-object p0

    :pswitch_b
    check-cast p0, Lsy70;

    new-instance v0, Lrfc0;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lzhb;->U(Lkotlin/jvm/functions/Function1;)Lhbv;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lbce0;

    iget-object p0, p0, Lbce0;->k1:Llke0;

    invoke-virtual {p0, v2}, Llke0;->a(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p0, Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_7

    new-instance v0, Lp5d;

    new-instance v2, Lr0l;

    invoke-direct {v2, v1}, Lr0l;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Le7e0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Le7e0;

    goto :goto_2

    :cond_7
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    invoke-static {v6}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v5, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lpqc0;

    invoke-direct {v2, p0, v1}, Lpqc0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_2
    check-cast p0, Le7e0;

    return-object p0

    :pswitch_e
    check-cast p0, Ln3e0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Ln3e0;->i:Ll1z;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    check-cast p0, Llxd0;

    iget-object p0, p0, Llxd0;->a:Le0g;

    sget-object v0, Ltig;->c:Ltig;

    invoke-virtual {p0, v0}, Le0g;->i(Ltig;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v6, p0

    :goto_3
    return-object v6

    :pswitch_10
    check-cast p0, Lztd0;

    iget-object p0, p0, Lztd0;->a:Laec;

    iget-object p0, p0, Laec;->b:Lgr00;

    return-object p0

    :pswitch_11
    check-cast p0, Lgbk;

    invoke-static {p0}, Lgbk;->a(Lgbk;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_12
    check-cast p0, Llqd0;

    new-instance v0, Lkqd0;

    invoke-direct {v0, p0}, Lkqd0;-><init>(Llqd0;)V

    return-object v0

    :pswitch_13
    check-cast p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lxkd0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxkd0;

    goto :goto_4

    :cond_a
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    invoke-static {v6}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v5, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lpqc0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lpqc0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_4
    check-cast p0, Lxkd0;

    return-object p0

    :pswitch_14
    check-cast p0, Lojd0;

    new-instance v0, Lrid0;

    iget-object v1, p0, Lojd0;->d:Le0g;

    iget-object v2, p0, Lojd0;->c:Lk8c0;

    iget-object v3, p0, Lojd0;->f:Lkpq;

    iget-object p0, p0, Lojd0;->a:Lkpq;

    invoke-direct {v0, v1, v2, v3, p0}, Lrid0;-><init>(Le0g;Lk8c0;Lkpq;Lkpq;)V

    return-object v0

    :pswitch_15
    check-cast p0, Lme/tango/subscriptions/presentation/dialog/unsubscribe/UnsubscribePopUpFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lp5d;

    new-instance v2, Ls0l;

    invoke-direct {v2, v1}, Ls0l;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ljid0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ljid0;

    goto :goto_5

    :cond_c
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    invoke-static {v6}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v5, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lpqc0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lpqc0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_5
    check-cast p0, Ljid0;

    return-object p0

    :pswitch_16
    check-cast p0, Lphd0;

    iget-object p0, p0, Lphd0;->b:Lyxx;

    invoke-virtual {p0}, Lyxx;->s()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lnke0;

    iget-object p0, p0, Lnke0;->i:Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Lr800;

    iget-object p0, p0, Lr800;->a:Lda00;

    invoke-static {p0, v2}, Lnvd0;->c0(Lda00;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lnvd0;->H(Lda00;)Z

    goto :goto_6

    :cond_e
    if-eqz p0, :cond_f

    check-cast p0, Lqu3;

    invoke-virtual {p0, v2}, Lqu3;->U(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0, v4}, Lda00;->C(Z)V

    :cond_f
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Lhgd0;

    iget-object p0, p0, Lhgd0;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lme/tango/block/presentation/UnblockConfirmationFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ls0l;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lidd0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lidd0;

    goto :goto_7

    :cond_10
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_11

    move-object v6, v0

    :cond_11
    invoke-static {v6}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v5, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lpqc0;

    invoke-direct {v2, p0, v1}, Lpqc0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_7
    check-cast p0, Lidd0;

    return-object p0

    :pswitch_1b
    check-cast p0, Lgcd0;

    iget-object p0, p0, Lgcd0;->a:Landroid/app/Application;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_preferences"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lk94;

    iget-object p0, p0, Lk94;->c:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxz60;

    const-string v0, "twitter_prefs_storage"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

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
