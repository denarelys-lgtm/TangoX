.class public final synthetic Lr910;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;I)V
    .locals 0

    iput p2, p0, Lr910;->a:I

    iput-object p1, p0, Lr910;->b:Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lr910;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lr910;->b:Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->X0:Ljava/lang/Object;

    new-instance v0, Ln560;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->I3()Lq910;

    move-result-object v3

    iget-object v4, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->q0:Lhqq;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v4, v4, Lhqq;->c:Ljava/lang/Object;

    check-cast v4, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;

    iget-object v4, v4, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->g1:Lqb80;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    check-cast v1, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v1, v1, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v1, v1, Lz2s;->b:Ly2s;

    iget-object v1, v1, Ly2s;->y:Lx2s;

    invoke-static {v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->d2(Lx2s;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {v0, p0, v2, v3, v1}, Ln560;-><init>(Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;Landroid/view/LayoutInflater;Lq910;Z)V

    return-object v0

    :pswitch_0
    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lwwk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lq910;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lq910;

    goto :goto_2

    :cond_2
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lhnx;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lhnx;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_2
    check-cast p0, Lq910;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
