.class public final Lhob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lxob;


# direct methods
.method public synthetic constructor <init>(Lxob;I)V
    .locals 0

    iput p2, p0, Lhob;->a:I

    iput-object p1, p0, Lhob;->b:Lxob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final inject(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lhob;->a:I

    iget-object p0, p0, Lhob;->b:Lxob;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/webrtcconf/ui/WebRtcPipFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lxob;->L3:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lomc;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->p0:Ld8g0;

    iget-object v0, p0, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->w3:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwih;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->q0:Lwih;

    iget-object v0, p0, Lxob;->c:Li9s;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->z2()Lyvf0;

    move-result-object v0

    check-cast v0, Lzvf0;

    iput-object v0, p1, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->r0:Lzvf0;

    iget-object p0, p0, Lxob;->u:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    iput-object p0, p1, Lme/tango/webrtcconf/ui/WebRtcPipFragment;->P0:Lwfx;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/transcription/presentation/TranscriptionFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p1, p0, Lxob;->b:Lh9s;

    check-cast p1, Lbob;

    invoke-virtual {p1}, Lbob;->f0()Lxz60;

    iget-object p1, p1, Lbob;->a:Li0s;

    check-cast p1, Ldob;

    iget-object p1, p1, Ldob;->a:Ld1s;

    check-cast p1, Lfob;

    iget-object p1, p1, Lfob;->a:Ls7s;

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->q8()Lkxc0;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lxob;->u:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/live/viewer/content/presentation/StreamInviteOnlyDialogInsetsHeader;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerAppCompatDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object p0, p1, Lme/tango/live/viewer/content/presentation/StreamInviteOnlyDialogInsetsHeader;->q0:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/ended/PipEndedStateFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/multiplayer/games/presentation/view/loading/MultiplayerGamesLoadingFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lxob;->F:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iget-object p0, p0, Lxob;->y:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6a;

    iput-object p0, p1, Lme/tango/multiplayer/games/presentation/view/loading/MultiplayerGamesLoadingFragment;->r0:Lv6a;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lxob;->b:Lh9s;

    check-cast p0, Lbob;

    iget-object p0, p0, Lbob;->a:Li0s;

    check-cast p0, Ldob;

    iget-object p0, p0, Ldob;->a:Ld1s;

    check-cast p0, Lfob;

    iget-object p0, p0, Lfob;->b:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    iput-object p0, p1, Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;->r0:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v1, Ldkr;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ldkr;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->q0:Ldkr;

    iget-object p0, p0, Lxob;->u:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    iput-object p0, p1, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;->r0:Lwfx;

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/live/viewer/content/presentation/enter_premium_hot/EnterPremiumHotFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Ldagger/android/support/DaggerDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object v0, p1, Lme/tango/live/viewer/content/presentation/enter_premium_hot/EnterPremiumHotFragment;->r0:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lxob;->b:Lh9s;

    check-cast p0, Lbob;

    invoke-virtual {p0}, Lbob;->p0()Lpbd0;

    move-result-object p0

    iput-object p0, p1, Lme/tango/live/viewer/content/presentation/enter_premium_hot/EnterPremiumHotFragment;->P0:Lpbd0;

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    new-instance v0, Li8s;

    invoke-direct {v0, p0}, Li8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;)V

    iput-object v0, p1, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;->R0:Li8s;

    return-void

    :pswitch_9
    check-cast p1, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;

    invoke-virtual {p0}, Lxob;->r()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lxob;->y:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6a;

    iget-object v0, p0, Lxob;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object v0, v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->k3:Lb6w;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->T0:Lb6w;

    iget-object v0, p0, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    invoke-virtual {v0}, Lbob;->n0()Lgta0;

    move-result-object v1

    iput-object v1, p1, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->U0:Lgta0;

    iget-object v1, p0, Lxob;->x1:Lxmb;

    invoke-virtual {v1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1e;

    iput-object v1, p1, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->V0:Lw1e;

    iget-object v0, v0, Lbob;->a:Li0s;

    move-object v1, v0

    check-cast v1, Ldob;

    iget-object v1, v1, Ldob;->a:Ld1s;

    check-cast v1, Lfob;

    iget-object v1, v1, Lfob;->a:Ls7s;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->K0()Lwd4;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lxob;->x7:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9s;

    iput-object v1, p1, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->W0:Lc9s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->N3:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjd;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lxob;->Y:Lxmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;->X0:Lkpq;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
