.class public final Lpqc0;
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

    iput p2, p0, Lpqc0;->a:I

    iput-object p1, p0, Lpqc0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lpqc0;->a:I

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/16 v4, 0x8

    const/4 v5, 0x4

    const/16 v6, 0xa

    const/16 v7, 0x11

    const/16 v8, 0x12

    iget-object p0, p0, Lpqc0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/edit/WheelStickerEditConfigurationFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ln0g0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ln0g0;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/WheelStickerConfigurationFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Le0g0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Le0g0;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lizf0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lizf0;

    return-object p0

    :pswitch_2
    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    invoke-direct {v1, v8}, Lr0l;-><init>(I)V

    check-cast p0, Lme/tango/welcome/preferences/presentation/age/WelcomeStepAgeCheckFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lsxf0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lsxf0;

    return-object p0

    :pswitch_3
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/referral/welcome/fragment/WelcomeReferralBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lnxf0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnxf0;

    return-object p0

    :pswitch_4
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    invoke-direct {v1, v8}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/live/viewer/content/presentation/enter_private_session/WelcomeOfferJoinPrivateSessionFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lxwf0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxwf0;

    return-object p0

    :pswitch_5
    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    invoke-direct {v1, v7}, Lr0l;-><init>(I)V

    check-cast p0, Lme/tango/moderation/view/WarningPopupFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lirf0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lirf0;

    return-object p0

    :pswitch_6
    new-instance v0, Lp5d;

    new-instance v1, Lm30;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lm30;-><init>(I)V

    check-cast p0, Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lnqf0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnqf0;

    return-object p0

    :pswitch_7
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    invoke-direct {v1, v7}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/vote/statistic/VoteStickerViewerStatisticDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lsmf0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lsmf0;

    return-object p0

    :pswitch_8
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/vote/configuration/VoteStickerConfigurationDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkmf0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkmf0;

    return-object p0

    :pswitch_9
    new-instance v0, Lp5d;

    new-instance v1, Lm30;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lm30;-><init>(I)V

    check-cast p0, Lme/tango/vip_store/impl/presentation/preview/stream/VipStoreStreamPreviewActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lqif0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lqif0;

    return-object p0

    :pswitch_a
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/vip_store/impl/presentation/purchase/intros/VipStorePurchaseStreamIntroBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lxhf0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxhf0;

    return-object p0

    :pswitch_b
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/vip_store/impl/presentation/purchase/VipStorePurchaseRibbonBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkhf0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkhf0;

    return-object p0

    :pswitch_c
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/vip_store/impl/presentation/activation/intro/VipStoreActivationStreamIntroBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lncf0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lncf0;

    return-object p0

    :pswitch_d
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    invoke-direct {v1, v6}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/vip_store/impl/presentation/activation/ribbon/VipStoreActivationRibbonBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ldcf0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldcf0;

    return-object p0

    :pswitch_e
    new-instance v0, Lp5d;

    new-instance v1, Li30;

    invoke-direct {v1, v5}, Li30;-><init>(I)V

    check-cast p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lbaf0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbaf0;

    return-object p0

    :pswitch_f
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/academy/presentation/likes/VideoLikesActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lpje0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lpje0;

    return-object p0

    :pswitch_10
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    invoke-direct {v1, v4}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/verify/view/VerifyFragmentV2;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lp8e0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lp8e0;

    return-object p0

    :pswitch_11
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    invoke-direct {v1, v3}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/verify/legacy/VerifyFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lm8e0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lm8e0;

    return-object p0

    :pswitch_12
    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    invoke-direct {v1, v6}, Lr0l;-><init>(I)V

    check-cast p0, Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Le7e0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Le7e0;

    return-object p0

    :pswitch_13
    new-instance v0, Lp5d;

    new-instance v1, Li30;

    invoke-direct {v1, v2}, Li30;-><init>(I)V

    check-cast p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadEditablePostActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lold0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lold0;

    return-object p0

    :pswitch_14
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/createpost/ui/presentation/editable/upload/UploadBannerActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lxkd0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxkd0;

    return-object p0

    :pswitch_15
    new-instance v0, Lp5d;

    new-instance v2, Ls0l;

    invoke-direct {v2, v1}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/subscriptions/presentation/dialog/unsubscribe/UnsubscribePopUpFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ljid0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ljid0;

    return-object p0

    :pswitch_16
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/block/presentation/UnblockConfirmationFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lidd0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lidd0;

    return-object p0

    :pswitch_17
    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lr0l;-><init>(I)V

    check-cast p0, Lme/tango/trophy/quest/impl/presentation/win/TrophyQuestWinFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lh2d0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lh2d0;

    return-object p0

    :pswitch_18
    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    invoke-direct {v1, v4}, Lr0l;-><init>(I)V

    check-cast p0, Lme/tango/trophy/quest/impl/presentation/TrophyQuestFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Le2d0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Le2d0;

    return-object p0

    :pswitch_19
    new-instance v0, Lp5d;

    new-instance v1, Lr0l;

    invoke-direct {v1, v3}, Lr0l;-><init>(I)V

    check-cast p0, Lme/tango/translation/presentation/TranslateOnboardingFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lxvc0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxvc0;

    return-object p0

    :pswitch_1a
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    invoke-direct {v1, v5}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lwrc0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lwrc0;

    return-object p0

    :pswitch_1b
    new-instance v0, Lp5d;

    new-instance v1, Ls0l;

    invoke-direct {v1, v2}, Ls0l;-><init>(I)V

    check-cast p0, Lme/tango/transcription/presentation/TranscriptionFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lerc0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lerc0;

    return-object p0

    :pswitch_1c
    new-instance v0, Lp5d;

    new-instance v2, Lr0l;

    invoke-direct {v2, v1}, Lr0l;-><init>(I)V

    check-cast p0, Lme/tango/transcription/presentation/settings/TranscriptionSettingsFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Loqc0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Loqc0;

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
