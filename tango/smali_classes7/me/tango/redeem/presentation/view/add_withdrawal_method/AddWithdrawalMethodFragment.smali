.class public final Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lwok;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->k3:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lwok;",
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
.field public P0:Lkf30;

.field public Q0:Lnfb;

.field public R0:Lkpq;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Lkotlin/Lazy;

.field public final U0:Lkotlin/Lazy;

.field public final V0:Lkotlin/Lazy;

.field public final W0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lpld;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lm90;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lm90;-><init>(Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->p0:Lkotlin/Lazy;

    invoke-static {p0}, Lj5n;->w(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lm90;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm90;-><init>(Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->S0:Lkotlin/Lazy;

    new-instance v0, Lm90;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lm90;-><init>(Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->T0:Lkotlin/Lazy;

    new-instance v0, Lm90;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lm90;-><init>(Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->U0:Lkotlin/Lazy;

    new-instance v0, Lm90;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lm90;-><init>(Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->V0:Lkotlin/Lazy;

    new-instance v0, Lm90;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lm90;-><init>(Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->W0:Lkotlin/Lazy;

    return-void
.end method

.method public static final N3(Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;Landroid/os/Bundle;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "NextAction.Key"

    if-lt v0, v1, :cond_0

    const-class v0, Lzf30;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Lzf30;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->M3()Lv90;

    move-result-object p0

    invoke-virtual {p0, p1}, Lv90;->D2(Lzf30;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e014c

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lwok;

    const/16 p2, 0x56

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->M3()Lv90;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lwok;->X(ILjava/lang/Object;)Z

    iget-object p2, p1, Ltqe0;->e:Landroid/view/View;

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lnds;->o(Landroid/view/View;I)V

    iget-object p1, p1, Lwok;->y:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->V0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Liv8;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p2, Lvf6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {p2, v1, v2}, Lvf6;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->M3()Lv90;

    move-result-object p1

    iget-object p2, p1, Lv90;->g1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v3, Lo90;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lo90;-><init>(Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;I)V

    invoke-static {p2, v1, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Lv90;->d1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v3, Lo90;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Lo90;-><init>(Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;I)V

    invoke-static {p2, v1, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p1, Lv90;->i1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v1, Lo90;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lo90;-><init>(Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;I)V

    invoke-static {p1, p2, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx49;

    iget-object p2, p1, Lx49;->P0:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v3, Lo90;

    invoke-direct {v3, p0, v0}, Lo90;-><init>(Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;I)V

    invoke-static {p2, v1, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p1, Lx49;->Q0:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lo90;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lo90;-><init>(Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lcom/sumsub/sns/internal/core/domain/d;

    invoke-direct {v0, p0, v2}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const-string v1, "NextAction.Key"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->M3()Lv90;

    move-result-object p0

    invoke-virtual {p0, v4}, Lv90;->G2(Z)V

    return-void
.end method

.method public final M3()Lv90;
    .locals 0

    iget-object p0, p0, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv90;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->M3()Lv90;

    move-result-object p0

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/add_withdrawal_method/AddWithdrawalMethodFragment;->M3()Lv90;

    move-result-object p0

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lwok;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwok;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_0
    return-void
.end method
