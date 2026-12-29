.class public final Lhnx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhnx;->a:I

    iput-object p1, p0, Lhnx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lhnx;->a:I

    const/4 v1, 0x5

    const/16 v2, 0x16

    const/4 v3, 0x6

    const/16 v4, 0x17

    const/4 v5, 0x7

    iget-object p0, p0, Lhnx;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    invoke-direct {v1, v5}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lye10;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lye10;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v4}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lxd10;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxd10;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    invoke-direct {v1, v3}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lq910;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lq910;

    return-object p0

    :pswitch_2
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lw610;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lw610;

    return-object p0

    :pswitch_3
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lk310;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lk310;

    return-object p0

    :pswitch_4
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkz00;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkz00;

    return-object p0

    :pswitch_5
    new-instance v0, Lp5d;

    new-instance v2, Lwwk;

    invoke-direct {v2, v1}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Law00;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Law00;

    return-object p0

    :pswitch_6
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ldp00;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldp00;

    return-object p0

    :pswitch_7
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lun00;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lun00;

    return-object p0

    :pswitch_8
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/feature/pip/ui/presentation/state/upgraded/PipUpgradedStateFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lx400;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lx400;

    return-object p0

    :pswitch_9
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/piggy/bank/presentation/PiggyBankFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Li100;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Li100;

    return-object p0

    :pswitch_a
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/piggy/bank/presentation/PiggyBankInfoFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lb000;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lb000;

    return-object p0

    :pswitch_b
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/permissions/notification/presentation/ui/PermissionFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lbrz;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbrz;

    return-object p0

    :pswitch_c
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lrhz;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lrhz;

    return-object p0

    :pswitch_d
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputV2Fragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lphz;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lphz;

    return-object p0

    :pswitch_e
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodCvvInputFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lxgz;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxgz;

    return-object p0

    :pswitch_f
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    invoke-direct {v1, v5}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lfgz;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lfgz;

    return-object p0

    :pswitch_10
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    invoke-direct {v1, v3}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/payment_flow_v2/presentation/crypto/select_coin/PaymentFlowSelectCoinFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lafz;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lafz;

    return-object p0

    :pswitch_11
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/payment_flow_v2/presentation/crypto/pay_with_crypto/PaymentFlowPayWithCryptoFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lnez;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnez;

    return-object p0

    :pswitch_12
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/passcode/presentation/PasscodeSettingsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lw8z;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lw8z;

    return-object p0

    :pswitch_13
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/passcode/presentation/PasscodeSetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lj8z;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lj8z;

    return-object p0

    :pswitch_14
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    invoke-direct {v1, v4}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/passcode/presentation/PasscodeHostFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Li7z;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Li7z;

    return-object p0

    :pswitch_15
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/passcode/presentation/PasscodeCheckFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ld7z;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ld7z;

    return-object p0

    :pswitch_16
    new-instance v0, Lp5d;

    new-instance v2, Liwk;

    invoke-direct {v2, v1}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/event_banner/impl/ui_v2/participants_picker/ParticipantsPickerBottomSheetDialogFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lp5z;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lp5z;

    return-object p0

    :pswitch_17
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/premium_message_exclusive/presentation/PMExclusiveBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lgry;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lgry;

    return-object p0

    :pswitch_18
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/onboarding/gamification/presentation/goals/OnboardingGoalsActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lzay;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzay;

    return-object p0

    :pswitch_19
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/fragment/onboarding/OnboardingOfferFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Luby;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Luby;

    return-object p0

    :pswitch_1a
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/onboarding/gamification/presentation/complete/OnboardingGamificationCompleteFragmentDialog;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Le9y;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Le9y;

    return-object p0

    :pswitch_1b
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/onboarding/live_viewer/presentation/OnboardingFreeGiftWelcomeFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lt7y;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lt7y;

    return-object p0

    :pswitch_1c
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lgnx;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lgnx;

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
