.class public final Lme/tango/families/presentation/ui/join_requests/accept_all/JoinRequestsAcceptAllFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lauk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/join_requests/accept_all/JoinRequestsAcceptAllFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lauk;",
        "<init>",
        "()V",
        "feature_families_presentation_compileReleaseKotlin"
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

    new-instance v1, Lcbo;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/join_requests/accept_all/JoinRequestsAcceptAllFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e01c5

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 2

    check-cast p1, Lauk;

    iget-object p2, p0, Lme/tango/families/presentation/ui/join_requests/accept_all/JoinRequestsAcceptAllFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvrp;

    invoke-virtual {p1, v0}, Lauk;->h0(Lvrp;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvrp;

    invoke-virtual {p1, v0}, Lauk;->e0(Lvrp;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvrp;

    iget-object p1, p1, Lvrp;->Y0:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lou5;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Llbi;->o(Lj5r;Lzrx;)V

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

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->onDestroyView()V

    iget-object p0, p0, Lme/tango/families/presentation/ui/join_requests/accept_all/JoinRequestsAcceptAllFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvrp;

    iget-object v0, p0, Lvrp;->Y0:Llbi;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lvrp;->D2()Lhu;

    move-result-object v0

    iget-object v0, v0, Lhu;->e:Lgu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lsri;->g:Lsri;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object v0, Lsri;->d:Lsri;

    :goto_0
    iget-object v1, p0, Lvrp;->R0:La7e;

    invoke-virtual {p0}, Lvrp;->D2()Lhu;

    move-result-object v2

    iget-object v2, v2, Lhu;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lvrp;->D2()Lhu;

    move-result-object p0

    iget p0, p0, Lhu;->d:I

    invoke-virtual {v1, v0, v2, p0}, La7e;->i(Lsri;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method
