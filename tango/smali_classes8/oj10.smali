.class public final Loj10;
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

    iput p2, p0, Loj10;->a:I

    iput-object p1, p0, Loj10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Loj10;->a:I

    const/16 v1, 0xf

    const/16 v2, 0x10

    const/16 v3, 0x11

    const/16 v4, 0x12

    const/16 v5, 0x13

    const/16 v6, 0x15

    const/16 v7, 0x18

    const/16 v8, 0x1d

    const/16 v9, 0x16

    iget-object p0, p0, Loj10;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Leyk;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Leyk;-><init>(I)V

    check-cast p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ljb50;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ljb50;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    invoke-direct {v1, v8}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/family_page/dialog/revoke/RevokeRequestBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lzs40;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzs40;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    invoke-direct {v1, v7}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/invite_members/RevokeFamilyInviteBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lps40;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lps40;

    return-object p0

    :pswitch_2
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/reseller/presentation/list/ResellerListBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ljh40;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ljh40;

    return-object p0

    :pswitch_3
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ldd40;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldd40;

    return-object p0

    :pswitch_4
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    invoke-direct {v1, v9}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lpc40;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lpc40;

    return-object p0

    :pswitch_5
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/feature/reporting/presentation/report/v2/fragment/ReportingFlowFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lec40;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lec40;

    return-object p0

    :pswitch_6
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lb840;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lb840;

    return-object p0

    :pswitch_7
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    invoke-direct {v1, v9}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/registration/presentation/RegistrationActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lfz30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lfz30;

    return-object p0

    :pswitch_8
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    invoke-direct {v1, v6}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lnr30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnr30;

    return-object p0

    :pswitch_9
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    invoke-direct {v1, v5}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lpp30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lpp30;

    return-object p0

    :pswitch_a
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    invoke-direct {v1, v4}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lwo30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lwo30;

    return-object p0

    :pswitch_b
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    invoke-direct {v1, v3}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/registration/presentation/referral/ReferralRegistrationFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkn30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkn30;

    return-object p0

    :pswitch_c
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    invoke-direct {v1, v2}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lum30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lum30;

    return-object p0

    :pswitch_d
    new-instance v0, Lp5d;

    new-instance v2, Lwwk;

    invoke-direct {v2, v1}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/referral/statistics/presentation/filters/picker/ReferralFilterValuePickerFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lgl30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lgl30;

    return-object p0

    :pswitch_e
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/referral/code/presentation/code/ReferralCodeMainDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lyk30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lyk30;

    return-object p0

    :pswitch_f
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    invoke-direct {v1, v7}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lw630;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lw630;

    return-object p0

    :pswitch_10
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    invoke-direct {v1, v9}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lw130;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lw130;

    return-object p0

    :pswitch_11
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    invoke-direct {v1, v6}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lxy20;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lxy20;

    return-object p0

    :pswitch_12
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/rateus/ui/RateUsDialog;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lly20;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lly20;

    return-object p0

    :pswitch_13
    sget-boolean v0, Lcu20;->a:Z

    if-nez v0, :cond_0

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lhlb;

    invoke-direct {v0, v8}, Lhlb;-><init>(I)V

    new-instance v1, Luj1;

    invoke-direct {v1, p0, v0}, Luj1;-><init>(Landroid/content/Context;Lhlb;)V

    invoke-static {v1}, Llivekit/org/webrtc/PeerConnectionFactory;->k(Luj1;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcu20;->a:Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/social/games/presentation/questv2/QuestDialogV2Fragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lom20;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lom20;

    return-object p0

    :pswitch_15
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/qr/code/presentation/QrCodeActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lnh20;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnh20;

    return-object p0

    :pswitch_16
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    invoke-direct {v1, v4}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/promo_follow/presentation/view/PromoFollowBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lww10;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lww10;

    return-object p0

    :pswitch_17
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    invoke-direct {v1, v3}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/promo_follow/presentation/view/PromoFollowGiftBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lrw10;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lrw10;

    return-object p0

    :pswitch_18
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lbw10;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbw10;

    return-object p0

    :pswitch_19
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    invoke-direct {v1, v5}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lns10;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lns10;

    return-object p0

    :pswitch_1a
    new-instance v0, Lp5d;

    new-instance v1, Liwk;

    invoke-direct {v1, v2}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ltp10;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ltp10;

    return-object p0

    :pswitch_1b
    new-instance v0, Lp5d;

    new-instance v1, Lwwk;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lwwk;-><init>(I)V

    check-cast p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lmo10;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lmo10;

    return-object p0

    :pswitch_1c
    new-instance v0, Lp5d;

    new-instance v2, Liwk;

    invoke-direct {v2, v1}, Liwk;-><init>(I)V

    check-cast p0, Lme/tango/feed/presentation/fragment/profile_feed/ProfileFeedFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lnj10;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnj10;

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
