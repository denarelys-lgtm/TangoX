.class public final synthetic Lcx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcx;->a:I

    iput-object p1, p0, Lcx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, Lcx;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lcx;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/folder/delete/DeleteFolderBottomSheetDialogFragment;

    sget p1, Lme/tango/offline_chats/presentation/compose/view/folder/delete/DeleteFolderBottomSheetDialogFragment;->U0:I

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void

    :pswitch_0
    check-cast p0, Low0;

    invoke-virtual {p0}, Low0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lqmf;

    iget-object p1, p0, Lqmf;->d:Lek70;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Llx3;->a(I)V

    :cond_0
    iput-object v3, p0, Lqmf;->d:Lek70;

    return-void

    :pswitch_2
    check-cast p0, Lfne;

    sget-object p1, Lfne;->j:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "languagePrefsMenuItem.onClick"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lfne;->c:Liet;

    invoke-virtual {p0}, Liet;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Lsgs;

    iget-object p1, p0, Lsgs;->a:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lsgs;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Currency;

    new-instance v5, Lfi00;

    new-instance v6, Lhi00;

    invoke-virtual {v4}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lhi00;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lsgs;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/Currency;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x1a

    invoke-direct {v5, v6, v1, v7, v8}, Lfi00;-><init>(Lgi00;IZI)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsgs;->d:Ljava/lang/Object;

    check-cast v0, Lwz4;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Lfi00;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Lvz9;

    const/16 v5, 0x10

    invoke-direct {v3, v5, p0, v2}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1, v4, v3}, Lwz4;->G(Landroid/view/View;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_4
    check-cast p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object p0

    iget-object p1, p0, Lkqa;->s1:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lkqa;->t1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lkqa;->A1:Lwqs;

    iget-object v4, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "onCombinedNextClicked: count="

    invoke-static {v0, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Ljqa;

    invoke-direct {p1, p0, v3, v1}, Ljqa;-><init>(Lkqa;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_2
    return-void

    :pswitch_5
    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lopa0;->u(Landroid/view/View;)V

    return-void

    :pswitch_6
    check-cast p0, Lz9a;

    iget-object p0, p0, Lz9a;->h:Lp5r;

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;

    invoke-virtual {p0}, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->M3()Lyvv;

    move-result-object p1

    iget-object p1, p1, Lyvv;->T0:Lwd4;

    invoke-interface {p1}, Lwd4;->Db()V

    iget-object p0, p0, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationFragment;->S0:Lsuv;

    if-eqz p0, :cond_6

    move-object v3, p0

    :cond_6
    check-cast v3, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0, p0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p0

    const p1, 0x7f010030

    const v0, 0x7f010033

    const v1, 0x7f010032

    const v2, 0x7f010031

    invoke-virtual {p0, v1, v2, p1, v0}, Landroidx/fragment/app/e0;->k(IIII)V

    new-instance p1, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;

    invoke-direct {p1}, Lme/tango/multistream/invitation/presentation/country/filter/MultiStreamInvitationCountryFilterFragment;-><init>()V

    iput-object p1, v3, Lme/tango/multistream/invitation/presentation/MultiStreamInvitationContainerDialogFragment;->W0:Lfx4;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const v0, 0x7f0b0c7d

    const-string v1, "COUNTRY_FILTER_TAG"

    invoke-virtual {p0, v0, p1, v1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->p()I

    return-void

    :pswitch_7
    check-cast p0, Lek70;

    invoke-virtual {p0, v2}, Llx3;->a(I)V

    return-void

    :pswitch_8
    check-cast p0, Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;

    sget p1, Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;->W0:I

    iget-object p1, p0, Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh19;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh19;->f1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "onCancelClick"

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p1, Lh19;->U0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7e;

    iget-object p1, p1, Lh19;->V0:Lz09;

    iget-object p1, p1, Lz09;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    const-string v1, "anchor_id"

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "delete_family_cancel"

    invoke-direct {v0, v1, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_9
    check-cast p0, Lme/tango/moderation/view/CommunityModerationReasonBottomSheetFragment;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_a
    check-cast p0, Lme/tango/gift_drawer/collections/view/CollectibleGiftsAboutBottomSheet;

    sget p1, Lme/tango/gift_drawer/collections/view/CollectibleGiftsAboutBottomSheet;->T0:I

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_b
    check-cast p0, Lydz;

    invoke-virtual {p0}, Lydz;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p0, Lqx7;

    iget-object p1, p0, Lqx7;->i:Landroid/widget/EditText;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    :cond_9
    invoke-virtual {p0}, Ljuh;->p()V

    :goto_3
    return-void

    :pswitch_d
    check-cast p0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/CashierV5Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_a
    return-void

    :pswitch_e
    check-cast p0, Lme/tango/cashier/view/CashierContainerActivity;

    sget p1, Lme/tango/cashier/view/CashierContainerActivity;->r:I

    sget-object p1, Ln18;->a:Ln18;

    invoke-virtual {p0, p1}, Lme/tango/cashier/view/CashierContainerActivity;->c0(Lq18;)V

    return-void

    :pswitch_f
    check-cast p0, Lcom/banuba/sdk/cameraui/ui/CameraFragment;

    sget-object p1, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->k1:Ln5e;

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/CameraFragment;->N3()La26;

    move-result-object p0

    iget-object p1, p0, La26;->I1:Lb6w;

    iget-object v1, p0, La26;->Q0:Lfx5;

    iget-object v2, v1, Lfx5;->r:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lfx5;->b:J

    iget-object p0, p0, La26;->Z0:Lw0p;

    invoke-virtual {p0, v2, v3}, Lw0p;->d(J)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "CameraViewModel"

    const-string v1, "videoDurations is empty"

    invoke-static {p1, p0, v0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    return-void

    :pswitch_10
    check-cast p0, Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;

    invoke-virtual {p0}, Lme/tango/feature/reporting/presentation/block/BlockUserBottomSheetFragment;->Z3()Lgo4;

    move-result-object p0

    iget-object p1, p0, Lgo4;->Z0:Lz880;

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_5

    :cond_d
    iget-boolean p1, p0, Lgo4;->Y0:Z

    if-nez p1, :cond_e

    iget-object p1, p0, Lgo4;->S0:Lcdd;

    iget-object v0, p0, Lgo4;->U0:Lao4;

    iget-object v0, v0, Lao4;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcdd;->a(Ljava/lang/String;Z)V

    iget-object p0, p0, Lgo4;->X0:Llz60;

    sget-object p1, Lco4;->a:Lco4;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance p1, Lg93;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v3, v0}, Lg93;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lgo4;->Z0:Lz880;

    :goto_5
    return-void

    :pswitch_11
    check-cast p0, Lkl4;

    iget-object p1, p0, Lkl4;->i:Lejy;

    if-eqz p1, :cond_f

    iget-object p0, p0, Lkl4;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void

    :pswitch_12
    check-cast p0, Lqj3;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p1

    iget-object p0, p0, Lqj3;->n:Lrj3;

    const/4 v0, -0x1

    if-eq p1, v0, :cond_10

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_10

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lsj3;

    :cond_10
    if-eqz v3, :cond_11

    iget-object p0, v3, Lsj3;->b:Lbj3;

    iget-object p1, v3, Lsj3;->a:Ljk3;

    invoke-interface {p0, p1}, Lbj3;->M(Ljk3;)V

    :cond_11
    return-void

    :pswitch_13
    check-cast p0, Lnd3;

    invoke-virtual {p0}, Ltc30;->b()V

    return-void

    :pswitch_14
    check-cast p0, Lld3;

    invoke-virtual {p0}, Ltc30;->b()V

    return-void

    :pswitch_15
    check-cast p0, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;

    sget p1, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Y0:I

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/background/view/BackgroundSettingsFragment;->Z3()Lce3;

    move-result-object p1

    iget-object p1, p1, Lce3;->Z0:Lat60;

    sget-object v0, Lc44;->I:Lc44;

    invoke-virtual {p1, v0}, Lat60;->b(Lc44;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_16
    check-cast p0, Lme/tango/lounge/presentation/v2/allbenefits/AllBenefitsFragment;

    sget-object p1, Lme/tango/lounge/presentation/v2/allbenefits/AllBenefitsFragment;->R0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    return-void

    :pswitch_17
    check-cast p0, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;

    sget p1, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;->W0:I

    invoke-virtual {p0}, Lme/tango/offline_chats/subfeature/ai_summary/impl_v3/presentation/AiSummaryBottomSheetV3Fragment;->a4()Lpt0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpt0;->h1:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "onRetryButtonClick"

    invoke-static {v4, v1, p1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    new-instance p1, Lmt0;

    invoke-direct {p1, p0, v3, v0}, Lmt0;-><init>(Lpt0;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_18
    check-cast p0, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;

    invoke-virtual {p0}, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;->N3()Lrq0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lrq0;->g1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "onRefresh"

    invoke-static {v1, v0, p1, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    new-instance p1, Lpq0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v3, v0}, Lpq0;-><init>(Lrq0;Lmy9;I)V

    invoke-static {p0, v3, v3, p1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_19
    check-cast p0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    sget-object p1, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->a1:Lwqs;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object p1

    iget-object p1, p1, Lel0;->Z0:Lat60;

    sget-object v0, Lc44;->I:Lc44;

    invoke-virtual {p1, v0}, Lat60;->b(Lc44;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_1a
    check-cast p0, Lme/tango/referral/tiers/AgencyTiersFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_14
    return-void

    :pswitch_1b
    check-cast p0, Liet;

    invoke-virtual {p0}, Liet;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1c
    check-cast p0, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;

    iget-object p0, p0, Lme/tango/stream_sticker/wheel/configuration/v3/edit/ActionWheelEditConfigurationV3Fragment;->Q0:Lek70;

    if-eqz p0, :cond_15

    invoke-virtual {p0, v2}, Llx3;->a(I)V

    :cond_15
    return-void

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
