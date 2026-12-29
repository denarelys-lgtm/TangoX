.class public final Lh34;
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

    iput p2, p0, Lh34;->a:I

    iput-object p1, p0, Lh34;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lh34;->a:I

    const/16 v1, 0xc

    const/16 v2, 0xd

    const/16 v3, 0x11

    const/16 v4, 0x12

    const/16 v5, 0x13

    const/16 v6, 0x15

    const/16 v7, 0x16

    const/16 v8, 0x17

    const/16 v9, 0x10

    iget-object p0, p0, Lh34;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Look;

    invoke-direct {v1, v8}, Look;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lhr7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhr7;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Look;

    invoke-direct {v1, v7}, Look;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ltq7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ltq7;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/connect/cko/CheckoutConnectFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Loo7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Loo7;

    return-object p0

    :pswitch_2
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lnl7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lnl7;

    return-object p0

    :pswitch_3
    new-instance v0, Lp5d;

    new-instance v1, Look;

    invoke-direct {v1, v6}, Look;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lfg7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lfg7;

    return-object p0

    :pswitch_4
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/presentation/chat/options/ChatOptionsComposeFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lpd7;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lpd7;

    return-object p0

    :pswitch_5
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v8}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Li67;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Li67;

    return-object p0

    :pswitch_6
    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v5}, Lv00;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Ldw6;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ldw6;

    return-object p0

    :pswitch_7
    new-instance v0, Lp5d;

    new-instance v1, Look;

    invoke-direct {v1, v9}, Look;-><init>(I)V

    check-cast p0, Lme/tango/onboarding/name/EnterNameBottomSheet;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lhr6;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhr6;

    return-object p0

    :pswitch_8
    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v4}, Lv00;-><init>(I)V

    check-cast p0, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Laj6;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Laj6;

    return-object p0

    :pswitch_9
    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Look;-><init>(I)V

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lch6;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lch6;

    return-object p0

    :pswitch_a
    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Look;-><init>(I)V

    check-cast p0, Lme/tango/payment_flow_v2/cards/presentation/CardSecureProtocolFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lea6;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lea6;

    return-object p0

    :pswitch_b
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v7}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/tango_cards/view/CardInfoBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lz86;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lz86;

    return-object p0

    :pswitch_c
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v6}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/payment_flow_v2/cards/presentation/CardDeleteConfirmFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ll86;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ll86;

    return-object p0

    :pswitch_d
    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v3}, Lv00;-><init>(I)V

    check-cast p0, Lme/tango/presentation/view/CaptchaActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lx56;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lx56;

    return-object p0

    :pswitch_e
    new-instance v0, Lp5d;

    new-instance v1, Look;

    invoke-direct {v1, v2}, Look;-><init>(I)V

    check-cast p0, Lme/tango/presentation/view/verification/CaptchaVerificationFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lv56;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lv56;

    return-object p0

    :pswitch_f
    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v9}, Lv00;-><init>(I)V

    check-cast p0, Lcom/sgiggle/app/new_calls/CallV3Activity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lor5;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lor5;

    return-object p0

    :pswitch_10
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lhf5;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhf5;

    return-object p0

    :pswitch_11
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/subfeature/bulk/sending/impl/BulkSendingFolderSelectionActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lsd5;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lsd5;

    return-object p0

    :pswitch_12
    new-instance v0, Lp5d;

    new-instance v2, Look;

    invoke-direct {v2, v1}, Look;-><init>(I)V

    check-cast p0, Lme/tango/language/preferences/presentation/ui/broadcaster/BroadcasterLanguagePreferencesBottomSheet;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lv75;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lv75;

    return-object p0

    :pswitch_13
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lo45;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lo45;

    return-object p0

    :pswitch_14
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v5}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lp35;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lp35;

    return-object p0

    :pswitch_15
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v4}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/broadcastersettings/ui/bodymorph/BodyMorphSettingsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lau4;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lau4;

    return-object p0

    :pswitch_16
    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Look;-><init>(I)V

    check-cast p0, Lme/tango/presentation/view/block/BlockedUserFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Loq4;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Loq4;

    return-object p0

    :pswitch_17
    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    invoke-direct {v1, v2}, Lv00;-><init>(I)V

    check-cast p0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lkq4;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkq4;

    return-object p0

    :pswitch_18
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v3}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lgo4;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lgo4;

    return-object p0

    :pswitch_19
    new-instance v0, Lp5d;

    new-instance v2, Lv00;

    invoke-direct {v2, v1}, Lv00;-><init>(I)V

    check-cast p0, Lme/tango/block/presentation/BlockListActivity;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lzm4;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzm4;

    return-object p0

    :pswitch_1a
    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lv00;-><init>(I)V

    check-cast p0, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lca4;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lca4;

    return-object p0

    :pswitch_1b
    new-instance v0, Lp5d;

    new-instance v1, Lmok;

    invoke-direct {v1, v9}, Lmok;-><init>(I)V

    check-cast p0, Lme/tango/broadcastersettings/ui/beauty/BeautySettingsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ly64;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ly64;

    return-object p0

    :pswitch_1c
    new-instance v0, Lp5d;

    new-instance v1, Look;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Look;-><init>(I)V

    check-cast p0, Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lg34;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lg34;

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
