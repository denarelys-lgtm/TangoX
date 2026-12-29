.class public final Lrnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;


# instance fields
.field public final a:Lxzv;

.field public final b:Lme/tango/live/multistream/presentation/MultiStreamFragment;

.field public final c:Lpnb;

.field public final d:Lqnb;

.field public final e:Ls120;

.field public final f:Ls120;


# direct methods
.method public constructor <init>(Lpnb;Lxzv;Lme/tango/live/multistream/presentation/MultiStreamFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnb;->c:Lpnb;

    iput-object p2, p0, Lrnb;->a:Lxzv;

    iput-object p3, p0, Lrnb;->b:Lme/tango/live/multistream/presentation/MultiStreamFragment;

    new-instance p2, Lqnb;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lqnb;-><init>(Lpnb;Lrnb;I)V

    iput-object p2, p0, Lrnb;->d:Lqnb;

    new-instance p2, Lqnb;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p0, p3}, Lqnb;-><init>(Lpnb;Lrnb;I)V

    invoke-static {p2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p2

    iput-object p2, p0, Lrnb;->e:Ls120;

    new-instance p2, Lqnb;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p0, p3}, Lqnb;-><init>(Lpnb;Lrnb;I)V

    invoke-static {p2}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lrnb;->f:Ls120;

    return-void
.end method


