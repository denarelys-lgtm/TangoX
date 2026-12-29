.class public final Lfb;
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

    iput p2, p0, Lfb;->a:I

    iput-object p1, p0, Lfb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lfb;->a:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x7

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    iget-object p0, p0, Lfb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lce3;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lce3;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v4}, Lv00;-><init>(I)V

    check-cast p0, Lme/tango/audio/room/incoming/invitation/presentation/proxy/AudioRoomInviteProxyActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lks2;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lks2;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/calls/presentation/ui/AudioOutputDialog;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lyo2;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lyo2;

    return-object p0

    :pswitch_2
    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v3}, Lv00;-><init>(I)V

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lql2;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lql2;

    return-object p0

    :pswitch_3
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/tango_cards/auction/AuctionPageFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lpk2;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lpk2;

    return-object p0

    :pswitch_4
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/tango_cards/auction/AuctionCardFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lwi2;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lwi2;

    return-object p0

    :pswitch_5
    new-instance v0, Lp5d;

    new-instance v1, Look;

    invoke-direct {v1, v2}, Look;-><init>(I)V

    check-cast p0, Lme/tango/feed/presentation/fragment/compose/profile_feed/ArchivedMomentsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lc42;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lc42;

    return-object p0

    :pswitch_6
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v8}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/happy_moments/presentation/ui/ArchivedMomentsActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lb42;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lb42;

    return-object p0

    :pswitch_7
    new-instance v0, Lp5d;

    new-instance v2, Lv00;

    invoke-direct {v2, v1}, Lv00;-><init>(I)V

    check-cast p0, Lme/tango/all/stars/presentation/screen/AllStarsActivity;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lz71;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lz71;

    return-object p0

    :pswitch_8
    new-instance v0, Lp5d;

    new-instance v1, Look;

    invoke-direct {v1, v8}, Look;-><init>(I)V

    check-cast p0, Lme/tango/ai/twin/impl/stop/AiTwinStopBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lvz0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvz0;

    return-object p0

    :pswitch_9
    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v8}, Lv00;-><init>(I)V

    check-cast p0, Lme/tango/aitwincreation/impl/presentation/AiTwinCreationActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lnu0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnu0;

    return-object p0

    :pswitch_a
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lpt0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lpt0;

    return-object p0

    :pswitch_b
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/subfeature/ai_summary/impl_v2/presentation/AiSummaryBottomSheetV2Fragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Let0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Let0;

    return-object p0

    :pswitch_c
    new-instance v0, Lp5d;

    new-instance v1, Look;

    invoke-direct {v1, v6}, Look;-><init>(I)V

    check-cast p0, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lrq0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lrq0;

    return-object p0

    :pswitch_d
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v6}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lpp0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lpp0;

    return-object p0

    :pswitch_e
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v7}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lan0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lan0;

    return-object p0

    :pswitch_f
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lel0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lel0;

    return-object p0

    :pswitch_10
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v4}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/image_crop/styles/AiImageFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lzj0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzj0;

    return-object p0

    :pswitch_11
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v5}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Llh0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Llh0;

    return-object p0

    :pswitch_12
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v3}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/administrators/AdministratorsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lxb0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxb0;

    return-object p0

    :pswitch_13
    new-instance v0, Lp5d;

    new-instance v1, Look;

    invoke-direct {v1, v7}, Look;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lv90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lv90;

    return-object p0

    :pswitch_14
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/payment_flow_v2/cards/presentation/AddCardFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ls60;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ls60;

    return-object p0

    :pswitch_15
    new-instance v0, Lp5d;

    new-instance v2, Lmok;

    invoke-direct {v2, v1}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ly50;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ly50;

    return-object p0

    :pswitch_16
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/add_administrators/AddAdministratorsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lg50;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lg50;

    return-object p0

    :pswitch_17
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v8}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/tango_card/activate/ActivateTangoCardFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lky;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lky;

    return-object p0

    :pswitch_18
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v6}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lqx;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lqx;

    return-object p0

    :pswitch_19
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v7}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/v3/ActionWheelConfigurationFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lnw;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnw;

    return-object p0

    :pswitch_1a
    new-instance v0, Lp5d;

    new-instance v1, Look;

    invoke-direct {v1, v5}, Look;-><init>(I)V

    check-cast p0, Lme/tango/account/suspended/presentation/view/suspended/AccountSuspendedFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ljn;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ljn;

    return-object p0

    :pswitch_1b
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v5}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/academy/presentation/playback/AcademyVideoPlaybackFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lpd;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lpd;

    return-object p0

    :pswitch_1c
    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v7}, Lv00;-><init>(I)V

    check-cast p0, Lme/tango/academy/presentation/v2/AcademyMainActivityV2;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lpb;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lpb;

    return-object p0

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
