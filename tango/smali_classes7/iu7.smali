.class public final Liu7;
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

    iput p2, p0, Liu7;->a:I

    iput-object p1, p0, Liu7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Liu7;->a:I

    const/16 v1, 0x1b

    const/16 v2, 0x1c

    const/16 v3, 0x1d

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x6

    const-class v8, Lnia;

    const/4 v9, 0x7

    const/16 v10, 0x8

    iget-object p0, p0, Liu7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v10}, Laqk;-><init>(I)V

    check-cast p0, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lala;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lala;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v9}, Laqk;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/create_family/CreateFamilyFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ltka;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ltka;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lrja;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lrja;

    return-object p0

    :pswitch_2
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/custom_gifts/compose/create_menu/CreateCustomGiftMenuFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lbja;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbja;

    return-object p0

    :pswitch_3
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/content/packs/create/presentation/ui/SuggestedContentPackEditBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, p0, v8}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnia;

    return-object p0

    :pswitch_4
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    invoke-direct {v1, v7}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v0, p0, v8}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnia;

    return-object p0

    :pswitch_5
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/leaderboard/presentation/countrypicker/bottom_sheet_dialog/CountrySelectionFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lcda;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lcda;

    return-object p0

    :pswitch_6
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/utils/countrypicker/presentation/CountryPickerBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lica;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lica;

    return-object p0

    :pswitch_7
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lss9;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lss9;

    return-object p0

    :pswitch_8
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v10}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/connected_provider_info/ConnectedProviderInfoBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lr79;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lr79;

    return-object p0

    :pswitch_9
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v9}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lv59;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lv59;

    return-object p0

    :pswitch_a
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v7}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/connect_info/ConnectProviderInfoBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lv49;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lv49;

    return-object p0

    :pswitch_b
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v6}, Laqk;-><init>(I)V

    check-cast p0, Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lr19;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lr19;

    return-object p0

    :pswitch_c
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lh19;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lh19;

    return-object p0

    :pswitch_d
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/account/deletion/presentation/confirm/account/deletion/ConfirmAccountDeletionBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lw09;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lw09;

    return-object p0

    :pswitch_e
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v6}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/gift/text_edit/ConfigureGiftDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lf09;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lf09;

    return-object p0

    :pswitch_f
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Llh8;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Llh8;

    return-object p0

    :pswitch_10
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v5}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/moderation/view/CommunityModerationCategoryBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lch8;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lch8;

    return-object p0

    :pswitch_11
    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    invoke-direct {v1, v4}, Lfqk;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/info_message/CommonInfoMessageBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lgg8;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lgg8;

    return-object p0

    :pswitch_12
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v3}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/info_message_error/CommonInfoMessageErrorBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ldg8;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldg8;

    return-object p0

    :pswitch_13
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Loe8;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Loe8;

    return-object p0

    :pswitch_14
    new-instance v0, Lp5d;

    new-instance v2, Lmok;

    invoke-direct {v2, v1}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lna8;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lna8;

    return-object p0

    :pswitch_15
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v5}, Laqk;-><init>(I)V

    check-cast p0, Lme/tango/coinback/presentation/bottomsheet/CoinbackBottomSheetDialog;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lx78;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lx78;

    return-object p0

    :pswitch_16
    new-instance v0, Lp5d;

    new-instance v1, Laqk;

    invoke-direct {v1, v4}, Laqk;-><init>(I)V

    check-cast p0, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lg38;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lg38;

    return-object p0

    :pswitch_17
    new-instance v0, Lp5d;

    new-instance v1, Look;

    invoke-direct {v1, v3}, Look;-><init>(I)V

    check-cast p0, Lme/tango/registration/presentation/cloud/v2/CloudAccountsScreenFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ly28;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ly28;

    return-object p0

    :pswitch_18
    new-instance v0, Lp5d;

    new-instance v1, Look;

    invoke-direct {v1, v2}, Look;-><init>(I)V

    check-cast p0, Lme/tango/registration/presentation/cloud/legacybottomsheet/CloudAccountsBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Li28;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Li28;

    return-object p0

    :pswitch_19
    new-instance v0, Lp5d;

    new-instance v2, Look;

    invoke-direct {v2, v1}, Look;-><init>(I)V

    check-cast p0, Lcom/sgiggle/story/presentation/clear/ClearStoryFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lmx7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lmx7;

    return-object p0

    :pswitch_1a
    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Look;-><init>(I)V

    check-cast p0, Lme/tango/trophy/quest/impl/presentation/claim/ClaimedRewardFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lpu7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lpu7;

    return-object p0

    :pswitch_1b
    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Look;-><init>(I)V

    check-cast p0, Lme/tango/social/games/presentation/questv2/reward/ClaimedRewardV2Fragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lnu7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnu7;

    return-object p0

    :pswitch_1c
    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Look;-><init>(I)V

    check-cast p0, Lme/tango/social/games/presentation/questv2/box/ClaimedBoxFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lhu7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhu7;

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
