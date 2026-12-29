.class public final synthetic Low0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V
    .locals 0

    iput p2, p0, Low0;->a:I

    iput-object p1, p0, Low0;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Low0;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/16 v5, 0x12

    const/4 v6, 0x7

    const/16 v7, 0x8

    const/16 v8, 0x9

    const/4 v9, 0x3

    const/16 v10, 0xe

    const/4 v11, 0x0

    const-string v12, "Obtain ViewModel on background thread"

    const/4 v13, 0x0

    iget-object v0, v0, Low0;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lp5d;

    new-instance v2, Lr10;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lr10;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, Lsp90;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lsp90;

    goto :goto_0

    :cond_0
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1

    move-object v13, v1

    :cond_1
    invoke-static {v13}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v12, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Luw0;

    invoke-direct {v2, v0, v8}, Luw0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_0
    check-cast v0, Lsp90;

    return-object v0

    :pswitch_0
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lp5d;

    new-instance v2, Lr10;

    invoke-direct {v2, v10}, Lr10;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, Ls7w;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ls7w;

    goto :goto_1

    :cond_2
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_3

    move-object v13, v1

    :cond_3
    invoke-static {v13}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v12, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Luw0;

    invoke-direct {v2, v0, v7}, Luw0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1
    check-cast v0, Ls7w;

    return-object v0

    :pswitch_1
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lp5d;

    new-instance v2, Lr10;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lr10;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, Loxv;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Loxv;

    goto :goto_2

    :cond_4
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_5

    move-object v13, v1

    :cond_5
    invoke-static {v13}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v12, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Luw0;

    invoke-direct {v2, v0, v6}, Luw0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_2
    check-cast v0, Loxv;

    return-object v0

    :pswitch_2
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lp5d;

    new-instance v2, Lx00;

    invoke-direct {v2, v5}, Lx00;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v2, Lywv;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lywv;

    goto :goto_3

    :cond_6
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_7

    move-object v13, v1

    :cond_7
    invoke-static {v13}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v12, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Luw0;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Luw0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_3
    check-cast v0, Lywv;

    return-object v0

    :pswitch_3
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lp5d;

    new-instance v2, Lr10;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lr10;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, Lqvv;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lqvv;

    goto :goto_4

    :cond_8
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_9

    move-object v13, v1

    :cond_9
    invoke-static {v13}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v12, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Luw0;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Luw0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_4
    check-cast v0, Lqvv;

    return-object v0

    :pswitch_4
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lp5d;

    new-instance v2, Lr10;

    invoke-direct {v2, v6}, Lr10;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, Lyxt;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lyxt;

    goto :goto_5

    :cond_a
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_b

    move-object v13, v1

    :cond_b
    invoke-static {v13}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v12, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Luw0;

    invoke-direct {v2, v0, v4}, Luw0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_5
    check-cast v0, Lyxt;

    return-object v0

    :pswitch_5
    sget-short v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    new-instance v1, Le7p;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Le7p;-><init>(I)V

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N4:Lqmf;

    const/4 v3, -0x1

    invoke-virtual {v2, v1, v3}, Lqmf;->b(Lkotlin/jvm/functions/Function2;I)V

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->f1:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lt3s;->a:Lt3s;

    invoke-virtual {v0, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->g3(Lu3s;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-short v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v1, v1, Lz2s;->b:Ly2s;

    if-nez v1, :cond_c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->J0()Lhpo;

    move-result-object v2

    const-string v3, "LivePublisherSession"

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->J0()Lhpo;

    move-result-object v16

    iget-object v15, v1, Ly2s;->s:Lig90;

    iput-boolean v11, v1, Ly2s;->F:Z

    const-string v0, "start dating session"

    invoke-static {v3, v0}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Ly2s;->v:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    iget-object v0, v1, Ly2s;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ly2s;->H(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_e
    :goto_6
    iget-object v0, v1, Ly2s;->x:Lv2s;

    if-eqz v0, :cond_f

    invoke-virtual {v15, v0}, Lig90;->r(Lvo60;)V

    :cond_f
    iget-object v0, v15, Lig90;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    sget-object v0, Lig90;->A:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v6, "createDatingSession: requestId="

    invoke-static {v2, v3, v6}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v0, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v14, Lke5;

    const/16 v19, 0x0

    const/16 v20, 0xe

    move-wide/from16 v17, v2

    invoke-direct/range {v14 .. v20}, Lke5;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    invoke-static {v15, v13, v13, v14, v9}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v1, v2, v3}, Ly2s;->C(J)V

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "live_recorder_one_on_one"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Ly2s;->s:Lig90;

    iput-boolean v11, v1, Ly2s;->F:Z

    const-string v4, "start one-on-one session"

    invoke-static {v3, v4}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Ly2s;->v:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_7

    :cond_12
    iget-object v0, v1, Ly2s;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ly2s;->H(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    :goto_7
    iget-object v3, v1, Ly2s;->x:Lv2s;

    if-eqz v3, :cond_14

    invoke-virtual {v2, v3}, Lig90;->r(Lvo60;)V

    :cond_14
    invoke-virtual {v2, v0}, Lig90;->a(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ly2s;->C(J)V

    goto :goto_9

    :cond_15
    iget-object v0, v1, Ly2s;->y:Lx2s;

    sget-object v2, Lx2s;->a:Lx2s;

    if-eq v0, v2, :cond_16

    sget-object v2, Lx2s;->c:Lx2s;

    if-eq v0, v2, :cond_16

    sget-object v2, Lx2s;->g:Lx2s;

    if-eq v0, v2, :cond_16

    goto :goto_9

    :cond_16
    iput-boolean v11, v1, Ly2s;->F:Z

    const-string v0, "start session"

    invoke-static {v3, v0}, Lcom/sgiggle/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Ly2s;->v:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_8

    :cond_17
    iget-object v0, v1, Ly2s;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ly2s;->H(Ljava/lang/String;)V

    goto :goto_9

    :cond_18
    :goto_8
    iget-object v0, v1, Ly2s;->x:Lv2s;

    if-eqz v0, :cond_19

    iget-object v2, v1, Ly2s;->s:Lig90;

    invoke-virtual {v2, v0}, Lig90;->r(Lvo60;)V

    :cond_19
    invoke-virtual {v1}, Ly2s;->I()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v0

    :pswitch_7
    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Z0:Lme/tango/stream/live_panel/LivePanelFragment;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->O2:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl80;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    return-object v0

    :pswitch_a
    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e2:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Ltfr;

    invoke-direct {v2, v0, v9}, Ltfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-static {v1, v2}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object v1

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d2:Lr950;

    iget-object v2, v2, Lr950;->a:Lsl50;

    invoke-virtual {v1, v2}, Ln970;->d(Lsl50;)Lta70;

    move-result-object v1

    new-instance v2, Lsfr;

    invoke-direct {v2, v0, v5}, Lsfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    sget-object v3, Lkhb;->w:Lval;

    invoke-virtual {v1, v2, v3}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object v1

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->u6:Lds8;

    invoke-virtual {v0, v1}, Lds8;->a(Lmtg;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {}, Lrcb;->r()Lzgu;

    move-result-object v1

    sget-object v2, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-static {v0, v1}, Lx1b;->j(Landroidx/fragment/app/y;Lzgu;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    new-instance v1, Lqfr;

    invoke-direct {v1, v0, v11}, Lqfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070971

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    return-object v0

    :pswitch_f
    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->j3:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lleb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    const-string v1, "bc_notification_edit"

    invoke-static {v10, v1, v13, v13, v13}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N2()V

    invoke-virtual {v0, v11}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->f4(Z)V

    iput-boolean v11, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->l5:Z

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->f2:Lkqb;

    sget-object v2, Lmav;->c:Lmav;

    invoke-virtual {v1, v2}, Lkqb;->t(Lmav;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->i3:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lneb;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/custom/notification/main/EditCustomNotificationFragment;

    invoke-direct {v0}, Lme/tango/custom/notification/main/EditCustomNotificationFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "MODER_ICON_URL_PARAM"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "EditCustomNotificationFragment"

    const v2, 0x1020002

    invoke-virtual {v4, v2, v0, v1, v3}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/a;->f()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v1, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->T5:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwmx;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lme/tango/nsfw/presentation/streamer/NsfwStreamerDescriptionBottomSheetFragment;

    invoke-direct {v1}, Lme/tango/nsfw/presentation/streamer/NsfwStreamerDescriptionBottomSheetFragment;-><init>()V

    const-string v2, "NsfwDescriptionBottomSheet"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-object v13

    :pswitch_11
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Lp5d;

    new-instance v3, Lr10;

    invoke-direct {v3, v2}, Lr10;-><init>(I)V

    invoke-direct {v1, v3, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, Ltqp;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ltqp;

    goto :goto_b

    :cond_1a
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1b

    move-object v13, v1

    :cond_1b
    invoke-static {v13}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v12, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Luw0;

    invoke-direct {v2, v0, v9}, Luw0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_b
    check-cast v0, Ltqp;

    return-object v0

    :pswitch_12
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lp5d;

    new-instance v2, Lv00;

    invoke-direct {v2, v10}, Lv00;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, Lt55;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lt55;

    goto :goto_c

    :cond_1c
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1d

    move-object v13, v1

    :cond_1d
    invoke-static {v13}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v12, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v3, Luw0;

    invoke-direct {v3, v0, v2}, Luw0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-direct {v1, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_c
    check-cast v0, Lt55;

    return-object v0

    :pswitch_13
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lp5d;

    new-instance v2, Lv00;

    invoke-direct {v2, v8}, Lv00;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, Lp24;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lp24;

    goto :goto_d

    :cond_1e
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1f

    move-object v13, v1

    :cond_1f
    invoke-static {v13}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v12, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Luw0;

    invoke-direct {v2, v0, v3}, Luw0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_d
    check-cast v0, Lp24;

    return-object v0

    :pswitch_14
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_20

    new-instance v1, Lp5d;

    new-instance v2, Lv00;

    invoke-direct {v2, v4}, Lv00;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v2, Ltw0;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ltw0;

    goto :goto_e

    :cond_20
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_21

    move-object v13, v1

    :cond_21
    invoke-static {v13}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    invoke-static {v12, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Luw0;

    invoke-direct {v2, v0, v11}, Luw0;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_e
    check-cast v0, Ltw0;

    return-object v0

    :pswitch_15
    const v1, 0x7f0b031c

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
