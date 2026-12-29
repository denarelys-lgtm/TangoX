.class public final Laqk;
.super Lg2l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laqk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroidx/fragment/app/Fragment;)V
    .locals 11

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lxra;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxqk;

    const/16 v7, 0xb

    invoke-direct {v6, v0, p1, v7}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lxra;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lxra;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lxqk;

    const/16 v8, 0xc

    invoke-direct {v7, v6, v0, v8}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lxra;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lxra;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lyqk;

    const/4 v7, 0x6

    invoke-direct {v6, p1, v0, v7}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lxra;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lxra;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lxra;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lxra;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance v1, Lvra;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v4, Ls7m;

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v4, p1}, Ls7m;-><init>(Llq10;)V

    new-instance v5, Lrqa;

    invoke-virtual {v0}, Llvb;->Q8()Li3g;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, p1}, Lrqa;-><init>(Li3g;)V

    new-instance v6, Lj0m;

    invoke-virtual {v0}, Llvb;->Q8()Li3g;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v6, p1}, Lj0m;-><init>(Li3g;)V

    invoke-virtual {v0}, Llvb;->U6()Lxff;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v8, Lj0m;

    invoke-virtual {v0}, Llvb;->Q8()Li3g;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v8, p1}, Lj0m;-><init>(Li3g;)V

    invoke-virtual {v0}, Llvb;->V6()Lge30;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->F0()Lgts;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v10}, Lvra;-><init>(Lv6a;Ljk40;Ls7m;Lrqa;Lj0m;Lxff;Lj0m;Lge30;Lgts;)V

    iput-object v1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final b(Landroidx/fragment/app/Fragment;)V
    .locals 14

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lvxa;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxqk;

    const/16 v7, 0xd

    invoke-direct {v6, v0, p1, v7}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lvxa;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lvxa;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lxqk;

    const/16 v8, 0xe

    invoke-direct {v7, v6, v0, v8}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lvxa;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lvxa;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lyqk;

    const/4 v7, 0x7

    invoke-direct {v6, p1, v0, v7}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lvxa;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lvxa;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lvxa;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lvxa;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lddg0;

    invoke-direct {p1, v0}, Lddg0;-><init>(Lvxa;)V

    new-instance v1, Luxa;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v0, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    iget-object v4, v3, Ljwb;->j8:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lawa;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljwb;->P()Lq6g0;

    move-result-object v5

    invoke-virtual {v3}, Ljwb;->Q()Ldva;

    move-result-object v6

    iget-object v7, v3, Ljwb;->a:Llvb;

    iget-object v7, v7, Llvb;->Gf:Ltub;

    invoke-virtual {v7}, Ltub;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk88;

    move-object v8, v3

    move-object v3, v4

    new-instance v4, Lvwa;

    invoke-direct {v4, v5, v6, v7}, Lvwa;-><init>(Lq6g0;Ldva;Lk88;)V

    invoke-virtual {v0}, Llvb;->P1()Lqua;

    move-result-object v5

    invoke-virtual {v8}, Ljwb;->w()Lve6;

    move-result-object v6

    move-object v7, v6

    new-instance v6, Lkc50;

    invoke-direct {v6, v7}, Lkc50;-><init>(Lve6;)V

    invoke-virtual {v0}, Llvb;->O6()Lia20;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v9, v8

    invoke-virtual {v0}, Llvb;->T0()Lxgd;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lddg0;->c:Ljava/lang/Object;

    check-cast p1, Lgo2;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-virtual {v9}, Ljwb;->P()Lq6g0;

    move-result-object v10

    iget-object v11, v0, Llvb;->Bf:Ls120;

    invoke-interface {v11}, Lt120;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le6b0;

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->e()Lwfx;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljwb;->R()Lowa;

    move-result-object v13

    move-object v9, p1

    invoke-direct/range {v1 .. v13}, Luxa;-><init>(Lv6a;Lawa;Lvwa;Lqua;Lkc50;Lia20;Lxgd;Lkpq;Lq6g0;Le6b0;Lwfx;Lowa;)V

    iput-object v1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final c(Landroidx/fragment/app/Fragment;)V
    .locals 10

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Laza;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxqk;

    const/16 v7, 0x11

    invoke-direct {v6, v0, p1, v7}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Laza;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Laza;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lxqk;

    const/16 v8, 0x12

    invoke-direct {v7, v6, v0, v8}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Laza;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Laza;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lyqk;

    const/16 v7, 0x9

    invoke-direct {v6, p1, v0, v7}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Laza;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Laza;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Laza;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Laza;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lzya;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->b:Llmb;

    iget-object v1, v1, Llmb;->b:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v0}, Lzya;-><init>(Lxca;Lv6a;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final d(Landroidx/fragment/app/Fragment;)V
    .locals 10

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lxza;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxqk;

    const/16 v7, 0x13

    invoke-direct {v6, v0, p1, v7}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lxza;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lxza;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lxqk;

    const/16 v8, 0x14

    invoke-direct {v7, v6, v0, v8}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lxza;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lxza;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lyqk;

    const/16 v7, 0xa

    invoke-direct {v6, p1, v0, v7}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lxza;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lxza;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lxza;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lxza;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Luza;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->X6()Lcp30;

    move-result-object v1

    invoke-virtual {v0}, Llvb;->L6()Lwr10;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->Wb:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio30;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2, v0}, Luza;-><init>(Lcp30;Lwr10;Lio30;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final e(Landroidx/fragment/app/Fragment;)V
    .locals 10

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lb7b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxqk;

    const/16 v7, 0x15

    invoke-direct {v6, v0, p1, v7}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lb7b;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lb7b;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lxqk;

    const/16 v8, 0x16

    invoke-direct {v7, v6, v0, v8}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lb7b;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lb7b;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lyqk;

    const/16 v7, 0xb

    invoke-direct {v6, p1, v0, v7}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lb7b;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lb7b;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lb7b;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lb7b;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, La7b;

    new-instance v1, Ls7m;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Ls7m;-><init>(Llq10;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v0}, La7b;-><init>(Ls7m;Lv6a;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final f(Landroidx/fragment/app/Fragment;)V
    .locals 10

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Ltab;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxqk;

    const/16 v7, 0x17

    invoke-direct {v6, v0, p1, v7}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ltab;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ltab;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lxqk;

    const/16 v8, 0x18

    invoke-direct {v7, v6, v0, v8}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ltab;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Ltab;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lyqk;

    const/16 v7, 0xc

    invoke-direct {v6, p1, v0, v7}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ltab;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Ltab;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ltab;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Ltab;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance v1, Lrab;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->k()Lidb;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->H8()Lnbf0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->E8()Le5f0;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->r()Lj9b;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v6}, Lrab;-><init>(Lidb;Lnbf0;Le5f0;Lj9b;Lv6a;)V

    iput-object v1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final g(Landroidx/fragment/app/Fragment;)V
    .locals 10

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lhbb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxqk;

    const/16 v7, 0x19

    invoke-direct {v6, v0, p1, v7}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lhbb;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lhbb;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lxqk;

    const/16 v8, 0x1a

    invoke-direct {v7, v6, v0, v8}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lhbb;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lhbb;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lyqk;

    const/16 v7, 0xd

    invoke-direct {v6, p1, v0, v7}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lhbb;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lhbb;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lhbb;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lhbb;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lfbb;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lfbb;-><init>(Lv6a;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final h(Landroidx/fragment/app/Fragment;)V
    .locals 10

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lrbb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxqk;

    const/16 v7, 0x1b

    invoke-direct {v6, v0, p1, v7}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lrbb;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lrbb;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lxqk;

    const/16 v8, 0x1c

    invoke-direct {v7, v6, v0, v8}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lrbb;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lrbb;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lyqk;

    const/16 v7, 0xe

    invoke-direct {v6, p1, v0, v7}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lrbb;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lrbb;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lrbb;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lrbb;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lpbb;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->k()Lidb;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->S1()Lh6g0;

    move-result-object v3

    invoke-virtual {v0}, Llvb;->r()Lj9b;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2, v3, v0}, Lpbb;-><init>(Lv6a;Lidb;Lh6g0;Lj9b;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final i(Landroidx/fragment/app/Fragment;)V
    .locals 10

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Luyb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhrk;

    const/4 v7, 0x1

    invoke-direct {v6, v0, p1, v7}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Luyb;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Luyb;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lhrk;

    const/4 v8, 0x2

    invoke-direct {v7, v6, v0, v8}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Luyb;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Luyb;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lyqk;

    const/16 v7, 0x10

    invoke-direct {v6, p1, v0, v7}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Luyb;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Luyb;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Luyb;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Luyb;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lus;

    invoke-direct {p1, v0}, Lus;-><init>(Luyb;)V

    new-instance v1, Ltyb;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, p1, Lus;->c:Ljava/lang/Object;

    check-cast v3, Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, p1, Lus;->d:Ljava/lang/Object;

    check-cast v4, Ljlb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, p1, Lus;->e:Ljava/lang/Object;

    check-cast v5, Ljlb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, p1, Lus;->f:Ljava/lang/Object;

    check-cast v6, Ljlb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p1, p1, Lus;->g:Ljava/lang/Object;

    check-cast p1, Ljlb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object p1, v0, Llvb;->g0:Llvb;

    iget-object p1, p1, Llvb;->b:Llmb;

    new-instance v8, Lkd0;

    iget-object p1, p1, Llmb;->c:Ljava/lang/Object;

    check-cast p1, Llvb;

    iget-object p1, p1, Llvb;->D1:Lh5g;

    invoke-virtual {p1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpbd0;

    invoke-direct {v8, p1}, Lkd0;-><init>(Lpbd0;)V

    invoke-direct/range {v1 .. v8}, Ltyb;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkd0;)V

    iput-object v1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final j(Landroidx/fragment/app/Fragment;)V
    .locals 11

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Ly3c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhrk;

    const/4 v7, 0x3

    invoke-direct {v6, v0, p1, v7}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ly3c;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ly3c;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lhrk;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v0, v8}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ly3c;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Ly3c;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lyqk;

    const/16 v7, 0x11

    invoke-direct {v6, p1, v0, v7}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ly3c;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Ly3c;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ly3c;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Ly3c;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lpka0;

    invoke-direct {p1, v0}, Lpka0;-><init>(Ly3c;)V

    new-instance v1, Lx3c;

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->Hf:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj2c;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, p1, Lpka0;->d:Ljava/lang/Object;

    check-cast v3, Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p1, p1, Lpka0;->e:Ljava/lang/Object;

    check-cast p1, Ljlb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object p1, v0, Llvb;->g0:Llvb;

    iget-object p1, p1, Llvb;->a:Ljwb;

    new-instance v5, Lmqb;

    iget-object p1, p1, Ljwb;->a:Llvb;

    iget-object p1, p1, Llvb;->D1:Lh5g;

    invoke-virtual {p1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpbd0;

    invoke-direct {v5, p1}, Lmqb;-><init>(Lpbd0;)V

    invoke-virtual {v0}, Llvb;->e()Lwfx;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Llvb;->of:Ltub;

    invoke-virtual {p1}, Ltub;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lk1c;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->O6()Lia20;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Llvb;->Bf:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Le6b0;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v10}, Lx3c;-><init>(Lj2c;Lkpq;Lkpq;Lmqb;Lwfx;Lk1c;Lia20;Le6b0;Lv6a;)V

    iput-object v1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final k(Landroidx/fragment/app/Fragment;)V
    .locals 11

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lbuc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhrk;

    const/16 v7, 0xd

    invoke-direct {v6, v0, p1, v7}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lbuc;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lbuc;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lhrk;

    const/16 v8, 0xe

    invoke-direct {v7, v6, v0, v8}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lbuc;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lbuc;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lyqk;

    const/16 v7, 0x16

    invoke-direct {v6, p1, v0, v7}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lbuc;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lbuc;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lbuc;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lbuc;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lnlb;

    invoke-direct {p1, v0}, Lnlb;-><init>(Lbuc;)V

    new-instance v1, Lauc;

    check-cast v0, Ljpb;

    iget-object v2, v0, Ljpb;->a:Lj9s;

    move-object v3, v2

    invoke-virtual {v0}, Ljpb;->a()Lv6a;

    move-result-object v2

    iget-object v4, p1, Lnlb;->c:Ljava/lang/Object;

    check-cast v4, Ljlb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    move-object v5, v3

    move-object v3, v4

    invoke-virtual {v0}, Ljpb;->b()Llq10;

    move-result-object v4

    iget-object v6, v0, Ljpb;->P0:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldyl;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Ljpb;->Q0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layl;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v7, v5

    check-cast v7, Lcob;

    iget-object v7, v7, Lcob;->a:Ll0s;

    check-cast v7, Llvb;

    iget-object v7, v7, Llvb;->g0:Llvb;

    iget-object v7, v7, Llvb;->a:Ljwb;

    iget-object v7, v7, Ljwb;->ia:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2q;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-static {}, Lh02;->k()Lqqz;

    move-result-object v8

    check-cast v5, Lcob;

    iget-object v5, v5, Lcob;->a:Ll0s;

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->t3:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ltr4;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lnlb;->d:Ljava/lang/Object;

    check-cast p1, Ljlb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    move-object v5, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v10}, Lauc;-><init>(Lv6a;Lkpq;Llq10;Ldyl;Layl;Lv2q;Lqqz;Ltr4;Lkpq;)V

    iput-object v1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final l(Landroidx/fragment/app/Fragment;)V
    .locals 14

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lqwc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhrk;

    const/16 v7, 0x11

    invoke-direct {v6, v0, p1, v7}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lqwc;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lqwc;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lhrk;

    const/16 v8, 0x12

    invoke-direct {v7, v6, v0, v8}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lqwc;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lqwc;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lyqk;

    const/16 v7, 0x18

    invoke-direct {v6, p1, v0, v7}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lqwc;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lqwc;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lqwc;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lqwc;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lsgs;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lsgs;->a:Ljava/lang/Object;

    new-instance v1, Ljlb;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, p1, v2, v3}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Lsgs;->b:Ljava/lang/Object;

    new-instance v1, Ljlb;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v3}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Lsgs;->c:Ljava/lang/Object;

    new-instance v1, Ljlb;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, v3}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Lsgs;->d:Ljava/lang/Object;

    new-instance v1, Ljlb;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2, v3}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Lsgs;->e:Ljava/lang/Object;

    new-instance v4, Lnwc;

    check-cast v0, Lrsb;

    iget-object v1, v0, Lrsb;->a:Ltw70;

    move-object v2, v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->p0()Lq5d;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lrsb;->k()Llwb;

    move-result-object v6

    invoke-virtual {v0}, Lrsb;->b()Llq10;

    move-result-object v7

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->U2()Lcce;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, p1, Lsgs;->b:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, p1, Lsgs;->c:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    new-instance v11, Ldsb;

    new-instance v1, Lqlr;

    iget-object v2, p1, Lsgs;->d:Ljava/lang/Object;

    check-cast v2, Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v1, v2}, Lqlr;-><init>(Lkpq;)V

    const/16 v2, 0xe

    invoke-direct {v11, v1, v2}, Ldsb;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lsgs;->e:Ljava/lang/Object;

    check-cast p1, Ljlb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    invoke-virtual {v0}, Lrsb;->a()Lv6a;

    move-result-object v13

    invoke-direct/range {v4 .. v13}, Lnwc;-><init>(Lq5d;Llwb;Llq10;Lcce;Lkpq;Lkpq;Ldsb;Lkpq;Lv6a;)V

    iput-object v4, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final m(Landroidx/fragment/app/Fragment;)V
    .locals 10

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lpfe;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhrk;

    const/16 v7, 0x13

    invoke-direct {v6, v0, p1, v7}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lpfe;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lpfe;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lhrk;

    const/16 v8, 0x14

    invoke-direct {v7, v6, v0, v8}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lpfe;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lpfe;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lyqk;

    const/16 v7, 0x19

    invoke-direct {v6, p1, v0, v7}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lpfe;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lpfe;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lpfe;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lpfe;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lpka0;

    invoke-direct {p1, v0}, Lpka0;-><init>(Lpfe;)V

    new-instance v1, Lofe;

    iget-object v2, p1, Lpka0;->c:Ljava/lang/Object;

    check-cast v2, Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->d7()Lwif;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, p1, Lpka0;->d:Ljava/lang/Object;

    check-cast v4, Ljlb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object p1, p1, Lpka0;->e:Ljava/lang/Object;

    check-cast p1, Ljlb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3, v4, p1}, Lofe;-><init>(Lkpq;Lwif;Lkpq;Lv6a;)V

    iput-object v1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final n(Landroidx/fragment/app/Fragment;)V
    .locals 10

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Ltyf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhrk;

    const/16 v7, 0x15

    invoke-direct {v6, v0, p1, v7}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ltyf;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ltyf;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lhrk;

    const/16 v8, 0x16

    invoke-direct {v7, v6, v0, v8}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ltyf;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Ltyf;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lyqk;

    const/16 v7, 0x1a

    invoke-direct {v6, p1, v0, v7}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ltyf;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Ltyf;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ltyf;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Ltyf;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lh6g0;

    invoke-direct {p1, v0}, Lh6g0;-><init>(Ltyf;)V

    new-instance v1, Lsyf;

    iget-object v2, p1, Lh6g0;->c:Ljava/lang/Object;

    check-cast v2, Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, p1, Lh6g0;->d:Ljava/lang/Object;

    check-cast v3, Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p1, p1, Lh6g0;->e:Ljava/lang/Object;

    check-cast p1, Ljlb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2, v3, p1}, Lsyf;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;)V

    iput-object v1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final o(Landroidx/fragment/app/Fragment;)V
    .locals 10

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lr6g;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhrk;

    const/16 v7, 0x17

    invoke-direct {v6, v0, p1, v7}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lr6g;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lr6g;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lhrk;

    const/16 v8, 0x18

    invoke-direct {v7, v6, v0, v8}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lr6g;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lr6g;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lyqk;

    const/16 v7, 0x1b

    invoke-direct {v6, p1, v0, v7}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lr6g;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lr6g;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lr6g;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lr6g;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lq6g;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v0}, Lq6g;-><init>(Lwd4;Lv6a;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final p(Landroidx/fragment/app/Fragment;)V
    .locals 11

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const-string v3, "Local and anonymous classes can not be ViewModels"

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v5, Lyq40;

    const-class v6, Lplg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, Ltrk;

    invoke-direct {v7, v0, p1, v2}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v0, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v0, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Lplg;

    if-nez v7, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lplg;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v7, v0, Ltrn;

    if-eqz v7, :cond_4

    move-object v7, v0

    check-cast v7, Ltrn;

    goto :goto_3

    :cond_4
    move-object v7, v1

    :goto_3
    if-eqz v7, :cond_7

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v8, Ltrk;

    const/4 v9, 0x2

    invoke-direct {v8, v7, v0, v9}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lplg;

    if-nez v8, :cond_5

    move-object v7, v1

    :cond_5
    check-cast v7, Lplg;

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v7, v1

    :goto_4
    if-eqz v7, :cond_8

    move-object v0, v7

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v7, Lurk;

    invoke-direct {v7, p1, v0, v2}, Lurk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v2

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v7, v2}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lplg;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lplg;

    goto :goto_6

    :cond_c
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lplg;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lplg;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lolg;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lolg;-><init>(Lv6a;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final q(Landroidx/fragment/app/Fragment;)V
    .locals 12

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lomg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Ltrk;

    const/4 v7, 0x3

    invoke-direct {v6, v0, p1, v7}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lomg;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lomg;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Ltrk;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v0, v8}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lomg;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lomg;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lurk;

    const/4 v7, 0x2

    invoke-direct {v6, p1, v0, v7}, Lurk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lomg;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lomg;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lomg;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lomg;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lkib;

    invoke-direct {p1, v0}, Lkib;-><init>(Lomg;)V

    new-instance v1, Lnmg;

    iget-object v2, p1, Lkib;->c:Ljava/lang/Object;

    check-cast v2, Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v2, p1, Lkib;->d:Ljava/lang/Object;

    check-cast v2, Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v2, p1, Lkib;->e:Ljava/lang/Object;

    check-cast v2, Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v2, p1, Lkib;->f:Ljava/lang/Object;

    check-cast v2, Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v2, p1, Lkib;->g:Ljava/lang/Object;

    check-cast v2, Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v2, p1, Lkib;->h:Ljava/lang/Object;

    check-cast v2, Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lkib;->k:Ljava/lang/Object;

    check-cast v0, Ljlb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v0, p1, Lkib;->l:Ljava/lang/Object;

    check-cast v0, Ljlb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object p1, p1, Lkib;->m:Ljava/lang/Object;

    check-cast p1, Ljlb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    invoke-direct/range {v1 .. v11}, Lnmg;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    iput-object v1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final r(Landroidx/fragment/app/Fragment;)V
    .locals 10

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lzdh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Ltrk;

    const/16 v7, 0xd

    invoke-direct {v6, v0, p1, v7}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lzdh;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lzdh;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Ltrk;

    const/16 v8, 0xe

    invoke-direct {v7, v6, v0, v8}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lzdh;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lzdh;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lurk;

    const/4 v7, 0x7

    invoke-direct {v6, p1, v0, v7}, Lurk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lzdh;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lzdh;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lzdh;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lzdh;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance v1, Lydh;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->k()Lidb;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->S1()Lh6g0;

    move-result-object v4

    invoke-virtual {v0}, Llvb;->C8()Ldhe0;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->r()Lj9b;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v7}, Lydh;-><init>(Landroid/app/Application;Lidb;Lh6g0;Ldhe0;Lj9b;Lv6a;)V

    iput-object v1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final s(Landroidx/fragment/app/Fragment;)V
    .locals 10

    instance-of v0, p1, Ltrn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltrn;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "Local and anonymous classes can not be ViewModels"

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v4, Lyq40;

    const-class v5, Lruh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Ltrk;

    const/16 v7, 0x13

    invoke-direct {v6, v0, p1, v7}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v0, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lruh;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lruh;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_4

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Ltrk;

    const/16 v8, 0x14

    invoke-direct {v7, v6, v0, v8}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lruh;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lruh;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_8

    move-object v0, v6

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_a

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_5

    :cond_a
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v6, Lurk;

    const/16 v7, 0xa

    invoke-direct {v6, p1, v0, v7}, Lurk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lruh;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lruh;

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object p1, v1

    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lruh;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lruh;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lquh;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->a()Lv6a;

    move-result-object v1

    iget-object v2, v0, Ljpb;->a:Lj9s;

    check-cast v2, Lcob;

    iget-object v2, v2, Lcob;->a:Ll0s;

    move-object v3, v2

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->D0()Lj7a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljpb;->h()Lmn60;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lzhb0;

    iget-object v2, v2, Ljwb;->a:Llvb;

    invoke-virtual {v2}, Llvb;->g5()Lu0u;

    move-result-object v2

    invoke-direct {v4, v2}, Lzhb0;-><init>(Lu0u;)V

    invoke-direct {p1, v1, v3, v0, v4}, Lquh;-><init>(Lv6a;Lj7a;Lmn60;Lzhb0;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method


# virtual methods
.method public final injectViewModel(Landroidx/fragment/app/Fragment;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Laqk;->a:I

    const/4 v3, 0x1

    const/16 v4, 0x9

    const/16 v5, 0x12

    const/16 v6, 0x11

    const/16 v7, 0xb

    const/16 v8, 0x15

    const/4 v9, 0x2

    const/4 v10, 0x3

    const-string v12, " must be attached to activity during injection."

    const-string v13, "Fragment "

    const-string v14, " not found"

    const-string v15, "Dependencies "

    const/16 v16, 0x0

    const-class v17, Lyq40;

    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-string v18, "Local and anonymous classes can not be ViewModels"

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_0

    :cond_0
    move-object/from16 v2, v16

    :goto_0
    const-class v3, Levh;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v4, Ltrk;

    invoke-direct {v4, v2, v1, v8}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Levh;

    if-nez v4, :cond_1

    move-object/from16 v2, v16

    :cond_1
    check-cast v2, Levh;

    goto :goto_1

    :cond_2
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    move-object/from16 v2, v16

    :goto_1
    if-nez v2, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_9

    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_4

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_3

    :cond_4
    move-object/from16 v4, v16

    :goto_3
    if-eqz v4, :cond_7

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v5, Ltrk;

    const/16 v6, 0x16

    invoke-direct {v5, v4, v2, v6}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Levh;

    if-nez v5, :cond_5

    move-object/from16 v4, v16

    :cond_5
    check-cast v4, Levh;

    goto :goto_4

    :cond_6
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    move-object/from16 v4, v16

    :goto_4
    if-eqz v4, :cond_8

    move-object v2, v4

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_11

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_a

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_5

    :cond_a
    move-object/from16 v1, v16

    :goto_5
    if-eqz v1, :cond_d

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v4, Lurk;

    invoke-direct {v4, v1, v2, v7}, Lurk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Levh;

    if-nez v4, :cond_b

    move-object/from16 v1, v16

    :cond_b
    check-cast v1, Levh;

    goto :goto_6

    :cond_c
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    move-object/from16 v1, v16

    :goto_6
    if-nez v1, :cond_10

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Levh;

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v16, v1

    :goto_7
    check-cast v16, Levh;

    if-eqz v16, :cond_f

    move-object/from16 v2, v16

    goto :goto_8

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    move-object v2, v1

    goto :goto_8

    :cond_11
    invoke-static {v13, v1, v12}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    :goto_8
    new-instance v1, Ldvh;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Ldvh;-><init>(Lv6a;)V

    iput-object v1, v0, Lg2l;->viewModel:Lbse0;

    :goto_9
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Laqk;->s(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Laqk;->r(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_2
    new-instance v1, Lzpg;

    invoke-direct {v1}, Lzpg;-><init>()V

    iput-object v1, v0, Lg2l;->viewModel:Lbse0;

    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Laqk;->q(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Laqk;->p(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Laqk;->o(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Laqk;->n(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Laqk;->m(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Laqk;->l(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Laqk;->k(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Laqk;->j(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Laqk;->i(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Laqk;->h(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Laqk;->g(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Laqk;->f(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Laqk;->e(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Laqk;->d(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_11
    invoke-direct/range {p0 .. p1}, Laqk;->c(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Laqk;->b(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_13
    invoke-direct/range {p0 .. p1}, Laqk;->a(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_14
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_13

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_a

    :cond_13
    move-object/from16 v2, v16

    :goto_a
    const-class v3, Lbla;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v4, Lxqk;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v1, v5}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lbla;

    if-nez v4, :cond_14

    move-object/from16 v2, v16

    :cond_14
    check-cast v2, Lbla;

    goto :goto_b

    :cond_15
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_16
    move-object/from16 v2, v16

    :goto_b
    if-nez v2, :cond_25

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_c
    if-eqz v2, :cond_1c

    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_17

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_d

    :cond_17
    move-object/from16 v4, v16

    :goto_d
    if-eqz v4, :cond_1a

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v5, Lxqk;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v2, v6}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lbla;

    if-nez v5, :cond_18

    move-object/from16 v4, v16

    :cond_18
    check-cast v4, Lbla;

    goto :goto_e

    :cond_19
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1a
    move-object/from16 v4, v16

    :goto_e
    if-eqz v4, :cond_1b

    move-object v2, v4

    goto/16 :goto_12

    :cond_1b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_c

    :cond_1c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_24

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_1d

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_f

    :cond_1d
    move-object/from16 v1, v16

    :goto_f
    if-eqz v1, :cond_20

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v4, Lyqk;

    invoke-direct {v4, v1, v2, v10}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lbla;

    if-nez v4, :cond_1e

    move-object/from16 v1, v16

    :cond_1e
    check-cast v1, Lbla;

    goto :goto_10

    :cond_1f
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_20
    move-object/from16 v1, v16

    :goto_10
    if-nez v1, :cond_23

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbla;

    if-nez v2, :cond_21

    goto :goto_11

    :cond_21
    move-object/from16 v16, v1

    :goto_11
    check-cast v16, Lbla;

    if-eqz v16, :cond_22

    move-object/from16 v2, v16

    goto :goto_12

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    move-object v2, v1

    goto :goto_12

    :cond_24
    invoke-static {v13, v1, v12}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_25
    :goto_12
    new-instance v1, Ljib;

    invoke-direct {v1, v2}, Ljib;-><init>(Lbla;)V

    new-instance v3, Lala;

    new-instance v4, Lw710;

    iget-object v5, v1, Ljib;->c:Ljava/lang/Object;

    check-cast v5, Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    check-cast v2, Lcrb;

    invoke-virtual {v2}, Lcrb;->g()Ly510;

    move-result-object v6

    new-instance v7, Lrvl;

    invoke-virtual {v2}, Lcrb;->e()Le6f;

    move-result-object v8

    invoke-direct {v7, v8}, Lrvl;-><init>(Le6f;)V

    invoke-direct {v4, v5, v6, v7}, Lw710;-><init>(Lkpq;Ly510;Lrvl;)V

    invoke-virtual {v2}, Lcrb;->g()Ly510;

    move-result-object v5

    invoke-virtual {v2}, Lcrb;->f()Lq410;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcrb;->h()Ljk40;

    move-result-object v7

    iget-object v1, v1, Ljib;->d:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    invoke-virtual {v2}, Lcrb;->e()Le6f;

    move-result-object v9

    invoke-virtual {v2}, Lcrb;->b()Lv6a;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Lala;-><init>(Lw710;Ly510;Lq410;Ljk40;Lkpq;Le6f;Lv6a;)V

    iput-object v3, v0, Lg2l;->viewModel:Lbse0;

    :goto_13
    return-void

    :pswitch_15
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_26

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_14

    :cond_26
    move-object/from16 v2, v16

    :goto_14
    const-class v3, Luka;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_29

    new-instance v4, Lxqk;

    invoke-direct {v4, v2, v1, v10}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Luka;

    if-nez v4, :cond_27

    move-object/from16 v2, v16

    :cond_27
    check-cast v2, Luka;

    goto :goto_15

    :cond_28
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_29
    move-object/from16 v2, v16

    :goto_15
    if-nez v2, :cond_38

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_16
    if-eqz v2, :cond_2f

    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_2a

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_17

    :cond_2a
    move-object/from16 v4, v16

    :goto_17
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lxqk;

    const/4 v6, 0x4

    invoke-direct {v5, v4, v2, v6}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Luka;

    if-nez v5, :cond_2b

    move-object/from16 v4, v16

    :cond_2b
    check-cast v4, Luka;

    goto :goto_18

    :cond_2c
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2d
    move-object/from16 v4, v16

    :goto_18
    if-eqz v4, :cond_2e

    move-object v2, v4

    goto/16 :goto_1c

    :cond_2e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_16

    :cond_2f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_37

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_30

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_19

    :cond_30
    move-object/from16 v1, v16

    :goto_19
    if-eqz v1, :cond_33

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v4, Lyqk;

    invoke-direct {v4, v1, v2, v9}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Luka;

    if-nez v4, :cond_31

    move-object/from16 v1, v16

    :cond_31
    check-cast v1, Luka;

    goto :goto_1a

    :cond_32
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_33
    move-object/from16 v1, v16

    :goto_1a
    if-nez v1, :cond_36

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Luka;

    if-nez v2, :cond_34

    goto :goto_1b

    :cond_34
    move-object/from16 v16, v1

    :goto_1b
    check-cast v16, Luka;

    if-eqz v16, :cond_35

    move-object/from16 v2, v16

    goto :goto_1c

    :cond_35
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_36
    move-object v2, v1

    goto :goto_1c

    :cond_37
    invoke-static {v13, v1, v12}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_38
    :goto_1c
    new-instance v3, Ltka;

    check-cast v2, Llvb;

    iget-object v1, v2, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Ljwb;->a:Llvb;

    new-instance v5, Ljka;

    iget-object v6, v4, Llvb;->vi:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh8e;

    new-instance v7, Lb9p;

    iget-object v4, v4, Llvb;->vi:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh8e;

    invoke-direct {v7, v4}, Lb9p;-><init>(Lh8e;)V

    invoke-virtual {v1}, Ljwb;->s2()Lnul;

    move-result-object v4

    invoke-static {}, Ljwb;->u0()Lvhg;

    move-result-object v8

    invoke-direct {v5, v6, v7, v4, v8}, Ljka;-><init>(Lh8e;Lb9p;Lnul;Lvhg;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v5

    new-instance v5, Lzid0;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v1, v1, Llvb;->vi:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh8e;

    invoke-static {}, Ljwb;->u0()Lvhg;

    move-result-object v6

    invoke-direct {v5, v1, v6}, Lzid0;-><init>(Lh8e;Lvhg;)V

    invoke-virtual {v2}, Llvb;->B2()La7e;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->H1()Lm23;

    move-result-object v7

    invoke-virtual {v2}, Llvb;->g2()Lb7e;

    move-result-object v8

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, Ltka;-><init>(Ljka;Lzid0;La7e;Lm23;Lb7e;Lv6a;)V

    iput-object v3, v0, Lg2l;->viewModel:Lbse0;

    :goto_1d
    return-void

    :pswitch_16
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_39

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_1e

    :cond_39
    move-object/from16 v2, v16

    :goto_1e
    const-class v3, Lz59;

    if-eqz v2, :cond_3c

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3c

    new-instance v4, Lgqk;

    invoke-direct {v4, v2, v1, v6}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v4, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lz59;

    if-nez v4, :cond_3a

    move-object/from16 v2, v16

    :cond_3a
    check-cast v2, Lz59;

    goto :goto_1f

    :cond_3b
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_3c
    move-object/from16 v2, v16

    :goto_1f
    if-nez v2, :cond_4b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_20
    if-eqz v2, :cond_42

    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_3d

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_21

    :cond_3d
    move-object/from16 v4, v16

    :goto_21
    if-eqz v4, :cond_40

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_40

    new-instance v6, Lgqk;

    invoke-direct {v6, v4, v2, v5}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v4, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lz59;

    if-nez v6, :cond_3e

    move-object/from16 v4, v16

    :cond_3e
    check-cast v4, Lz59;

    goto :goto_22

    :cond_3f
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_40
    move-object/from16 v4, v16

    :goto_22
    if-eqz v4, :cond_41

    move-object v2, v4

    goto/16 :goto_26

    :cond_41
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_20

    :cond_42
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4a

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_43

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_23

    :cond_43
    move-object/from16 v1, v16

    :goto_23
    if-eqz v1, :cond_46

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v4, Lypk;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v2, v5}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lz59;

    if-nez v4, :cond_44

    move-object/from16 v1, v16

    :cond_44
    check-cast v1, Lz59;

    goto :goto_24

    :cond_45
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_27

    :cond_46
    move-object/from16 v1, v16

    :goto_24
    if-nez v1, :cond_49

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lz59;

    if-nez v2, :cond_47

    goto :goto_25

    :cond_47
    move-object/from16 v16, v1

    :goto_25
    check-cast v16, Lz59;

    if-eqz v16, :cond_48

    move-object/from16 v2, v16

    goto :goto_26

    :cond_48
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_49
    move-object v2, v1

    goto :goto_26

    :cond_4a
    invoke-static {v13, v1, v12}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_4b
    :goto_26
    new-instance v1, Ljib;

    invoke-direct {v1, v2}, Ljib;-><init>(Lz59;)V

    new-instance v3, Ly59;

    iget-object v4, v1, Ljib;->c:Ljava/lang/Object;

    check-cast v4, Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v1, Ljib;->d:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v4, v1}, Ly59;-><init>(Lv6a;Lkpq;Lkpq;)V

    iput-object v3, v0, Lg2l;->viewModel:Lbse0;

    :goto_27
    return-void

    :pswitch_17
    new-instance v1, Lx49;

    invoke-direct {v1}, Lx49;-><init>()V

    iput-object v1, v0, Lg2l;->viewModel:Lbse0;

    return-void

    :pswitch_18
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_4c

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_28

    :cond_4c
    move-object/from16 v2, v16

    :goto_28
    const-class v3, Ls39;

    if-eqz v2, :cond_4f

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_4f

    new-instance v4, Lgqk;

    invoke-direct {v4, v2, v1, v7}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ls39;

    if-nez v4, :cond_4d

    move-object/from16 v2, v16

    :cond_4d
    check-cast v2, Ls39;

    goto :goto_29

    :cond_4e
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_4f
    move-object/from16 v2, v16

    :goto_29
    if-nez v2, :cond_5e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_2a
    if-eqz v2, :cond_55

    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_50

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_2b

    :cond_50
    move-object/from16 v4, v16

    :goto_2b
    if-eqz v4, :cond_53

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_53

    new-instance v5, Lgqk;

    const/16 v6, 0xc

    invoke-direct {v5, v4, v2, v6}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ls39;

    if-nez v5, :cond_51

    move-object/from16 v4, v16

    :cond_51
    check-cast v4, Ls39;

    goto :goto_2c

    :cond_52
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_53
    move-object/from16 v4, v16

    :goto_2c
    if-eqz v4, :cond_54

    move-object v2, v4

    goto/16 :goto_30

    :cond_54
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_2a

    :cond_55
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5d

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_56

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_2d

    :cond_56
    move-object/from16 v1, v16

    :goto_2d
    if-eqz v1, :cond_59

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v4, Lypk;

    invoke-direct {v4, v1, v2, v8}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ls39;

    if-nez v4, :cond_57

    move-object/from16 v1, v16

    :cond_57
    check-cast v1, Ls39;

    goto :goto_2e

    :cond_58
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_31

    :cond_59
    move-object/from16 v1, v16

    :goto_2e
    if-nez v1, :cond_5c

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ls39;

    if-nez v2, :cond_5a

    goto :goto_2f

    :cond_5a
    move-object/from16 v16, v1

    :goto_2f
    check-cast v16, Ls39;

    if-eqz v16, :cond_5b

    move-object/from16 v2, v16

    goto :goto_30

    :cond_5b
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_5c
    move-object v2, v1

    goto :goto_30

    :cond_5d
    invoke-static {v13, v1, v12}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_5e
    :goto_30
    new-instance v1, Lpka0;

    invoke-direct {v1, v2}, Lpka0;-><init>(Ls39;)V

    new-instance v3, Lr39;

    iget-object v4, v1, Lpka0;->c:Ljava/lang/Object;

    check-cast v4, Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v1, Lpka0;->d:Ljava/lang/Object;

    check-cast v5, Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v1, Lpka0;->e:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v4, v5}, Lr39;-><init>(Lv6a;Lkpq;Lkpq;)V

    iput-object v3, v0, Lg2l;->viewModel:Lbse0;

    :goto_31
    return-void

    :pswitch_19
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_5f

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_32

    :cond_5f
    move-object/from16 v2, v16

    :goto_32
    const-class v3, Ls19;

    if-eqz v2, :cond_62

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_62

    new-instance v5, Lgqk;

    invoke-direct {v5, v2, v1, v4}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v5, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ls19;

    if-nez v4, :cond_60

    move-object/from16 v2, v16

    :cond_60
    check-cast v2, Ls19;

    goto :goto_33

    :cond_61
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_62
    move-object/from16 v2, v16

    :goto_33
    if-nez v2, :cond_71

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_34
    if-eqz v2, :cond_68

    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_63

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_35

    :cond_63
    move-object/from16 v4, v16

    :goto_35
    if-eqz v4, :cond_66

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_66

    new-instance v5, Lgqk;

    const/16 v6, 0xa

    invoke-direct {v5, v4, v2, v6}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ls19;

    if-nez v5, :cond_64

    move-object/from16 v4, v16

    :cond_64
    check-cast v4, Ls19;

    goto :goto_36

    :cond_65
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_66
    move-object/from16 v4, v16

    :goto_36
    if-eqz v4, :cond_67

    move-object v2, v4

    goto/16 :goto_3a

    :cond_67
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_34

    :cond_68
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_70

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_69

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_37

    :cond_69
    move-object/from16 v1, v16

    :goto_37
    if-eqz v1, :cond_6c

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_6c

    new-instance v4, Lypk;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v2, v5}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ls19;

    if-nez v4, :cond_6a

    move-object/from16 v1, v16

    :cond_6a
    check-cast v1, Ls19;

    goto :goto_38

    :cond_6b
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_3b

    :cond_6c
    move-object/from16 v1, v16

    :goto_38
    if-nez v1, :cond_6f

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ls19;

    if-nez v2, :cond_6d

    goto :goto_39

    :cond_6d
    move-object/from16 v16, v1

    :goto_39
    check-cast v16, Ls19;

    if-eqz v16, :cond_6e

    move-object/from16 v2, v16

    goto :goto_3a

    :cond_6e
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3b

    :cond_6f
    move-object v2, v1

    goto :goto_3a

    :cond_70
    invoke-static {v13, v1, v12}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3b

    :cond_71
    :goto_3a
    new-instance v1, Lr19;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->b()Llq10;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v2, Llvb;->qd:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrfw;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v4, v2}, Lr19;-><init>(Lv6a;Llq10;Lrfw;)V

    iput-object v1, v0, Lg2l;->viewModel:Lbse0;

    :goto_3b
    return-void

    :pswitch_1a
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_72

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_3c

    :cond_72
    move-object/from16 v2, v16

    :goto_3c
    const-class v4, Ld09;

    if-eqz v2, :cond_75

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_75

    new-instance v5, Lgqk;

    invoke-direct {v5, v2, v1, v3}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v5, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_74

    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ld09;

    if-nez v3, :cond_73

    move-object/from16 v2, v16

    :cond_73
    check-cast v2, Ld09;

    goto :goto_3d

    :cond_74
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_75
    move-object/from16 v2, v16

    :goto_3d
    if-nez v2, :cond_84

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_3e
    if-eqz v2, :cond_7b

    instance-of v3, v2, Ltrn;

    if-eqz v3, :cond_76

    move-object v3, v2

    check-cast v3, Ltrn;

    goto :goto_3f

    :cond_76
    move-object/from16 v3, v16

    :goto_3f
    if-eqz v3, :cond_79

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_79

    new-instance v5, Lgqk;

    invoke-direct {v5, v3, v2, v9}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_78

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ld09;

    if-nez v5, :cond_77

    move-object/from16 v3, v16

    :cond_77
    check-cast v3, Ld09;

    goto :goto_40

    :cond_78
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_79
    move-object/from16 v3, v16

    :goto_40
    if-eqz v3, :cond_7a

    move-object v2, v3

    goto/16 :goto_44

    :cond_7a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_3e

    :cond_7b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_83

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_7c

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_41

    :cond_7c
    move-object/from16 v1, v16

    :goto_41
    if-eqz v1, :cond_7f

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_7f

    new-instance v3, Lypk;

    const/16 v5, 0x10

    invoke-direct {v3, v1, v2, v5}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v3, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7e

    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ld09;

    if-nez v3, :cond_7d

    move-object/from16 v1, v16

    :cond_7d
    check-cast v1, Ld09;

    goto :goto_42

    :cond_7e
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_45

    :cond_7f
    move-object/from16 v1, v16

    :goto_42
    if-nez v1, :cond_82

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ld09;

    if-nez v2, :cond_80

    goto :goto_43

    :cond_80
    move-object/from16 v16, v1

    :goto_43
    check-cast v16, Ld09;

    if-eqz v16, :cond_81

    move-object/from16 v2, v16

    goto :goto_44

    :cond_81
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_82
    move-object v2, v1

    goto :goto_44

    :cond_83
    invoke-static {v13, v1, v12}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_84
    :goto_44
    new-instance v1, Lc09;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->e()Lwfx;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v2, Llvb;->g0:Llvb;

    iget-object v4, v4, Llvb;->a:Ljwb;

    invoke-virtual {v4}, Ljwb;->T()Ljcb;

    move-result-object v4

    invoke-virtual {v2}, Llvb;->S1()Lh6g0;

    move-result-object v5

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v4, v5, v2}, Lc09;-><init>(Lwfx;Ljcb;Lh6g0;Lv6a;)V

    iput-object v1, v0, Lg2l;->viewModel:Lbse0;

    :goto_45
    return-void

    :pswitch_1b
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_85

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_46

    :cond_85
    move-object/from16 v2, v16

    :goto_46
    const-class v3, Ly78;

    if-eqz v2, :cond_88

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_88

    new-instance v7, Lxpk;

    invoke-direct {v7, v2, v1, v6}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v8, Ls5d0;

    invoke-direct {v8, v2, v7, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_87

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v2, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Ly78;

    if-nez v6, :cond_86

    move-object/from16 v2, v16

    :cond_86
    check-cast v2, Ly78;

    goto :goto_47

    :cond_87
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_88
    move-object/from16 v2, v16

    :goto_47
    if-nez v2, :cond_97

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_48
    if-eqz v2, :cond_8e

    instance-of v6, v2, Ltrn;

    if-eqz v6, :cond_89

    move-object v6, v2

    check-cast v6, Ltrn;

    goto :goto_49

    :cond_89
    move-object/from16 v6, v16

    :goto_49
    if-eqz v6, :cond_8c

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_8c

    new-instance v7, Lxpk;

    invoke-direct {v7, v6, v2, v5}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8b

    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ly78;

    if-nez v7, :cond_8a

    move-object/from16 v6, v16

    :cond_8a
    check-cast v6, Ly78;

    goto :goto_4a

    :cond_8b
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_8c
    move-object/from16 v6, v16

    :goto_4a
    if-eqz v6, :cond_8d

    move-object v2, v6

    goto/16 :goto_4e

    :cond_8d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_48

    :cond_8e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_96

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_8f

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_4b

    :cond_8f
    move-object/from16 v1, v16

    :goto_4b
    if-eqz v1, :cond_92

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_92

    new-instance v5, Lypk;

    invoke-direct {v5, v1, v2, v4}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v5, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_91

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ly78;

    if-nez v4, :cond_90

    move-object/from16 v1, v16

    :cond_90
    check-cast v1, Ly78;

    goto :goto_4c

    :cond_91
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_92
    move-object/from16 v1, v16

    :goto_4c
    if-nez v1, :cond_95

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ly78;

    if-nez v2, :cond_93

    goto :goto_4d

    :cond_93
    move-object/from16 v16, v1

    :goto_4d
    check-cast v16, Ly78;

    if-eqz v16, :cond_94

    move-object/from16 v2, v16

    goto :goto_4e

    :cond_94
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :cond_95
    move-object v2, v1

    goto :goto_4e

    :cond_96
    invoke-static {v13, v1, v12}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :cond_97
    :goto_4e
    new-instance v3, Lx78;

    check-cast v2, Llvb;

    iget-object v1, v2, Llvb;->g0:Llvb;

    invoke-virtual {v2}, Llvb;->c()Ljk40;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v5, v1, Llvb;->a:Ljwb;

    iget-object v5, v5, Ljwb;->G9:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx68;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->b()Llq10;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v7, Lfq5;

    iget-object v8, v1, Ljwb;->a:Llvb;

    iget-object v8, v8, Llvb;->D1:Lh5g;

    invoke-virtual {v8}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwd4;

    iget-object v1, v1, Ljwb;->G9:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx68;

    invoke-direct {v7, v8, v1}, Lfq5;-><init>(Lwd4;Lx68;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v8}, Lx78;-><init>(Ljk40;Lx68;Llq10;Lfq5;Lv6a;)V

    iput-object v3, v0, Lg2l;->viewModel:Lbse0;

    :goto_4f
    return-void

    :pswitch_1c
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_98

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_50

    :cond_98
    move-object/from16 v2, v16

    :goto_50
    const-class v4, Lh38;

    if-eqz v2, :cond_9b

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_9b

    new-instance v5, Lxpk;

    const/16 v6, 0xf

    invoke-direct {v5, v2, v1, v6}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9a

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lh38;

    if-nez v5, :cond_99

    move-object/from16 v2, v16

    :cond_99
    check-cast v2, Lh38;

    goto :goto_51

    :cond_9a
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_9b
    move-object/from16 v2, v16

    :goto_51
    if-nez v2, :cond_aa

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_52
    if-eqz v2, :cond_a1

    instance-of v5, v2, Ltrn;

    if-eqz v5, :cond_9c

    move-object v5, v2

    check-cast v5, Ltrn;

    goto :goto_53

    :cond_9c
    move-object/from16 v5, v16

    :goto_53
    if-eqz v5, :cond_9f

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_9f

    new-instance v6, Lxpk;

    const/16 v7, 0x10

    invoke-direct {v6, v5, v2, v7}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9e

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lh38;

    if-nez v6, :cond_9d

    move-object/from16 v5, v16

    :cond_9d
    check-cast v5, Lh38;

    goto :goto_54

    :cond_9e
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_9f
    move-object/from16 v5, v16

    :goto_54
    if-eqz v5, :cond_a0

    move-object v2, v5

    goto/16 :goto_58

    :cond_a0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_52

    :cond_a1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_a9

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_a2

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_55

    :cond_a2
    move-object/from16 v1, v16

    :goto_55
    if-eqz v1, :cond_a5

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_a5

    new-instance v5, Lypk;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v2, v6}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a4

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lh38;

    if-nez v5, :cond_a3

    move-object/from16 v1, v16

    :cond_a3
    check-cast v1, Lh38;

    goto :goto_56

    :cond_a4
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_a5
    move-object/from16 v1, v16

    :goto_56
    if-nez v1, :cond_a8

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lh38;

    if-nez v2, :cond_a6

    goto :goto_57

    :cond_a6
    move-object/from16 v16, v1

    :goto_57
    check-cast v16, Lh38;

    if-eqz v16, :cond_a7

    move-object/from16 v2, v16

    goto :goto_58

    :cond_a7
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_59

    :cond_a8
    move-object v2, v1

    goto :goto_58

    :cond_a9
    invoke-static {v13, v1, v12}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_59

    :cond_aa
    :goto_58
    new-instance v1, Lsgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lsgs;->a:Ljava/lang/Object;

    new-instance v4, Lsjb;

    const/4 v5, 0x0

    const/16 v7, 0x10

    invoke-direct {v4, v1, v5, v7}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v4, v1, Lsgs;->b:Ljava/lang/Object;

    new-instance v4, Lsjb;

    invoke-direct {v4, v1, v3, v7}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v4, v1, Lsgs;->c:Ljava/lang/Object;

    new-instance v3, Lsjb;

    invoke-direct {v3, v1, v9, v7}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Lsgs;->d:Ljava/lang/Object;

    new-instance v3, Lsjb;

    invoke-direct {v3, v1, v10, v7}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Lsgs;->e:Ljava/lang/Object;

    new-instance v11, Lg38;

    iget-object v3, v1, Lsgs;->b:Ljava/lang/Object;

    check-cast v3, Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v3, v1, Lsgs;->c:Ljava/lang/Object;

    check-cast v3, Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v3, v1, Lsgs;->d:Ljava/lang/Object;

    check-cast v3, Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v1, v1, Lsgs;->e:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v11 .. v16}, Lg38;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;)V

    iput-object v11, v0, Lg2l;->viewModel:Lbse0;

    :goto_59
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
