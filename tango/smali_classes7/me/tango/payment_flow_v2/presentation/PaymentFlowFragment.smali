.class public final Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;",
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
.field public P0:Lwwh;

.field public Q0:Lrxo;

.field public R0:Lpvn;

.field public S0:Lkpq;

.field public final T0:Lwqs;

.field public U0:I

.field public final V0:Lpw1;

.field public final W0:I

.field public final q0:Lkotlin/Lazy;

.field public r0:Lus;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ldax;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lwqs;

    const-string v1, "PaymentFlow|ui"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->T0:Lwqs;

    new-instance v0, Lpw1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lpw1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->V0:Lpw1;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->W0:I

    return-void
.end method


# virtual methods
.method public final P3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lsdz;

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

    instance-of v7, v6, Lsdz;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lsdz;

    if-eqz v6, :cond_2

    goto/16 :goto_a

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

    const/16 v8, 0x15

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

    instance-of v2, v1, Lsdz;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lsdz;

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    move-object v6, v5

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_15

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

    instance-of v7, v6, Lsdz;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lsdz;

    if-nez v6, :cond_13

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

    const/4 v8, 0x1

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

    instance-of v2, v1, Lsdz;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lsdz;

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

    instance-of v1, v0, Lsdz;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lsdz;

    if-eqz v1, :cond_11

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
    move-object v6, v1

    :cond_13
    :goto_a
    new-instance v0, Lnqb;

    invoke-direct {v0, v6}, Lnqb;-><init>(Lsdz;)V

    const/4 v1, 0x5

    invoke-static {v1}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "l60"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "da6"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ftf0"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "hhz"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "eez"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_b

    :cond_14
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_b
    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->F3()Lus;

    move-result-object v1

    iput-object v1, p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->r0:Lus;

    new-instance v1, Lwwh;

    invoke-virtual {v6}, Llvb;->h()Lpld;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Llvb;->T()Lgdz;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Lwwh;-><init>(Lpld;Lgdz;)V

    iput-object v1, p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->P0:Lwwh;

    new-instance v1, Lrxo;

    invoke-direct {v1}, Lrxo;-><init>()V

    iput-object v1, p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->Q0:Lrxo;

    invoke-virtual {v6}, Llvb;->X()Lpvn;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->R0:Lpvn;

    iget-object v0, v0, Lnqb;->b:Lsmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S0:Lkpq;

    return-void

    :cond_15
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final R3(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    iget p0, p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->W0:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method

.method public final S3()Lfgz;
    .locals 0

    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfgz;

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

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance p1, Loa0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->getTheme()I

    move-result v1

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Loa0;-><init>(Landroid/content/Context;II)V

    iput-boolean v2, p1, Llx4;->k:Z

    new-instance v0, Lve70;

    invoke-direct {v0}, Lfkf0;-><init>()V

    sget-object v1, Lve70;->V:Lte70;

    iput-object v1, v0, Lve70;->N:Lue70;

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Lve70;->c0(I)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    invoke-virtual {p1}, Llx4;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    invoke-virtual {p1}, Llx4;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {p1}, Llx4;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    invoke-virtual {p1}, Llx4;->g()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->V0:Lpw1;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget p0, p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->W0:I

    invoke-virtual {p2, p0}, Landroid/view/View;->setId(I)V

    return-object p2
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->V0:Lpw1;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 20

    sget-object v6, Ln18;->a:Ln18;

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual/range {p0 .. p0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object v0

    iget-object v1, v0, Lfgz;->T0:Lzfz;

    iget-object v1, v1, Lzfz;->d:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyfz;

    instance-of v2, v1, Lhfz;

    const/4 v9, 0x1

    if-nez v2, :cond_1

    instance-of v3, v1, Lwfz;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move v12, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v12, v9

    :goto_1
    iget-object v3, v0, Lfgz;->Z0:Lbdz;

    instance-of v4, v1, Lpfz;

    iget-object v10, v3, Lbdz;->c:Lwd4;

    iget-object v5, v3, Lbdz;->d:Lalc0;

    iget-object v11, v5, Lalc0;->a:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v4, "purchase_failed"

    :goto_2
    move-object v13, v4

    goto :goto_3

    :cond_2
    const-string v4, "closed"

    goto :goto_2

    :goto_3
    iget-object v4, v3, Lbdz;->f:Ljava/util/Map;

    const-string v5, "source"

    invoke-virtual {v3, v5, v4}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v3, Lbdz;->f:Ljava/util/Map;

    const-string v5, "trigger_id"

    invoke-virtual {v3, v5, v4}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v3, Lbdz;->f:Ljava/util/Map;

    const-string v5, "tracking_id"

    invoke-virtual {v3, v5, v4}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v3, Lbdz;->f:Ljava/util/Map;

    const-string v5, "server_offer_id"

    invoke-virtual {v3, v5, v4}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v3, Lbdz;->f:Ljava/util/Map;

    const-string v5, "personal_offer_type"

    invoke-virtual {v3, v5, v4}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v3, Lbdz;->f:Ljava/util/Map;

    const-string v4, "paymentMethodCampaignId"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/String;

    invoke-interface/range {v10 .. v19}, Lwd4;->za(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    check-cast v1, Lhfz;

    iget-object v2, v1, Lhfz;->e:Lcjz;

    sget-object v3, Lcjz;->a:Lcjz;

    if-ne v2, v3, :cond_4

    sget-object v2, Lld20;->b:Lld20;

    :goto_4
    move-object/from16 v16, v2

    goto :goto_5

    :cond_4
    sget-object v2, Lld20;->a:Lld20;

    goto :goto_4

    :goto_5
    sget-object v12, Lqc20;->a:Lqc20;

    new-instance v15, Lu950;

    iget-object v1, v1, Lhfz;->d:Ljava/lang/String;

    new-instance v2, Leyf0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Llqh;->a:Llqh;

    invoke-direct {v2, v3, v10, v4, v10}, Leyf0;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v15, v1, v2}, Lu950;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, Lfgz;->b1:Lbrb;

    invoke-virtual {v0}, Lbrb;->f()Lvpr;

    move-result-object v13

    new-instance v11, Ldd20;

    const/16 v18, 0x0

    const/16 v19, 0x64

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    :goto_6
    move-object/from16 v0, p0

    goto :goto_7

    :cond_5
    sget-object v1, Lqc20;->c:Lqc20;

    iget-object v0, v0, Lfgz;->b1:Lbrb;

    invoke-virtual {v0}, Lbrb;->f()Lvpr;

    move-result-object v2

    new-instance v0, Ldd20;

    const/4 v7, 0x0

    const/16 v8, 0x5c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Ldd20;-><init>(Lqc20;Lvpr;Ljava/lang/String;Lu950;Lld20;Lq18;Ljava/lang/String;I)V

    move-object v11, v0

    goto :goto_6

    :goto_7
    iget-object v1, v0, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->r0:Lus;

    if-eqz v1, :cond_6

    goto :goto_8

    :cond_6
    move-object v1, v10

    :goto_8
    invoke-virtual {v1, v11}, Lus;->c(Ldd20;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lme/tango/cashier/view/CashierContainerActivity;

    if-eqz v1, :cond_7

    move-object v10, v0

    check-cast v10, Lme/tango/cashier/view/CashierContainerActivity;

    :cond_7
    if-eqz v10, :cond_9

    const-string v0, "PaymentFlowFragment"

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v1}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v9, :cond_8

    invoke-virtual {v10, v6}, Lme/tango/cashier/view/CashierContainerActivity;->c0(Lq18;)V

    return-void

    :cond_8
    invoke-virtual {v10}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2, v9, v9}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_9
    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object p0

    iget-object v0, p0, Lef50;->R0:Lqe50;

    iget-object v1, p0, Lfgz;->o1:Lz880;

    invoke-static {v1}, Lk5n;->v(Lzpp;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "pending_web_purchase_data"

    invoke-virtual {v0, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lctf0;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lqe50;->c(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lg5b0;->q2:Lg5b0;

    iget-object v1, p0, Lfgz;->g1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onResume -> webViewData: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Lq7z;

    const/4 v1, 0x2

    invoke-direct {v0, v2, p0, v5, v1}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v5, v5, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lfgz;->o1:Lz880;

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0b05da

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object p0

    iget-object p0, p0, Lfgz;->m1:Lvvj;

    iget-boolean p0, p0, Lvvj;->a:Z

    const/4 v1, 0x2

    if-eqz p0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setDimAmount(F)V

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const p0, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, p0}, Landroid/view/Window;->setDimAmount(F)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ln5n;->E(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object p2

    iget-object p2, p2, Lfgz;->m1:Lvvj;

    iget-boolean p2, p2, Lvvj;->a:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, 0x30

    const/16 v2, 0x20

    if-ne p2, v2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x2

    :goto_1
    iput p2, p1, Lfgz;->p1:I

    new-instance p1, Ldmt;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2, v1}, Ldmt;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object p2

    iget-object p2, p2, Lfgz;->i1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    sget-object v3, Lh4r;->a:Lh4r;

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v4, Lg9z;

    const/4 v9, 0x0

    invoke-direct {v4, v2, p2, v9, p1}, Lg9z;-><init>(Lj5r;Lqrj;Lmy9;Ldmt;)V

    const/4 p2, 0x3

    invoke-static {v3, v9, v9, v4, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireComponentDialog()Ljm8;

    move-result-object v2

    invoke-virtual {v2}, Ljm8;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, Lw1y;->a(Lj5r;Lr1y;)V

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object p1

    iget-object v2, p1, Lfgz;->m1:Lvvj;

    iget-boolean v2, v2, Lvvj;->b:Z

    if-eqz v2, :cond_3

    new-instance v0, Lagz;

    invoke-direct {v0, p1, v1}, Lagz;-><init>(Lfgz;I)V

    new-instance v2, Lbgz;

    invoke-direct {v2, p1, v1}, Lbgz;-><init>(Lfgz;I)V

    invoke-virtual {p1, v2, v0}, Lfgz;->E2(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lagz;

    invoke-direct {v1, p1, v0}, Lagz;-><init>(Lfgz;I)V

    new-instance v2, Lbgz;

    invoke-direct {v2, p1, v0}, Lbgz;-><init>(Lfgz;I)V

    invoke-virtual {p1, v2, v1}, Lfgz;->E2(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object p1

    iget-object p1, p1, Lfgz;->j1:Lliz;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lliz;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object p1, v9

    :goto_3
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    move-object v7, p1

    invoke-virtual {p0}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object p1

    iget-object v8, p1, Lfgz;->l1:Lgmi;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v5, Lndz;

    const/4 v10, 0x1

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lndz;-><init>(Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;Ljava/lang/String;Lgmi;Lmy9;I)V

    invoke-static {p1, v9, v9, v5, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v6}, Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;->S3()Lfgz;

    move-result-object p0

    iget-object p0, p0, Lfgz;->e1:Lkdz;

    iget-object p0, p0, Lkdz;->a:Llz60;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lg9z;

    invoke-direct {v1, p1, p0, v9, v6}, Lg9z;-><init>(Lj5r;Llz60;Lmy9;Lme/tango/payment_flow_v2/presentation/PaymentFlowFragment;)V

    invoke-static {v0, v9, v9, v1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
