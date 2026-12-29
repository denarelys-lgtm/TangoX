.class public final Ltnb;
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

    iput p2, p0, Ltnb;->a:I

    iput-object p1, p0, Ltnb;->b:Lpnb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 7

    iget v0, p0, Ltnb;->a:I

    const/4 v1, 0x5

    const/16 v2, 0xa

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/16 v5, 0x8

    const/16 v6, 0x9

    iget-object p0, p0, Ltnb;->b:Lpnb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/competition_streams/presentation/end_battle/WinnerFragment;

    new-instance p1, Lbnb;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lbnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/webrtcconf/ui/WebRtcPipFragment;

    new-instance p1, Lenb;

    invoke-direct {p1, p0, v6}, Lenb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/stream/dialog/UnfollowDialog;

    new-instance p1, Ldnb;

    invoke-direct {p1, p0, v2}, Ldnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/translation/presentation/TranslateOnboardingFragment;

    new-instance p1, Lcnb;

    invoke-direct {p1, p0, v6}, Lcnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_3
    check-cast p1, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;

    new-instance p1, Lbnb;

    invoke-direct {p1, p0, v2}, Lbnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_4
    check-cast p1, Lme/tango/transcription/presentation/TranscriptionFragment;

    new-instance p1, Lenb;

    invoke-direct {p1, p0, v5}, Lenb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_5
    check-cast p1, Lme/tango/moderation/view/TerminatedBroadcastFragment;

    new-instance p1, Ldnb;

    invoke-direct {p1, p0, v6}, Ldnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_6
    check-cast p1, Lme/tango/broadcastersettings/ui/StreamSettingsDialog;

    new-instance p1, Lcnb;

    invoke-direct {p1, p0, v5}, Lcnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_7
    check-cast p1, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;

    new-instance p1, Lbnb;

    invoke-direct {p1, p0, v6}, Lbnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_8
    check-cast p1, Lme/tango/moderation/view/StreamInactivityAlertBottomSheetFragment;

    new-instance p1, Lenb;

    invoke-direct {p1, p0, v4}, Lenb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_9
    check-cast p1, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;

    new-instance p1, Lf6g0;

    invoke-direct {p1, p0}, Lf6g0;-><init>(Lpnb;)V

    return-object p1

    :pswitch_a
    check-cast p1, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;

    new-instance v0, Lymb;

    new-instance v1, Le4x;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Le4x;-><init>(I)V

    invoke-direct {v0, p0, v1, p1}, Lymb;-><init>(Lpnb;Le4x;Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;)V

    return-object v0

    :pswitch_b
    check-cast p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    new-instance v0, Lh6g0;

    new-instance v1, Lddx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lh6g0;-><init>(Lpnb;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V

    return-object v0

    :pswitch_c
    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    new-instance v0, Lymb;

    new-instance v1, Ludx;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ludx;-><init>(I)V

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Lymb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;I)V

    return-object v0

    :pswitch_d
    check-cast p1, Lme/tango/broadcastersettings/ui/SettingsHolderFragment;

    new-instance p1, Ldnb;

    invoke-direct {p1, p0, v5}, Ldnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_e
    check-cast p1, Lme/tango/live/presentation/oneonone/view/SelectViewerForOneOnOneFragment;

    new-instance p1, Lcnb;

    invoke-direct {p1, p0, v4}, Lcnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_f
    check-cast p1, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;

    new-instance p1, Lbnb;

    invoke-direct {p1, p0, v5}, Lbnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_10
    check-cast p1, Lme/tango/live/streamer/presentation/reconnect/ReconnectDialogFragment;

    new-instance p1, Lenb;

    invoke-direct {p1, p0, v3}, Lenb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_11
    check-cast p1, Lme/tango/broadcastersettings/ui/RecommendationSystemDialog;

    new-instance p1, Ldnb;

    invoke-direct {p1, p0, v4}, Ldnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_12
    check-cast p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    new-instance p1, Lcnb;

    invoke-direct {p1, p0, v3}, Lcnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_13
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    new-instance p1, Lbnb;

    invoke-direct {p1, p0, v4}, Lbnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_14
    check-cast p1, Lme/tango/nsfw/presentation/streamer/NsfwStreamerDescriptionBottomSheetFragment;

    new-instance p1, Lenb;

    invoke-direct {p1, p0, v1}, Lenb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_15
    check-cast p1, Lme/tango/multiplayer/games/presentation/view/result/MultiplayerGamesResultFragment;

    new-instance p1, Ldnb;

    invoke-direct {p1, p0, v3}, Ldnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_16
    check-cast p1, Lme/tango/multiplayer/games/presentation/view/loading/MultiplayerGamesLoadingFragment;

    new-instance p1, Lcnb;

    invoke-direct {p1, p0, v1}, Lcnb;-><init>(Lpnb;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
