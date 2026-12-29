.class public final Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lalt;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->t1:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lalt;",
        "<init>",
        "()V",
        "xjr",
        "feature_admins_presentation_compileReleaseKotlin"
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
.field public final R0:Lkotlin/Lazy;

.field public S0:Lxjr;

.field public final T0:Lkotlin/Lazy;

.field public final U0:Lzkt;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lxkt;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lxkt;-><init>(Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;->R0:Lkotlin/Lazy;

    new-instance v0, Lxkt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxkt;-><init>(Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;->T0:Lkotlin/Lazy;

    sget-object v0, Lzkt;->b:Lzkt;

    iput-object v0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;->U0:Lzkt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "stream_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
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

    const-string v0, "Local and anonymous classes can not be ViewModels"

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v2, Lyq40;

    const-class v3, Lblt;

    const/4 v4, 0x0

    iget-object v5, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;->U0:Lzkt;

    if-eqz v5, :cond_2

    new-instance v6, Ln9;

    const/16 v7, 0xd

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

    instance-of v6, v5, Lblt;

    if-nez v6, :cond_0

    move-object v5, v4

    :cond_0
    check-cast v5, Lblt;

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

    instance-of v7, v6, Lblt;

    if-nez v7, :cond_5

    move-object v6, v4

    :cond_5
    check-cast v6, Lblt;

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

    new-instance v7, Lzor;

    const/16 v8, 0x1b

    invoke-direct {v7, v6, v5, v8}, Lzor;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lblt;

    if-nez v7, :cond_9

    move-object v6, v4

    :cond_9
    check-cast v6, Lblt;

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

    instance-of v7, v6, Lblt;

    if-nez v7, :cond_f

    move-object v6, v4

    :cond_f
    check-cast v6, Lblt;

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

    new-instance v7, Lh0s;

    const/16 v8, 0x16

    invoke-direct {v7, v6, v5, v8}, Lh0s;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v1, v0, Lblt;

    if-nez v1, :cond_12

    move-object v0, v4

    :cond_12
    check-cast v0, Lblt;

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

    instance-of v1, v0, Lblt;

    if-nez v1, :cond_15

    goto :goto_9

    :cond_15
    move-object v4, v0

    :goto_9
    move-object v0, v4

    check-cast v0, Lblt;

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
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    check-cast v5, Lpnb;

    iget-object v0, v5, Lpnb;->n:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxjr;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;->S0:Lxjr;

    return-void

    :cond_18
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0502

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lalt;

    invoke-virtual {p1, p0}, Ltqe0;->U(Lj5r;)V

    invoke-virtual {p0}, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;->Z3()Lxlt;

    move-result-object p2

    invoke-virtual {p1, p2}, Lalt;->h0(Lxlt;)V

    invoke-virtual {p0}, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;->Z3()Lxlt;

    move-result-object p2

    invoke-virtual {p1, p2}, Lalt;->e0(Lxlt;)V

    iget-object p2, p1, Lalt;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object v0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzb0;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;->Z3()Lxlt;

    move-result-object v0

    iget-object v0, v0, Lxlt;->d1:Lpa70;

    new-instance v1, Lwkt;

    invoke-direct {v1, p0, v3}, Lwkt;-><init>(Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;I)V

    new-instance v3, Lzkn;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, v3}, Lpa70;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;->Z3()Lxlt;

    move-result-object v0

    iget-object v0, v0, Lxlt;->b1:Lpa70;

    new-instance v1, Lbvq;

    const/16 v3, 0x10

    invoke-direct {v1, v3, p0, p1}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lzkn;

    invoke-direct {p1, v1, v4}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p0, p1}, Lpa70;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;->Z3()Lxlt;

    move-result-object p1

    iget-object p1, p1, Lxlt;->c1:Lb6w;

    new-instance v0, Lwkt;

    invoke-direct {v0, p0, v2}, Lwkt;-><init>(Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;I)V

    new-instance v1, Lzkn;

    invoke-direct {v1, v0, v4}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    const/4 p0, 0x7

    invoke-static {p2, p0}, Lnds;->p(Landroid/view/View;I)V

    return-void
.end method

.method public final Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v0, v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/View;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lk6a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lk6a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_4
    return-void
.end method

.method public final Z3()Lxlt;
    .locals 0

    iget-object p0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxlt;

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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;->getTheme()I

    move-result v0

    new-instance v1, Lykt;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lykt;-><init>(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;Landroid/content/Context;II)V

    return-object v1
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/admins/presentation/manage/admins/ManageAdminsBottomSheet;->U0:Lzkt;

    return-object p0
.end method

.method public final x(I)V
    .locals 2

    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->P0:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->P0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    move-result v1

    sub-int v0, p1, v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v0

    check-cast v0, Lalt;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lalt;->u:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p0

    check-cast p0, Lalt;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lalt;->v:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method
