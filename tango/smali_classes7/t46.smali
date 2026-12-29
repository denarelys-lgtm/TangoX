.class public final Lt46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5p;
.implements Ljru;
.implements Lkg6;
.implements Lj4p;
.implements Lt36;
.implements Lbp5;
.implements Lsg9;
.implements Lomu;
.implements Lxj1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p2, p0, Lt46;->a:I

    iput-object p1, p0, Lt46;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln4c;Lkjj;)V
    .locals 0

    const/16 p1, 0xb

    iput p1, p0, Lt46;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, Lt46;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsn9;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lt46;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt46;->b:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    return-void
.end method

.method public static t(Lt46;FF)V
    .locals 2

    iget-object v0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast v0, Lfq5;

    invoke-virtual {v0}, Lfq5;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Lpdz;->q(J)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lt46;->s(FFJ)V

    return-void
.end method


# virtual methods
.method public a(Lqqu;Landroid/view/MenuItem;)V
    .locals 0

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Lfc6;

    iget-object p0, p0, Lfc6;->f:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public adapt(Lxo5;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lhk8;

    check-cast p1, Lnzx;

    invoke-direct {p0, p1}, Lhk8;-><init>(Lnzx;)V

    new-instance v0, Ls66;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Ls66;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lnzx;->enqueue(Lwr5;)V

    return-object p0
.end method

.method public b(Landroid/graphics/Typeface;)V
    .locals 0

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Ld98;

    invoke-virtual {p0, p1}, Ld98;->o(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld98;->i(Z)V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Llwb;

    iget-object p0, p0, Llwb;->f:Ljava/lang/Object;

    check-cast p0, Lo9n;

    invoke-virtual {p0, p1}, Lo9n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Lsn9;

    iget-object v0, p0, Lsn9;->V0:Llf9;

    check-cast v0, Lof9;

    invoke-virtual {v0}, Lof9;->a()I

    move-result v0

    invoke-static {v0, p1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lsn9;->l1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p1
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Llwb;

    iget-object p0, p0, Llwb;->a:Ljava/lang/Object;

    check-cast p0, Lnap;

    invoke-virtual {p0}, Lnap;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public f(Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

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

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Llwb;

    iget-object p0, p0, Llwb;->b:Ljava/lang/Object;

    check-cast p0, Lnap;

    invoke-virtual {p0}, Lnap;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public h(Lu9z;I)V
    .locals 0

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Lfq5;

    invoke-virtual {p0}, Lfq5;->p()Lq46;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lq46;->t(Lu9z;I)V

    return-void
.end method

.method public i(FFFFI)V
    .locals 6

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Lfq5;

    invoke-virtual {p0}, Lfq5;->p()Lq46;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lq46;->e(FFFFI)V

    return-void
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lt46;->a:I

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/redeem/presentation/view/help_info/RedeemHelpDialogFragment;

    check-cast p0, Llpb;

    invoke-virtual {p0}, Llpb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/redeem/presentation/view/connect_card_benefit_ukr/ConnectCardBenefitUkrBottomSheetFragment;

    check-cast p0, Lik60;

    invoke-virtual {p0}, Lik60;->D()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    check-cast p0, Lgrb;

    invoke-virtual {p0}, Lgrb;->c()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;

    check-cast p0, Lf5x;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast v1, Ltqb;

    const-string v2, "me.tango.premium_media_picker.presentation.gift_selector.GiftSelectorV2DialogFragment"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lpsg;

    invoke-direct {v2, v0, v1}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, p1, Lme/tango/nbs/DaggerNbsFragment;->Q0:Lpsg;

    iget-object p0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Lmu00;

    check-cast p0, Lzqb;

    iget-object p0, p0, Lzqb;->a:Lev00;

    move-object v0, p0

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Oh:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflm;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;->R0:Lflm;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->j2:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnm;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;->S0:Lfnm;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/feature/profile/profile_block/ui/ProfileBlockFragment;

    check-cast p0, Lcqb;

    invoke-virtual {p0}, Lcqb;->r()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    :pswitch_4
    check-cast p1, Lme/tango/moderation/view/GuidelinesPopupFragment;

    check-cast p0, Lkib;

    invoke-virtual {p0}, Lkib;->d()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lkib;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->y2:Llrf0;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/moderation/view/GuidelinesPopupFragment;->U0:Llrf0;

    return-void

    :pswitch_5
    check-cast p1, Lme/tango/moderation/view/GuidelinesPopupFragment;

    check-cast p0, Lu1;

    invoke-virtual {p0}, Lu1;->d()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lu1;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object p0, p0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->y2:Llrf0;

    invoke-static {p0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/moderation/view/GuidelinesPopupFragment;->U0:Llrf0;

    return-void

    :pswitch_6
    check-cast p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;

    check-cast p0, Lqmb;

    const-string v0, "me.tango.feature.profile.presentation.ui.view.feed.collections.CollectionsPageFragment"

    iget-object v1, p0, Lqmb;->c:Lfmb;

    invoke-static {v0, v1}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v1, Lpsg;

    sget-object v2, Le140;->g:Le140;

    invoke-direct {v1, v2, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p1, v1}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Lqmb;->a:Le2n;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->G6()Lmd10;

    move-result-object v1

    iput-object v1, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->r0:Lmd10;

    new-instance v1, Lmd10;

    iget-object v2, v0, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->b:Llmb;

    new-instance v3, Lsok;

    iget-object v2, v2, Llmb;->c:Ljava/lang/Object;

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->n2:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbmm;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lsok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Llvb;->x8()Lhqd0;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->s7()Lr950;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v2, v0}, Lmd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->P0:Lmd10;

    iget-object v0, p0, Lqmb;->d:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfve0;

    iput-object v0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->Q0:Lfve0;

    iget-object p0, p0, Lqmb;->b:Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;

    iput-object p0, p1, Lme/tango/feature/profile/presentation/ui/view/feed/collections/CollectionsPageFragment;->R0:Lk4f0;

    return-void

    :pswitch_7
    check-cast p1, Lme/tango/offline_chats/presentation/chat/reactions/details/ReactionDetailsFragment;

    check-cast p0, Ldto;

    invoke-virtual {p0}, Ldto;->d()Lpsg;

    move-result-object p0

    invoke-static {p1, p0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    return-void

    :pswitch_8
    check-cast p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    check-cast p0, Lxlb;

    invoke-virtual {p0}, Lxlb;->b()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    invoke-virtual {p0}, Lxlb;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    new-instance v0, Laxb;

    invoke-direct {v0, p0}, Laxb;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;->S0:Lckj;

    return-void

    :pswitch_9
    check-cast p1, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;

    check-cast p0, Ljmg0;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, p0, Ljmg0;->g:Ljava/lang/Object;

    check-cast v1, Lsjb;

    const-string v2, "me.tango.registration.presentation.cloud.accounts.CloudAccountsFragment"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lpsg;

    invoke-direct {v2, v0, v1}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p1, v2}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object v0, p0, Ljmg0;->h:Ljava/lang/Object;

    check-cast v0, Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p1, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;->q0:Lkpq;

    iget-object p0, p0, Ljmg0;->a:Ljava/lang/Object;

    check-cast p0, Ls28;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->b7()Lsif;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/registration/presentation/cloud/accounts/CloudAccountsFragment;->r0:Lsif;

    return-void

    :pswitch_a
    check-cast p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    check-cast p0, Lyjb;

    invoke-virtual {p0}, Lyjb;->b()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    new-instance p0, Lk3g;

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lk3g;-><init>(I)V

    iput-object p0, p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;->S0:Lckj;

    return-void

    :pswitch_b
    check-cast p1, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;

    check-cast p0, Lk01;

    invoke-virtual {p0}, Lk01;->k()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/nbs/DaggerNbsFragment;->Q0:Lpsg;

    iget-object p0, p0, Lk01;->b:Ljava/lang/Object;

    check-cast p0, Luc5;

    check-cast p0, Llvb;

    iget-object v0, p0, Llvb;->Oh:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflm;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;->R0:Lflm;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->j2:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnm;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/premium_media_picker/presentation/gift_selector/GiftSelectorV2DialogFragment;->S0:Lfnm;

    return-void

    :pswitch_c
    check-cast p1, Lme/tango/academy/presentation/subtitle/picker/SubtitlesLanguagePickerFragment;

    check-cast p0, Lus;

    invoke-virtual {p0}, Lus;->e()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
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

.method public j(FFFF)V
    .locals 8

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Lfq5;

    invoke-virtual {p0}, Lfq5;->p()Lq46;

    move-result-object v0

    invoke-virtual {p0}, Lfq5;->t()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Lfq5;->t()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr p3, v1

    shr-long v1, p3, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    and-long v3, p3, v6

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    invoke-static {v1}, Liqo;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p3, p4}, Lfq5;->I(J)V

    invoke-interface {v0, p1, p2}, Lq46;->f(FF)V

    return-void
.end method

.method public k(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lxx7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxx7;

    iget v1, v0, Lxx7;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxx7;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxx7;

    invoke-direct {v0, p0, p1}, Lxx7;-><init>(Lt46;Loy9;)V

    :goto_0
    iget-object p1, v0, Lxx7;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxx7;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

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

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Lel3;

    if-eqz p4, :cond_5

    iput v4, v0, Lxx7;->w:I

    check-cast p0, Ltl3;

    invoke-virtual {p0, p2, p3, v0}, Ltl3;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    iput v3, v0, Lxx7;->w:I

    check-cast p0, Ltl3;

    invoke-virtual {p0, p2, p3, v0}, Ltl3;->c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    return-object p0
.end method

.method public l(Lqqu;Lkru;)V
    .locals 9

    iget-object v0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast v0, Lfc6;

    iget-object v1, v0, Lfc6;->f:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Lfc6;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lec6;

    iget-object v6, v6, Lec6;->b:Lqqu;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lec6;

    :cond_3
    move-object v6, v2

    new-instance v3, Ldc6;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    const-wide/16 v4, 0xc8

    add-long/2addr p0, v4

    invoke-virtual {v1, v3, v8, p0, p1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public m(Lcom/tango/finance/proto/api/v1/ProviderCompositeType;)Lytl;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/ProviderCompositeType;->getType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Lkjj;

    :try_start_0
    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Lyw20;

    invoke-static {p0}, Lxw20;->a(Lyw20;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, -0x1

    :goto_0
    new-instance v0, Lytl;

    invoke-direct {v0, p0, p1}, Lytl;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    sget-object p0, Lytl;->c:Lytl;

    return-object p0
.end method

.method public n()V
    .locals 1

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Lt07;

    iget-object v0, p0, Ls07;->B:Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;

    invoke-static {v0}, Ldqa0;->r(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ls07;->P:Lnl7;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnl7;->f4:Ldqx;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public o(Lbh30;Z)Lq220;
    .locals 0

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lq220;->valueOf(Ljava/lang/String;)Lq220;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lq220;->g:Lq220;

    return-object p0
.end method

.method public onProgress(I)V
    .locals 0

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Ls31;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public p(Lnhi;)V
    .locals 6

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->J3()Lch6;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lnhi;->b:Lmhi;

    sget-object v1, Lkhi;->a:Lkhi;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p1, p1, Lnhi;->a:Ljava/lang/String;

    sget-object v1, Lch6;->c1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Expansion toggle clicked: segmentId="

    const-string v5, ", isCurrentlyCollapsed="

    invoke-static {v4, p1, v5, v0}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v0, :cond_1

    sget-object v1, Lpc4;->b:Lpc4;

    goto :goto_0

    :cond_1
    sget-object v1, Lpc4;->c:Lpc4;

    :goto_0
    invoke-virtual {p0, v1, p1}, Lch6;->q1(Lpc4;Ljava/lang/String;)V

    iget-object p0, p0, Lch6;->S0:Lf5x;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lf5x;->A(Ljava/lang/String;Z)V

    return-void
.end method

.method public q(JF)V
    .locals 4

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Lfq5;

    invoke-virtual {p0}, Lfq5;->p()Lq46;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, v1, p2}, Lq46;->f(FF)V

    invoke-interface {p0, p3}, Lq46;->r(F)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-interface {p0, p2, p1}, Lq46;->f(FF)V

    return-void
.end method

.method public r(Lne6;)V
    .locals 6

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;->J3()Lch6;

    move-result-object v3

    sget-object p0, Lch6;->c1:Lwqs;

    iget-object v0, v3, Lch6;->b1:Lz880;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Purchase already in progress, click ignored"

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object v1, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Price point click"

    invoke-static {v4, v0, v1, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {p1}, Lne6;->f()Lnbd0;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget v0, v0, Lnbd0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    invoke-interface {p1}, Lne6;->e()Lm88;

    move-result-object v4

    invoke-interface {v4}, Lq920;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lne6;->f()Lnbd0;

    move-result-object v5

    iget-object v5, v5, Lnbd0;->a:Lqc4;

    invoke-virtual {v3, v0, v4, v5}, Lch6;->D0(Ljava/lang/Integer;Ljava/lang/String;Lqc4;)V

    instance-of v0, p1, Lf0t;

    if-nez v0, :cond_8

    instance-of v0, p1, Llzs;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    instance-of v0, p1, Lk140;

    if-eqz v0, :cond_6

    sget-object p0, Lvc20;->A:Lvc20;

    :goto_2
    move-object v5, p0

    goto :goto_4

    :cond_6
    iget-object p0, p0, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "Unexpected proposition type, can\'t provide PurchaseSource"

    invoke-static {v0, p0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Lvc20;->A:Lvc20;

    goto :goto_2

    :cond_8
    :goto_3
    sget-object p0, Lvc20;->B:Lvc20;

    goto :goto_2

    :goto_4
    invoke-static {v3}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p0

    new-instance v0, Ljm4;

    const/16 v1, 0x1b

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Ljm4;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v3, Lch6;->b1:Lz880;

    return-void
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0
.end method

.method public s(FFJ)V
    .locals 4

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Lfq5;

    invoke-virtual {p0}, Lfq5;->p()Lq46;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p0, v1, p4}, Lq46;->f(FF)V

    invoke-interface {p0, p1, p2}, Lq46;->k(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lq46;->f(FF)V

    return-void
.end method

.method public u()V
    .locals 7

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;

    iget-object p0, v1, Lme/tango/creator/statistic/impl/presentation/CreatorStatisticsActivity;->n:Lpc80;

    if-eqz p0, :cond_0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    sget-object v3, Lh4s;->f:Lh4s;

    const/4 v5, 0x0

    const/16 v6, 0x38

    const/4 v4, 0x0

    move-object v2, v1

    invoke-static/range {v0 .. v6}, Lpc80;->a(Lpc80;Landroid/content/Context;Lj5r;Lh4s;Loc80;Lyr90;I)V

    return-void
.end method

.method public v(FF)V
    .locals 0

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Lfq5;

    invoke-virtual {p0}, Lfq5;->p()Lq46;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lq46;->f(FF)V

    return-void
.end method
