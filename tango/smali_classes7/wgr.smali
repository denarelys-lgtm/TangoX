.class public final Lwgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpyr;


# instance fields
.field public final synthetic a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object p0, p0, Lwgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->s4:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb40;

    invoke-virtual {v0}, Leb40;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->r4:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llc40;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v2, Ljb40;

    new-instance v3, Lub40;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0, p2, p3, p4}, Lub40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-direct {v2, p1, v3, p0}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0, v2}, Llc40;->b(Landroidx/fragment/app/y;Lhb40;Ljb40;)V

    return-void

    :cond_0
    iget-object p2, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->P0:Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    const-string p3, "ProfileReportFragment"

    invoke-virtual {p2, p3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    if-nez p2, :cond_1

    sget-object v0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->T0:Lddx;

    sget-object v2, Lyr10;->p:Lyr10;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x60

    const/4 v4, 0x1

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lddx;->j(Lddx;Ljava/lang/String;Lyr10;Landroidx/fragment/app/y;ZLsr10;I)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 8

    iget-object p0, p0, Lwgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {v0}, Lj4r;->b()Lh4r;

    move-result-object v0

    sget-object v1, Lh4r;->e:Lh4r;

    invoke-virtual {v0, v1}, Lh4r;->a(Lh4r;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->t3:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7f;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    sget-object v4, Lyr10;->p:Lyr10;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->V0()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->K1()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lve10;

    const/4 v7, 0x1

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lve10;-><init>(Ljava/lang/String;Lyr10;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, v2}, Le7f;->a(Landroidx/fragment/app/y;Lve10;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v2, p0, Lwgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y2:Lwr10;

    sget-object v4, Lyr10;->n:Lyr10;

    sget-object v5, Lgfy;->l:Lgfy;

    const/4 v8, 0x0

    move-object v1, p0

    check-cast v1, Ldbf;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v1 .. v8}, Ldbf;->l(Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lzi10;Lsr10;Lqna;)Landroid/content/Intent;

    move-result-object p0

    iget-object p1, v2, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->p0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v0, Lb730;->c:Lb730;

    invoke-virtual {p1, p0, v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Landroid/content/Intent;Lb730;)Z

    iget-object p0, v2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J5:Lxlm;

    invoke-virtual {p0}, Lxlm;->a()V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    sget-object p1, Lai1;->n:[Ljava/lang/String;

    invoke-static {p0, p1}, Lv7b;->C(Landroidx/fragment/app/y;[Ljava/lang/String;)V

    invoke-virtual {v2}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->J2()V

    return-void
.end method
