.class public final Lzob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final a:Lxzv;

.field public final b:Lme/tango/live/multistream/presentation/MultiStreamFragment;

.field public final c:Lxob;

.field public final d:Lyob;

.field public final e:Ls120;

.field public final f:Ls120;


# direct methods
.method public constructor <init>(Lxob;Lxzv;Lme/tango/live/multistream/presentation/MultiStreamFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzob;->c:Lxob;

    iput-object p2, p0, Lzob;->a:Lxzv;

    iput-object p3, p0, Lzob;->b:Lme/tango/live/multistream/presentation/MultiStreamFragment;

    new-instance p2, Lyob;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lyob;-><init>(Lxob;Lzob;I)V

    iput-object p2, p0, Lzob;->d:Lyob;

    new-instance p2, Lyob;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lyob;-><init>(Lxob;Lzob;I)V

    invoke-static {p2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p2

    iput-object p2, p0, Lzob;->e:Ls120;

    new-instance p2, Lyob;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p0, p3}, Lyob;-><init>(Lxob;Lzob;I)V

    invoke-static {p2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lzob;->f:Ls120;

    return-void
.end method


# virtual methods
.method public final a()Lpsg;
    .locals 4

    const/16 v0, 0x34

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lzob;->c:Lxob;

    iget-object v2, v1, Lxob;->V5:Lxmb;

    const-string v3, "me.tango.stream.dialog.UnfollowDialog"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.end.LiveBroadcastPlayerEndFragment"

    iget-object v3, v1, Lxob;->W5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.kick.LiveBroadcastKickedOutFragment"

    iget-object v3, v1, Lxob;->X5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.SubscriptionPopUpFragment"

    iget-object v3, v1, Lxob;->Y5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.PremiumSubscriptionPopUpFragment"

    iget-object v3, v1, Lxob;->Z5:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.translation.presentation.TranslateOnboardingFragment"

    iget-object v3, v1, Lxob;->a6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "domain.video.presentation.fragment.LiveVideoFragment"

    iget-object v3, v1, Lxob;->b6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.promo_follow.presentation.view.PromoFollowBottomSheetFragment"

    iget-object v3, v1, Lxob;->c6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.promo_follow.presentation.view.PromoFollowGiftBottomSheetFragment"

    iget-object v3, v1, Lxob;->d6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.follow_to_chat.presentation.view.FollowToChatBottomSheetFragment"

    iget-object v3, v1, Lxob;->e6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    iget-object v3, v1, Lxob;->f6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.audio.PipAudioOnlyStateFragment"

    iget-object v3, v1, Lxob;->g6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.ended.PipEndedStateFragment"

    iget-object v3, v1, Lxob;->h6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.kicked.PipKickedStateFragment"

    iget-object v3, v1, Lxob;->i6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.pip.ui.presentation.state.paused.PipPausedStateFragment"

    iget-object v3, v1, Lxob;->j6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.audio.room.viewer.impl.bottom_sheet.AudioRoomViewerOptionBottomSheet"

    iget-object v3, v1, Lxob;->k6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.webrtcconf.ui.WebRtcPipFragment"

    iget-object v3, v1, Lxob;->l6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multiplayer.games.presentation.view.result.MultiplayerGamesResultFragment"

    iget-object v3, v1, Lxob;->m6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multiplayer.games.presentation.view.loading.MultiplayerGamesLoadingFragment"

    iget-object v3, v1, Lxob;->n6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.live_panel.LiveBroadcastingPanelFragment"

    iget-object v3, v1, Lxob;->o6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.live_panel.LiveViewerCleanFragment"

    iget-object v3, v1, Lxob;->p6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.StreamInviteOnlyDialogInsetsHeader"

    iget-object v3, v1, Lxob;->q6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.presentation.MultiStreamFragment"

    iget-object v3, v1, Lxob;->r6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.end_battle.WinnerFragment"

    iget-object v3, v1, Lxob;->s6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.stream.CompetitionStreamFragment"

    iget-object v3, v1, Lxob;->t6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_premium_hot.EnterPremiumHotFragment"

    iget-object v3, v1, Lxob;->u6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_private_session.EnterPrivateSessionPopupFragment"

    iget-object v3, v1, Lxob;->v6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_private_session.RegularJoinPrivateSessionFragment"

    iget-object v3, v1, Lxob;->w6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.viewer.content.presentation.enter_private_session.WelcomeOfferJoinPrivateSessionFragment"

    iget-object v3, v1, Lxob;->x6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.admins.presentation.become.admin.BecomeAdminFragment"

    iget-object v3, v1, Lxob;->y6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.socialshare.view.SocialSharingFragmentV3"

    iget-object v3, v1, Lxob;->z6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.media_gift.presentation.gift.selection.stream.gift.StreamGifGiftSelectionBottomSheetFragment"

    iget-object v3, v1, Lxob;->A6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.EnterPremiumByFreeBottomSheet"

    iget-object v3, v1, Lxob;->B6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.subscriptions.presentation.dialog.SubscriptionPopUpWithPlansFragment"

    iget-object v3, v1, Lxob;->C6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.gifters_battle.presentation.GiftersBattleFragment"

    iget-object v3, v1, Lxob;->D6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.gifters_battle.presentation.GiftersBattleDrawFragment"

    iget-object v3, v1, Lxob;->E6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.push_to_talk.fragment.current_talking_viewers.CurrentTalkingViewersFragment"

    iget-object v3, v1, Lxob;->F6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.transcription.presentation.settings.TranscriptionSettingsFragment"

    iget-object v3, v1, Lxob;->G6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.transcription.presentation.TranscriptionFragment"

    iget-object v3, v1, Lxob;->H6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.tango_cards.view.AuctionLotFullBottomSheet"

    iget-object v3, v1, Lxob;->I6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.profile_block.ui.ProfileBlockFragment"

    iget-object v3, v1, Lxob;->J6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.CommunityModerationCategoryBottomSheetFragment"

    iget-object v3, v1, Lxob;->K6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.CommunityModerationReasonBottomSheetFragment"

    iget-object v3, v1, Lxob;->L6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.join_dialog.JoinFamilyBottomSheetFragment"

    iget-object v3, v1, Lxob;->M6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.leave_join_family_stream.StreamLeaveAndJoinFamilyBottomSheetFragment"

    iget-object v3, v1, Lxob;->N6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwFragment"

    iget-object v3, v1, Lxob;->O6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.nsfw.presentation.viewer.nsfw.wall.NsfwMiniFragment"

    iget-object v3, v1, Lxob;->P6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.presentation.ui.unfollow.MoreMenuConfirmationFragment"

    iget-object v3, v1, Lxob;->Q6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.dating.match.session.presentation.end_match_fragment.EndMatchDialog"

    iget-object v3, v1, Lxob;->R6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.presentation.MultiStreamBroadcasterInvitesLobbyFragment"

    iget-object v3, v1, Lxob;->S6:Lxmb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multistream.invitation.presentation.MultiStreamInvitationContainerDialogFragment"

    iget-object v1, v1, Lxob;->T6:Lxmb;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.media.srt.fragment.PreloadedPlayerFragment"

    iget-object p0, p0, Lzob;->d:Lyob;

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final inject(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lme/tango/live/multistream/presentation/MultiStreamFragment;

    invoke-virtual {p0}, Lzob;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lzob;->c:Lxob;

    iget-object v0, p0, Lxob;->D1:Lh5g;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->r0:Lkpq;

    iget-object v0, p0, Lxob;->M:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object v0, p1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->P0:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v0, p0, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v1, v0, Lbob;->a:Li0s;

    move-object v2, v1

    check-cast v2, Ldob;

    iget-object v2, v2, Ldob;->a:Ld1s;

    check-cast v2, Lfob;

    iget-object v2, v2, Lfob;->a:Ls7s;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->D4()Lwd4;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbob;->t0()Lnbf0;

    new-instance v0, Lw1d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Q0:Lw1d0;

    iget-object v0, p0, Lxob;->F:Lxmb;

    invoke-virtual {v0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v1, Ldob;

    iget-object v0, v1, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->oa:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/srt/fragment/PlayerFragmentFactory;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->R0:Lme/tango/media/srt/fragment/PlayerFragmentFactory;

    iget-object p0, p0, Lxob;->v7:Lxmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->S0:Lkpq;

    return-void
.end method
