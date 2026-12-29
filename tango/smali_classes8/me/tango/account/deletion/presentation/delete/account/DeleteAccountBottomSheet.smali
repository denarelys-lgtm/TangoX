.class public final Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lf6g;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->f1:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lf6g;",
        "<init>",
        "()V",
        "feature_account-deletion_presentation_compileReleaseKotlin"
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

.field public final T0:Lkotlin/Lazy;

.field public final U0:Lkotlin/Lazy;

.field public final V0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ld6g;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ld6g;-><init>(Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->R0:Lkotlin/Lazy;

    new-instance v0, Ld6g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld6g;-><init>(Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->S0:Lkotlin/Lazy;

    new-instance v0, Ld6g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld6g;-><init>(Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->T0:Lkotlin/Lazy;

    new-instance v0, Ld6g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ld6g;-><init>(Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->U0:Lkotlin/Lazy;

    new-instance v0, Ld6g;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ld6g;-><init>(Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->V0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e00f5

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lf6g;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    instance-of v0, p2, Llx4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Llx4;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p2, Llx4;->k:Z

    :cond_1
    invoke-virtual {p0}, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->Z3()Lq6g;

    invoke-virtual {p0}, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->Z3()Lq6g;

    iget-object p1, p1, Lf6g;->u:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x6

    invoke-static {p1, p2}, Lnds;->p(Landroid/view/View;I)V

    iget-object p2, p0, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->V0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liv8;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p1, p0, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->S0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le8g;

    invoke-virtual {p0}, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->Z3()Lq6g;

    move-result-object p2

    iget-object p2, p2, Lq6g;->U0:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Lrar;->submitList(Ljava/util/List;)V

    invoke-virtual {p0}, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->Z3()Lq6g;

    move-result-object p1

    iget-object p1, p1, Lq6g;->X0:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Le6g;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Le6g;-><init>(Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p0, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->U0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf8g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, La770;->setItems(Ljava/util/List;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance p2, Lpef;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, v0}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p1, p2}, Lv4r;->a(Lkotlin/jvm/functions/Function2;)V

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

.method public final Z3()Lq6g;
    .locals 0

    iget-object p0, p0, Lme/tango/account/deletion/presentation/delete/account/DeleteAccountBottomSheet;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq6g;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    const p0, 0x7f15025d

    return p0
.end method
