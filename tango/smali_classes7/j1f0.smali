.class public final Lj1f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxp60;


# instance fields
.field public final a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;


# direct methods
.method public constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p0

    iget-object p0, p0, Lvx80;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Leg20;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lj1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->G2:Lc0f;

    sget-object v1, Lme/tango/permissions/notification/domain/model/Permission;->NOTIFICATION:Lme/tango/permissions/notification/domain/model/Permission;

    invoke-virtual {v0, v1}, Lc0f;->a(Lme/tango/permissions/notification/domain/model/Permission;)V

    sget-object v0, Ldon;->q:Ldon;

    sget-object v1, Lbhk;->f:Lbhk;

    invoke-virtual {p0, p1, v0, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->R3(Ljava/lang/String;Ldon;Lbhk;)V

    return-void
.end method

.method public final dismiss()V
    .locals 2

    new-instance v0, Lirc0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lirc0;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lj1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lbhk;->f:Lbhk;

    invoke-static {p1, p2, v0}, Lme/tango/stream/dialog/UnfollowDialog;->T3(Ljava/lang/String;Ljava/lang/String;Lbhk;)Lme/tango/stream/dialog/UnfollowDialog;

    move-result-object p1

    iget-object p0, p0, Lj1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "unfollow_dialog"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lj1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v1, "leaderboard_widget"

    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v1, p0, Landroidx/fragment/app/DialogFragment;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroidx/fragment/app/DialogFragment;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_1
    sget-object v2, Ltr10;->b:Ltr10;

    sget-object v3, Lgfy;->f:Lgfy;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I4(Ljava/lang/String;Ltr10;Lgfy;Lyr10;Lzi10;Landroid/os/Bundle;)V

    return-void
.end method

.method public final g()Lh8w;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lj1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-object p0, p0, Lbbs;->n:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
