.class public final Lwh50;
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

    iput p2, p0, Lwh50;->a:I

    iput-object p1, p0, Lwh50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lwh50;->a:I

    const/16 v1, 0x19

    const-class v2, Lp460;

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/16 v5, 0x9

    const/16 v6, 0x1c

    const/16 v7, 0xa

    const/16 v8, 0x1a

    iget-object p0, p0, Lwh50;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    check-cast p0, Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lfz80;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lfz80;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    invoke-direct {v1, v7}, Lyyk;-><init>(I)V

    check-cast p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lnx80;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnx80;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v8}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lcw80;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lcw80;

    return-object p0

    :pswitch_2
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lwp80;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lwp80;

    return-object p0

    :pswitch_3
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/payment_flow_v2/presentation/status/StatusFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lwj80;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lwj80;

    return-object p0

    :pswitch_4
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    invoke-direct {v1, v6}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/statistics/presentation/v2/StatisticsActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Loi80;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Loi80;

    return-object p0

    :pswitch_5
    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    invoke-direct {v1, v5}, Lyyk;-><init>(I)V

    check-cast p0, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lvh80;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvh80;

    return-object p0

    :pswitch_6
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lbh80;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbh80;

    return-object p0

    :pswitch_7
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ly180;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ly180;

    return-object p0

    :pswitch_8
    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    invoke-direct {v1, v4}, Lyyk;-><init>(I)V

    check-cast p0, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lfv70;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lfv70;

    return-object p0

    :pswitch_9
    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    invoke-direct {v1, v3}, Lyyk;-><init>(I)V

    check-cast p0, Lme/tango/social/games/presentation/v2/search/SocialGamesV2SearchFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lyu70;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lyu70;

    return-object p0

    :pswitch_a
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/social/games/presentation/game/SocialGamesSingleGameActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lbp70;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbp70;

    return-object p0

    :pswitch_b
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/slot/machine/impl/presentation/SlotMachineRulesFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ljh70;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ljh70;

    return-object p0

    :pswitch_c
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    invoke-direct {v1, v7}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/slot/machine/impl/presentation/SlotMachineGameFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lvg70;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvg70;

    return-object p0

    :pswitch_d
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    invoke-direct {v1, v6}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/slot/machine/impl/presentation/SlotMachineCollapsedFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lyf70;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lyf70;

    return-object p0

    :pswitch_e
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    invoke-direct {v1, v5}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/simple_media_viewer/presentation/ui/fragment/SimpleMediaViewerFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lr870;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lr870;

    return-object p0

    :pswitch_f
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    invoke-direct {v1, v8}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Ll870;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ll870;

    return-object p0

    :pswitch_10
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkq60;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkq60;

    return-object p0

    :pswitch_11
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    invoke-direct {v1, v4}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/send_gift/presentation/send_gift/SendGiftDialog;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lcd60;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lcd60;

    return-object p0

    :pswitch_12
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    invoke-direct {v1, v3}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/live/presentation/oneonone/view/SelectViewerForOneOnOneFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ld760;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ld760;

    return-object p0

    :pswitch_13
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/connect/common/select_option/SelectOptionsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ll560;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ll560;

    return-object p0

    :pswitch_14
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lc560;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lc560;

    return-object p0

    :pswitch_15
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/language/preferences/presentation/ui/select/bottom/SelectLanguageBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, p0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lp460;

    return-object p0

    :pswitch_16
    new-instance v0, Lp5d;

    new-instance v3, Lx00;

    invoke-direct {v3, v1}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;

    invoke-direct {v0, v3, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v0, p0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lp460;

    return-object p0

    :pswitch_17
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/broadcast_ended/stories/presentation/ui/selection/SelectHappyMomentActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lq360;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lq360;

    return-object p0

    :pswitch_18
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/feature/select_country/presentation/view/SelectCountryFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ld260;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ld260;

    return-object p0

    :pswitch_19
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lux50;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lux50;

    return-object p0

    :pswitch_1a
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    invoke-direct {v1, v8}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/search/presentation/SearchFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lsx50;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lsx50;

    return-object p0

    :pswitch_1b
    new-instance v0, Lp5d;

    new-instance v2, Lwwk;

    invoke-direct {v2, v1}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/savings/presentation/onboarding/SavingsOnboardingBottomSheetFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Laj50;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Laj50;

    return-object p0

    :pswitch_1c
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/savings/presentation/history/SavingsHistoryActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lvh50;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvh50;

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
