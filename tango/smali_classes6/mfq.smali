.class public final Lmfq;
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

    iput p2, p0, Lmfq;->a:I

    iput-object p1, p0, Lmfq;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmfq;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/16 v4, 0xd

    const/16 v5, 0xa

    const/16 v6, 0xe

    const/16 v7, 0xf

    const/4 v8, 0x5

    const/4 v9, 0x6

    iget-object p0, p0, Lmfq;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v7}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lxlt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxlt;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkkt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkkt;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v7}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/broadcastersettings/ui/makeup/MakeupHostFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lijt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lijt;

    return-object p0

    :pswitch_2
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v6}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Loit;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Loit;

    return-object p0

    :pswitch_3
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v6}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lvdt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvdt;

    return-object p0

    :pswitch_4
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    invoke-direct {v1, v5}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/savings/presentation/main/MainSavingsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lgdt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lgdt;

    return-object p0

    :pswitch_5
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/custom_gifts/compose/magic_generations/MagicGenerationsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lw9t;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lw9t;

    return-object p0

    :pswitch_6
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v4}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/custom_gifts/compose/magic_generation_details/MagicGenerationDetailsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lz8t;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lz8t;

    return-object p0

    :pswitch_7
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/multiplayer/games/leaderboard/presentation/screen/MultiplayerGamesLeaderboardActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lc4w;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lc4w;

    return-object p0

    :pswitch_8
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ly5t;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ly5t;

    return-object p0

    :pswitch_9
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/lucky_wheel/presentation/streamer/LuckyWheelStreamerBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ly4t;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ly4t;

    return-object p0

    :pswitch_a
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v5}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/lucky_wheel/presentation/round/LuckyWheelRoundFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lz3t;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lz3t;

    return-object p0

    :pswitch_b
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    invoke-direct {v1, v3}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/lucky/tickets/impl/presentation/gift/LuckyTicketsWinScreenFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ln2t;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ln2t;

    return-object p0

    :pswitch_c
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Li2t;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Li2t;

    return-object p0

    :pswitch_d
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    invoke-direct {v1, v9}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/lucky/tickets/impl/presentation/LuckyTicketsHowItWorksFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lu1t;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lu1t;

    return-object p0

    :pswitch_e
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    invoke-direct {v1, v8}, Lpuk;-><init>(I)V

    check-cast p0, Ldomain/video/presentation/fragment/LiveVideoFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ln7s;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ln7s;

    return-object p0

    :pswitch_f
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v3}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/live/viewer/live/page/presentation/LivePage;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lv0s;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lv0s;

    return-object p0

    :pswitch_10
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    invoke-direct {v1, v9}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/live_notifications/presentation/ui/LiveNotificationsActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lxzr;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxzr;

    return-object p0

    :pswitch_11
    new-instance v0, Lp5d;

    new-instance v2, Lpuk;

    invoke-direct {v2, v1}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/feature/live_country_picker_ui/fragment/full/LiveCountryPickerFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lepr;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lepr;

    return-object p0

    :pswitch_12
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    invoke-direct {v1, v8}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/feature/live_country_picker_ui/LiveCountryChooserActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lmor;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lmor;

    return-object p0

    :pswitch_13
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lclr;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lclr;

    return-object p0

    :pswitch_14
    new-instance v0, Lp5d;

    new-instance v1, Lpuk;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpuk;-><init>(I)V

    check-cast p0, Lme/tango/live/streamer/presentation/end/LiveBroadcastRecorderStopDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lfir;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lfir;

    return-object p0

    :pswitch_15
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lx1r;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lx1r;

    return-object p0

    :pswitch_16
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/competition_streams/presentation/leave_dialog/LeaveBattleDialog;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lz0r;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lz0r;

    return-object p0

    :pswitch_17
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v9}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/multiplayer/games/leaderboard/presentation/position/LeaderboardUpdateFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lr0r;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lr0r;

    return-object p0

    :pswitch_18
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Ldxq;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldxq;

    return-object p0

    :pswitch_19
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v8}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lfiq;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lfiq;

    return-object p0

    :pswitch_1a
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v4}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/activity/LandingPageContainerActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Llhq;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Llhq;

    return-object p0

    :pswitch_1b
    new-instance v0, Lp5d;

    new-instance v2, Lztk;

    invoke-direct {v2, v1}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/kyc/card/presentation/fragment/KycCardBottomSheetFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lofq;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lofq;

    return-object p0

    :pswitch_1c
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/kyc/presentation/KycPreflightDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Llfq;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Llfq;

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
