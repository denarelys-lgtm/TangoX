.class public final synthetic Lsoz;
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

    iput p2, p0, Lsoz;->a:I

    iput-object p1, p0, Lsoz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lsoz;->a:I

    const/4 v1, 0x3

    const/16 v2, 0xc

    const-string v3, "onActionClickListener: routing to child node"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "Obtain ViewModel on background thread"

    const/4 v7, 0x0

    iget-object p0, p0, Lsoz;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw710;

    new-instance v0, Lv410;

    iget-object p0, p0, Lw710;->a:Lkpq;

    sget-object v1, Lw410;->a:[Lw410;

    invoke-direct {v0, p0}, Lv410;-><init>(Lkpq;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lj610;

    iget-object p0, p0, Lj610;->j:Landroid/app/Application;

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    return-object p0

    :pswitch_1
    check-cast p0, Lw610;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq510;->a:Lq510;

    sget-object v1, Lw610;->w1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onBack"

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lw610;->h1:Lef80;

    :cond_1
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lw510;

    instance-of v3, v2, Lu510;

    if-eqz v3, :cond_2

    check-cast v2, Lu510;

    iget-object v2, v2, Lu510;->a:Lx410;

    if-nez v2, :cond_3

    :cond_2
    move-object v3, v0

    goto :goto_0

    :cond_3
    new-instance v3, Lt510;

    invoke-direct {v3, v2}, Lt510;-><init>(Lx410;)V

    :goto_0
    invoke-virtual {v1, p0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lu210;

    sget-object v0, Lu210;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onInterceptClickEvent: secured notification enabled"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lkt3;->c()Lco10;

    move-result-object v0

    check-cast v0, Lqn10;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lqn10;->d:Lkpx;

    invoke-virtual {v0, v5}, Lkpx;->y(Z)V

    :cond_5
    invoke-virtual {p0, v5}, Lzw3;->n(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Lt210;

    sget-object v0, Lt210;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Lt210;->f:Ln750;

    iget-object p0, p0, Lkt3;->a:Lds10;

    invoke-static {v0, p0}, Lhez;->t(Ln750;Lds10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, Lh210;

    sget-object v0, Lh210;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p0, Lh210;->f:Ln750;

    iget-object p0, p0, Lkt3;->a:Lds10;

    invoke-static {v0, p0}, Lhez;->t(Ln750;Lds10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p0, Lx110;

    new-instance v0, Le6z;

    invoke-direct {v0, p0, v7, v2}, Le6z;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v7, v7, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p0, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    invoke-static {p0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->e(Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Loy00;

    iget-object p0, p0, Loy00;->a:Lpg4;

    iget-object p0, p0, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "preview.player.pool.size"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p0

    sget-object v0, Loy00;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "create pool with size = "

    invoke-static {p0, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v0, Llh00;

    invoke-direct {v0, p0}, Llh00;-><init>(I)V

    return-object v0

    :pswitch_8
    check-cast p0, Lfxk;

    sget-object v0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->V0:Ludx;

    iget-object p0, p0, Lfxk;->e:Landroid/widget/ImageView;

    invoke-static {p0, v4}, Ldb5;->L(Landroid/view/View;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Lxw00;

    iget-object p0, p0, Lxw00;->c:Ljava/lang/Object;

    check-cast p0, Lncw;

    invoke-virtual {p0}, Lncw;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lt120;

    invoke-static {p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragmentViewModel;->C2(Lt120;)Lxn90;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-static {p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->J3(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lqp00;

    iget-object v0, p0, Lqp00;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object p0, p0, Lqp00;->a:Lejx;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "LAST_SAVED_ITEM_CREATED_AT_KEY"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Ldp00;

    iget-object v0, p0, Ldp00;->X0:Ljava/lang/Long;

    iget-object v1, p0, Ldp00;->Y0:Lmo00;

    sget-object v2, Ldqh;->a:Ldqh;

    if-eqz v0, :cond_a

    if-nez v1, :cond_9

    const/4 v1, -0x1

    goto :goto_1

    :cond_9
    sget-object v3, Lbp00;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    :goto_1
    if-ne v1, v5, :cond_a

    iget-object v1, p0, Ldp00;->W0:Lmqb;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lmqb;->b:Ljava/lang/Object;

    check-cast v0, Lmwy;

    new-instance v4, Lpm1;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v2, v3, v5}, Lpm1;-><init>(Ljava/lang/Object;JI)V

    new-instance v1, Lnty;

    const/16 v2, 0xe

    new-instance v3, Lxh;

    invoke-direct {v3, v4, v7, v2}, Lxh;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-direct {v1, v3, v7, v0, v7}, Lnty;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lmwy;Lo8z;)V

    iget-object v0, v1, Lnty;->f:Lqrj;

    new-instance v1, Lppv;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, v0, p0}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object v2

    :cond_a
    return-object v2

    :pswitch_e
    check-cast p0, Lun00;

    iget-object v0, p0, Lun00;->v1:Lvqb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxn00;

    iget-object v0, v0, Lvqb;->a:Lgqb;

    iget-object v0, v0, Lgqb;->c:Ljava/lang/Object;

    check-cast v0, Lwqb;

    iget-object v2, v0, Lwqb;->v:Ljava/lang/Object;

    check-cast v2, Lgqb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v0, v0, Lwqb;->c:Ljava/lang/Object;

    check-cast v0, Lvn00;

    invoke-interface {v0}, Lvn00;->a()Lv6a;

    move-result-object v0

    invoke-direct {v1, v0, p0, v2}, Lxn00;-><init>(Lv6a;Lj7a;Lkpq;)V

    return-object v1

    :pswitch_f
    check-cast p0, Lcce;

    iget-object p0, p0, Lcce;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0

    :pswitch_10
    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;

    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/PossibleConversationsFragment;->Z0:Lwqs;

    new-instance v0, Lz870;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-direct {v0, p0}, Lz870;-><init>(Landroid/view/LayoutInflater;)V

    return-object v0

    :pswitch_11
    check-cast p0, Lyh00;

    invoke-static {p0}, Lyh00;->g(Lyh00;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lkg00;

    sget-object v0, Ljg00;->q:Ljg00;

    new-array v2, v4, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v3, Laf00;

    invoke-direct {v3, p0, v1}, Laf00;-><init>(Ljava/lang/Object;I)V

    const-string v1, "kotlinx.serialization.Polymorphic"

    invoke-static {v1, v0, v2, v3}, Lkwy;->v(Ljava/lang/String;Lxwy;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function1;)Ltj60;

    move-result-object v0

    iget-object p0, p0, Lkg00;->a:Lkzp;

    new-instance v1, Lxw9;

    invoke-direct {v1, v0, p0}, Lxw9;-><init>(Ltj60;Lkzp;)V

    return-object v1

    :pswitch_13
    check-cast p0, Lme/tango/feature/pip/ui/presentation/state/upgraded/PipUpgradedStateFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lx400;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lx400;

    goto :goto_2

    :cond_b
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lhnx;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lhnx;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_2
    check-cast p0, Lx400;

    return-object p0

    :pswitch_14
    check-cast p0, Lo9g;

    iget-object v0, p0, Lo9g;->f:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    sget-object v1, Low7;->b:Low7;

    sget-object v2, Lqw7;->b:Lqw7;

    iget-object p0, p0, Lo9g;->g:Ljava/lang/Object;

    check-cast p0, Lu120;

    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwrr;

    iget-object p0, p0, Lwrr;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p0}, Lwd4;->u2(Low7;Lqw7;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Lme/tango/piggy/bank/presentation/PiggyBankFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    invoke-direct {v1, v5}, Lwwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Li100;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Li100;

    goto :goto_3

    :cond_d
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_e

    move-object v7, v0

    :cond_e
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lhnx;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lhnx;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_3
    check-cast p0, Li100;

    return-object p0

    :pswitch_16
    check-cast p0, Lo000;

    iget-object p0, p0, Lo000;->a:Lxz60;

    const-string v0, "piggy_bank_preferences"

    check-cast p0, Ldm1;

    invoke-virtual {p0, v0}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lme/tango/piggy/bank/presentation/PiggyBankInfoFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    invoke-direct {v1, v4}, Lwwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lb000;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lb000;

    goto :goto_4

    :cond_f
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_10

    move-object v7, v0

    :cond_10
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lhnx;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lhnx;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_4
    check-cast p0, Lb000;

    return-object p0

    :pswitch_18
    check-cast p0, Lt67;

    iget-object v0, p0, Lt67;->e:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx000;

    iget-object p0, p0, Lt67;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "piggy_bank_screen"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_11

    goto :goto_5

    :cond_11
    new-instance v1, Lme/tango/piggy/bank/presentation/PiggyBankFragment;

    invoke-direct {v1}, Lme/tango/piggy/bank/presentation/PiggyBankFragment;-><init>()V

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_12
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_19
    check-cast p0, Ltuz;

    iget-object p0, p0, Ltuz;->k:Lkjw;

    iget-object p0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {p0}, Lqm70;->size()I

    move-result p0

    const-string v0, "Registration backstack size="

    invoke-static {p0, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lme/tango/permissions/notification/presentation/ui/PermissionFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lbrz;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbrz;

    goto :goto_6

    :cond_13
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_14

    move-object v7, v0

    :cond_14
    invoke-static {v7}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    invoke-static {v6, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lhnx;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lhnx;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_6
    check-cast p0, Lbrz;

    return-object p0

    :pswitch_1b
    check-cast p0, Ln970;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Calling blocking get on thread="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Livb;

    const-string v0, "creator_statistic_prefs"

    invoke-virtual {p0, v0}, Livb;->a(Ljava/lang/String;)Lmr00;

    move-result-object p0

    return-object p0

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
