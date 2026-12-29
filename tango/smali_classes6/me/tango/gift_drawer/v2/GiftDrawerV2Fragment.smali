.class public final Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;
.super Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;
.implements Lh4l;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;",
        "Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;",
        "Lkhc0;",
        "Lh4l;",
        "<init>",
        "()V",
        "feature_gift_drawer_presentation_compileReleaseKotlin"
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
.field public P0:Lqmm;

.field public Q0:Lj9b;

.field public R0:Lqua0;

.field public S0:Ls0e;

.field public T0:Lp7b;

.field public U0:Lead0;

.field public V0:Lwfx;

.field public W0:Lsub;

.field public final X0:Lkotlin/Lazy;

.field public final Y0:Lkotlin/Lazy;

.field public Z0:Lf35;

.field public a1:Z

.field public final b1:Lkotlin/Lazy;

.field public final c1:Lfm;

.field public final d1:Lb18;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lfom;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lfom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lfom;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->X0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v3, Ly8l;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Ly8l;-><init>(I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Y0:Lkotlin/Lazy;

    iput-boolean v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->a1:Z

    new-instance v0, Ly8l;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ly8l;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->b1:Lkotlin/Lazy;

    new-instance v0, Lfm;

    const/16 v1, 0x18

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v3}, Lfm;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->c1:Lfm;

    new-instance v0, Lb18;

    invoke-direct {v0, p0, v2}, Lb18;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->d1:Lb18;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 2

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object p0

    iget-object p0, p0, Lbpm;->t1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpmm;

    iget-object v0, p0, Lpmm;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lpmm;->a(Ljava/lang/String;)Lena0;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lena0;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    new-instance v0, Lefb;

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Loom;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Loom;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Loom;

    if-eqz v6, :cond_2

    goto/16 :goto_a

    :cond_2
    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Lo2l;

    const/16 v8, 0x1c

    invoke-direct {v7, v6, v0, v8}, Lo2l;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Loom;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Loom;

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    move-object v6, v5

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_5

    :cond_9
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Loom;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Loom;

    if-nez v6, :cond_13

    :cond_b
    instance-of v6, v0, Lprn;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lprn;

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_f

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Ljmm;

    const/4 v8, 0x2

    invoke-direct {v7, v6, v0, v8}, Ljmm;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Loom;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Loom;

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v5

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Loom;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Loom;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    move-object v6, v1

    :cond_13
    :goto_a
    new-instance v0, Lnmb;

    invoke-direct {v0, v6, p0}, Lnmb;-><init>(Loom;Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;)V

    const-string v1, "snm"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Llpq;

    invoke-direct {v1, v0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v6, Llvb;

    new-instance v0, Lqmm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->P0:Lqmm;

    invoke-virtual {v6}, Llvb;->q3()Lyim;

    invoke-virtual {v6}, Llvb;->r()Lj9b;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Q0:Lj9b;

    invoke-virtual {v6}, Llvb;->l8()Lqua0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->R0:Lqua0;

    invoke-virtual {v6}, Llvb;->T1()Laxb;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v2, Ls0e;

    iget-object v0, v0, Laxb;->a:Ljava/lang/Object;

    check-cast v0, Lj9b;

    const v3, 0x7f0b04bb

    invoke-direct {v2, v0, v1, v3}, Ls0e;-><init>(Lj9b;Landroidx/fragment/app/y;I)V

    iput-object v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->S0:Ls0e;

    new-instance v0, Lp7b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lp7b;-><init>(I)V

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->T0:Lp7b;

    invoke-virtual {v6}, Llvb;->A8()Lead0;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->U0:Lead0;

    invoke-virtual {v6}, Llvb;->e()Lwfx;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->V0:Lwfx;

    new-instance v0, Lsub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->W0:Lsub;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J3()Lbzm;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "target"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lbzm;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final K3(Ljava/lang/String;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Ltzm;

    if-eqz v1, :cond_0

    check-cast v0, Ltzm;

    invoke-interface {v0, p1}, Ltzm;->k(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L3()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lf35;->h:Ljava/lang/Object;

    check-cast v0, Lvvk;

    iget-object v0, v0, Lvvk;->b:Ljava/lang/Object;

    check-cast v0, Lf20;

    iget-object v0, v0, Lf20;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f141650

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ldyy;

    invoke-direct {v1, v0, p0}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final M3()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->a1:Z

    return-void
.end method

.method public final N3(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "GiftDrawerV2ContentFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    sget v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->X0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La5h;

    new-instance v2, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    invoke-direct {v2}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "config"

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v4, "tooltip_gift_id"

    invoke-direct {p0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const p0, 0x7f0b04bb

    invoke-virtual {v0, p0, v2, v1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_0
    return-void
.end method

.method public final O3()Lbpm;
    .locals 0

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbpm;

    return-object p0
.end method

.method public final P3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "nav_param"

    sget-object v3, Lfuw;->a:Lfuw;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "nav_request"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object p0

    iget-object v0, p0, Lbpm;->d1:Lv4l;

    iget-object v1, p0, Lbpm;->o1:Lbzm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Lve60;

    if-eqz v3, :cond_1

    check-cast v1, Lve60;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lbpm;->p1:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ler30;

    iget-boolean v9, v3, Ler30;->b:Z

    iget-object p0, p0, Lbpm;->z1:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Likm;

    iget-object v3, v0, Lv4l;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lwd4;

    invoke-static {p0}, Lv4l;->i(Likm;)Lffm;

    move-result-object v5

    invoke-static {v1, v2}, Lv7b;->P(Lve60;Lzc60;)Lwk8;

    move-result-object v6

    invoke-interface {v1}, Lve60;->g0()Ljava/lang/String;

    move-result-object v7

    iget-object p0, v0, Lv4l;->c:Ljava/lang/Object;

    check-cast p0, Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v4 .. v9}, Lwd4;->dc(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Q3(Lvvk;Landroid/view/View;Lah3;)V
    .locals 7

    iget-boolean p3, p3, Lah3;->c:Z

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lf35;->j:Landroid/view/View;

    move-object v3, v0

    check-cast v3, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {v3}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    sub-float/2addr p2, p3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f070712

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    add-float/2addr p3, p2

    invoke-virtual {v3, p3}, Landroid/view/View;->setX(F)V

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lf35;->f:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    :cond_3
    iget-object p0, p1, Lvvk;->f:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    add-float/2addr v0, p0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    sub-float/2addr v0, p0

    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    return-void

    :cond_4
    new-instance v1, Lwya;

    const/4 v2, 0x1

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lwya;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    return-void
.end method

.method public final R3()V
    .locals 3

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->W0:Lsub;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "nav_param"

    sget-object v2, Lmrw;->a:Lmrw;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "nav_request"

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/y;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final S3(Lf35;)V
    .locals 5

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object v0

    iget-object v0, v0, Lbpm;->m1:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcdb;

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object v1

    iget-object v1, v1, Lbpm;->o1:Lbzm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v1, v1, Lqxz;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v1, :cond_1

    iget-object v1, p1, Lf35;->h:Ljava/lang/Object;

    check-cast v1, Lvvk;

    iget-object v1, v1, Lvvk;->f:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lf35;->i:Ljava/lang/Object;

    check-cast v1, Lyl7;

    iget-object v1, v1, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lf35;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->S0:Ls0e;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v1}, Ls0e;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lf35;->h:Ljava/lang/Object;

    check-cast v1, Lvvk;

    iget-object v1, v1, Lvvk;->f:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lf35;->i:Ljava/lang/Object;

    check-cast v1, Lyl7;

    iget-object v1, v1, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lf35;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/y;->N()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p1, Lf35;->h:Ljava/lang/Object;

    check-cast v1, Lvvk;

    iget-object v1, v1, Lvvk;->f:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lf35;->i:Ljava/lang/Object;

    check-cast v1, Lyl7;

    iget-object v1, v1, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lf35;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-boolean v1, v0, Lcdb;->b:Z

    if-eqz v1, :cond_5

    iget-object v1, p1, Lf35;->i:Ljava/lang/Object;

    check-cast v1, Lyl7;

    iget-object v1, v1, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lf35;->h:Ljava/lang/Object;

    check-cast v1, Lvvk;

    iget-object v1, v1, Lvvk;->f:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lf35;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    iget-object v1, p1, Lf35;->h:Ljava/lang/Object;

    check-cast v1, Lvvk;

    iget-object v1, v1, Lvvk;->f:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lf35;->i:Ljava/lang/Object;

    check-cast v1, Lyl7;

    iget-object v1, v1, Lyl7;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lf35;->c:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->W0:Lsub;

    if-eqz p1, :cond_6

    move-object v2, p1

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v1, "onboarding"

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_7
    if-nez v3, :cond_8

    iget-boolean p1, v0, Lcdb;->b:Z

    if-nez p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->N()I

    move-result p0

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->h1:Lwn50;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 27

    move-object/from16 v0, p0

    const v1, 0x7f0e01b1

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0198

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v3, 0x0

    const-string v4, "Missing required view with ID: "

    if-eqz v6, :cond_7

    const v2, 0x7f0b0255

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    const v2, 0x7f0b04a9

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_7

    const v2, 0x7f0b04bb

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v9, :cond_7

    const v2, 0x7f0b0888

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_7

    const v2, 0x7f0b090d

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    const v2, 0x7f0b01b5

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_6

    const v2, 0x7f0b043a

    invoke-static {v11, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_5

    const v2, 0x7f0b0f27

    invoke-static {v11, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_5

    const v2, 0x7f0b0f28

    invoke-static {v11, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_5

    const v2, 0x7f0b0f29

    invoke-static {v11, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_5

    new-instance v13, Lf20;

    move-object v14, v11

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v18, 0x8

    invoke-direct/range {v13 .. v18}, Lf20;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    const v11, 0x7f0b01b8

    invoke-static {v5, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_3

    const v11, 0x7f0b021a

    invoke-static {v12, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_4

    const v11, 0x7f0b021b

    invoke-static {v12, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_4

    move-object v15, v12

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v11, 0x7f0b0553

    invoke-static {v12, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    move-object/from16 v18, v14

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_4

    const v11, 0x7f0b05fa

    invoke-static {v12, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    move-object/from16 v19, v14

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_4

    const v11, 0x7f0b0611

    invoke-static {v12, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v14, :cond_4

    const v11, 0x7f0b0976

    invoke-static {v12, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_4

    const v11, 0x7f0b0977

    invoke-static {v12, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_4

    new-instance v14, Le10;

    const/16 v20, 0x5

    invoke-direct/range {v14 .. v20}, Le10;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    const v11, 0x7f0b01b9

    invoke-static {v5, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v22, v12

    check-cast v22, Landroidx/constraintlayout/widget/Group;

    if-eqz v22, :cond_3

    const v11, 0x7f0b0528

    invoke-static {v5, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v23, v12

    check-cast v23, Lcom/google/android/material/button/MaterialButton;

    if-eqz v23, :cond_3

    const v11, 0x7f0b0548

    invoke-static {v5, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    move-object/from16 v24, v12

    check-cast v24, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    if-eqz v24, :cond_3

    const v11, 0x7f0b0919

    invoke-static {v5, v11}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v12, :cond_3

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v25

    if-eqz v25, :cond_6

    const v2, 0x7f0b0f2a

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    move-object/from16 v26, v11

    check-cast v26, Landroid/widget/ImageView;

    if-eqz v26, :cond_6

    new-instance v18, Lvvk;

    move-object/from16 v19, v5

    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    invoke-direct/range {v18 .. v26}, Lvvk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lf20;Le10;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/button/MaterialButton;Lme/tango/widget/shimmer/AppShimmerFrameLayout;Landroid/view/View;Landroid/widget/ImageView;)V

    const v2, 0x7f0b091a

    invoke-static {v1, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    const v2, 0x7f0b0348

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_2

    const v2, 0x7f0b0614

    invoke-static {v5, v2}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    if-eqz v12, :cond_2

    new-instance v2, Lyl7;

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v13, 0x2

    invoke-direct {v2, v13, v11, v12, v5}, Lyl7;-><init>(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    const v5, 0x7f0b092a

    invoke-static {v1, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_1

    const v5, 0x7f0b0b71

    invoke-static {v1, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    if-eqz v14, :cond_1

    const v5, 0x7f0b1188

    invoke-static {v1, v5}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_1

    new-instance v4, Lf35;

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    move-object v12, v2

    move-object/from16 v11, v18

    invoke-direct/range {v4 .. v15}, Lf35;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/fragment/app/FragmentContainerView;Landroid/widget/LinearLayout;Lvvk;Lyl7;Landroid/widget/FrameLayout;Lme/tango/widget/lottie/TraceableLottieAnimationView;Landroid/view/View;)V

    iput-object v4, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    new-instance v1, Lgom;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lgom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->J3()Lbzm;

    move-result-object v1

    instance-of v1, v1, Lqxz;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v5

    :cond_0
    invoke-virtual {v0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->J3()Lbzm;

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-object v5

    :cond_1
    move v2, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v3

    :cond_3
    move v2, v11

    goto :goto_0

    :cond_4
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v3

    :cond_6
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v3

    :cond_7
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->W0:Lsub;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->P0:Lqmm;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llmm;->a:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmmm;->a:Lmmm;

    invoke-virtual {v0, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    invoke-super {p0}, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;->onDestroyView()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 11

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->J3()Lbzm;

    move-result-object v0

    instance-of v0, v0, Lqxz;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Lxx9;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->X0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La5h;

    iget v2, v2, La5h;->c:I

    invoke-direct {v0, v1, v2}, Lxx9;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lnql;

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v4, 0x0

    const-class v6, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    const-string v7, "getTarget"

    const-string v8, "getTarget()Lme/tango/android/domain/gift/contract/model/GiftTarget;"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lnql;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onHiddenChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->W0:Lsub;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->W0:Lsub;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lf35;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v0, Lf35;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->P0:Lqmm;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p1, :cond_3

    sget-object p1, Lmmm;->a:Lmmm;

    goto :goto_3

    :cond_3
    new-instance p1, Lnmm;

    invoke-direct {p1, v2}, Lnmm;-><init>(I)V

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llmm;->a:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->W0:Lsub;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->J3()Lbzm;

    move-result-object v0

    instance-of v0, v0, Lqxz;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->a1:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lf35;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lf35;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lmnh;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object v0

    iget-object v0, v0, Lbpm;->g1:Lkt30;

    iget-object v0, v0, Lkt30;->a:Lidb;

    check-cast v0, Lbeb;

    invoke-virtual {v0}, Lbeb;->i()V

    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->W0:Lsub;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->J3()Lbzm;

    move-result-object v0

    instance-of v0, v0, Lqxz;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->a1:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->a1:Z

    return-void

    :cond_2
    iget-object v0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lf35;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lf35;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    iget-object p0, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lf35;->f:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v4, p0

    invoke-super/range {p0 .. p2}, Lme/tango/gift_drawer/contract_ui/gd/GiftDrawerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v4}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->J3()Lbzm;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v5, "selected_gift"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-boolean v5, v1, Lbpm;->L1:Z

    const/16 v6, 0xd

    const/4 v8, 0x7

    const/16 v9, 0x11

    const/4 v7, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v5, :cond_1

    goto/16 :goto_3

    :cond_1
    iput-boolean v13, v1, Lbpm;->L1:Z

    iget-object v5, v1, Lbpm;->j1:Lsg00;

    invoke-static {v2}, Lga8;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v14, Lhfl;

    invoke-direct {v14, v10, v0, v1}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvvy;->E(Lbzm;)Z

    move-result v15

    if-eqz v15, :cond_2

    new-instance v5, Lub70;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v15, Lk350;

    invoke-direct {v15, v14, v9}, Lk350;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v2, v15}, Lub70;-><init>(Ljava/lang/String;Lk350;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lvvy;->C(Lbzm;)Z

    move-result v14

    if-eqz v14, :cond_3

    new-instance v14, Lo40;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v5, v5, Lsg00;->a:Ljava/lang/Object;

    check-cast v5, Lpg4;

    iget-object v5, v5, Lpg4;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v15, "streamer.gifts.count"

    invoke-interface {v5, v15, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Lo40;->b:Ljava/lang/Object;

    iput v5, v14, Lo40;->a:I

    sget-object v2, Lz95;->c:Lz95;

    invoke-static {v12, v13, v2, v13}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v5

    iput-object v5, v14, Lo40;->c:Ljava/lang/Object;

    sget-object v5, Lyqh;->a:Lyqh;

    invoke-static {v5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v5

    iput-object v5, v14, Lo40;->d:Ljava/lang/Object;

    invoke-static {v12, v13, v2, v13}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, v14, Lo40;->e:Ljava/lang/Object;

    invoke-static {v2}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    iput-object v2, v14, Lo40;->f:Ljava/lang/Object;

    move-object v5, v14

    goto :goto_1

    :cond_3
    sget-object v5, Lk960;->a:Lk960;

    :goto_1
    iput-object v5, v1, Lbpm;->K1:Ll960;

    iput-object v0, v1, Lbpm;->o1:Lbzm;

    new-instance v2, Lsom;

    invoke-direct {v2, v1, v3, v8}, Lsom;-><init>(Lbpm;Lmy9;I)V

    invoke-static {v1, v3, v3, v2, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v2, Lgim;

    const/16 v5, 0xb

    invoke-direct {v2, v1, v3, v5}, Lgim;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v3, v3, v2, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    instance-of v2, v0, Lse60;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lse60;

    iget-object v2, v2, Lse60;->b:Ljava/lang/String;

    iput-object v2, v1, Lbpm;->E1:Ljava/lang/String;

    :cond_4
    instance-of v2, v0, Lve60;

    if-eqz v2, :cond_5

    move-object v5, v0

    check-cast v5, Lve60;

    invoke-interface {v5}, Lve60;->l0()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lbpm;->F1:Ljava/lang/String;

    :cond_5
    iget-object v5, v1, Lbpm;->G1:Lz880;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    new-instance v5, Lgim;

    invoke-direct {v5, v1, v3, v6}, Lgim;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v3, v3, v5, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v5

    iput-object v5, v1, Lbpm;->G1:Lz880;

    if-eqz v2, :cond_7

    move-object v2, v0

    check-cast v2, Lve60;

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_8

    new-instance v5, Lapm;

    invoke-direct {v5, v1, v2, v3, v7}, Lapm;-><init>(Lbpm;Lve60;Lmy9;I)V

    invoke-static {v1, v3, v3, v5, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v5, Lapm;

    invoke-direct {v5, v1, v2, v3, v13}, Lapm;-><init>(Lbpm;Lve60;Lmy9;I)V

    invoke-static {v1, v3, v3, v5, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v5, Lapm;

    invoke-direct {v5, v1, v2, v3, v12}, Lapm;-><init>(Lbpm;Lve60;Lmy9;I)V

    invoke-static {v1, v3, v3, v5, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_8
    :goto_3
    instance-of v1, v0, Lqxz;

    const/16 v14, 0x8

    if-eqz v1, :cond_b

    iget-object v0, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lf35;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lf35;->j:Landroid/view/View;

    check-cast v1, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v5, Leom;

    invoke-direct {v5, v4, v7}, Leom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    const-string v6, "parent_nbs_event"

    invoke-virtual {v1, v6, v2, v5}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v5, Leom;

    invoke-direct {v5, v4, v12}, Leom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    const-string v6, "child_nbs_event"

    invoke-virtual {v1, v6, v2, v5}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    iget-object v0, v0, Lf35;->h:Ljava/lang/Object;

    check-cast v0, Lvvk;

    iget-object v0, v0, Lvvk;->f:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object v0

    iget-object v0, v0, Lbpm;->o1:Lbzm;

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v3

    :goto_4
    invoke-static {v0}, Lvvy;->C(Lbzm;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object v0

    iget-object v0, v0, Lbpm;->K1:Ll960;

    invoke-interface {v0}, Ll960;->g()Lqrj;

    move-result-object v2

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Ljom;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ljom;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    move-object v15, v3

    invoke-static {v6, v15, v15, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v2, Leom;

    invoke-direct {v2, v4, v13}, Leom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    const-string v3, "parent_pick_gift"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    goto/16 :goto_8

    :cond_a
    move-object v15, v3

    goto/16 :goto_8

    :cond_b
    move-object v15, v3

    instance-of v0, v0, Lve60;

    if-eqz v0, :cond_1c

    iget-object v0, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lf35;->g:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v2, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->X0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La5h;

    iget-object v3, v0, Lf35;->f:Ljava/lang/Object;

    check-cast v3, Landroid/widget/LinearLayout;

    iget v2, v2, La5h;->a:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v0, Lf35;->h:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lvvk;

    invoke-virtual {v4}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object v2

    iget-object v2, v2, Lbpm;->A1:Lxui;

    move-object/from16 v16, v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object v17, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v14

    move-object/from16 v17, v0

    new-instance v0, Lnpf;

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v19, v18

    invoke-direct/range {v0 .. v5}, Lnpf;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;Lvvk;)V

    invoke-static {v14, v15, v15, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual/range {p0 .. p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object v0

    iget-object v0, v0, Lbpm;->A1:Lxui;

    new-instance v1, Lk3j;

    invoke-direct {v1, v0, v6}, Lk3j;-><init>(Lqrj;I)V

    new-instance v0, Lnjm;

    invoke-direct {v0, v10}, Lnjm;-><init>(I)V

    sget-object v2, Loo2;->o:Lq2c;

    invoke-static {v1, v0, v2}, Loo2;->G(Lqrj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Leug;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Lnpf;

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lnpf;-><init>(Lj5r;Leug;Lmy9;Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;Lvvk;)V

    invoke-static {v6, v15, v15, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v5, Lvvk;->b:Ljava/lang/Object;

    check-cast v0, Lf20;

    iget-object v0, v0, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lgom;

    invoke-direct {v1, v4, v12}, Lgom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lvvk;->i:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Lgom;

    invoke-direct {v1, v4, v13}, Lgom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lvvk;->c:Ljava/lang/Object;

    check-cast v0, Le10;

    iget-object v0, v0, Le10;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lgom;

    invoke-direct {v1, v4, v7}, Lgom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lvvk;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Q0:Lj9b;

    if-eqz v3, :cond_c

    goto :goto_5

    :cond_c
    move-object v3, v15

    :goto_5
    invoke-virtual {v3}, Lj9b;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    move v14, v12

    goto :goto_6

    :cond_d
    const/16 v14, 0x8

    :goto_6
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Q0:Lj9b;

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    move-object v3, v15

    :goto_7
    invoke-virtual {v3}, Lj9b;->a()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v5, Lvvk;->g:Ljava/lang/Object;

    check-cast v1, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iget-object v2, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Y0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/shimmer/Shimmer;

    invoke-virtual {v1, v2}, Lme/tango/widget/shimmer/AppShimmerFrameLayout;->setShimmer(Lcom/facebook/shimmer/Shimmer;)Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v4}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object v1

    iget-object v1, v1, Lbpm;->C1:Lj530;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v6, Lzcl;

    invoke-direct {v6, v2, v1, v15, v5}, Lzcl;-><init>(Lj5r;Lqrj;Lmy9;Lvvk;)V

    invoke-static {v3, v15, v15, v6, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_f
    new-instance v1, Lgom;

    invoke-direct {v1, v4, v11}, Lgom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->d1:Lb18;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v0, Ldf7;

    new-instance v1, Lfom;

    invoke-direct {v1, v4, v12}, Lfom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    move-object/from16 v3, v19

    invoke-direct {v0, v3, v1}, Ldf7;-><init>(Landroid/view/View;Lfom;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lumj;

    const/16 v2, 0x15

    invoke-direct {v1, v9, v2}, Lumj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lhel;

    invoke-direct {v2, v1, v11}, Lhel;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v2}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    :cond_10
    :goto_8
    iget-object v0, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz v0, :cond_12

    iget-object v3, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->W0:Lsub;

    if-eqz v3, :cond_11

    move-object v8, v3

    goto :goto_9

    :cond_11
    move-object v8, v15

    :goto_9
    new-instance v0, Lnql;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x0

    const-class v3, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;

    const-string v4, "requestDismiss"

    const-string v5, "requestDismiss()V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lnql;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v4, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v1, "onboarding"

    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_a

    :cond_13
    move v0, v12

    :goto_a
    if-eqz v0, :cond_15

    iget-object v3, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->T0:Lp7b;

    if-eqz v3, :cond_14

    goto :goto_b

    :cond_14
    move-object v3, v15

    :goto_b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FreeCoinsOnboardingFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_16

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    new-instance v0, Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;

    invoke-direct {v0}, Lme/tango/free/coins/onboarding/presentation/fragment/FreeCoinsOnboardingFragment;-><init>()V

    const v3, 0x7f0b04bb

    invoke-virtual {v2, v3, v0, v1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v13}, Landroidx/fragment/app/a;->q(ZZ)I

    goto :goto_c

    :cond_15
    invoke-virtual {v4, v15}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->N3(Ljava/lang/String;)V

    :cond_16
    :goto_c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->c1:Lfm;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lw1y;->a(Lj5r;Lr1y;)V

    :cond_17
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v0

    if-lez v0, :cond_18

    move v12, v13

    :cond_18
    invoke-virtual {v1, v12}, Lr1y;->setEnabled(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Ltq5;

    invoke-direct {v1, v4, v11}, Ltq5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->b(Llvk;)V

    iget-object v0, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lf35;->c:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v1, Lgom;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v2}, Lgom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    invoke-virtual {v4}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object v0

    iget-object v2, v0, Lbpm;->w1:Lh530;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Ljom;

    const/4 v5, 0x1

    move-object v3, v15

    invoke-direct/range {v0 .. v5}, Ljom;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    invoke-static {v6, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v4}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object v0

    iget-object v0, v0, Lbpm;->m1:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v5, Lzcl;

    invoke-direct {v5, v1, v0, v3, v4}, Lzcl;-><init>(Lj5r;Lj530;Lmy9;Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;)V

    invoke-static {v2, v3, v3, v5, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lf35;->i:Ljava/lang/Object;

    check-cast v0, Lyl7;

    iget-object v0, v0, Lyl7;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lgom;

    const/4 v2, 0x6

    invoke-direct {v1, v4, v2}, Lgom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1a
    iget-object v0, v4, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->Z0:Lf35;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lf35;->i:Ljava/lang/Object;

    check-cast v0, Lyl7;

    iget-object v0, v0, Lyl7;->d:Landroid/view/View;

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lgom;

    const/4 v2, 0x7

    invoke-direct {v1, v4, v2}, Lgom;-><init>(Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    invoke-virtual {v4}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->O3()Lbpm;

    move-result-object v0

    iget-object v0, v0, Lbpm;->t1:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    new-instance v1, Lmd;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lmd;-><init>(Lj530;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Ljom;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Ljom;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;I)V

    invoke-static {v6, v3, v3, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2Fragment;->R3()V

    return-void
.end method
