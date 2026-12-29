.class public final Lfib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lfib;->a:I

    iput-object p1, p0, Lfib;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxj1;I)V
    .locals 0

    .line 10
    iput p3, p0, Lfib;->a:I

    iput-object p2, p0, Lfib;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llvb;Llmb;Lkrb;Llpb;)V
    .locals 0

    const/16 p1, 0x1b

    iput p1, p0, Lfib;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lfib;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 7

    iget v0, p0, Lfib;->a:I

    const/16 v1, 0x15

    const/16 v2, 0x16

    const/16 v3, 0x17

    const/16 v4, 0x1a

    const/16 v5, 0x10

    const/16 v6, 0x18

    iget-object p0, p0, Lfib;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/referral/referralinfov2/InfoV2Fragment;

    new-instance p1, Ly86;

    check-cast p0, Llpb;

    invoke-direct {p1, p0, v6}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_0
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/group/bottomsheet/GroupMembersPickerBottomSheet;

    new-instance p1, Lmtb;

    check-cast p0, Lkib;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmtb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    new-instance p1, Lbi7;

    check-cast p0, Llpb;

    invoke-direct {p1, p0, v4}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_2
    check-cast p1, Lme/tango/leaderboard/presentation/countrypicker/bottom_sheet_dialog/CountrySelectionFragment;

    new-instance p1, Lmtb;

    check-cast p0, Lpmb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmtb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_3
    check-cast p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    new-instance p1, Ly86;

    check-cast p0, Lc43;

    invoke-direct {p1, p0, v3}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_4
    check-cast p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    new-instance p1, Ldsb;

    check-cast p0, Lxsb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ldsb;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_5
    check-cast p1, Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;

    new-instance v0, Lyqb;

    check-cast p0, Lk01;

    new-instance v1, Lcbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lyqb;-><init>(Lk01;Lcbx;Lme/tango/social/games/presentation/game/chat/SocialGamesChatFragment;)V

    return-object v0

    :pswitch_6
    check-cast p1, Lme/tango/redeem/presentation/view/help_info/RedeemHelpDialogFragment;

    new-instance p1, Ly86;

    check-cast p0, Lulb;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_7
    check-cast p1, Lme/tango/redeem/presentation/view/help_info/RedeemHelpDialogFragment;

    new-instance p1, Lt46;

    check-cast p0, Llpb;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Lt46;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_8
    check-cast p1, Lme/tango/redeem/presentation/view/help_info/RedeemHelpDialogFragment;

    new-instance p1, Ls66;

    check-cast p0, Lspb;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Ls66;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_9
    check-cast p1, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;

    new-instance p1, Lt46;

    check-cast p0, Lf5x;

    invoke-direct {p1, p0, v4}, Lt46;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_a
    check-cast p1, Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;

    new-instance p1, Ls66;

    check-cast p0, Lbi7;

    invoke-direct {p1, p0, v6}, Ls66;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_b
    check-cast p1, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;

    new-instance p1, Lbi7;

    check-cast p0, Laqb;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_c
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    new-instance p1, Ly86;

    check-cast p0, Lqpb;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_d
    check-cast p1, Lme/tango/moderation/view/GuidelinesPopupFragment;

    new-instance p1, Lt46;

    check-cast p0, Lkib;

    invoke-direct {p1, p0, v6}, Lt46;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_e
    check-cast p1, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    new-instance p1, Ls66;

    check-cast p0, Lfr00;

    invoke-direct {p1, p0, v2}, Ls66;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_f
    check-cast p1, Lme/tango/moderation/view/GuidelinesPopupFragment;

    new-instance p1, Lt46;

    check-cast p0, Lu1;

    invoke-direct {p1, p0, v3}, Lt46;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_10
    check-cast p1, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    new-instance p1, Lbi7;

    check-cast p0, Lf6g0;

    invoke-direct {p1, p0, v5}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_11
    check-cast p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;

    new-instance p1, Lt46;

    check-cast p0, Lqmb;

    invoke-direct {p1, p0, v2}, Lt46;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_12
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    new-instance p1, Ls66;

    check-cast p0, Lnlb;

    invoke-direct {p1, p0, v1}, Ls66;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_13
    check-cast p1, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;

    new-instance p1, Ly86;

    check-cast p0, Lnlb;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_14
    check-cast p1, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsFragment;

    new-instance p1, Lt46;

    check-cast p0, Ldto;

    invoke-direct {p1, p0, v1}, Lt46;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_15
    check-cast p1, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    new-instance p1, Lbi7;

    check-cast p0, Ln9g;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_16
    check-cast p1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    new-instance p1, Ly86;

    check-cast p0, Lelb;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Ly86;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_17
    check-cast p1, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;

    new-instance p1, Lt46;

    check-cast p0, Ljmg0;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lt46;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_18
    check-cast p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    new-instance p1, Ls66;

    check-cast p0, Lus;

    invoke-direct {p1, p0, v5}, Ls66;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_19
    check-cast p1, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;

    new-instance p1, Lbi7;

    check-cast p0, Ljib;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lbi7;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1a
    check-cast p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    new-instance v0, Lpka0;

    check-cast p0, Lh6g0;

    new-instance v1, Lddx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lpka0;-><init>(Lh6g0;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V

    return-object v0

    :pswitch_1b
    check-cast p1, Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;

    new-instance v0, Lh6g0;

    check-cast p0, Lmib;

    new-instance v1, Lddx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1, p1}, Lh6g0;-><init>(Lmib;Lddx;Lme/tango/content/packs/picker/ui/sourced/SourcedMediaPickerBottomsSheetFragment;)V

    return-object v0

    :pswitch_1c
    check-cast p1, Lme/tango/academy/presentation/subtitle/picker/SubtitlesLanguagePickerFragment;

    new-instance p1, Lt46;

    check-cast p0, Lus;

    invoke-direct {p1, p0, v5}, Lt46;-><init>(Ljava/lang/Object;I)V

    return-object p1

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
