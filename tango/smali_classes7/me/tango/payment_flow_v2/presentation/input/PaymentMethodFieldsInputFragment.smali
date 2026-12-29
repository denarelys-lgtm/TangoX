.class public final Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "<init>",
        "()V",
        "feature_payment-flow-v2_methods_presentation_compileReleaseKotlin"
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
.field public P0:Ltc3;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lj30;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lfhz;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfhz;-><init>(Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lhhz;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lhhz;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lhhz;

    if-eqz v6, :cond_2

    goto/16 :goto_9

    :cond_2
    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Ltkx;

    const/16 v8, 0x19

    invoke-direct {v7, v6, v0, v8}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lhhz;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lhhz;

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_5

    :cond_9
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lhhz;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lhhz;

    if-nez v6, :cond_12

    :cond_b
    instance-of v6, v0, Lprn;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lprn;

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_f

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lc9z;

    const/4 v8, 0x5

    invoke-direct {v7, v6, v0, v8}, Lc9z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lhhz;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lhhz;

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v5

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lhhz;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    check-cast v5, Lhhz;

    if-eqz v5, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    return-void

    :cond_13
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()Lrhz;
    .locals 0

    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhz;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const p3, 0x7f0e01c1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0196

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/ImageButton;

    if-eqz v2, :cond_0

    const p2, 0x7f0b0616

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lme/tango/widget/ProgressButton;

    if-eqz v3, :cond_0

    const p2, 0x7f0b090d

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const p2, 0x7f0b0b0a

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const p2, 0x7f0b0d1f

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    const p2, 0x7f0b12ea

    invoke-static {p1, p2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    new-instance v0, Lj30;

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v0 .. v7}, Lj30;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Lme/tango/widget/ProgressButton;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Landroid/widget/TextView;)V

    iput-object v0, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->r0:Lj30;

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->r0:Lj30;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    iget-object p2, p2, Lj30;->b:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x2

    invoke-static {p2, v1}, Lnds;->o(Landroid/view/View;I)V

    iget-object p2, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->r0:Lj30;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iget-object p2, p2, Lj30;->b:Landroid/view/View;

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p2, v2}, Ln5n;->v(Landroid/view/ViewGroup;Landroid/content/Context;)V

    new-instance p2, Ltc3;

    new-instance v2, Lftx;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lftx;-><init>(I)V

    new-instance v4, Lftx;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lftx;-><init>(I)V

    new-instance v6, Lbhz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lf86;

    invoke-direct {v7, v1}, Lf86;-><init>(I)V

    new-instance v8, Lf86;

    invoke-direct {v8, v3}, Lf86;-><init>(I)V

    new-instance v9, Lf86;

    invoke-direct {v9, v5}, Lf86;-><init>(I)V

    const/4 v10, 0x6

    new-array v10, v10, [Lm40;

    aput-object v2, v10, v5

    aput-object v4, v10, v3

    aput-object v6, v10, v1

    const/4 v1, 0x3

    aput-object v7, v10, v1

    const/4 v2, 0x4

    aput-object v8, v10, v2

    const/4 v2, 0x5

    aput-object v9, v10, v2

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lehz;

    invoke-direct {v4, p0, v5}, Lehz;-><init>(Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;I)V

    invoke-direct {p2, v2, v4}, Ltc3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->P0:Ltc3;

    iget-object p2, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->r0:Lj30;

    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    iget-object p2, p2, Lj30;->c:Landroid/view/View;

    check-cast p2, Landroid/widget/ImageButton;

    new-instance v2, Lfhz;

    invoke-direct {v2, p0, v5}, Lfhz;-><init>(Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;I)V

    invoke-static {p2, v2}, Lopa0;->z(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->r0:Lj30;

    if-nez p2, :cond_3

    move-object p2, v0

    :cond_3
    iget-object p2, p2, Lj30;->g:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object p2, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->r0:Lj30;

    if-nez p2, :cond_4

    move-object p2, v0

    :cond_4
    iget-object p2, p2, Lj30;->g:Landroid/view/View;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->P0:Ltc3;

    if-nez v2, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p2, p0, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->r0:Lj30;

    if-nez p2, :cond_6

    move-object p2, v0

    :cond_6
    iget-object p2, p2, Lj30;->e:Landroid/view/View;

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->J3()Lrhz;

    move-result-object p2

    iget-object p2, p2, Lrhz;->b1:Lftj;

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Lg9z;

    invoke-direct {v5, v2, p2, v0, p0}, Lg9z;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;)V

    invoke-static {v4, v0, v0, v5, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->J3()Lrhz;

    move-result-object p2

    iget-object p2, p2, Lrhz;->c1:Lftj;

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->J3()Lrhz;

    move-result-object v2

    iget-object v2, v2, Lrhz;->Z0:Lef80;

    new-instance v4, Lhet;

    const/16 v5, 0xf

    invoke-direct {v4, v1, v5, v0}, Lhet;-><init>(IILmy9;)V

    new-instance v5, Le50;

    const/16 v6, 0xe

    invoke-direct {v5, p2, v2, v4, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v4, Lg9z;

    invoke-direct {v4, p2, v5, v0, p0}, Lg9z;-><init>(Lj5r;Le50;Lmy9;Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;)V

    invoke-static {v2, v0, v0, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->J3()Lrhz;

    move-result-object p2

    iget-object v6, p2, Lrhz;->a1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v5

    invoke-static {v5}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v4, Ldcv;

    const/4 v7, 0x0

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Ldcv;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;Landroid/view/View;)V

    invoke-static {p2, v0, v0, v4, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v8, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->r0:Lj30;

    if-nez p0, :cond_7

    move-object p0, v0

    :cond_7
    iget-object p0, p0, Lj30;->d:Landroid/view/View;

    check-cast p0, Lme/tango/widget/ProgressButton;

    new-instance p1, Lehz;

    invoke-direct {p1, v8, v3}, Lehz;-><init>(Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;I)V

    invoke-static {p0, p1}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v8, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->r0:Lj30;

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move-object v0, p0

    :goto_0
    iget-object p0, v0, Lj30;->h:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v8}, Lme/tango/payment_flow_v2/presentation/input/PaymentMethodFieldsInputFragment;->J3()Lrhz;

    move-result-object p1

    iget-object p1, p1, Lrhz;->V0:Lx6l;

    invoke-static {p1, p0, v8}, La76;->g(Lx6l;Landroid/widget/TextView;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
