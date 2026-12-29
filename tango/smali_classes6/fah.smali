.class public final Lfah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;
.implements Lt9l;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfah;->a:I

    iput-object p1, p0, Lfah;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfah;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final call()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lfah;->a:I

    const-class v1, Lxch;

    const/16 v2, 0x1b

    const/16 v3, 0x1c

    const/16 v4, 0x1d

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x5

    const/16 v9, 0x9

    const/16 v10, 0xc

    const/16 v11, 0xa

    iget-object p0, p0, Lfah;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/get_money_confirmation/GetMoneyConfirmationBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lp3m;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lp3m;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/feature/edit_profile/presentation/modern/picker/generation/GenerateCoverBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lorl;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lorl;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    invoke-direct {v1, v10}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/feature/edit_profile/presentation/gender_selection/GenderSelectionBottomSheetDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lynl;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lynl;

    return-object p0

    :pswitch_2
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    invoke-direct {v1, v10}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ltkl;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ltkl;

    :pswitch_3
    return-object p0

    :pswitch_4
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    invoke-direct {v1, v11}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lf5l;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lf5l;

    return-object p0

    :pswitch_5
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/followings/presentation/FollowingsActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lojk;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lojk;

    return-object p0

    :pswitch_6
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v11}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/followers/presentation/FollowersActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lnik;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnik;

    return-object p0

    :pswitch_7
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    invoke-direct {v1, v11}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/onboarding/follow/FollowMeFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lxgk;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxgk;

    return-object p0

    :pswitch_8
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lw8j;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lw8j;

    return-object p0

    :pswitch_9
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    invoke-direct {v1, v9}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lk1j;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lk1j;

    return-object p0

    :pswitch_a
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/family_page/FamilyPageFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ldwi;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldwi;

    return-object p0

    :pswitch_b
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    invoke-direct {v1, v8}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lzui;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzui;

    return-object p0

    :pswitch_c
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    invoke-direct {v1, v7}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPagerFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ldti;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldti;

    return-object p0

    :pswitch_d
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lzsi;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzsi;

    return-object p0

    :pswitch_e
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    invoke-direct {v1, v6}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/registration/presentation/referral/ExternalReferralRegistrationFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lmmi;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lmmi;

    return-object p0

    :pswitch_f
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    invoke-direct {v1, v8}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/event_banner/impl/ui_v2/generation/EventBannerGenerationFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lx7i;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lx7i;

    return-object p0

    :pswitch_10
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    invoke-direct {v1, v7}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/event_banner/impl/ui_v2/configuration/EventBannerConfigurationFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lq6i;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lq6i;

    return-object p0

    :pswitch_11
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    invoke-direct {v1, v6}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/live/viewer/content/presentation/enter_private_session/EnterPrivateSessionPopupFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lqyh;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lqyh;

    return-object p0

    :pswitch_12
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    invoke-direct {v1, v5}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/subscriptions/presentation/dialog/EnterPremiumByFreeBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lsxh;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lsxh;

    return-object p0

    :pswitch_13
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v4}, Laqk;-><init>(I)V

    check-cast p0, Lme/tango/broadcast_ended/presentation/view/end/stream/rate/EndStreamFeedbackBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ldvh;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldvh;

    return-object p0

    :pswitch_14
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v3}, Laqk;-><init>(I)V

    check-cast p0, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lquh;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lquh;

    return-object p0

    :pswitch_15
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpRequestFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lxlh;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxlh;

    return-object p0

    :pswitch_16
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/registration/presentation/email/otp/RegistrationEmailOtpConfirmationFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lflh;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lflh;

    return-object p0

    :pswitch_17
    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v2}, Lv00;-><init>(I)V

    check-cast p0, Lme/tango/email/optin/presentation/EmailOptInActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lqkh;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lqkh;

    return-object p0

    :pswitch_18
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v2}, Laqk;-><init>(I)V

    check-cast p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/edit_video/EditVideoFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lydh;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lydh;

    return-object p0

    :pswitch_19
    new-instance v0, Lp5d;

    new-instance v2, Lcsk;

    invoke-direct {v2, v5}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxch;

    return-object p0

    :pswitch_1a
    new-instance v0, Lp5d;

    new-instance v2, Lx00;

    invoke-direct {v2, v9}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxch;

    return-object p0

    :pswitch_1b
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v4}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/gift/edit/EditGiftDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkah;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkah;

    return-object p0

    :pswitch_1c
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v3}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/custom/notification/main/EditCustomNotificationFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Leah;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Leah;

    return-object p0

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
