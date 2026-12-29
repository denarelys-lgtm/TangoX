.class public final Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lvg80;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lvg80;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_statistics_presentation_compileReleaseKotlin"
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

.field public S0:Loh80;

.field public final T0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lsg80;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lsg80;-><init>(Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;->R0:Lkotlin/Lazy;

    new-instance v0, Lsg80;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsg80;-><init>(Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;->T0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "STATISTICS_DETAILS_PAYLOAD_KEY"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lxg80;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxg80;->a:Lli80;

    iget-object p0, p0, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;->S0:Loh80;

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    invoke-virtual {v1}, Loh80;->e()Lmh80;

    move-result-object p0

    invoke-static {p0, v0}, Lhez;->r(Lmh80;Lli80;)Lpo50;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Impossible to start fragment without payload"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-object v1
.end method

.method public final Q3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lwg80;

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

    instance-of v7, v6, Lwg80;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lwg80;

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

    new-instance v7, Lu070;

    const/16 v8, 0xb

    invoke-direct {v7, v6, v0, v8}, Lu070;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lwg80;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lwg80;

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

    if-eqz v0, :cond_14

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

    instance-of v7, v6, Lwg80;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lwg80;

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

    new-instance v7, Llt70;

    const/4 v8, 0x5

    invoke-direct {v7, v6, v0, v8}, Llt70;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lwg80;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lwg80;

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

    instance-of v1, v0, Lwg80;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lwg80;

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
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    new-instance v0, Loh80;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->F7()Lxz60;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Loh80;-><init>(Lxz60;)V

    iput-object v0, p0, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;->S0:Loh80;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e06a1

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lvg80;

    invoke-virtual {p0}, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;->Z3()Lbh80;

    move-result-object p2

    invoke-virtual {p1, p2}, Lvg80;->e0(Lbh80;)V

    invoke-virtual {p0}, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;->Z3()Lbh80;

    iget-object p2, p1, Lvg80;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet$onBind$1$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object v0, p0, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdg;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v3, Le160;

    iget-object v4, p1, Lvg80;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, p1, Lvg80;->E:Landroid/widget/RadioGroup;

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Le160;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RadioGroup;III)V

    new-instance p2, Ltg80;

    invoke-direct {p2, p0, v2}, Ltg80;-><init>(Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;I)V

    invoke-virtual {v3, p2}, Le160;->c(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    new-instance v4, Le160;

    iget-object v5, p1, Lvg80;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, p1, Lvg80;->D:Landroid/widget/RadioGroup;

    const/4 v8, 0x0

    const/16 v9, 0x3c

    invoke-direct/range {v4 .. v9}, Le160;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RadioGroup;III)V

    new-instance p2, Ltg80;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ltg80;-><init>(Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;I)V

    invoke-virtual {v4, p2}, Le160;->c(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    invoke-virtual {p0}, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;->Z3()Lbh80;

    move-result-object p2

    iget-object p2, p2, Lbh80;->a1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v5, Lug80;

    invoke-direct {v5, v3, v2}, Lug80;-><init>(Le160;I)V

    new-instance v2, Lzkn;

    const/16 v3, 0x1b

    invoke-direct {v2, v5, v3}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;->Z3()Lbh80;

    move-result-object p2

    iget-object p2, p2, Lbh80;->Z0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lug80;

    invoke-direct {v2, v4, v0}, Lug80;-><init>(Le160;I)V

    new-instance v0, Lzkn;

    invoke-direct {v0, v2, v3}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;->Z3()Lbh80;

    move-result-object p2

    iget-object p2, p2, Lbh80;->b1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lbu60;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0, p1}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lzkn;

    invoke-direct {p0, v1, v3}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final Z3()Lbh80;
    .locals 0

    iget-object p0, p0, Lme/tango/statistics/presentation/details/StatisticsDetailsBottomSheet;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh80;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "STATISTICS_DETAILS_PAYLOAD_KEY"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lxg80;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxg80;->a:Lli80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v2, "STATISTICS_DETAILS_BI_SOURCE_KEY"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lxdg;

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Lodz;->u(Lli80;Lxdg;)Lwn50;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Impossible to start fragment without DetailsBiSource"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Impossible to start fragment without payload"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
