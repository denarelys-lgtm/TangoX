.class public final synthetic Lrkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lrkr;->a:I

    iput-object p1, p0, Lrkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iput-object p2, p0, Lrkr;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lrkr;->a:I

    const-string v1, "Tag.Fragment.CurrentTalkingViewers"

    iget-object v2, p0, Lrkr;->c:Ljava/lang/String;

    iget-object p0, p0, Lrkr;->b:Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    invoke-virtual {p0, v2}, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->J3(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    new-instance v0, Lrkr;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v2, v1}, Lrkr;-><init>(Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;Ljava/lang/String;I)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Z4()V

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->K2:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llg20;

    iget-object v0, p0, Llg20;->j:Lzvq;

    iget-object v0, v0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v1, "live.stream.ptt.voice.for.friends.enabled"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Llg20;->C:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Llg20;->C:Z

    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    if-eqz v0, :cond_3

    check-cast p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    invoke-virtual {p0, v2}, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->K3(Ljava/lang/String;)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
