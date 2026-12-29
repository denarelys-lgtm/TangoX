.class public final Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lqqk;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lqqk;",
        "Lkhc0;",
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
.field public P0:Lkpq;

.field public Q0:Lodx;

.field public final R0:Lfm;

.field public final S0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public q0:Li49;

.field public r0:Lkpq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lg5b0;->b:Lg5b0;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Le49;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Le49;-><init>(Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Lfm;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lfm;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->R0:Lfm;

    new-instance v0, Le49;

    invoke-direct {v0, p0, v2}, Le49;-><init>(Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->S0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->Q0:Lodx;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "Key.RedeemProvider"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lzf30;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lzf30;->c:Lbh30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lefb;

    invoke-interface {p0}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Provider is required for this fragment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p0, Lpo50;->b:Lpo50;

    return-object p0
.end method

.method public final J3()I
    .locals 0

    const p0, 0x7f0e0177

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 8

    check-cast p1, Lqqk;

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->M3()Lv59;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll59;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1}, Ll59;-><init>(Lv59;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p2, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p2, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh49;

    iget-object p1, p1, Lqqk;->u:Landroid/widget/FrameLayout;

    iget v0, p2, Lh49;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p2, Lh49;->a:Landroid/view/LayoutInflater;

    const v5, 0x7f0e06e4

    invoke-static {p1, v0, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Lhqe0;

    if-eqz p1, :cond_0

    iget-object v0, p2, Lh49;->c:Lj5r;

    invoke-virtual {p1, v0}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p2, Lh49;->b:Lv59;

    invoke-virtual {p1, v0}, Lhqe0;->e0(Lv59;)V

    iget-object v0, p1, Lhqe0;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p2, Lh49;->e:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxe8;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v5, Ltc0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Ltc0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object v0, p1, Lhqe0;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p2, Lh49;->f:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La49;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iput-object p1, p2, Lh49;->g:Ltqe0;

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    goto :goto_0

    :pswitch_0
    iget-object v0, p2, Lh49;->a:Landroid/view/LayoutInflater;

    const v5, 0x7f0e06e0

    invoke-static {p1, v0, v4, v5}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object p1

    check-cast p1, Lgqe0;

    if-eqz p1, :cond_0

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    iget-object v5, p2, Lh49;->c:Lj5r;

    invoke-virtual {p1, v5}, Ltqe0;->U(Lj5r;)V

    iget-object v5, p2, Lh49;->b:Lv59;

    invoke-virtual {p1, v5}, Lgqe0;->e0(Lv59;)V

    iget-object v5, p1, Lgqe0;->x:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p2, Lh49;->e:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxe8;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v6, Ltc0;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v4}, Ltc0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iget-object v5, p1, Lgqe0;->u:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v6, Lhv1;

    iget-object v7, p1, Lgqe0;->A:Landroid/widget/TextView;

    invoke-direct {v6, v7, v3}, Lhv1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lev1;)V

    iget-object v5, p1, Lgqe0;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p2, Lh49;->f:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La49;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iput-object p1, p2, Lh49;->g:Ltqe0;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lnds;->o(Landroid/view/View;I)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lrm6;

    const/4 v5, 0x4

    invoke-direct {v0, p0, v5}, Lrm6;-><init>(Ljava/lang/Object;I)V

    const-string v5, "Key.SelectedOption"

    invoke-virtual {p1, v5, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->M3()Lv59;

    move-result-object p1

    iget-object p2, p1, Lv59;->f1:Lef80;

    new-instance v0, Lze5;

    const/16 v5, 0x12

    invoke-direct {v0, p2, v5}, Lze5;-><init>(Lqrj;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v5, Lf49;

    invoke-direct {v5, p0, v4}, Lf49;-><init>(Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;I)V

    invoke-static {v0, p2, v5}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->M3()Lv59;

    move-result-object v0

    iget-object v0, v0, Lv59;->i1:Lh530;

    new-instance v4, Lt77;

    const/4 v5, 0x7

    invoke-direct {v4, v5, p2, p0}, Lt77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p2, v4}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Lv59;->q1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v4, Lf49;

    invoke-direct {v4, p0, v3}, Lf49;-><init>(Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;I)V

    invoke-static {p2, v0, v4}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p1, Lv59;->k1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lf49;

    invoke-direct {v0, p0, v1}, Lf49;-><init>(Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p1, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->q0:Li49;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    invoke-interface {p1}, Li49;->s1()Lw1y;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    iget-object v0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->R0:Lfm;

    invoke-virtual {p1, p2, v0}, Lw1y;->a(Lj5r;Lr1y;)V

    :cond_2
    invoke-virtual {p0}, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->M3()Lv59;

    move-result-object p1

    iget-object p1, p1, Lv59;->n1:Lj530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v3, Lml7;

    invoke-direct {v3, p2, p1, v2, p0}, Lml7;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;)V

    invoke-static {v0, v2, v2, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final L3()V
    .locals 2

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh49;

    iget v0, p0, Lh49;->d:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh49;->g:Ltqe0;

    check-cast v0, Lhqe0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lhqe0;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_0
    iget-object v0, p0, Lh49;->g:Ltqe0;

    check-cast v0, Lhqe0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lhqe0;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_1
    iput-object v1, p0, Lh49;->g:Ltqe0;

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lh49;->g:Ltqe0;

    check-cast v0, Lgqe0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lgqe0;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_2
    iget-object v0, p0, Lh49;->g:Ltqe0;

    check-cast v0, Lgqe0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lgqe0;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_3
    iput-object v1, p0, Lh49;->g:Ltqe0;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final M3()Lv59;
    .locals 0

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv59;

    return-object p0
.end method

.method public final N3(Ljvw;)V
    .locals 12

    instance-of v0, p1, Lrsw;

    if-eqz v0, :cond_0

    check-cast p1, Lrsw;

    iget-object p1, p1, Lrsw;->a:Lb39;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v0, Lwx;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lwx;-><init>(Ljava/lang/Object;I)V

    const-string p1, "ConnectFieldInfoFragment"

    invoke-static {p0, v0, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljuw;

    if-eqz v0, :cond_1

    check-cast p1, Ljuw;

    iget-object v2, p1, Ljuw;->a:Ljava/util/ArrayList;

    iget-object v3, p1, Ljuw;->b:Lg39;

    iget-object v4, p1, Ljuw;->c:Ljava/lang/String;

    iget-object v5, p1, Ljuw;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v0, Lra5;

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v5}, Lra5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "SelectOptionsFragment"

    invoke-static {p0, v0, p1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, Lxsw;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lxsw;

    iget-object v0, p1, Lxsw;->c:Ljava/lang/Long;

    iget-object v7, p1, Lxsw;->b:Ljava/lang/Long;

    iget-object v5, p1, Lxsw;->a:Ljava/lang/Long;

    iget-object v8, p1, Lxsw;->d:Ljava/lang/String;

    iget-object v9, p1, Lxsw;->e:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_2
    new-instance v2, Lwgc;

    const/4 v6, 0x0

    const/16 v10, 0x60

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v10}, Lwgc;-><init>(Ljava/util/Calendar;Ljava/lang/Boolean;Ljava/lang/Long;Lj080;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Ln50;

    const/4 v3, 0x4

    invoke-direct {v0, v3, p0, v2}, Ln50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->P0:Lkpq;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "DateBirthBottomSheetDialogFragment"

    invoke-static {p1, v0, p0}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, Llrw;

    if-eqz v0, :cond_6

    iget-object p1, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->R0:Lfm;

    invoke-virtual {p1}, Lr1y;->remove()V

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->q0:Li49;

    if-eqz p0, :cond_5

    move-object v1, p0

    :cond_5
    invoke-interface {v1}, Li49;->close()V

    return-void

    :cond_6
    instance-of v0, p1, Lttw;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->q0:Li49;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    move-object v0, v1

    :goto_0
    check-cast p1, Lttw;

    iget-object v2, p1, Lttw;->b:Lzf30;

    invoke-interface {v0, v2}, Li49;->K2(Lzf30;)V

    iget-object p1, p1, Lttw;->a:Ljava/lang/String;

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->r0:Lkpq;

    if-eqz p0, :cond_8

    move-object v1, p0

    :cond_8
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1e;

    new-instance v0, Lf0d;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;I)V

    invoke-virtual {p0, v0}, Lw1e;->a(Lf0d;)V

    return-void

    :cond_9
    instance-of v0, p1, Lnuw;

    if-eqz v0, :cond_c

    iget-object p1, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->q0:Li49;

    if-eqz p1, :cond_a

    move-object v1, p1

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "Key.RedeemProvider"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lzf30;

    if-eqz p0, :cond_b

    invoke-interface {v1, p0}, Li49;->n1(Lzf30;)V

    return-void

    :cond_b
    const-string p0, "Provider is required for this fragment"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, p1, Lisw;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->q0:Li49;

    if-eqz p0, :cond_d

    move-object v1, p0

    :cond_d
    check-cast p1, Lisw;

    iget-object p0, p1, Lisw;->a:Let7;

    iget-object p1, p1, Lisw;->b:Ljava/util/List;

    invoke-interface {v1, p0, p1}, Li49;->a3(Let7;Ljava/util/List;)V

    return-void

    :cond_e
    instance-of v0, p1, Llsw;

    if-eqz v0, :cond_10

    iget-object p0, p0, Lme/tango/redeem/presentation/view/connect/common/ConnectProviderFragment;->q0:Li49;

    if-eqz p0, :cond_f

    move-object v1, p0

    :cond_f
    check-cast p1, Llsw;

    iget-object p0, p1, Llsw;->a:Lt39;

    invoke-interface {v1, p0}, Li49;->i1(Lt39;)V

    return-void

    :cond_10
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->n3:Lwn50;

    return-object p0
.end method
