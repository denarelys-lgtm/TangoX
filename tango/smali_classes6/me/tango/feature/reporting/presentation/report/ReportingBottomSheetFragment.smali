.class public final Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Luxk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->R2:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Luxk;",
        "<init>",
        "()V",
        "feature_reporting_presentation_compileReleaseKotlin"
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

.field public final S0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lcb40;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcb40;-><init>(Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lcb40;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcb40;-><init>(Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;->S0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0211

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 0

    check-cast p1, Luxk;

    invoke-virtual {p0}, Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;->Z3()Ldd40;

    move-result-object p2

    invoke-virtual {p1, p2}, Luxk;->e0(Ldd40;)V

    iget-object p1, p1, Luxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc40;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    return-void
.end method

.method public final Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    return-void
.end method

.method public final Z3()Ldd40;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd40;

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

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;->Z3()Ldd40;

    move-result-object p0

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;->Z3()Ldd40;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    invoke-virtual {p0}, Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;->Z3()Ldd40;

    move-result-object p1

    iget-object p1, p1, Ldd40;->g1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Ldb40;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldb40;-><init>(Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;->Z3()Ldd40;

    move-result-object p1

    iget-object p1, p1, Ldd40;->h1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Ldb40;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldb40;-><init>(Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;->Z3()Ldd40;

    move-result-object p1

    iget-object p1, p1, Ldd40;->i1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Ldb40;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldb40;-><init>(Lme/tango/feature/reporting/presentation/report/ReportingBottomSheetFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void
.end method
