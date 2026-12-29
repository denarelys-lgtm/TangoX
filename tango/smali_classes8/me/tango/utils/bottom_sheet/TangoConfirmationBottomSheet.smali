.class public final Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lay4;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lay4;",
        "Lkhc0;",
        "<init>",
        "()V",
        "utils_bottom_sheet_compileReleaseKotlin"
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
.field public final R0:Llz60;

.field public final S0:Llz60;

.field public T0:Z

.field public U0:Z

.field public final V0:Lkotlin/Lazy;

.field public final W0:Lkotlin/Lazy;

.field public X0:Lkotlin/jvm/functions/Function1;

.field public Y0:Lkotlin/jvm/functions/Function1;

.field public Z0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lz95;->b:Lz95;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v3

    iput-object v3, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->R0:Llz60;

    invoke-static {v1, v2, v0, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->S0:Llz60;

    new-instance v0, Lgua0;

    invoke-direct {v0, p0, v1}, Lgua0;-><init>(Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->V0:Lkotlin/Lazy;

    new-instance v0, Lgua0;

    invoke-direct {v0, p0, v2}, Lgua0;-><init>(Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->W0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 0

    iget-object p0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->W0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefb;

    return-object p0
.end method

.method public final P3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final S3()Landroid/view/LayoutInflater;
    .locals 2

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->getTheme()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0081

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lay4;

    iget-object p2, p1, Ltqe0;->e:Landroid/view/View;

    iget-object v0, p1, Lay4;->w:Landroid/widget/TextView;

    iget-object v1, p1, Lay4;->u:Lme/tango/widget/ProgressButton;

    iget-object v2, p1, Lay4;->v:Lme/tango/widget/ProgressButton;

    const/4 v3, 0x3

    invoke-static {p2, v3}, Lnds;->o(Landroid/view/View;I)V

    invoke-virtual {p0}, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->Z3()Ly09;

    move-result-object p2

    iget-object v4, p1, Lay4;->x:Landroid/widget/TextView;

    iget-object v5, p2, Ly09;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p2, Ly09;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    if-lez v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/16 v5, 0x8

    :goto_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const/16 v5, 0x3f

    invoke-static {v4, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Ly09;->c:Lah5;

    invoke-static {v2, v0}, Li5n;->m(Lme/tango/widget/ProgressButton;Lah5;)V

    new-instance v0, Lhua0;

    invoke-direct {v0, p0, p1, v6}, Lhua0;-><init>(Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;Lay4;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p2, Ly09;->d:Lah5;

    invoke-static {v1, p2}, Li5n;->m(Lme/tango/widget/ProgressButton;Lah5;)V

    new-instance p2, Lhua0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lhua0;-><init>(Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;Lay4;I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lgua0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lgua0;-><init>(Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;I)V

    invoke-virtual {v2, p1}, Lme/tango/widget/ProgressButton;->setOnAnimationEndListener(Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lgua0;

    invoke-direct {p1, p0, v3}, Lgua0;-><init>(Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;I)V

    invoke-virtual {v1, p1}, Lme/tango/widget/ProgressButton;->setOnAnimationEndListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p1

    sget-object p2, Lh4r;->d:Lh4r;

    iget-object v1, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->R0:Llz60;

    invoke-static {v1, p1, p2}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object p1

    new-instance v1, Liua0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v6}, Liua0;-><init>(Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;Lmy9;I)V

    new-instance v3, Lftj;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p1, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    invoke-static {v3, p1}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    iget-object p1, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->S0:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {p1, v1, p2}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object p1

    new-instance p2, Liua0;

    invoke-direct {p2, p0, v2, v0}, Liua0;-><init>(Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;Lmy9;I)V

    new-instance v0, Lftj;

    invoke-direct {v0, v4, p1, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-static {p0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p0

    invoke-static {v0, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    return-void
.end method

.method public final W3()V
    .locals 1

    iget-object p0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->Z0:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    sget-object v0, Lbsg;->a:Lbsg;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public final Z3()Ly09;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "tango_bottom_sheet_confirmation_args"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v0, p0, Ly09;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ly09;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "No arguments passed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1
.end method

.method public final a4(Lme/tango/widget/ProgressButton;Lt19;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_2

    const/4 v2, 0x3

    if-ne p2, v2, :cond_1

    sget-object p2, Lcu10;->c:Lcu10;

    invoke-virtual {p1, p2}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    iput-boolean v1, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->T0:Z

    iput-boolean v0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->U0:Z

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    sget-object p2, Lcu10;->c:Lcu10;

    invoke-virtual {p1, p2}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    iput-boolean v0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->U0:Z

    return-void

    :cond_3
    sget-object p2, Lcu10;->b:Lcu10;

    invoke-virtual {p1, p2}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    iput-boolean v1, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->U0:Z

    return-void

    :cond_4
    sget-object p2, Lcu10;->a:Lcu10;

    invoke-virtual {p1, p2}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    iput-boolean v0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->U0:Z

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    iget-object p0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->V0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldfb;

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

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->Z0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v1, Lbsg;->b:Lbsg;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->X0:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->Y0:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->Z0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v1

    check-cast v1, Lay4;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lay4;->v:Lme/tango/widget/ProgressButton;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lme/tango/widget/ProgressButton;->setOnAnimationEndListener(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object v1

    check-cast v1, Lay4;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lay4;->u:Lme/tango/widget/ProgressButton;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lme/tango/widget/ProgressButton;->setOnAnimationEndListener(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-super {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lme/tango/utils/bottom_sheet/TangoConfirmationBottomSheet;->Z0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v1, Lbsg;->c:Lbsg;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
