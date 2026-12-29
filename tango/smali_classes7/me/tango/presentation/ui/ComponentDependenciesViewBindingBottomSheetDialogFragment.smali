.class public abstract Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lbpe0;",
        ">",
        "Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;",
        "Lbpe0;",
        "T",
        "Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;",
        "<init>",
        "()V",
        "utils_viewbinding_compileReleaseKotlin"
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
.field public static final S0:Lwqs;


# instance fields
.field public P0:Landroid/widget/FrameLayout;

.field public final Q0:Lei4;

.field public final R0:Ljx4;

.field public q0:Lbpe0;

.field public r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->x2:Lg5b0;

    const-string v2, "ViewBindingComponentDependenciesBottomSheetDialogFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->S0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;-><init>()V

    new-instance v0, Lei4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lei4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->Q0:Lei4;

    new-instance v0, Ljx4;

    invoke-direct {v0, p0, v1}, Ljx4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->R0:Ljx4;

    return-void
.end method


# virtual methods
.method public abstract R3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
.end method

.method public S3(Lbpe0;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public T3(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    instance-of v1, p1, Ln1a;

    if-eqz v1, :cond_3

    check-cast p1, Ln1a;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_6

    iget-object p1, p1, Ln1a;->a:Ll1a;

    instance-of v1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_6

    iput-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_5

    const v2, 0x7f0b05da

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    goto :goto_5

    :cond_5
    move-object v1, v0

    :goto_5
    iput-object v1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->P0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v1}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->V3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    :cond_6
    iget-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    sget-object v1, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->S0:Lwqs;

    if-nez p1, :cond_7

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "onDialogShow: BottomSheetBehavior not found, state callbacks and swipe-to-hide dismiss disabled"

    invoke-static {v1, p0, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->P0:Landroid/widget/FrameLayout;

    if-nez p0, :cond_8

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "onDialogShow: bottom sheet container not found, content offset updates disabled"

    invoke-static {v1, p0, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public U3()V
    .locals 0

    return-void
.end method

.method public V3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->Q0:Lei4;

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->R0:Ljx4;

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lex4;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->R3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;

    move-result-object p1

    iput-object p1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    invoke-interface {p1}, Lbpe0;->getRoot()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->r0:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->R0:Ljx4;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(Lex4;)V

    :cond_0
    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->P0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->Q0:Lei4;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->U3()V

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->q0:Lbpe0;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p2}, Lme/tango/presentation/ui/ComponentDependenciesViewBindingBottomSheetDialogFragment;->S3(Lbpe0;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Ldi4;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Ldi4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Binding is null in onViewCreated: "

    invoke-static {p1, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
