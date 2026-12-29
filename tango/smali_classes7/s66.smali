.class public final Ls66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Ll5p;
.implements Lt36;
.implements Lwr5;
.implements Lok8;
.implements Ljw9;
.implements Lm1y;
.implements Lomu;
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Ls66;->a:I

    iput-object p1, p0, Ls66;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lvk8;Lua70;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Ls66;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls66;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lmtg;)V
    .locals 0

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->a(Lmtg;)V

    return-void
.end method

.method public b(Landroid/graphics/Typeface;)V
    .locals 0

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Ld98;

    invoke-virtual {p0, p1}, Ld98;->m(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld98;->i(Z)V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Llwb;

    iget-object p0, p0, Llwb;->f:Ljava/lang/Object;

    check-cast p0, Lo9n;

    invoke-virtual {p0, p1}, Lo9n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Lfw9;)Z
    .locals 0

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Lfw9;

    invoke-virtual {p1, p0}, Lfw9;->a(Lfw9;)Z

    move-result p0

    return p0
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Llwb;

    iget-object p0, p0, Llwb;->a:Ljava/lang/Object;

    check-cast p0, Lnap;

    invoke-virtual {p0}, Lnap;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Ls31;

    new-instance p1, Ljava/lang/Integer;

    const/16 p2, 0x64

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1}, Ls31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public g()V
    .locals 0

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Llwb;

    iget-object p0, p0, Llwb;->b:Ljava/lang/Object;

    check-cast p0, Lnap;

    invoke-virtual {p0}, Lnap;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public h(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lr18;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr18;

    iget v1, v0, Lr18;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr18;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr18;

    invoke-direct {v0, p0, p2}, Lr18;-><init>(Ls66;Loy9;)V

    :goto_0
    iget-object p2, v0, Lr18;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr18;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Ltj90;

    iput v3, v0, Lr18;->w:I

    invoke-virtual {p0, p1, v0}, Ltj90;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public i(Lwsa;)Lwsa;
    .locals 5

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Ltoz;

    invoke-virtual {p0}, Ltoz;->a()Lmr00;

    move-result-object p0

    const-string v0, "selected_currency"

    invoke-virtual {p0, v0}, Lmr00;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {p0}, Lwsa;->valueOf(Ljava/lang/String;)Lwsa;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Ltoz;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getCurrency: no stored value, using default="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p0, Lsp40;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    check-cast p1, Lwsa;

    return-object p1
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Ls66;->a:I

    sget-object v1, Le140;->g:Le140;

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;

    check-cast p0, Lus;

    invoke-virtual {p0}, Lus;->e()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lus;->b:Ljava/lang/Object;

    check-cast v0, Lv2a0;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->q0:Ljk40;

    invoke-virtual {v0}, Llvb;->p6()Lpt;

    move-result-object v1

    iput-object v1, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->r0:Lpt;

    invoke-virtual {v0}, Llvb;->F0()Lgts;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->P0:Lgts;

    iget-object p0, p0, Lus;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    iput-object p0, p1, Lme/tango/subscriptions/presentation/dialog/SubscriptionPlanFragment;->Q0:Lme/tango/subscriptions/presentation/dialog/SubscriptionStarredBottomSheetFragment;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    check-cast p0, Lus;

    invoke-virtual {p0}, Lus;->e()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/redeem/presentation/view/help_info/RedeemHelpDialogFragment;

    check-cast p0, Lspb;

    invoke-virtual {p0}, Lspb;->e()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/redeem/presentation/view/info_message_error/CommonInfoMessageErrorBottomSheetFragment;

    check-cast p0, Lwrb;

    invoke-virtual {p0}, Lwrb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;

    check-cast p0, Lgrb;

    invoke-virtual {p0}, Lgrb;->c()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/feed/presentation/fragment/users_list/PostUsersFragment;

    check-cast p0, Lbi7;

    iget-object p0, p0, Lbi7;->b:Ljava/lang/Object;

    check-cast p0, Ltqb;

    const-string v0, "me.tango.feed.presentation.fragment.users_list.PostUsersFragment"

    invoke-static {v0, p0}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object p0

    new-instance v0, Lpsg;

    invoke-direct {v0, v1, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/feature/profile/presentation/ui/unfollow/MoreMenuConfirmationFragment;

    check-cast p0, Lcqb;

    invoke-virtual {p0}, Lcqb;->r()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    check-cast p0, Lfr00;

    invoke-virtual {p0}, Lfr00;->d()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    check-cast p0, Lnlb;

    iget-object v0, p0, Lnlb;->c:Ljava/lang/Object;

    check-cast v0, Lfmb;

    const-string v2, "me.tango.offline_chats.presentation.compose.view.members.picker.MembersPickerFragment"

    invoke-static {v2, v0}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v2, Lpsg;

    invoke-direct {v2, v1, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p1, v2}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lnlb;->b:Ljava/lang/Object;

    check-cast v0, Leek;

    invoke-interface {v0}, Leek;->Z()Lqlx;

    move-result-object v0

    iput-object v0, p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->r0:Lqlx;

    iget-object p0, p0, Lnlb;->d:Ljava/lang/Object;

    check-cast p0, Lfmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->P0:Lkpq;

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    check-cast p0, Lgmb;

    invoke-virtual {p0}, Lgmb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_9
    check-cast p1, Lme/tango/families/presentation/ui/create_family/CreatePrivateFamilyBottomSheet;

    check-cast p0, Lus;

    invoke-virtual {p0}, Lus;->e()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_a
    check-cast p1, Lme/tango/event_banner/impl/ui_v2/participants_picker/ParticipantsPickerBottomSheetDialogFragment;

    check-cast p0, Lylb;

    invoke-virtual {p0}, Lylb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_b
    check-cast p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    check-cast p0, Lyjb;

    invoke-virtual {p0}, Lyjb;->b()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lyjb;->b:Lg77;

    check-cast v0, Ltmb;

    iget-object v0, v0, Ltmb;->a:Lmzn;

    check-cast v0, Lnpb;

    iget-object v0, v0, Lnpb;->a:Luet;

    check-cast v0, Lmpb;

    iget-object v0, v0, Lmpb;->a:Lodt;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->U()Lkd0;

    move-result-object v0

    iput-object v0, p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->S0:Lkd0;

    iget-object p0, p0, Lyjb;->f:Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->T0:Lkpq;

    return-void

    :pswitch_c
    check-cast p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    check-cast p0, Lus;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, p0, Lus;->g:Ljava/lang/Object;

    check-cast v1, Lsjb;

    const-string v2, "me.tango.promo_bottom_sheet.presentation.PromoBottomSheetDialogFragment"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lpsg;

    invoke-direct {v2, v0, v1}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Lus;->b:Ljava/lang/Object;

    check-cast v0, Lqg6;

    invoke-interface {v0}, Lnv10;->U()Lkd0;

    move-result-object v0

    iput-object v0, p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->S0:Lkd0;

    iget-object p0, p0, Lus;->f:Ljava/lang/Object;

    check-cast p0, Ls120;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->T0:Lkpq;

    return-void

    :pswitch_d
    check-cast p1, Lme/tango/broadcast_ended/presentation/view/unfollow/UnfollowBottomSheetFragment;

    check-cast p0, Lh6g0;

    invoke-virtual {p0}, Lh6g0;->o()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_e
    check-cast p1, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;

    check-cast p0, Ljmg0;

    invoke-virtual {p0}, Ljmg0;->f()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, p0, Ljmg0;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/academy/presentation/container/AcademyCategoryVideoContainerActivity;

    sget-object v1, Lkwq;->b:Lkwq;

    new-instance v2, Ls9;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ls9;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr9;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;->U0:Lr9;

    iget-object p0, p0, Ljmg0;->a:Ljava/lang/Object;

    check-cast p0, Lo9;

    check-cast p0, Lgib;

    iget-object p0, p0, Lgib;->a:Lp9;

    move-object v0, p0

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->F0()Lgts;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;->V0:Lgts;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->c()Ljk40;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/academy/presentation/suggested/SuggestedVideoFragment;->W0:Ljk40;

    return-void

    :pswitch_data_0
    .packed-switch 0xe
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

.method public j(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqt7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqt7;

    iget v1, v0, Lqt7;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqt7;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqt7;

    invoke-direct {v0, p0, p1}, Lqt7;-><init>(Ls66;Loy9;)V

    :goto_0
    iget-object p1, v0, Lqt7;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqt7;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Lx68;

    iput v3, v0, Lqt7;->w:I

    invoke-virtual {p0, v0}, Lx68;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public k(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Ls66;->a:I

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfg7;

    iget-object p0, p0, Lfg7;->j1:Llz60;

    new-instance v0, Lwf7;

    invoke-direct {v0, p1}, Lwf7;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p0, Lbb7;

    iget-object v0, p0, Lbb7;->s1:Lma5;

    new-instance v1, Lh87;

    iget-object p0, p0, Lbb7;->U0:Lyxx;

    invoke-virtual {p0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    const-string v2, "chats.live.bar.enabled"

    const/4 v3, 0x0

    invoke-interface {p0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lscc;->a:Lscc;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v1, p1, p0}, Lh87;-><init>(Ljava/lang/String;Lfdc;)V

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, v0}, Lua70;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Lua70;

    invoke-interface {p0, p1}, Lua70;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "Opening session with fail "

    iget-object v1, p0, Ls66;->b:Ljava/lang/Object;

    check-cast v1, Lu66;

    iget-object v1, v1, Lu66;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ls66;->b:Ljava/lang/Object;

    check-cast v2, Lu66;

    iget-object v2, v2, Lu66;->d:Lbja0;

    invoke-virtual {v2}, Lbja0;->t()Z

    iget-object v2, p0, Ls66;->b:Ljava/lang/Object;

    check-cast v2, Lu66;

    iget v2, v2, Lu66;->i:I

    invoke-static {v2}, Lot5;->E(I)I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1

    const-string v2, "CaptureSession"

    iget-object v3, p0, Ls66;->b:Ljava/lang/Object;

    check-cast v3, Lu66;

    iget v3, v3, Lu66;->i:I

    invoke-static {v3}, Ldm3;->D(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Lu66;

    invoke-virtual {p0}, Lu66;->k()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onFailure(Lxo5;Ljava/lang/Throwable;)V
    .locals 0

    .line 75
    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Lhk8;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onProgress(I)V
    .locals 0

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Ls31;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onResponse(Lxo5;Lsk40;)V
    .locals 0

    iget-object p1, p2, Lsk40;->a:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Lhk8;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lsk40;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Lretrofit2/HttpException;

    invoke-direct {p1, p2}, Lretrofit2/HttpException;-><init>(Lsk40;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    return-void
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 0

    iget-object p0, p0, Ls66;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setWindowInsets(Lw2g0;)Lw2g0;

    move-result-object p0

    return-object p0
.end method
