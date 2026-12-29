.class public final Lwnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lxj1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxj1;I)V
    .locals 0

    .line 12
    iput p3, p0, Lwnb;->a:I

    iput-object p1, p0, Lwnb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwnb;->c:Lxj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxj1;Lxj1;I)V
    .locals 0

    .line 13
    iput p4, p0, Lwnb;->a:I

    iput-object p1, p0, Lwnb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwnb;->c:Lxj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;I)V
    .locals 0

    .line 14
    iput p5, p0, Lwnb;->a:I

    iput-object p1, p0, Lwnb;->b:Ljava/lang/Object;

    iput-object p4, p0, Lwnb;->c:Lxj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llvb;Lk01;Lc43;Llkb;)V
    .locals 0

    const/16 p1, 0x17

    iput p1, p0, Lwnb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lwnb;->b:Ljava/lang/Object;

    iput-object p4, p0, Lwnb;->c:Lxj1;

    return-void
.end method

.method public synthetic constructor <init>(Llvb;Lxj1;Lxj1;I)V
    .locals 0

    .line 15
    iput p4, p0, Lwnb;->a:I

    iput-object p2, p0, Lwnb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwnb;->c:Lxj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 14

    iget v0, p0, Lwnb;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x7

    const/4 v6, 0x6

    iget-object v7, p0, Lwnb;->c:Lxj1;

    iget-object p0, p0, Lwnb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;

    new-instance p1, Lkqb;

    check-cast p0, Llvb;

    check-cast v7, Lzsb;

    new-instance v0, Llbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, p0, v7, v0}, Lkqb;-><init>(Llvb;Lzsb;Llbx;)V

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, Lme/tango/offline_chats/presentation/chat/media_preview/options/MediaOptionsFragment;

    new-instance v1, Lzsb;

    move-object v2, p0

    check-cast v2, Llvb;

    move-object v3, v7

    check-cast v3, Lc43;

    new-instance v4, Ld5c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0xf

    invoke-direct/range {v1 .. v6}, Lzsb;-><init>(Llvb;Lxj1;Ljava/lang/Object;Landroidx/fragment/app/Fragment;I)V

    return-object v1

    :pswitch_1
    check-cast p1, Lme/tango/leaderboard/presentation/leaderboard/games/page/GamesLeaderboardPageFragment;

    new-instance p1, Lvrb;

    check-cast p0, Llvb;

    check-cast v7, Lzsb;

    invoke-direct {p1, v6, p0, v7}, Lvrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    new-instance p1, Lzsb;

    check-cast p0, Llvb;

    check-cast v7, Lspb;

    invoke-direct {p1, p0, v7}, Lzsb;-><init>(Llvb;Lspb;)V

    return-object p1

    :pswitch_3
    check-cast p1, Lme/tango/leaderboard/presentation/leaderboard/family/page/FamilyLeaderboardPageFragment;

    new-instance p1, Lkqb;

    check-cast p0, Llvb;

    check-cast v7, Lzsb;

    invoke-direct {p1, v5, p0, v7}, Lkqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_4
    check-cast p1, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;

    new-instance p1, Ljqb;

    check-cast p0, Liib;

    check-cast v7, Llmb;

    invoke-direct {p1, v5, p0, v7}, Ljqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_5
    check-cast p1, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;

    new-instance p1, Luqb;

    check-cast p0, Lc43;

    check-cast v7, Llkb;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p0, v7}, Luqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_6
    check-cast p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    new-instance p1, Lirb;

    check-cast p0, Llvb;

    check-cast v7, Llmb;

    invoke-direct {p1, v3, p0, v7}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_7
    check-cast p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    new-instance p1, Lbrb;

    check-cast p0, Llvb;

    check-cast v7, Llkb;

    invoke-direct {p1, v5, p0, v7}, Lbrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_8
    check-cast p1, Lme/tango/diamond_exchange/presentation/view/host/DiamondExchangeHostFragment;

    new-instance p1, Lzsb;

    check-cast p0, Llvb;

    check-cast v7, Lmqb;

    invoke-direct {p1, p0, v7}, Lzsb;-><init>(Llvb;Lmqb;)V

    return-object p1

    :pswitch_9
    check-cast p1, Lme/tango/leaderboard/presentation/leaderboard/creators/page/CreatorsLeaderboardPageFragment;

    new-instance p1, Lvrb;

    check-cast p0, Llvb;

    check-cast v7, Lzsb;

    invoke-direct {p1, v3, p0, v7}, Lvrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_a
    move-object v12, p1

    check-cast v12, Lme/tango/diamond_exchange/presentation/view/confirm_exchange/ConfirmExchangeBottomSheetFragment;

    new-instance v8, Lzsb;

    move-object v9, p0

    check-cast v9, Llvb;

    move-object v10, v7

    check-cast v10, Lspb;

    new-instance v11, Ln19;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x4

    invoke-direct/range {v8 .. v13}, Lzsb;-><init>(Llvb;Lxj1;Ljava/lang/Object;Landroidx/fragment/app/Fragment;I)V

    return-object v8

    :pswitch_b
    check-cast p1, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    new-instance p1, Llpb;

    check-cast p0, Llvb;

    check-cast v7, Lzsb;

    invoke-direct {p1, p0, v7}, Llpb;-><init>(Llvb;Lzsb;)V

    return-object p1

    :pswitch_c
    check-cast p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    new-instance p1, Ljqb;

    check-cast p0, Llmb;

    check-cast v7, Lkrb;

    invoke-direct {p1, v6, p0, v7}, Ljqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_d
    check-cast p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    new-instance p1, Luqb;

    check-cast p0, Lspb;

    check-cast v7, Lzsb;

    invoke-direct {p1, v5, p0, v7}, Luqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_e
    check-cast p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    new-instance p1, Lirb;

    check-cast p0, Lkib;

    check-cast v7, Lzsb;

    invoke-direct {p1, v4, p0, v7}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_f
    check-cast p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    new-instance p1, Lbrb;

    check-cast p0, Lzsb;

    check-cast v7, Llpb;

    invoke-direct {p1, v6, p0, v7}, Lbrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_10
    check-cast p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    new-instance p1, Lmqb;

    check-cast p0, Lnsb;

    check-cast v7, Lpmb;

    invoke-direct {p1, v6, p0, v7}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_11
    check-cast p1, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;

    new-instance p1, Lkqb;

    check-cast p0, Lesb;

    check-cast v7, Ljqb;

    invoke-direct {p1, v2, p0, v7}, Lkqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_12
    check-cast p1, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;

    new-instance p1, Luqb;

    check-cast p0, Lesb;

    check-cast v7, Llpb;

    invoke-direct {p1, v4, p0, v7}, Luqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_13
    check-cast p1, Lme/tango/redeem/presentation/view/history/v2/detail/TransactionHistoryDetailFragment;

    new-instance p1, Lmqb;

    check-cast p0, Lwrb;

    check-cast v7, Lyqb;

    invoke-direct {p1, v4, p0, v7}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_14
    check-cast p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    new-instance p1, Lbrb;

    check-cast p0, Lwrb;

    check-cast v7, Luqb;

    invoke-direct {p1, v1, p0, v7}, Lbrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_15
    check-cast p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    new-instance p1, Lmqb;

    check-cast p0, Lwrb;

    check-cast v7, Llpb;

    invoke-direct {p1, v2, p0, v7}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_16
    check-cast p1, Lme/tango/redeem/presentation/view/info_menu/InfoMenuFragment;

    new-instance p1, Lvrb;

    check-cast p0, Lwrb;

    check-cast v7, Lspb;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, v7}, Lvrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_17
    check-cast p1, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    new-instance p1, Lyqb;

    check-cast p0, Lwrb;

    check-cast v7, Lyqb;

    invoke-direct {p1, p0, v7}, Lyqb;-><init>(Lwrb;Lyqb;)V

    return-object p1

    :pswitch_18
    check-cast p1, Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;

    new-instance p1, Lbrb;

    check-cast p0, Lwrb;

    check-cast v7, Llpb;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, v7}, Lbrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_19
    check-cast p1, Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;

    new-instance p1, Lmqb;

    check-cast p0, Lwrb;

    check-cast v7, Lyqb;

    invoke-direct {p1, v1, p0, v7}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1a
    check-cast p1, Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;

    new-instance p1, Lf5x;

    check-cast p0, Lwrb;

    check-cast v7, Lspb;

    const/16 v0, 0x1d

    invoke-direct {p1, v0, p0, v7}, Lf5x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1b
    check-cast p1, Lme/tango/media/player/StreamPlayerFragment;

    new-instance v0, Lhpb;

    check-cast p0, Lxob;

    check-cast v7, Lik60;

    new-instance v1, Lhd90;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v7, v1, p1}, Lhpb;-><init>(Lxob;Lik60;Lhd90;Lme/tango/media/player/StreamPlayerFragment;)V

    return-object v0

    :pswitch_1c
    check-cast p1, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;

    new-instance p1, Lfr00;

    check-cast p0, Lpnb;

    check-cast v7, Lymb;

    const/16 v0, 0x19

    invoke-direct {p1, v0, p0, v7}, Lfr00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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
