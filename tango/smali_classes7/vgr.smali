.class public final Lvgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxp60;


# instance fields
.field public final synthetic a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

.field public final synthetic b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;


# direct methods
.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;)V
    .locals 0

    iput-object p1, p0, Lvgr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvgr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->P0:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Leg20;
    .locals 0

    iget-object p0, p0, Lvgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->i2:Leg20;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lvgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->z6:Z

    if-eqz v0, :cond_0

    sget-object v0, Lbhk;->h:Lbhk;

    goto :goto_0

    :cond_0
    sget-object v0, Lbhk;->f:Lbhk;

    :goto_0
    iget-object p0, p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->S0:Lcce;

    invoke-virtual {p0, p1, v0}, Lcce;->c(Ljava/lang/String;Lbhk;)V

    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object p0, p0, Lvgr;->b:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "leaderboard_widget"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lvgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-boolean v0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->z6:Z

    if-eqz v0, :cond_0

    sget-object v0, Lbhk;->h:Lbhk;

    goto :goto_0

    :cond_0
    sget-object v0, Lbhk;->f:Lbhk;

    :goto_0
    invoke-static {p1, p2, v0}, Lme/tango/stream/dialog/UnfollowDialog;->T3(Ljava/lang/String;Ljava/lang/String;Lbhk;)Lme/tango/stream/dialog/UnfollowDialog;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "unfollow_dialog"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 8

    sget-object v3, Lgfy;->f:Lgfy;

    sget-object v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->e7:[I

    iget-object v0, p0, Lvgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->D2:Ln5b;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "bc_statistics_bottom_sheet"

    invoke-virtual {v1, p0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v1, p0, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_0

    check-cast p0, Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    sget-object v2, Ltr10;->b:Ltr10;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->D1(Ljava/lang/String;Ltr10;Lgfy;Lyr10;Lzi10;Lqna;Landroid/os/Bundle;)V

    return-void
.end method

.method public final g()Lh8w;
    .locals 1

    new-instance v0, Lbhr;

    invoke-direct {v0, p0}, Lbhr;-><init>(Lvgr;)V

    return-object v0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lvgr;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-boolean p0, p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->Y4:Z

    return p0
.end method
