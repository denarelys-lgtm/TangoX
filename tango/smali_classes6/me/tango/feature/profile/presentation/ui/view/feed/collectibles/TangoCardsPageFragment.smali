.class public final Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lhta0;
.implements Loe4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lswk;",
        ">;",
        "Lhta0;",
        "Loe4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0004:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lswk;",
        "Lhta0;",
        "",
        "Loe4;",
        "<init>",
        "()V",
        "jta0",
        "feature_profile_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a1:Lwqs;


# instance fields
.field public P0:Lp0e;

.field public Q0:Lwr10;

.field public R0:Lgta0;

.field public S0:Lk4f0;

.field public T0:Lv6a;

.field public U0:Lkpq;

.field public V0:Lqta0;

.field public final W0:Ljta0;

.field public final X0:Ljava/util/ArrayList;

.field public Y0:Lz880;

.field public final Z0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lbpg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "TangoCardsPageFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lita0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lita0;-><init>(Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->p0:Lkotlin/Lazy;

    invoke-static {p0}, Li5n;->l(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Ljta0;

    invoke-direct {v0, p0}, Ljta0;-><init>(Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;)V

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->W0:Ljta0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->X0:Ljava/util/ArrayList;

    new-instance v0, Lita0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lita0;-><init>(Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->Z0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A1(JLjava/lang/String;Ljava/lang/String;Lme4;)V
    .locals 11

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->Y0:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    sget-object p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->a1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "openCashierForBid: previous cashier request still active, ignoring"

    invoke-static {p2, p1, p0, p3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Lke5;

    const/4 v9, 0x0

    const/16 v10, 0x10

    move-object v3, p0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v10}, Lke5;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->Y0:Lz880;

    return-void
.end method

.method public final G0()Lj5r;
    .locals 0

    return-object p0
.end method

.method public final J3()I
    .locals 0

    const p0, 0x7f0e01f6

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 12

    move-object v10, p1

    check-cast v10, Lswk;

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkta0;

    invoke-virtual {v10, v0}, Lswk;->e0(Lkta0;)V

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lql2;

    new-instance v3, Lme4;

    sget-object v4, Lwh2;->b:Lwh2;

    sget-object v5, Luh2;->b:Luh2;

    sget-object v6, Lvh2;->b:Lvh2;

    invoke-direct {v3, v4, v5, v6}, Lme4;-><init>(Lwh2;Luh2;Lvh2;)V

    iput-object v3, v1, Lql2;->o1:Lme4;

    move-object v1, v0

    new-instance v0, Lqta0;

    iget-object v3, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->R0:Lgta0;

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v11

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "account_id"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lql2;

    iget-object v5, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->r0:Lbpg;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v11

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v6

    iget-object v7, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->T0:Lv6a;

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, v11

    :goto_2
    iget-object v8, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->U0:Lkpq;

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    move-object v8, v11

    :goto_3
    const/4 v9, 0x1

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v0 .. v9}, Lqta0;-><init>(Lgta0;Lhta0;Ljava/lang/String;Lql2;Lbpg;Landroidx/fragment/app/y;Lv6a;Lkpq;Z)V

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->V0:Lqta0;

    iget-object v0, v10, Lswk;->u:Lpa;

    iget-object v1, v0, Lpa;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Lpa;->e:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v1, v0}, [Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->X0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, Lswk;->v:Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/view/LockableScrollView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    const-string v5, "is_scroll_enabled"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_4

    move v4, v5

    :cond_4
    invoke-virtual {v0, v4}, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/view/LockableScrollView;->setScrollable(Z)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->W0:Ljta0;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->j(Lcd30;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->V0:Lqta0;

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v0, v0, Lqta0;->c:Lql2;

    iget-object v1, v0, Lql2;->u1:Lj530;

    iget-object v0, v0, Lql2;->v1:Lj530;

    new-instance v3, Lpta0;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v11}, Lcga0;-><init>(ILmy9;)V

    new-instance v5, Le50;

    const/16 v6, 0xe

    invoke-direct {v5, v1, v0, v3, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v3, Lyp90;

    invoke-direct {v3, v0, v5, v11, p0}, Lyp90;-><init>(Lj5r;Le50;Lmy9;Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;)V

    invoke-static {v1, v11, v11, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_7
    const-string v0, "Collectibles Page : need user account id"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final L3()V
    .locals 4

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->X0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->C:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->W0:Ljta0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->Y0:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->S0:Lk4f0;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-interface {v0}, Lk4f0;->R2()V

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->V0:Lqta0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lqta0;->a()V

    :cond_4
    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->V0:Lqta0;

    return-void
.end method

.method public final M3()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Lswk;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lswk;->u:Lpa;

    iget-object v2, v1, Lpa;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, v1, Lpa;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    filled-new-array {v2, v1}, [Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->X0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Ltsc0;

    new-instance v4, Ljre0;

    invoke-direct {v4, v2}, Ljre0;-><init>(Landroid/view/ViewGroup;)V

    invoke-direct {v3, v4}, Ltsc0;-><init>(Ljre0;)V

    iget-object v2, v3, Ltsc0;->b:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Llqh;->a:Llqh;

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Ltsc0;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v3, Ltsc0;->b:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v2, v3, Ltsc0;->b:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ltsc0;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_2
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->S0:Lk4f0;

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    invoke-interface {p0}, Lk4f0;->I1()V

    return-void
.end method

.method public final c1()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->Z0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final e2()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lswk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lswk;->u:Lpa;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpa;->g:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g1()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lswk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lswk;->u:Lpa;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpa;->f:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l1(Ljava/lang/String;)V
    .locals 6

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->Q0:Lwr10;

    if-eqz p0, :cond_0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    sget-object v2, Lyr10;->e:Lyr10;

    sget-object v3, Lgfy;->o:Lgfy;

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->Z0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final p0(JLjava/lang/String;Lme4;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "account_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/TangoCardsPageFragment;->A1(JLjava/lang/String;Ljava/lang/String;Lme4;)V

    return-void

    :cond_0
    const-string p0, "Collectibles Page : need user account id"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final t1()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "is_on_mini_profile"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final w1()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lswk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lswk;->u:Lpa;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpa;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lswk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lswk;->u:Lpa;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpa;->e:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
