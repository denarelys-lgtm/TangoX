.class public final Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lvxk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lvxk;",
        "<init>",
        "()V",
        "feature_feed_presentation_compileReleaseKotlin"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp330;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lp330;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0212

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Lvxk;

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;->Z3()Lpc40;

    move-result-object p2

    iget-object p2, p2, Lpc40;->Q0:Lxmc;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Loc40;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Loc40;-><init>(Lvxk;I)V

    invoke-static {p2, v0, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;->Z3()Lpc40;

    move-result-object p2

    iget-object p2, p2, Lpc40;->R0:Lxmc;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Loc40;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3}, Loc40;-><init>(Lvxk;I)V

    invoke-static {p2, v0, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;->Z3()Lpc40;

    move-result-object p2

    iget-object p2, p2, Lpc40;->S0:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lvr20;

    const/16 v4, 0x17

    invoke-direct {v1, p0, v4}, Lvr20;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Lvxk;->v:Landroid/widget/TextView;

    new-instance v0, Lnc40;

    invoke-direct {v0, p0, v2}, Lnc40;-><init>(Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lvxk;->u:Landroid/widget/TextView;

    new-instance v0, Lnc40;

    invoke-direct {v0, p0, v3}, Lnc40;-><init>(Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lvxk;->w:Landroid/widget/TextView;

    new-instance p2, Lnc40;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lnc40;-><init>(Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

.method public final Z3()Lpc40;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc40;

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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/reporting/ReportingTypeBottomSheetFragment;->Z3()Lpc40;

    move-result-object p0

    iget-object p0, p0, Lpc40;->P0:La8j;

    iget-object p0, p0, La8j;->a:Lef80;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method
