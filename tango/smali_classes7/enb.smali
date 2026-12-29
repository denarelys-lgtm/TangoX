.class public final Lenb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lpnb;


# direct methods
.method public synthetic constructor <init>(Lpnb;I)V
    .locals 0

    iput p2, p0, Lenb;->a:I

    iput-object p1, p0, Lenb;->b:Lpnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lenb;->a:I

    iget-object p0, p0, Lenb;->b:Lpnb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/webrtcconf/ui/WebRtcPipFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lpnb;->g5:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8g0;

    iput-object v0, p1, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->p0:Ld8g0;

    iget-object v0, p0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    iget-object v1, v0, Laob;->a:Lehr;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->w3:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwih;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->q0:Lwih;

    invoke-virtual {v0}, Laob;->A3()Lzvf0;

    move-result-object v0

    iput-object v0, p1, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->r0:Lzvf0;

    iget-object p0, p0, Lpnb;->x:Lonb;

    invoke-virtual {p0}, Lonb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    iput-object p0, p1, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->P0:Lwfx;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/transcription/presentation/TranscriptionFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p1, p0, Lpnb;->b:Lchr;

    check-cast p1, Laob;

    invoke-virtual {p1}, Laob;->y3()Lxz60;

    invoke-virtual {p1}, Laob;->W1()Lkxc0;

    iget-object p0, p0, Lpnb;->x:Lonb;

    invoke-virtual {p0}, Lonb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/moderation/view/StreamInactivityAlertBottomSheetFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-object p0, p1, Lme/tango/moderation/view/StreamInactivityAlertBottomSheetFragment;->R0:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/live/streamer/presentation/reconnect/ReconnectDialogFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-object p0, p1, Lme/tango/live/streamer/presentation/reconnect/ReconnectDialogFragment;->q0:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/nsfw/presentation/streamer/NsfwStreamerDescriptionBottomSheetFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/moderation/view/LiveInappropriatePhotoFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-object p0, p1, Lme/tango/moderation/view/LiveInappropriatePhotoFragment;->p0:Lvvr;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lpnb;->e2:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->q0:Lkpq;

    iget-object v0, p0, Lpnb;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    new-instance v1, Lwfr;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lwfr;-><init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;I)V

    iput-object v1, p1, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->r0:Lx6b;

    iget-object p0, p0, Lpnb;->L0:Lonb;

    invoke-virtual {p0}, Lonb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leor;

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    invoke-virtual {p0}, Lpnb;->w0()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
