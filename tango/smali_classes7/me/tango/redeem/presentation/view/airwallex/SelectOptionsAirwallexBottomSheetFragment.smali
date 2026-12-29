.class public final Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Ljyk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Ljyk;",
        "<init>",
        "()V",
        "feature_redeem_presentation_compileReleaseKotlin"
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

.field public T0:Ly50;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lv460;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv460;-><init>(Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lv460;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv460;-><init>(Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;->S0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 0

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e021d

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Ljyk;

    iget-object p2, p0, Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc560;

    const/16 v1, 0xcc

    invoke-virtual {p1, v1, v0}, Ljyk;->X(ILjava/lang/Object;)Z

    iget-object p1, p1, Ljyk;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lg560;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lg560;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object v0, p0, Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz01;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc560;

    iget-object p2, p1, Lc560;->U0:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lw460;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lw460;-><init>(Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;I)V

    invoke-static {p2, v0, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p1, Lc560;->W0:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lw460;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw460;-><init>(Lme/tango/redeem/presentation/view/airwallex/SelectOptionsAirwallexBottomSheetFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void
.end method

.method public final X3()V
    .locals 1

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p0

    check-cast p0, Ljyk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljyk;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_0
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
