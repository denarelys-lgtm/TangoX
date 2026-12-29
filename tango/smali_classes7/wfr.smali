.class public final synthetic Lwfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Layk;
.implements Lrqp;
.implements Lx6b;
.implements Ler90;
.implements Lix5;
.implements Ltq00;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V
    .locals 0

    iput p2, p0, Lwfr;->a:I

    iput-object p1, p0, Lwfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lwfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v0, Lgfy;->d:Lgfy;

    invoke-virtual {p0, p1, v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1(Ljava/lang/String;Lgfy;)V

    return-void
.end method

.method public b(Lwqi;)V
    .locals 2

    iget-object p0, p0, Lwfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Lme/tango/utils/action/bar/ActionBarActivityBase;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v0, Lrfr;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lrfr;-><init>(Lwqi;I)V

    const-string p1, "StreamLeaveAndJoinFamilyBottomSheetFragment"

    invoke-static {p0, v0, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lwfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    sget-object v0, Lgfy;->d:Lgfy;

    invoke-virtual {p0, p1, v0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1(Ljava/lang/String;Lgfy;)V

    return-void
.end method

.method public e(Lhx5;)V
    .locals 2

    sget-short v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    iget-object p0, p0, Lwfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    if-eqz p1, :cond_0

    new-instance v0, Lcuk;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0, p1}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const p1, 0x7f1408f6

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J1(IZ)V

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->finish()V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lnsr;

    sget-short v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->B1:S

    iget-boolean v0, p1, Lnsr;->d:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lnsr;->a:Ljava/lang/String;

    iget-object p0, p0, Lwfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public w3(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    iget p2, p0, Lwfr;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lwfr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    packed-switch p2, :pswitch_data_0

    sget-object p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U3()V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iput-boolean v1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->l5:Z

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->i3:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lneb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfbl;

    const/16 p2, 0x13

    const-string v2, "EditCustomNotificationFragment"

    invoke-direct {p1, p0, v2, v0, p2}, Lfbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->o4:Lwni;

    iget-object p2, p1, Lwni;->a:Lyni;

    iput-boolean v1, p2, Lyni;->a:Z

    iget-object p1, p1, Lwni;->c:Lef80;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->f4(Z)V

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U3()V

    return-void

    :pswitch_1
    sget-object p2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    const-string p2, "confirmed"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->M3:Lopj;

    iget-object p2, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->v4:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbhe;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Ltzn;->a:I

    const-string p2, "KEY_PARAM_FROM_NOTIFICATION"

    invoke-static {p2, v1}, Lkwz;->f(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p2

    check-cast p1, Lo0v;

    invoke-virtual {p1, p2}, Lo0v;->a(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->q2(Landroid/content/Intent;ZZ)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
