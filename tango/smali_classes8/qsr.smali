.class public final synthetic Lqsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lqsr;->a:I

    iput-object p1, p0, Lqsr;->b:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    iput-object p2, p0, Lqsr;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lqsr;->a:I

    const/4 v1, 0x0

    const-string v2, "Tag.Fragment.CurrentTalkingViewers"

    iget-object v3, p0, Lqsr;->c:Ljava/lang/String;

    iget-object p0, p0, Lqsr;->b:Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->J3(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->K3(Ljava/lang/String;)V

    :cond_3
    return-void

    :pswitch_1
    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    new-instance v0, Lqsr;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v3, v1}, Lqsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;Ljava/lang/String;I)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    sget-object v0, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->V1:Lwqs;

    new-instance v0, Lqsr;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v3, v1}, Lqsr;-><init>(Lme/tango/stream/live_panel/LiveExtendedChatFragment;Ljava/lang/String;I)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LiveExtendedChatFragment;->Q3()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
