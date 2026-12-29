.class public final Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;
.super Lme/tango/presentation/ui/ViewBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingFragment<",
        "La1l;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->Z0:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;",
        "Lme/tango/presentation/ui/ViewBindingFragment;",
        "La1l;",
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

.field public final Q0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lkpq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lumc0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lumc0;-><init>(Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lumc0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lumc0;-><init>(Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;->Q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 2

    sget p0, La1l;->y:I

    sget-object p0, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p0, 0x0

    const v0, 0x7f0e0254

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1, p0}, Ltqe0;->E(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Ltqe0;

    move-result-object p0

    check-cast p0, La1l;

    return-object p0
.end method

.method public final K3(Lbpe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, La1l;

    iget-object p2, p1, La1l;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, Lrfc0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p1, La1l;->x:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lnds;->o(Landroid/view/View;I)V

    new-instance v0, Lq4m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lq4m;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object v0, p0, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltmc0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p1, p0, Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;->q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxmc0;

    iget-object v0, p1, Lxmc0;->f1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lvmc0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lvmc0;-><init>(Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;I)V

    invoke-static {v0, v2, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object v0, p1, Lxmc0;->b1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lvmc0;

    invoke-direct {v3, p0, v1}, Lvmc0;-><init>(Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;I)V

    invoke-static {v0, v2, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object v0, p1, Lxmc0;->d1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lvmc0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lvmc0;-><init>(Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;I)V

    invoke-static {v0, v1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object v0, p1, Lxmc0;->e1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Lvmc0;

    invoke-direct {v2, p0, p2}, Lvmc0;-><init>(Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;I)V

    invoke-static {v0, v1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p1, Lxmc0;->X0:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lvmc0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lvmc0;-><init>(Lme/tango/redeem/presentation/view/history/v2/TransactionsHistoryV2Fragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void
.end method
