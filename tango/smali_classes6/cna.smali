.class public final Lcna;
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

    iput p2, p0, Lcna;->a:I

    iput-object p1, p0, Lcna;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcna;->a:I

    const/16 v1, 0x10

    const/16 v2, 0x11

    const/16 v3, 0x12

    const/16 v4, 0x16

    const/16 v5, 0x19

    const/16 v6, 0x1a

    const/16 v7, 0x17

    const/16 v8, 0x18

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v6}, Lv00;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/profile_menu_settings/account/edit/mail/EditAccountEmailActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Ls9h;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ls9h;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast v0, Ltrg;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcna;->b:Ljava/lang/Object;

    check-cast v1, Ltrg;

    iget-object v2, v1, Ltrg;->j:Ljava/io/BufferedWriter;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ltrg;->w()V

    iget-object v1, p0, Lcna;->b:Ljava/lang/Object;

    check-cast v1, Ltrg;

    invoke-virtual {v1}, Ltrg;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcna;->b:Ljava/lang/Object;

    check-cast v1, Ltrg;

    invoke-virtual {v1}, Ltrg;->t()V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Ltrg;

    const/4 v1, 0x0

    iput v1, p0, Ltrg;->l:I

    :cond_1
    monitor-exit v0

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/redeem/presentation/view/disconnect/DisconnectProviderFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Liqg;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Liqg;

    return-object p0

    :pswitch_2
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v5}, Laqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lnmg;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnmg;

    return-object p0

    :pswitch_3
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v8}, Laqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/diamond_exchange/presentation/view/host/DiamondExchangeHostFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lolg;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lolg;

    return-object p0

    :pswitch_4
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v6}, Lfqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/diamond_exchange/presentation/view/confirmation_exchange/DiamondExchangeConfirmationBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lelg;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lelg;

    return-object p0

    :pswitch_5
    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v8}, Lv00;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/device/management/presentation/DeviceManagementActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lhhg;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhhg;

    return-object p0

    :pswitch_6
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v5}, Lfqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream_sticker/sticker_delete/DeleteStickerDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lu8g;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lu8g;

    return-object p0

    :pswitch_7
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v8}, Lfqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/comfirmation_dialog/DeleteMessageConfirmationFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ly7g;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ly7g;

    return-object p0

    :pswitch_8
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v7}, Laqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lq6g;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lq6g;

    return-object p0

    :pswitch_9
    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v7}, Lv00;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/qr/code/presentation/general/DefaultQrCodeActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lkcf;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkcf;

    return-object p0

    :pswitch_a
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v7}, Lfqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/dating/stream/window/impl/presentation/dating/DatingStreamWindowFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lquc;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lquc;

    return-object p0

    :pswitch_b
    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v4}, Lv00;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/live/streamer/presentation/LiveRecorderActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Ldtc;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldtc;

    return-object p0

    :pswitch_c
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v4}, Lfqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/dating/profile/presentation/DatingProfileFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lisc;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lisc;

    return-object p0

    :pswitch_d
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/dating/stream/window/impl/presentation/dater/DaterStreamWindowFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lbnc;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbnc;

    return-object p0

    :pswitch_e
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lchc;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lchc;

    return-object p0

    :pswitch_f
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/dailyspins/impl/presentation/DailySpinsDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lo5c;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lo5c;

    return-object p0

    :pswitch_10
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v3}, Laqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/daily_rewards/presentation/DailyRewardsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lx3c;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lx3c;

    return-object p0

    :pswitch_11
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v2}, Laqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/dailyquest/impl/presentation/DailyQuestDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ltyb;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ltyb;

    return-object p0

    :pswitch_12
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v3}, Lfqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lygb;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lygb;

    return-object p0

    :pswitch_13
    new-instance v0, Lp5d;

    new-instance v2, Laqk;

    invoke-direct {v2, v1}, Laqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/custom_gifts/presentation/my_gifts/CustomGiftsIntroFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lpbb;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lpbb;

    return-object p0

    :pswitch_14
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Laqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/custom_gifts/presentation/guidlines/CustomGiftGuidelinesFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lrab;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lrab;

    return-object p0

    :pswitch_15
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Laqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, La7b;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, La7b;

    return-object p0

    :pswitch_16
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Laqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPagerFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lzya;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzya;

    return-object p0

    :pswitch_17
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lrya;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lrya;

    return-object p0

    :pswitch_18
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lhta;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhta;

    return-object p0

    :pswitch_19
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Laqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/redeem/presentation/view/tango_card/create/CreateTangoCardFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lvra;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvra;

    return-object p0

    :pswitch_1a
    new-instance v0, Lp5d;

    new-instance v2, Lfqk;

    invoke-direct {v2, v1}, Lfqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkqa;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkqa;

    return-object p0

    :pswitch_1b
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/createpost/v2/presentation/CreatePostV2Activity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Laqa;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Laqa;

    return-object p0

    :pswitch_1c
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    iget-object p0, p0, Lcna;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/custom_gifts/compose/create_magic/CreateMagicGiftFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lbna;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbna;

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
