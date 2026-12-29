.class public final Lgob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lxob;


# direct methods
.method public synthetic constructor <init>(Lxob;I)V
    .locals 0

    iput p2, p0, Lgob;->a:I

    iput-object p1, p0, Lgob;->b:Lxob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 7

    iget v0, p0, Lgob;->a:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x4

    iget-object p0, p0, Lgob;->b:Lxob;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/ended/PipEndedStateFragment;

    new-instance p1, Lhob;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lhob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/audio/PipAudioOnlyStateFragment;

    new-instance p1, Lkob;

    invoke-direct {p1, p0, v1}, Lkob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwMiniFragment;

    new-instance p1, Ljob;

    invoke-direct {p1, p0, v6}, Ljob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;

    new-instance v0, Lddg0;

    new-instance v1, Lz0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lddg0;-><init>(Lxob;Lz0x;Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;)V

    return-object v0

    :pswitch_3
    check-cast p1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;

    new-instance p1, Liob;

    invoke-direct {p1, p0, v6}, Liob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_4
    check-cast p1, Lme/tango/multiplayer/games/presentation/view/loading/MultiplayerGamesLoadingFragment;

    new-instance p1, Lhob;

    invoke-direct {p1, p0, v1}, Lhob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_5
    check-cast p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    new-instance v0, Lh6g0;

    new-instance v1, Lf3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lh6g0;-><init>(Lxob;Lf3b;Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;)V

    return-object v0

    :pswitch_6
    check-cast p1, Lme/tango/live/multistream/presentation/MultiStreamFragment;

    new-instance v0, Lzob;

    new-instance v1, Lxzv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lzob;-><init>(Lxob;Lxzv;Lme/tango/live/multistream/presentation/MultiStreamFragment;)V

    return-object v0

    :pswitch_7
    check-cast p1, Lme/tango/live/multistream/presentation/MultiStreamBroadcasterInvitesLobbyFragment;

    new-instance p1, Lkob;

    invoke-direct {p1, p0, v6}, Lkob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_8
    check-cast p1, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;

    new-instance p1, Ljob;

    invoke-direct {p1, p0, v5}, Ljob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_9
    check-cast p1, Lme/tango/stream/live_panel/LiveViewerCleanFragment;

    new-instance p1, Liob;

    invoke-direct {p1, p0, v5}, Liob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_a
    check-cast p1, Ldomain/video/presentation/fragment/LiveVideoFragment;

    new-instance v0, Lik60;

    new-instance v1, Lx1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lx1b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, v2, p1}, Lik60;-><init>(Lxob;Lx1b;Lx1b;Ldomain/video/presentation/fragment/LiveVideoFragment;)V

    return-object v0

    :pswitch_b
    check-cast p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    new-instance v0, Lkib;

    invoke-direct {v0, p0, p1}, Lkib;-><init>(Lxob;Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;)V

    return-object v0

    :pswitch_c
    check-cast p1, Lme/tango/live/viewer/content/presentation/end/LiveBroadcastPlayerEndFragment;

    new-instance p1, Lfr00;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lfr00;-><init>(Lxob;I)V

    return-object p1

    :pswitch_d
    check-cast p1, Lme/tango/live/viewer/content/presentation/kick/LiveBroadcastKickedOutFragment;

    new-instance p1, Lhob;

    invoke-direct {p1, p0, v6}, Lhob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_e
    check-cast p1, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;

    new-instance p1, Lkob;

    invoke-direct {p1, p0, v5}, Lkob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_f
    check-cast p1, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    new-instance p1, Lhob;

    invoke-direct {p1, p0, v5}, Lhob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_10
    check-cast p1, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;

    new-instance p1, Lkob;

    invoke-direct {p1, p0, v4}, Lkob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_11
    check-cast p1, Lme/tango/follow_to_chat/presentation/view/FollowToChatBottomSheetFragment;

    new-instance p1, Ljob;

    invoke-direct {p1, p0, v4}, Ljob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_12
    check-cast p1, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    new-instance p1, Liob;

    invoke-direct {p1, p0, v4}, Liob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_13
    check-cast p1, Lme/tango/live/viewer/content/presentation/enter_premium_hot/EnterPremiumHotFragment;

    new-instance p1, Lhob;

    invoke-direct {p1, p0, v4}, Lhob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_14
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;

    new-instance p1, Lkob;

    invoke-direct {p1, p0, v3}, Lkob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_15
    check-cast p1, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;

    new-instance p1, Ljob;

    invoke-direct {p1, p0, v3}, Ljob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_16
    check-cast p1, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    new-instance p1, Liob;

    invoke-direct {p1, p0, v3}, Liob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_17
    check-cast p1, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;

    new-instance p1, Ldto;

    invoke-direct {p1, p0}, Ldto;-><init>(Lxob;)V

    return-object p1

    :pswitch_18
    check-cast p1, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;

    new-instance p1, Lhob;

    invoke-direct {p1, p0, v3}, Lhob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_19
    check-cast p1, Lme/tango/moderation/view/CommunityModerationCategoryBottomSheetFragment;

    new-instance p1, Lkob;

    invoke-direct {p1, p0, v2}, Lkob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_1a
    check-cast p1, Lme/tango/admins/presentation/become/admin/BecomeAdminFragment;

    new-instance p1, Ljob;

    invoke-direct {p1, p0, v2}, Ljob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_1b
    check-cast p1, Lme/tango/audio/room/viewer/impl/bottom_sheet/AudioRoomViewerOptionBottomSheet;

    new-instance p1, Liob;

    invoke-direct {p1, p0, v2}, Liob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_1c
    check-cast p1, Lme/tango/tango_cards/view/AuctionLotFullBottomSheet;

    new-instance p1, Lhob;

    invoke-direct {p1, p0, v2}, Lhob;-><init>(Lxob;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
