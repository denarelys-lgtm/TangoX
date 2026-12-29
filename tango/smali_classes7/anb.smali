.class public final Lanb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Lpnb;


# direct methods
.method public synthetic constructor <init>(Lpnb;I)V
    .locals 0

    iput p2, p0, Lanb;->a:I

    iput-object p1, p0, Lanb;->b:Lpnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 7

    iget v0, p0, Lanb;->a:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x2

    iget-object p0, p0, Lanb;->b:Lpnb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    new-instance v0, Lpka0;

    new-instance v1, Lf3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lpka0;-><init>(Lpnb;Lf3b;Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lme/tango/live/multistream/presentation/MultiStreamFragment;

    new-instance v0, Lrnb;

    new-instance v1, Lxzv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lrnb;-><init>(Lpnb;Lxzv;Lme/tango/live/multistream/presentation/MultiStreamFragment;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;

    new-instance v0, Lq6g0;

    new-instance v1, Le3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lq6g0;-><init>(Lpnb;Le3b;Lme/tango/live/multistream/incomming/invitation/presentation/notifier/pip/MultiStreamBroadcasterPremiumInviteFragment;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lme/tango/live/multistream/presentation/MultiStreamBroadcasterInvitesLobbyFragment;

    new-instance p1, Lbnb;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lbnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_3
    check-cast p1, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;

    new-instance p1, Lenb;

    invoke-direct {p1, p0, v5}, Lenb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_4
    check-cast p1, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;

    new-instance p1, Ldnb;

    invoke-direct {p1, p0, v1}, Ldnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_5
    check-cast p1, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    new-instance p1, Lcnb;

    invoke-direct {p1, p0, v5}, Lcnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_6
    check-cast p1, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    new-instance p1, Lbnb;

    invoke-direct {p1, p0, v1}, Lbnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_7
    check-cast p1, Lme/tango/moderation/view/LiveInappropriatePhotoFragment;

    new-instance p1, Lenb;

    invoke-direct {p1, p0, v4}, Lenb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_8
    check-cast p1, Lme/tango/stream/live_panel/LiveExtendedChatFragment;

    new-instance p1, Lymb;

    invoke-direct {p1, p0}, Lymb;-><init>(Lpnb;)V

    return-object p1

    :pswitch_9
    check-cast p1, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    new-instance v0, Lu1;

    invoke-direct {v0, p0, p1}, Lu1;-><init>(Lpnb;Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;)V

    return-object v0

    :pswitch_a
    check-cast p1, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopLPDialog;

    new-instance p1, Ldnb;

    invoke-direct {p1, p0, v5}, Ldnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_b
    check-cast p1, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;

    new-instance p1, Lcnb;

    invoke-direct {p1, p0, v4}, Lcnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_c
    check-cast p1, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;

    new-instance p1, Lbnb;

    invoke-direct {p1, p0, v5}, Lbnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_d
    check-cast p1, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;

    new-instance p1, Ldnb;

    invoke-direct {p1, p0, v4}, Ldnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_e
    check-cast p1, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    new-instance p1, Lbnb;

    invoke-direct {p1, p0, v4}, Lbnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_f
    check-cast p1, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;

    new-instance p1, Lenb;

    invoke-direct {p1, p0, v6}, Lenb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_10
    check-cast p1, Lme/tango/broadcastersettings/ui/face_not_recognized/FaceNotRecognizedBottomSheetFragment;

    new-instance p1, Ldnb;

    invoke-direct {p1, p0, v6}, Ldnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_11
    check-cast p1, Lme/tango/stream/dialog/ErrorDialog;

    new-instance p1, Lcnb;

    invoke-direct {p1, p0, v6}, Lcnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_12
    check-cast p1, Lme/tango/custom/notification/main/EditCustomNotificationFragment;

    new-instance p1, Lbnb;

    invoke-direct {p1, p0, v6}, Lbnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_13
    check-cast p1, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    new-instance p1, Lenb;

    invoke-direct {p1, p0, v3}, Lenb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_14
    check-cast p1, Lme/tango/content/packs/list/presentation/preview/ContentPackPreviewBottomSheet;

    new-instance v0, Lymb;

    new-instance v1, Lk3g;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lk3g;-><init>(I)V

    invoke-direct {v0, p0, v1, p1, v6}, Lymb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;I)V

    return-object v0

    :pswitch_15
    check-cast p1, Lme/tango/competition_streams/presentation/stream/CompetitionStreamFragment;

    new-instance p1, Lfr00;

    invoke-direct {p1, p0}, Lfr00;-><init>(Lpnb;)V

    return-object p1

    :pswitch_16
    check-cast p1, Lme/tango/presentation/ChooseBottomSheetFragment;

    new-instance p1, Ldnb;

    invoke-direct {p1, p0, v3}, Ldnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_17
    check-cast p1, Lme/tango/admins/presentation/choose/admins/ChooseAdminsFragment;

    new-instance p1, Lcnb;

    invoke-direct {p1, p0, v3}, Lcnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_18
    check-cast p1, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;

    new-instance p1, Lbnb;

    invoke-direct {p1, p0, v3}, Lbnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_19
    check-cast p1, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    new-instance p1, Lenb;

    invoke-direct {p1, p0, v2}, Lenb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_1a
    check-cast p1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    new-instance p1, Ldnb;

    invoke-direct {p1, p0, v2}, Ldnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_1b
    check-cast p1, Lme/tango/tango_cards/view/AuctionBroadcasterTangoCardBottomSheet;

    new-instance p1, Lcnb;

    invoke-direct {p1, p0, v2}, Lcnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_1c
    check-cast p1, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    new-instance p1, Lbnb;

    invoke-direct {p1, p0, v2}, Lbnb;-><init>(Lpnb;I)V

    return-object p1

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
