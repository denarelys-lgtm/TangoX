.class public final Ly86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz;
.implements Lm1y;
.implements Lwr5;
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Ly86;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    sget-object v0, Lmqh;->a:Lmqh;

    .line 23
    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Ly86;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lebw;)V
    .locals 1

    const/16 p1, 0x10

    iput p1, p0, Ly86;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lwib;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lwib;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ly86;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p2, p0, Ly86;->a:I

    iput-object p1, p0, Ly86;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt48;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ly86;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    sget-object v0, Lcom/google/protobuf/n;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Ly86;->b:Ljava/lang/Object;

    .line 19
    iput-object p0, p1, Lt48;->a:Ly86;

    return-void
.end method

.method public constructor <init>(Lyjb;Lf0c;)V
    .locals 0

    const/16 p2, 0xa

    iput p2, p0, Ly86;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Ly86;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljvs;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lit8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lrg9;Ldp9;)V
    .locals 4

    iget-object p0, p0, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lef80;

    :cond_0
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    iget-object v2, p1, Lrg9;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public d(ILjava/lang/Object;Lpm50;)V
    .locals 1

    iget-object p0, p0, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lt48;

    check-cast p2, Lcom/google/protobuf/MessageLite;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lt48;->y(II)V

    iget-object v0, p0, Lt48;->a:Ly86;

    invoke-interface {p3, p2, v0}, Lpm50;->i(Ljava/lang/Object;Ly86;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lt48;->y(II)V

    return-void
.end method

.method public f(JLjava/lang/String;Lme4;)V
    .locals 0

    iget-object p0, p0, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lz86;

    iget-object p0, p0, Lz86;->k1:Lbo;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lbo;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    iget-object p0, p0, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lz86;

    iget-object p0, p0, Lz86;->c1:Ltbd0;

    sget-object v0, Lsbd0;->a:Lsbd0;

    iget-object p0, p0, Ltbd0;->a:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Ly86;->a:I

    iget-object p0, p0, Ly86;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;

    check-cast p0, Lzsb;

    invoke-virtual {p0}, Lzsb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lzsb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/followers/presentation/FollowersActivity;

    iput-object p0, p1, Lme/tango/utils/follow/unfollowdialog/UnfollowDialogFragment;->R0:Lzdd0;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/feature/stream/chat/presentation/fragment/stream/background/StreamBackgroundFragment;

    check-cast p0, Llmb;

    invoke-virtual {p0}, Llmb;->c()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/referral/statistics/presentation/search/ReferralStatisticsSearchFragment;

    check-cast p0, Lus;

    invoke-virtual {p0}, Lus;->e()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsFragment;

    check-cast p0, Lspb;

    invoke-virtual {p0}, Lspb;->e()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/feature/pip/ui/presentation/state/paused/PipPausedStateFragment;

    check-cast p0, Lp43;

    invoke-virtual {p0}, Lp43;->r()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/referral/referralinfov2/InfoV2Fragment;

    check-cast p0, Llpb;

    invoke-virtual {p0}, Llpb;->a()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    check-cast p0, Lc43;

    invoke-virtual {p0}, Lc43;->f()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lc43;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;

    new-instance v0, Leso;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Leso;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;->S0:Lckj;

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/referral/tiers/AgencyTiersBenefitsFragment;

    check-cast p0, Lspb;

    invoke-virtual {p0}, Lspb;->e()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionAllReadyStatusFragment;

    check-cast p0, Lus;

    invoke-virtual {p0}, Lus;->e()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_9
    check-cast p1, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;

    check-cast p0, Lnsb;

    invoke-virtual {p0}, Lnsb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lnsb;->a:Lme/tango/social/games/presentation/SocialGamesActivity;

    iput-object p0, p1, Lme/tango/social/games/presentation/v2/all/SocialGamesViewAllV2Fragment;->p0:Lme/tango/social/games/presentation/SocialGamesActivity;

    return-void

    :pswitch_a
    check-cast p1, Lme/tango/registration/presentation/referral/ReferralRegistrationFragment;

    check-cast p0, Lesb;

    invoke-virtual {p0}, Lesb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lesb;->b:Lme/tango/registration/presentation/RegistrationActivity;

    iput-object p0, p1, Lme/tango/registration/presentation/referral/ReferralRegistrationFragment;->r0:Lme/tango/registration/presentation/RegistrationActivity;

    return-void

    :pswitch_b
    check-cast p1, Lme/tango/redeem/presentation/view/help_info/RedeemHelpDialogFragment;

    check-cast p0, Lulb;

    invoke-virtual {p0}, Lulb;->d()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_c
    check-cast p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;

    check-cast p0, Lerb;

    invoke-virtual {p0}, Lerb;->a()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lerb;->a:Luk10;

    invoke-interface {v0}, Luk10;->A()Lmd10;

    move-result-object v1

    iput-object v1, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->r0:Lmd10;

    new-instance v1, Lmd10;

    new-instance v2, Lsok;

    invoke-interface {v0}, Luk10;->z()Lbmm;

    move-result-object v3

    const/16 v4, 0x13

    invoke-direct {v2, v3, v4}, Lsok;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Luk10;->F()Lhqd0;

    move-result-object v3

    invoke-interface {v0}, Luk10;->f()Lr950;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3, v0}, Lmd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->P0:Lmd10;

    iget-object v0, p0, Lerb;->y:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfve0;

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->Q0:Lfve0;

    iget-object p0, p0, Lerb;->b:Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;

    iput-object p0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->R0:Lk4f0;

    return-void

    :pswitch_d
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    check-cast p0, Lqpb;

    const-string v0, "me.tango.offline_chats.presentation.compose.view.members.picker.MembersPickerFragment"

    iget-object v1, p0, Lqpb;->d:Lkpb;

    invoke-static {v0, v1}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v1, Lpsg;

    sget-object v2, Le140;->g:Le140;

    invoke-direct {v1, v2, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p1, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lqpb;->a:Lamt;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->S5()Lqlx;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->r0:Lqlx;

    iget-object p0, p0, Lqpb;->b:Lkpb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->P0:Lkpq;

    return-void

    :pswitch_e
    check-cast p1, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;

    check-cast p0, Lnlb;

    invoke-virtual {p0}, Lnlb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lnlb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

    iput-object p0, p1, Lme/tango/families/presentation/ui/choose_group_chat/ChooseGroupChatFragment;->S0:Lme/tango/families/presentation/ui/choose_members/ChooseMembersFragment;

    return-void

    :pswitch_f
    check-cast p1, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;

    check-cast p0, Lylb;

    invoke-virtual {p0}, Lylb;->a()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lylb;->a:Lj5i;

    check-cast p0, Lamb;

    iget-object p0, p0, Lamb;->a:Lxq40;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->w1()Ldka0;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/event_banner/impl/ui_v2/date_time_picker/EventDatePickerBottomSheetDialogFragment;->V0:Ldka0;

    return-void

    :pswitch_10
    check-cast p1, Lme/tango/offline_chats/subfeature/emoji/impl/EmojiSelectionFragment;

    check-cast p0, Lxlb;

    invoke-virtual {p0}, Lxlb;->b()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lxlb;->c:Lme/tango/offline_chats/presentation/chat/ChatFragment;

    iput-object p0, p1, Lme/tango/offline_chats/subfeature/emoji/impl/EmojiSelectionFragment;->U0:Lhoh;

    return-void

    :pswitch_11
    check-cast p1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    check-cast p0, Lelb;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v1, "me.tango.createpost.ui.presentation.editable.creation.CreateEditablePostFragment"

    iget-object v2, p0, Lelb;->c:Lgo2;

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lpsg;

    invoke-direct {v2, v0, v1}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p1, v2}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lelb;->b:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    iput-object v0, p1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->S0:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    iget-object p0, p0, Lelb;->a:Lwna;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->C8()Ldhe0;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    check-cast p1, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;

    check-cast p0, Lyjb;

    invoke-virtual {p0}, Lyjb;->b()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lyjb;->b:Lg77;

    check-cast p0, Ltmb;

    iget-object p0, p0, Ltmb;->a:Lmzn;

    move-object v0, p0

    check-cast v0, Lnpb;

    iget-object v0, v0, Lnpb;->a:Luet;

    check-cast v0, Lmpb;

    iget-object v0, v0, Lmpb;->a:Lodt;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->x1()Lrwd;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->V0:Lrwd;

    check-cast p0, Lnpb;

    iget-object p0, p0, Lnpb;->a:Luet;

    check-cast p0, Lmpb;

    iget-object p0, p0, Lmpb;->a:Lodt;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->R0()Lm73;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->W0:Lm73;

    new-instance p0, Ldzb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lme/tango/offline_chats/subfeature/roles/impl/presentation/leave/LeaveGroupBottomSheet;->X0:Lr1r;

    return-void

    :pswitch_13
    check-cast p1, Lme/tango/broadcast_ended/presentation/view/end/stream/rate/EndStreamFeedbackBottomSheetFragment;

    check-cast p0, Lh6g0;

    invoke-virtual {p0}, Lh6g0;->o()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->Q3()Lo45;

    move-result-object p0

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/broadcast_ended/presentation/view/end/stream/rate/EndStreamFeedbackBottomSheetFragment;->S0:Lo45;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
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
    .end packed-switch
.end method

.method public onFailure(Lxo5;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lhk8;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onResponse(Lxo5;Lsk40;)V
    .locals 0

    iget-object p0, p0, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lhk8;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 1

    iget-object p0, p0, Ly86;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    sget-object p1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->A:Lw2g0;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->A:Lw2g0;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object p0, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0}, Lt2g0;->c()Lw2g0;

    move-result-object p0

    return-object p0
.end method
