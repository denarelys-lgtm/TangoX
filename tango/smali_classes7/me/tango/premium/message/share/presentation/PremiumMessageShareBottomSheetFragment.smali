.class public final Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lqrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lnu00;",
        ">;",
        "Lqrn;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->B4:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lnu00;",
        "Lqrn;",
        "<init>",
        "()V",
        "feature_premium_message_share_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public R0:Lpsg;

.field public final S0:Lkotlin/Lazy;

.field public T0:Lwr10;

.field public U0:Lopj;

.field public final V0:Lhu00;

.field public final W0:Lkotlin/Lazy;

.field public final X0:Lkotlin/Lazy;

.field public final Y0:Lkotlin/Lazy;

.field public final Z0:Lkotlin/Lazy;

.field public a1:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lhu00;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lhu00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->S0:Lkotlin/Lazy;

    new-instance v0, Lhu00;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhu00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;I)V

    iput-object v0, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->V0:Lhu00;

    new-instance v0, Lhu00;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhu00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->W0:Lkotlin/Lazy;

    new-instance v0, Lhu00;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lhu00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->X0:Lkotlin/Lazy;

    new-instance v0, Lhu00;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lhu00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Y0:Lkotlin/Lazy;

    new-instance v0, Lhu00;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lhu00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Z0:Lkotlin/Lazy;

    iput-boolean v1, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->a1:Z

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 10

    const-string v0, "Local and anonymous classes can not be ViewModels"

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v2, Lyq40;

    const-class v3, Lmu00;

    const/4 v4, 0x0

    iget-object v5, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->V0:Lhu00;

    if-eqz v5, :cond_2

    new-instance v6, Ln9;

    const/16 v7, 0x11

    invoke-direct {v6, v7, p0, v5}, Ln9;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {p0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lmu00;

    if-nez v6, :cond_0

    move-object v5, v4

    :cond_0
    check-cast v5, Lmu00;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_d

    instance-of v6, v5, Lrrn;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Lrrn;

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_7

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lmu00;

    if-nez v7, :cond_5

    move-object v6, v4

    :cond_5
    check-cast v6, Lmu00;

    if-eqz v6, :cond_7

    :cond_6
    :goto_3
    move-object v5, v6

    goto/16 :goto_b

    :cond_7
    instance-of v6, v5, Ltrn;

    if-eqz v6, :cond_8

    move-object v6, v5

    check-cast v6, Ltrn;

    goto :goto_4

    :cond_8
    move-object v6, v4

    :goto_4
    if-eqz v6, :cond_b

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v7, Lquz;

    const/16 v8, 0xb

    invoke-direct {v7, v6, v5, v8}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lmu00;

    if-nez v7, :cond_9

    move-object v6, v4

    :cond_9
    check-cast v6, Lmu00;

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v6, v4

    :goto_5
    if-eqz v6, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_18

    instance-of v6, v5, Lrrn;

    if-eqz v6, :cond_e

    move-object v6, v5

    check-cast v6, Lrrn;

    goto :goto_6

    :cond_e
    move-object v6, v4

    :goto_6
    if-eqz v6, :cond_10

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lmu00;

    if-nez v7, :cond_f

    move-object v6, v4

    :cond_f
    check-cast v6, Lmu00;

    if-nez v6, :cond_6

    :cond_10
    instance-of v6, v5, Lprn;

    if-eqz v6, :cond_11

    move-object v6, v5

    check-cast v6, Lprn;

    goto :goto_7

    :cond_11
    move-object v6, v4

    :goto_7
    if-eqz v6, :cond_14

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v7, Lc9z;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v5, v8}, Lc9z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmu00;

    if-nez v1, :cond_12

    move-object v0, v4

    :cond_12
    check-cast v0, Lmu00;

    goto :goto_8

    :cond_13
    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_14
    move-object v0, v4

    :goto_8
    if-nez v0, :cond_17

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmu00;

    if-nez v1, :cond_15

    goto :goto_9

    :cond_15
    move-object v4, v0

    :goto_9
    move-object v0, v4

    check-cast v0, Lmu00;

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_17
    :goto_a
    move-object v5, v0

    :goto_b
    new-instance v0, Lf5x;

    invoke-direct {v0, v5}, Lf5x;-><init>(Lmu00;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    iget-object v0, v0, Lf5x;->c:Ljava/lang/Object;

    check-cast v0, Ltqb;

    const-string v2, "me.tango.premium_media_picker.presentation.gift_selector.GiftSelectorV2DialogFragment"

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lpsg;

    invoke-direct {v2, v1, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->R0:Lpsg;

    check-cast v5, Lzqb;

    iget-object v0, v5, Lzqb;->a:Lev00;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->L6()Lwr10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->T0:Lwr10;

    invoke-virtual {v0}, Llvb;->T2()Lopj;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->U0:Lopj;

    invoke-virtual {v0}, Llvb;->e()Lwfx;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->q3()Lyim;

    return-void

    :cond_18
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e05e5

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lnu00;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    new-instance v0, Lges;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lges;-><init>(Ljava/lang/Object;I)V

    const-string v1, "REQUEST_KEY"

    invoke-virtual {p2, v1, p0, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {p0}, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Z3()Law00;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnu00;->h0(Law00;)V

    iget-object p2, p1, Lnu00;->A:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Y0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv8;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance p2, Llu00;

    invoke-direct {p2, p0}, Llu00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;)V

    invoke-virtual {p1, p2}, Lnu00;->e0(Llu00;)V

    iget-object p2, p1, Lnu00;->z:Lme/tango/widget/TranslucentRecyclerView;

    iget-object v1, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Z0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljry;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object p1, p1, Lnu00;->w:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p0}, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Z3()Law00;

    move-result-object p2

    iget-boolean p2, p2, Law00;->d1:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {p1, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Lju00;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p2, p0, v1, v2}, Lju00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;Lmy9;I)V

    invoke-static {p1, v1, v1, p2, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lju00;

    const/4 v3, 0x5

    invoke-direct {p2, p0, v1, v3}, Lju00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;Lmy9;I)V

    invoke-static {p1, v1, v1, p2, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lju00;

    const/16 v3, 0x9

    invoke-direct {p2, p0, v1, v3}, Lju00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;Lmy9;I)V

    invoke-static {p1, v1, v1, p2, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lju00;

    const/4 v3, 0x7

    invoke-direct {p2, p0, v1, v3}, Lju00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;Lmy9;I)V

    invoke-static {p1, v1, v1, p2, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lju00;

    invoke-direct {p2, p0, v1, v0}, Lju00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;Lmy9;I)V

    invoke-static {p1, v1, v1, p2, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lju00;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, v0}, Lju00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;Lmy9;I)V

    invoke-static {p1, v1, v1, p2, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lju00;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, v0}, Lju00;-><init>(Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;Lmy9;I)V

    invoke-static {p1, v1, v1, p2, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->Z3()Law00;

    move-result-object p1

    iget-object p1, p1, Law00;->a1:Lpry;

    iget-object p1, p1, Lpry;->e:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Laf00;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Laf00;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Lrpr;->b(Lmpr;Lj5r;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    return-void
.end method

.method public final Z3()Law00;
    .locals 0

    iget-object p0, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Law00;

    return-object p0
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->R0:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/premium/message/share/presentation/PremiumMessageShareBottomSheetFragment;->V0:Lhu00;

    return-object p0
.end method
