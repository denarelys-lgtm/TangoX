.class public final Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lsrk;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lsrk;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_diamond-exchange_presentation_compileReleaseKotlin"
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
.field public P0:Lkpq;

.field public final p0:Lwqs;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lkpq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "DiamondExchangeFragment.TAG"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->p0:Lwqs;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lm3f;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lm3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 1

    iget-object v0, p0, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->r0:Lkpq;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrlg;

    invoke-virtual {p0}, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->M3()Lnmg;

    move-result-object p0

    iget-object p0, p0, Lnmg;->d1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgmg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrlg;->a(Lgmg;)Lefb;

    move-result-object p0

    return-object p0
.end method

.method public final J3()I
    .locals 0

    const p0, 0x7f0e018d

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 6

    check-cast p1, Lsrk;

    const/16 p2, 0x56

    invoke-virtual {p0}, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->M3()Lnmg;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lsrk;->X(ILjava/lang/Object;)Z

    iget-object p2, p1, Ltqe0;->e:Landroid/view/View;

    new-instance v0, Lm1c;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1, p0}, Lm1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p1, Lsrk;->u:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v0, Lhv1;

    iget-object p1, p1, Lsrk;->G:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lhv1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lev1;)V

    invoke-virtual {p0}, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->M3()Lnmg;

    move-result-object p1

    iget-object p2, p1, Lnmg;->g1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v2, Lnlg;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lnlg;-><init>(Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;I)V

    invoke-static {p2, v0, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Lnmg;->d1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v2, Lnlg;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lnlg;-><init>(Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;I)V

    invoke-static {p2, v0, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p1, Lnmg;->i1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lnlg;

    invoke-direct {v0, p0, v1}, Lnlg;-><init>(Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lmlg;

    invoke-direct {v0, p0, v3}, Lmlg;-><init>(Ljava/lang/Object;I)V

    const-string v1, "exchange.action.key"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Lsrk;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lsrk;->z:Lme/tango/widget/input/TangoInputField;

    if-eqz p1, :cond_0

    new-instance p2, Lllg;

    invoke-direct {p2, p0, v3}, Lllg;-><init>(Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;I)V

    invoke-virtual {p1, p2}, Lme/tango/widget/input/TangoInputField;->setOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Lsrk;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lsrk;->A:Lme/tango/widget/input/TangoInputField;

    if-eqz p1, :cond_1

    new-instance p2, Lllg;

    invoke-direct {p2, p0, v4}, Lllg;-><init>(Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;I)V

    invoke-virtual {p1, p2}, Lme/tango/widget/input/TangoInputField;->setOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->M3()Lnmg;

    move-result-object p1

    iget-object p1, p1, Lnmg;->q1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lnlg;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lnlg;-><init>(Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->M3()Lnmg;

    move-result-object p1

    iget-object p1, p1, Lnmg;->o1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lnlg;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lnlg;-><init>(Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->M3()Lnmg;

    move-result-object p0

    iget-object p1, p0, Lnmg;->b1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    const-string v3, "onActive"

    invoke-static {v2, p2, p1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Lnmg;->E2()V

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "subscribeToBalanceChanges"

    invoke-static {v2, v0, p1, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lnmg;->w1:Lz880;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p2

    if-ne p2, v4, :cond_5

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "subscribeToBalanceChanges, already subscribed"

    invoke-static {v2, v0, p1, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    new-instance p1, Lpef;

    const/16 p2, 0x18

    invoke-direct {p1, p0, v5, p2}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v5, v5, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lnmg;->w1:Lz880;

    return-void
.end method

.method public final M3()Lnmg;
    .locals 0

    iget-object p0, p0, Lme/tango/diamond_exchange/presentation/view/diamond_exchange/DiamondExchangeFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnmg;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->r5:Lwn50;

    return-object p0
.end method