# virtual methods
.method public final a()Lpsg;
    .locals 4

    const/16 v0, 0x37

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    iget-object v1, p0, Lrnb;->c:Lpnb;

    iget-object v2, v1, Lpnb;->q3:Lonb;

    const-string v3, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    invoke-virtual {v0, v3, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multiplayer.games.presentation.view.result.MultiplayerGamesResultFragment"

    iget-object v3, v1, Lpnb;->r3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multiplayer.games.presentation.view.loading.MultiplayerGamesLoadingFragment"

    iget-object v3, v1, Lpnb;->s3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.nsfw.presentation.streamer.NsfwStreamerDescriptionBottomSheetFragment"

    iget-object v3, v1, Lpnb;->t3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.streamer.presentation.end.LiveBroadcastRecorderStopLPDialog"

    iget-object v3, v1, Lpnb;->u3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.webrtcconf.ui.WebRtcPipFragment"

    iget-object v3, v1, Lpnb;->v3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.push_to_talk.fragment.current_talking_viewers.CurrentTalkingViewersFragment"

    iget-object v3, v1, Lpnb;->w3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.transcription.presentation.settings.TranscriptionSettingsFragment"

    iget-object v3, v1, Lpnb;->x3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.transcription.presentation.TranscriptionFragment"

    iget-object v3, v1, Lpnb;->y3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.dialog.UnfollowDialog"

    iget-object v3, v1, Lpnb;->z3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.streamer.presentation.premium.start.StartPrivateLiveFragment"

    iget-object v3, v1, Lpnb;->A3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.live_panel.LiveBroadcastingPanelFragment"

    iget-object v3, v1, Lpnb;->B3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.live_panel.LiveExtendedChatFragment"

    iget-object v3, v1, Lpnb;->C3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.LiveInappropriatePhotoFragment"

    iget-object v3, v1, Lpnb;->D3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.TerminatedBroadcastFragment"

    iget-object v3, v1, Lpnb;->E3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.moderation.view.StreamInactivityAlertBottomSheetFragment"

    iget-object v3, v1, Lpnb;->F3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.streamer.presentation.reconnect.ReconnectDialogFragment"

    iget-object v3, v1, Lpnb;->G3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.presentation.MultiStreamFragment"

    iget-object v3, v1, Lpnb;->H3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.multistream.invitation.presentation.MultiStreamInvitationContainerDialogFragment"

    iget-object v3, v1, Lpnb;->I3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.presentation.MultiStreamBroadcasterInvitesLobbyFragment"

    iget-object v3, v1, Lpnb;->J3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.multistream.incomming.invitation.presentation.notifier.pip.MultiStreamBroadcasterPremiumInviteFragment"

    iget-object v3, v1, Lpnb;->K3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.presentation.ChooseBottomSheetFragment"

    iget-object v3, v1, Lpnb;->L3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.end_battle.WinnerFragment"

    iget-object v3, v1, Lpnb;->M3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.stream.CompetitionStreamFragment"

    iget-object v3, v1, Lpnb;->N3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.competition_streams.presentation.leave_dialog.LeaveBattleDialog"

    iget-object v3, v1, Lpnb;->O3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.admins.presentation.choose.admins.ChooseAdminsFragment"

    iget-object v3, v1, Lpnb;->P3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.socialshare.view.SocialSharingFragmentV3"

    iget-object v3, v1, Lpnb;->Q3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.media_gift.presentation.gift.selection.stream.gift.StreamGifGiftSelectionBottomSheetFragment"

    iget-object v3, v1, Lpnb;->R3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.masks.view.MasksSettingsFragment"

    iget-object v3, v1, Lpnb;->S3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.makeup.MakeupCategoriesFragment"

    iget-object v3, v1, Lpnb;->T3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.makeup.MakeupSettingsFragment"

    iget-object v3, v1, Lpnb;->U3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.beauty.BeautySettingsFragment"

    iget-object v3, v1, Lpnb;->V3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.ailighting.AiLightingSettingsFragment"

    iget-object v3, v1, Lpnb;->W3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.background.view.BackgroundSettingsFragment"

    iget-object v3, v1, Lpnb;->X3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.reset_settings.ResetSettingsConfirmationFragment"

    iget-object v3, v1, Lpnb;->Y3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.StreamSettingsDialog"

    iget-object v3, v1, Lpnb;->Z3:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.SettingsHolderFragment"

    iget-object v3, v1, Lpnb;->a4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.BroadcastSettingsListFragment"

    iget-object v3, v1, Lpnb;->b4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.RecommendationSystemDialog"

    iget-object v3, v1, Lpnb;->c4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.gifters_battle.presentation.GiftersBattleFragment"

    iget-object v3, v1, Lpnb;->d4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.gifters_battle.presentation.GiftersBattleDrawFragment"

    iget-object v3, v1, Lpnb;->e4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.live.presentation.oneonone.view.SelectViewerForOneOnOneFragment"

    iget-object v3, v1, Lpnb;->f4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.tango_cards.view.AuctionBroadcasterTangoCardBottomSheet"

    iget-object v3, v1, Lpnb;->g4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.profile_block.ui.ProfileBlockFragment"

    iget-object v3, v1, Lpnb;->h4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.grouped_settings.GroupedSettingsBottomSheetFragment"

    iget-object v3, v1, Lpnb;->i4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.join_dialog.JoinFamilyBottomSheetFragment"

    iget-object v3, v1, Lpnb;->j4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.families.presentation.ui.leave_join_family_stream.StreamLeaveAndJoinFamilyBottomSheetFragment"

    iget-object v3, v1, Lpnb;->k4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.feature.profile.presentation.ui.unfollow.MoreMenuConfirmationFragment"

    iget-object v3, v1, Lpnb;->l4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.custom.notification.main.EditCustomNotificationFragment"

    iget-object v3, v1, Lpnb;->m4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.stream.dialog.ErrorDialog"

    iget-object v3, v1, Lpnb;->n4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.broadcastersettings.ui.face_not_recognized.FaceNotRecognizedBottomSheetFragment"

    iget-object v3, v1, Lpnb;->o4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.translation.presentation.TranslateOnboardingFragment"

    iget-object v3, v1, Lpnb;->p4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.content.packs.list.presentation.preview.ContentPackPreviewBottomSheet"

    iget-object v3, v1, Lpnb;->q4:Lonb;

    invoke-virtual {v0, v2, v3}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v2, "me.tango.content.packs.picker.ui.sourced.SourcedMediaPickerBottomsSheetFragment"

    iget-object v1, v1, Lpnb;->r4:Lonb;

    invoke-virtual {v0, v2, v1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "me.tango.media.srt.fragment.PreloadedPlayerFragment"

    iget-object p0, p0, Lrnb;->d:Lqnb;

    invoke-virtual {v0, v1, p0}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance v0, Lpsg;

    sget-object v1, Le140;->g:Le140;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final inject(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lme/tango/live/multistream/presentation/MultiStreamFragment;

    invoke-virtual {p0}, Lrnb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lrnb;->c:Lpnb;

    iget-object v0, p0, Lpnb;->X4:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->r0:Lkpq;

    iget-object v0, p0, Lpnb;->D:Lonb;

    invoke-virtual {v0}, Lonb;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object v0, p1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->P0:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v0, p0, Lpnb;->b:Lchr;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->V()Lwd4;

    iget-object v0, v0, Laob;->a:Lehr;

    move-object v1, v0

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->H8()Lnbf0;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v1, Lw1d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->Q0:Lw1d0;

    iget-object v1, p0, Lpnb;->A:Lonb;

    invoke-virtual {v1}, Lonb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->oa:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/media/srt/fragment/PlayerFragmentFactory;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->R0:Lme/tango/media/srt/fragment/PlayerFragmentFactory;

    iget-object p0, p0, Lpnb;->d6:Lonb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/live/multistream/presentation/MultiStreamFragment;->S0:Lkpq;

    return-void
.end method
