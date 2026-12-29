.class public final Le7m;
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

    iput p2, p0, Le7m;->a:I

    iput-object p1, p0, Le7m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Le7m;->a:I

    const/16 v1, 0xf

    const/16 v2, 0x10

    const/16 v3, 0x11

    const/16 v4, 0x12

    const/16 v5, 0x14

    const/16 v6, 0x15

    const/16 v7, 0x17

    const/16 v8, 0x19

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object p0, p0, Le7m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/join_requests/JoinRequestsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Losp;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Losp;

    return-object p0

    :pswitch_0
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/join_requests/accept_all/JoinRequestsAcceptAllFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lvrp;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvrp;

    return-object p0

    :pswitch_1
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v10}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/live/viewer/content/presentation/enter_private_session/RegularJoinPrivateSessionFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lhrp;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lhrp;

    return-object p0

    :pswitch_2
    new-instance v0, Lp5d;

    new-instance v1, Lztk;

    invoke-direct {v1, v9}, Lztk;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/join_dialog/JoinFamilyBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lcrp;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lcrp;

    return-object p0

    :pswitch_3
    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    check-cast p0, Lme/tango/dating/matching/presentation/activity/ItsAMatchActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lznp;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lznp;

    return-object p0

    :pswitch_4
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    invoke-direct {v1, v10}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/invoices/presentation/InvoiceActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lybp;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lybp;

    return-object p0

    :pswitch_5
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    invoke-direct {v1, v8}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/families/presentation/ui/invite_members/InviteMembersFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lj9p;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lj9p;

    return-object p0

    :pswitch_6
    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    invoke-direct {v1, v9}, Lr10;-><init>(I)V

    check-cast p0, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lx7p;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lx7p;

    return-object p0

    :pswitch_7
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    invoke-direct {v1, v7}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/referral/referralinfov2/InfoV2Fragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ltoo;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ltoo;

    return-object p0

    :pswitch_8
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    invoke-direct {v1, v6}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lkbo;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lkbo;

    return-object p0

    :pswitch_9
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    invoke-direct {v1, v5}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/image_crop/chooser/ImageCropChooserBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lbbo;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbbo;

    return-object p0

    :pswitch_a
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    invoke-direct {v1, v4}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Llon;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Llon;

    return-object p0

    :pswitch_b
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/broadcastersettings/ui/grouped_settings/GroupedSettingsBottomSheetFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Luln;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Luln;

    return-object p0

    :pswitch_c
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lmkn;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lmkn;

    return-object p0

    :pswitch_d
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    invoke-direct {v1, v8}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lzin;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lzin;

    return-object p0

    :pswitch_e
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/goal/configuration/recent/GoalStickerRecentFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ly8n;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ly8n;

    return-object p0

    :pswitch_f
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    invoke-direct {v1, v7}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/goal/configuration/create/GoalStickerCreateFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lt8n;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lt8n;

    return-object p0

    :pswitch_10
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/goal/configuration/GoalStickerConfigurationDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lj8n;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lj8n;

    return-object p0

    :pswitch_11
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    invoke-direct {v1, v6}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lm3n;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lm3n;

    return-object p0

    :pswitch_12
    new-instance v0, Lp5d;

    new-instance v1, Lv00;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lv00;-><init>(I)V

    check-cast p0, Lme/tango/giftsinposts/presentation/GiftsInPostsActivity;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lo2n;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lo2n;

    return-object p0

    :pswitch_13
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    invoke-direct {v1, v5}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lj1n;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lj1n;

    return-object p0

    :pswitch_14
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/gifters_battle/presentation/GiftersBattleFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lf1n;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lf1n;

    return-object p0

    :pswitch_15
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    invoke-direct {v1, v4}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lr0n;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lr0n;

    return-object p0

    :pswitch_16
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    invoke-direct {v1, v3}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/stream_sticker/gift/GiftStickerConfigurationDialogFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ltym;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ltym;

    return-object p0

    :pswitch_17
    new-instance v0, Lp5d;

    new-instance v1, Lcsk;

    invoke-direct {v1, v2}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/feature/giftchallenge/presentation/gift_rush_v2/GiftRushV2BottomSheetDialog;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ltvm;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ltvm;

    return-object p0

    :pswitch_18
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    invoke-direct {v1, v3}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lbpm;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lbpm;

    return-object p0

    :pswitch_19
    new-instance v0, Lp5d;

    new-instance v2, Lcsk;

    invoke-direct {v2, v1}, Lcsk;-><init>(I)V

    check-cast p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lcom;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lcom;

    return-object p0

    :pswitch_1a
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    invoke-direct {v1, v2}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/feature/giftchallenge/presentation/gift_challenge/GiftChallengeBottomSheetDialog;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Liim;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Liim;

    return-object p0

    :pswitch_1b
    new-instance v0, Lp5d;

    new-instance v2, Llsk;

    invoke-direct {v2, v1}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ljdm;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ljdm;

    return-object p0

    :pswitch_1c
    new-instance v0, Lp5d;

    new-instance v1, Llsk;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Llsk;-><init>(I)V

    check-cast p0, Lme/tango/redeem/presentation/view/get_money/GetMoneyFragment;

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ld7m;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ld7m;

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
