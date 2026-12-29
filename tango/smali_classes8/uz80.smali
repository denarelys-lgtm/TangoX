.class public final Luz80;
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

    iput p2, p0, Luz80;->a:I

    iput-object p1, p0, Luz80;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Luz80;->a:I

    const/16 v1, 0x13

    const/16 v2, 0x14

    const/16 v3, 0x15

    const/16 v4, 0x16

    const/16 v5, 0x17

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    iget-object p0, p0, Luz80;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lr0l;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/history/TransactionsHistoryFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lvoc0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvoc0;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lr0l;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/history/v3/TransactionsHistoryV3Fragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lroc0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lroc0;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lr0l;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lxmc0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxmc0;

    return-object p0

    :pswitch_2
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    invoke-direct {v1, v9}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lqkc0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lqkc0;

    return-object p0

    :pswitch_3
    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    invoke-direct {v1, v9}, Lr0l;-><init>(I)V

    check-cast p0, Lme/tango/top_gifters/presentation/TopGiftersFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lucc0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lucc0;

    return-object p0

    :pswitch_4
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    invoke-direct {v1, v8}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ljcc0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ljcc0;

    return-object p0

    :pswitch_5
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    invoke-direct {v1, v7}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/moderation/view/PremiumShutdownWarningPopupFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lb3c0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lb3c0;

    return-object p0

    :pswitch_6
    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    invoke-direct {v1, v7}, Lr0l;-><init>(I)V

    check-cast p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lm1c0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lm1c0;

    return-object p0

    :pswitch_7
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/feed/presentation/fragment/timeline/TimelineActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lwzb0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lwzb0;

    return-object p0

    :pswitch_8
    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_9
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkta0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkta0;

    return-object p0

    :pswitch_a
    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/tango_card/presentation/TangoCardStickerConfigurationBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lysa0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lysa0;

    return-object p0

    :pswitch_b
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/support/SupportFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkea0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkea0;

    return-object p0

    :pswitch_c
    new-instance v0, Lp5d;

    new-instance v1, Li30;

    invoke-direct {v1, v8}, Li30;-><init>(I)V

    check-cast p0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Le4a0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Le4a0;

    return-object p0

    :pswitch_d
    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    invoke-direct {v1, v6}, Lyyk;-><init>(I)V

    check-cast p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ly2a0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ly2a0;

    return-object p0

    :pswitch_e
    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    invoke-direct {v1, v5}, Lyyk;-><init>(I)V

    check-cast p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpWithPlansFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lg2a0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lg2a0;

    return-object p0

    :pswitch_f
    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    invoke-direct {v1, v4}, Lyyk;-><init>(I)V

    check-cast p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lu1a0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lu1a0;

    return-object p0

    :pswitch_10
    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    invoke-direct {v1, v3}, Lyyk;-><init>(I)V

    check-cast p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionCancelFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lyz90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lyz90;

    return-object p0

    :pswitch_11
    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    check-cast p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionCancelInMarket;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lwz90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lwz90;

    return-object p0

    :pswitch_12
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    invoke-direct {v1, v6}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/subscriptions/presentation/tcnn/SubscribeTcnnBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Liy90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Liy90;

    return-object p0

    :pswitch_13
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    invoke-direct {v1, v5}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/custom_gifts/presentation/submit_magic/SubmitMagicGiftFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lzw90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzw90;

    return-object p0

    :pswitch_14
    new-instance v0, Lp5d;

    new-instance v2, Lyyk;

    invoke-direct {v2, v1}, Lyyk;-><init>(I)V

    check-cast p0, Lme/tango/custom_gifts/presentation/configure_custom_gift/submit/SubmitCustomGiftFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lvw90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvw90;

    return-object p0

    :pswitch_15
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    invoke-direct {v1, v4}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lgs90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lgs90;

    return-object p0

    :pswitch_16
    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    check-cast p0, Lme/tango/broadcastersettings/ui/BroadcastSettingsListFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lnp90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnp90;

    return-object p0

    :pswitch_17
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    invoke-direct {v1, v3}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/stream/slots/impl/presentation/StreamSlotGameFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lhj90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhj90;

    return-object p0

    :pswitch_18
    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    check-cast p0, Lme/tango/media/player/StreamPlayerFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lod90;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lod90;

    return-object p0

    :pswitch_19
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/leave_join_family_stream/StreamLeaveAndJoinFamilyBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lj690;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lj690;

    return-object p0

    :pswitch_1a
    new-instance v0, Lp5d;

    new-instance v1, Lyyk;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lyyk;-><init>(I)V

    check-cast p0, Lme/tango/moderation/view/StreamInactivityAlertBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lv490;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lv490;

    return-object p0

    :pswitch_1b
    new-instance v0, Lp5d;

    new-instance v2, Leyk;

    invoke-direct {v2, v1}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/media_gift/presentation/gift/selection/stream/gift/StreamGifGiftSelectionBottomSheetFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lf390;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lf390;

    return-object p0

    :pswitch_1c
    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ltz80;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ltz80;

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
