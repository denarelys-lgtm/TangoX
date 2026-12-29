.class public final Lrhr;
.super Ltv3;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lrhr;->a:I

    iput-object p1, p0, Lrhr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    iget v0, p0, Lrhr;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lrhr;->b:Ljava/lang/Object;

    check-cast v0, Lfir;

    iget-object v0, v0, Lfir;->V0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrhr;->b:Ljava/lang/Object;

    check-cast p0, Lfir;

    iget-object p0, p0, Lfir;->W0:Lef80;

    invoke-virtual {v0}, Lh6s;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 4

    iget v0, p0, Lrhr;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lrhr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->Y0:Lz2s;

    iget-object v0, v0, Lz2s;->b:Ly2s;

    invoke-virtual {v0}, Lh6s;->j()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->C1:Lg5b0;

    const-string v1, "onSessionUpdate: no active session"

    const/4 v2, 0x0

    const-string v3, "LiveRecorderActivity"

    invoke-static {v0, v3, v1, v2}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lrhr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->d1:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lrhr;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v0, v0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->I:Lglr;

    iget-object v0, v0, Lglr;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    iget-object p0, p0, Lrhr;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->k4()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lrhr;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->O3()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lrhr;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->M4()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lhn60;)V
    .locals 1

    iget v0, p0, Lrhr;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lrhr;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->o1:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldsf;

    invoke-virtual {v0}, Ldsf;->a()V

    sget-object v0, Lhn60;->a:Lhn60;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Q3()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
