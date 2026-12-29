.class public final Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lgq10;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lgq10;",
        "<init>",
        "()V",
        "yp10",
        "ddx",
        "feature_profile_profile_report_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final T0:Lddx;


# instance fields
.field public R0:Ljq10;

.field public final S0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lddx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->T0:Lddx;

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    new-instance v0, Lb810;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->S0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 3

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    new-instance v0, Lp5d;

    new-instance v1, Lsov;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lsov;-><init>(I)V

    invoke-static {p0}, Lk5n;->r(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lp5d;-><init>(Ln7;Landroid/app/Application;)V

    const-class v1, Ljq10;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Ljq10;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->R0:Ljq10;

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e05ed

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lgq10;

    iget-object p2, p0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->R0:Ljq10;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Lgq10;->e0(Ljq10;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    const/16 v1, 0x10

    invoke-virtual {p2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    new-instance p2, Ldmt;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {p2, p0, v1, v2}, Ldmt;-><init>(Ljava/lang/Object;IZ)V

    iget-object v1, p0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->R0:Ljq10;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object v1, v1, Ljq10;->Z0:Lkpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Laf00;

    const/16 v4, 0x1b

    invoke-direct {v3, p2, v4}, Laf00;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lgyb;->N(Lkpx;Lj5r;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->requireComponentDialog()Ljm8;

    move-result-object v1

    invoke-virtual {v1}, Ljm8;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Lw1y;->a(Lj5r;Lr1y;)V

    iget-object p2, p0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->R0:Ljq10;

    if-eqz p2, :cond_3

    move-object v0, p2

    :cond_3
    iget-object p2, v0, Ljq10;->W0:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Laf00;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Laf00;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lsgu;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lsgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v2}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->getTheme()I

    move-result p2

    const v0, 0x7f1505fe

    if-ne p2, v0, :cond_4

    const p2, 0x7f080e2e

    goto :goto_2

    :cond_4
    const p2, 0x7f080e2d

    :goto_2
    iget-object p1, p1, Lgq10;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/button/MaterialButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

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

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->onAttach(Landroid/content/Context;)V

    const-class p1, Lyp10;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lgyb;->H(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp10;

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v0

    check-cast v0, Lgq10;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgq10;->x:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->S0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-super {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->onDestroyView()V

    return-void
.end method
