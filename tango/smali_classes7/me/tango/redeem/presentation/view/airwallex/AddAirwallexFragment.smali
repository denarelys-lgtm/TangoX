.class public final Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lvok;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->v3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lvok;",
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
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lkf30;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lm50;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lm50;-><init>(Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lm50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm50;-><init>(Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lm50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm50;-><init>(Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, Lm50;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lm50;-><init>(Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->R0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lkf30;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->r0:Lkf30;

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e014a

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lvok;

    const/16 p2, 0xcc

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->N3()Ly50;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lvok;->X(ILjava/lang/Object;)Z

    iget-object p2, p1, Ltqe0;->e:Landroid/view/View;

    const/4 v0, 0x2

    invoke-static {p2, v0}, Lnds;->o(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    new-instance v1, Lf0;

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Lf0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p2, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p2, p1, Lvok;->y:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lvf6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lvf6;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object v1, p0, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->R0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liv8;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p2, p1, Lvok;->x:Lme/tango/widget/empty/EmptyView;

    new-instance v1, Lka;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1, p0}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->N3()Ly50;

    move-result-object p1

    iget-object p2, p1, Ly50;->e1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lo50;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lo50;-><init>(Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;I)V

    invoke-static {p2, v1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Ly50;->q1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lo50;

    const/4 v5, 0x1

    invoke-direct {v2, p0, v5}, Lo50;-><init>(Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;I)V

    invoke-static {p2, v1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p1, Ly50;->g1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v1, Lo50;

    invoke-direct {v1, p0, v0}, Lo50;-><init>(Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;I)V

    invoke-static {p1, p2, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->N3()Ly50;

    move-result-object p0

    iget-object p1, p0, Ly50;->d1:Lwqs;

    invoke-virtual {p0, v4}, Ly50;->F2(Z)V

    iget-object p2, p0, Ly50;->u1:Lz880;

    const/4 v1, 0x5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p2

    if-ne p2, v5, :cond_0

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object v2, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "setupFormFieldsAirwallexUiModel already is active"

    invoke-static {v4, p2, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ly50;->q1:Lj530;

    new-instance v2, Lt;

    const/4 v4, 0x7

    invoke-direct {v2, p0, v3, v4}, Lt;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v4, Lftj;

    invoke-direct {v4, v1, p2, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    move-result-object p2

    iput-object p2, p0, Ly50;->u1:Lz880;

    :cond_1
    :goto_0
    iget-object p2, p0, Ly50;->v1:Lz880;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p2

    if-ne p2, v5, :cond_3

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "setupFormFieldsAirwallexUiModelEnabled already is active"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Ly50;->k1:Lef80;

    new-instance p2, Lue;

    invoke-direct {p2, p0, v3, v0}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Lftj;

    invoke-direct {v0, v1, p1, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    move-result-object p1

    iput-object p1, p0, Ly50;->v1:Lz880;

    return-void
.end method

.method public final M3()V
    .locals 1

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p0

    check-cast p0, Lvok;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvok;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_0
    return-void
.end method

.method public final N3()Ly50;
    .locals 0

    iget-object p0, p0, Lme/tango/redeem/presentation/view/airwallex/AddAirwallexFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly50;

    return-object p0
.end method
