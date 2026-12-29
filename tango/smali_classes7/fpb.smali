.class public final Lfpb;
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

    iput p2, p0, Lfpb;->a:I

    iput-object p1, p0, Lfpb;->b:Lxob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 6

    iget v0, p0, Lfpb;->a:I

    const/4 v1, 0x5

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/16 v4, 0x8

    const/16 v5, 0x9

    iget-object p0, p0, Lfpb;->b:Lxob;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/competition_streams/presentation/end_battle/WinnerFragment;

    new-instance p1, Ljob;

    invoke-direct {p1, p0, v5}, Ljob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;

    new-instance p1, Liob;

    invoke-direct {p1, p0, v5}, Liob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/webrtcconf/ui/WebRtcPipFragment;

    new-instance p1, Lhob;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lhob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/stream/dialog/UnfollowDialog;

    new-instance p1, Lkob;

    invoke-direct {p1, p0, v5}, Lkob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_3
    check-cast p1, Lme/tango/translation/presentation/TranslateOnboardingFragment;

    new-instance p1, Ljob;

    invoke-direct {p1, p0, v4}, Ljob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_4
    check-cast p1, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;

    new-instance p1, Liob;

    invoke-direct {p1, p0, v4}, Liob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_5
    check-cast p1, Lme/tango/transcription/presentation/TranscriptionFragment;

    new-instance p1, Lhob;

    invoke-direct {p1, p0, v5}, Lhob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_6
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;

    new-instance p1, Lkob;

    invoke-direct {p1, p0, v4}, Lkob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_7
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;

    new-instance p1, Ljob;

    invoke-direct {p1, p0, v3}, Ljob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_8
    check-cast p1, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;

    new-instance p1, Liob;

    invoke-direct {p1, p0, v3}, Liob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_9
    check-cast p1, Lme/tango/live/viewer/content/presentation/StreamInviteOnlyDialogInsetsHeader;

    new-instance p1, Lhob;

    invoke-direct {p1, p0, v4}, Lhob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_a
    check-cast p1, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;

    new-instance p1, Lfr00;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lfr00;-><init>(Lxob;I)V

    return-object p1

    :pswitch_b
    check-cast p1, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    new-instance v0, Lymb;

    new-instance v1, Ludx;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ludx;-><init>(I)V

    invoke-direct {v0, p0, v1, p1, v5}, Lymb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;I)V

    return-object v0

    :pswitch_c
    check-cast p1, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

    new-instance p1, Lkob;

    invoke-direct {p1, p0, v3}, Lkob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_d
    check-cast p1, Lme/tango/promo_follow/presentation/view/PromoFollowGiftBottomSheetFragment;

    new-instance v0, Ldto;

    new-instance v1, Ludx;

    invoke-direct {v1, v4}, Ludx;-><init>(I)V

    invoke-direct {v0, p0, v1, p1}, Ldto;-><init>(Lxob;Ludx;Lme/tango/promo_follow/presentation/view/PromoFollowGiftBottomSheetFragment;)V

    return-object v0

    :pswitch_e
    check-cast p1, Lme/tango/promo_follow/presentation/view/PromoFollowBottomSheetFragment;

    new-instance p1, Ljob;

    invoke-direct {p1, p0, v2}, Ljob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_f
    check-cast p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    new-instance p1, Liob;

    invoke-direct {p1, p0, v2}, Liob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_10
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    new-instance p1, Lhob;

    invoke-direct {p1, p0, v3}, Lhob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_11
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;

    new-instance p1, Lkob;

    invoke-direct {p1, p0, v2}, Lkob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_12
    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;

    new-instance p1, Ljob;

    invoke-direct {p1, p0, v1}, Ljob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_13
    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/kicked/PipKickedStateFragment;

    new-instance p1, Liob;

    invoke-direct {p1, p0, v1}, Liob;-><init>(Lxob;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
