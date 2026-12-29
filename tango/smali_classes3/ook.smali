.class public final Look;
.super Lg2l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Look;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroidx/fragment/app/Fragment;)V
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

    const-class v5, Lrk3;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lfpk;

    const/16 v7, 0x9

    invoke-direct {v6, v0, p1, v7}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lrk3;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lrk3;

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

    new-instance v7, Lfpk;

    const/16 v8, 0xa

    invoke-direct {v7, v6, v0, v8}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lrk3;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lrk3;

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

    new-instance v6, Lgpk;

    const/4 v7, 0x5

    invoke-direct {v6, p1, v0, v7}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lrk3;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lrk3;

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

    instance-of v0, p1, Lrk3;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lrk3;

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
    new-instance p1, Lok3;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->g0:Llvb;

    iget-object v2, v1, Llvb;->a:Ljwb;

    new-instance v3, Lzl3;

    iget-object v2, v2, Ljwb;->S8:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lel3;

    invoke-direct {v3, v2}, Lzl3;-><init>(Lel3;)V

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljwb;->H0()Lvhg;

    move-result-object v1

    invoke-virtual {v0}, Llvb;->V0()Ldj3;

    move-result-object v2

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v3, v1, v2, v0}, Lok3;-><init>(Lzl3;Lvhg;Ldj3;Lv6a;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final b(Landroidx/fragment/app/Fragment;)V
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

    const-class v5, Li34;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lfpk;

    const/16 v7, 0xb

    invoke-direct {v6, v0, p1, v7}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Li34;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Li34;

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

    new-instance v7, Lfpk;

    const/16 v8, 0xc

    invoke-direct {v7, v6, v0, v8}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Li34;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Li34;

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

    new-instance v6, Lgpk;

    const/4 v7, 0x6

    invoke-direct {v6, p1, v0, v7}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Li34;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Li34;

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

    instance-of v0, p1, Li34;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Li34;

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

    invoke-direct {p1, v0}, Lpka0;-><init>(Li34;)V

    iget-object p1, p1, Lpka0;->e:Ljava/lang/Object;

    check-cast p1, Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg34;

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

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

    const-class v5, Lr74;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lfpk;

    const/16 v7, 0xf

    invoke-direct {v6, v0, p1, v7}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lr74;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lr74;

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

    new-instance v7, Lfpk;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v0, v8}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lr74;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lr74;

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

    new-instance v6, Lgpk;

    const/16 v7, 0x8

    invoke-direct {v6, p1, v0, v7}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lr74;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lr74;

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

    instance-of v0, p1, Lr74;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lr74;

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
    new-instance p1, Lq74;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->bd:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg94;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Llvb;->Yc:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll74;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v0, Llvb;->ad:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz6x;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2, v3, v0}, Lq74;-><init>(Lg94;Ll74;Lz6x;Lv6a;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final d(Landroidx/fragment/app/Fragment;)V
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

    const-class v5, Lpq4;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lfpk;

    const/16 v7, 0x13

    invoke-direct {v6, v0, p1, v7}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lpq4;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lpq4;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    const/16 v6, 0xa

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

    new-instance v8, Lfpk;

    const/16 v9, 0x14

    invoke-direct {v8, v7, v0, v9}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lpq4;

    if-nez v8, :cond_5

    move-object v7, v1

    :cond_5
    check-cast v7, Lpq4;

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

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

    new-instance v7, Lgpk;

    invoke-direct {v7, p1, v0, v6}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, p1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lpq4;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lpq4;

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

    instance-of v0, p1, Lpq4;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lpq4;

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
    new-instance p1, Loq4;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->W()Lnfb;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v2, Lsok;

    invoke-virtual {v0}, Llvb;->g1()Lj56;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Lsok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v4, Lfq5;

    iget-object v5, v0, Ljwb;->a:Llvb;

    iget-object v5, v5, Llvb;->D1:Lh5g;

    invoke-virtual {v5}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpbd0;

    invoke-virtual {v0}, Ljwb;->s()Lj56;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lfq5;-><init>(Lpbd0;Lj56;)V

    invoke-direct {p1, v1, v2, v3, v4}, Loq4;-><init>(Lnfb;Lsok;Lv6a;Lfq5;)V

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

    const-class v5, Lw75;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lfpk;

    const/16 v7, 0x1b

    invoke-direct {v6, v0, p1, v7}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lw75;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lw75;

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

    new-instance v7, Lfpk;

    const/16 v8, 0x1c

    invoke-direct {v7, v6, v0, v8}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lw75;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lw75;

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

    new-instance v6, Lgpk;

    const/16 v7, 0xe

    invoke-direct {v6, p1, v0, v7}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lw75;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lw75;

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

    instance-of v0, p1, Lw75;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lw75;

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
    new-instance p1, Ldto;

    invoke-direct {p1, v0}, Ldto;-><init>(Lw75;)V

    new-instance v1, Lv75;

    iget-object p1, p1, Ldto;->c:Ljava/lang/Object;

    check-cast p1, Lgo2;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->T8:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lejq;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->z4()Lkjq;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, p1, v2, v3, v0}, Lv75;-><init>(Lkpq;Lejq;Lkjq;Lv6a;)V

    iput-object v1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final f(Landroidx/fragment/app/Fragment;)V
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

    const-class v5, Lw56;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lfpk;

    const/16 v7, 0x1d

    invoke-direct {v6, v0, p1, v7}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lw56;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lw56;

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

    new-instance v7, Lspk;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v0, v8}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lw56;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lw56;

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

    new-instance v6, Lgpk;

    const/16 v7, 0xf

    invoke-direct {v6, p1, v0, v7}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lw56;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lw56;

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

    instance-of v0, p1, Lw56;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lw56;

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
    new-instance v1, Lv56;

    check-cast v0, Llvb;

    iget-object p1, v0, Llvb;->g0:Llvb;

    iget-object v2, p1, Llvb;->a:Ljwb;

    move-object v3, v2

    new-instance v2, Lt9f;

    iget-object v3, v3, Ljwb;->a:Llvb;

    iget-object v3, v3, Llvb;->K5:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    invoke-direct {v2, v3}, Lt9f;-><init>(Llq10;)V

    new-instance v3, Lvzk;

    invoke-virtual {v0}, Llvb;->g1()Lj56;

    move-result-object v4

    const/16 v5, 0x17

    invoke-direct {v3, v4, v5}, Lvzk;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lsok;

    invoke-virtual {v0}, Llvb;->g1()Lj56;

    move-result-object v5

    const/16 v6, 0xa

    invoke-direct {v4, v5, v6}, Lsok;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lk56;

    iget-object v6, p1, Llvb;->a:Ljwb;

    iget-object v6, v6, Ljwb;->v3:Ltub;

    invoke-virtual {v6}, Ltub;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp56;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->g1()Lj56;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lk56;-><init>(Lp56;Lj56;)V

    new-instance v6, Lg56;

    iget-object v7, p1, Llvb;->a:Ljwb;

    iget-object v7, v7, Ljwb;->v3:Ltub;

    invoke-virtual {v7}, Ltub;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp56;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->g1()Lj56;

    move-result-object v8

    iget-object v9, p1, Llvb;->a:Ljwb;

    new-instance v10, Lfq5;

    iget-object v11, v9, Ljwb;->a:Llvb;

    iget-object v11, v11, Llvb;->D1:Lh5g;

    invoke-virtual {v11}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpbd0;

    invoke-virtual {v9}, Ljwb;->s()Lj56;

    move-result-object v9

    invoke-direct {v10, v11, v9}, Lfq5;-><init>(Lpbd0;Lj56;)V

    invoke-direct {v6, v7, v8, v10}, Lg56;-><init>(Lp56;Lj56;Lfq5;)V

    iget-object p1, p1, Llvb;->a:Ljwb;

    new-instance v7, Lfq5;

    iget-object v8, p1, Ljwb;->a:Llvb;

    iget-object v8, v8, Llvb;->D1:Lh5g;

    invoke-virtual {v8}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpbd0;

    invoke-virtual {p1}, Ljwb;->s()Lj56;

    move-result-object p1

    invoke-direct {v7, v8, p1}, Lfq5;-><init>(Lpbd0;Lj56;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v8}, Lv56;-><init>(Lt9f;Lvzk;Lsok;Lk56;Lg56;Lfq5;Lv6a;)V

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

    const-class v5, Lfa6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lspk;

    const/4 v7, 0x5

    invoke-direct {v6, v0, p1, v7}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lfa6;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lfa6;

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

    new-instance v7, Lspk;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v0, v8}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lfa6;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lfa6;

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

    new-instance v6, Lgpk;

    const/16 v7, 0x12

    invoke-direct {v6, p1, v0, v7}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lfa6;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lfa6;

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

    instance-of v0, p1, Lfa6;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lfa6;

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
    new-instance p1, Lea6;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v2, Lfq5;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v3, v1, Llvb;->Db:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljk40;

    iget-object v4, v1, Llvb;->ra:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgts;

    iget-object v1, v1, Llvb;->sh:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp0b;

    const/16 v5, 0x8

    invoke-direct {v2, v5, v3, v4, v1}, Lfq5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b0()Lzfz;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->Q6()Lsc20;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v2, v1, v3, v0}, Lea6;-><init>(Lfq5;Lzfz;Lsc20;Lv6a;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final h(Landroidx/fragment/app/Fragment;)V
    .locals 18

    move-object/from16 v0, p1

    instance-of v1, v0, Ltrn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ltrn;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "Local and anonymous classes can not be ViewModels"

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v5, Lyq40;

    const-class v6, Ldh6;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lspk;

    const/4 v8, 0x7

    invoke-direct {v7, v1, v0, v8}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Ldh6;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ldh6;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_9

    instance-of v7, v1, Ltrn;

    if-eqz v7, :cond_4

    move-object v7, v1

    check-cast v7, Ltrn;

    goto :goto_3

    :cond_4
    move-object v7, v2

    :goto_3
    if-eqz v7, :cond_7

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v8, Lspk;

    const/16 v9, 0x8

    invoke-direct {v8, v7, v1, v9}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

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

    instance-of v8, v7, Ldh6;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Ldh6;

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v7, v2

    :goto_4
    if-eqz v7, :cond_8

    move-object v1, v7

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_11

    instance-of v0, v1, Lprn;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Lprn;

    goto :goto_5

    :cond_a
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_d

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v7, Lgpk;

    const/16 v8, 0x13

    invoke-direct {v7, v0, v1, v8}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v0, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ldh6;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Ldh6;

    goto :goto_6

    :cond_c
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v0, v2

    :goto_6
    if-nez v0, :cond_f

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldh6;

    if-nez v1, :cond_e

    move-object v0, v2

    :cond_e
    check-cast v0, Ldh6;

    if-eqz v0, :cond_10

    :cond_f
    move-object v1, v0

    goto :goto_7

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dependencies "

    const-string v2, " not found"

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_11
    const-string v1, "Fragment "

    const-string v2, " must be attached to activity during injection."

    invoke-static {v1, v0, v2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_7
    new-instance v3, Lch6;

    check-cast v1, Llvb;

    iget-object v0, v1, Llvb;->g0:Llvb;

    invoke-virtual {v1}, Llvb;->Z6()Lsu30;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    sget-object v5, Lbf6;->d:Lbf6;

    invoke-virtual {v4, v5}, Lsu30;->a(Lif6;)Lru30;

    move-result-object v4

    invoke-static {v4}, Lo8z;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->Z6()Lsu30;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Lsu30;->a(Lif6;)Lru30;

    move-result-object v6

    invoke-static {v6}, Lo8z;->m(Ljava/lang/Object;)V

    iget-object v7, v1, Llvb;->Uh:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj7a;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->w1()Ldka0;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v9, Lv060;

    invoke-direct {v9, v8, v7, v6}, Lv060;-><init>(Ldka0;Lj7a;Lru30;)V

    invoke-virtual {v1}, Llvb;->n1()Lgg6;

    move-result-object v6

    new-instance v7, Ldd6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Ldd6;->a:Lif6;

    const/4 v8, 0x1

    iput-boolean v8, v7, Ldd6;->b:Z

    sget-object v10, La580;->b:La580;

    iput-object v10, v7, Ldd6;->d:La580;

    sget-object v10, Lf030;->b:Lf030;

    iput-boolean v8, v7, Ldd6;->e:Z

    iput-object v10, v7, Ldd6;->f:Lf030;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v10, Lf5x;

    invoke-direct {v10, v9, v6, v7}, Lf5x;-><init>(Lv060;Lgg6;Ldd6;)V

    iget-object v6, v1, Llvb;->Uh:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lj7a;

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v0, Llvb;->a:Ljwb;

    iget-object v7, v6, Ljwb;->X7:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldg6;

    iget-object v6, v6, Ljwb;->R8:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljd6;

    iget-object v9, v0, Llvb;->a:Ljwb;

    iget-object v9, v9, Ljwb;->a:Llvb;

    iget-object v9, v9, Llvb;->af:Ls120;

    invoke-interface {v9}, Lt120;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v11, Lw8h;

    const/4 v13, 0x4

    invoke-direct {v11, v9, v13}, Lw8h;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lnto;

    invoke-direct {v15, v11}, Lnto;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->P6()Lekx;

    move-result-object v16

    invoke-virtual {v1}, Llvb;->t()Lve6;

    move-result-object v9

    invoke-virtual {v1}, Llvb;->c()Ljk40;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->F0()Lgts;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v14, Lp43;

    invoke-direct {v14, v9, v11, v13}, Lp43;-><init>(Lve6;Ljk40;Lgts;)V

    new-instance v9, Lbs8;

    invoke-direct {v9, v14}, Lbs8;-><init>(Lp43;)V

    iget-object v11, v0, Llvb;->a:Ljwb;

    invoke-virtual {v11}, Ljwb;->w()Lve6;

    move-result-object v11

    new-instance v14, Lkc50;

    invoke-direct {v14, v11}, Lkc50;-><init>(Lve6;)V

    new-instance v11, Lkh6;

    invoke-virtual {v7, v5}, Ldg6;->a(Lif6;)Lze5;

    move-result-object v7

    invoke-virtual {v6, v5}, Ljd6;->a(Lif6;)Lj530;

    move-result-object v6

    new-instance v13, Lmd;

    move/from16 p1, v8

    const/4 v8, 0x2

    invoke-direct {v13, v6, v8}, Lmd;-><init>(Lj530;I)V

    new-array v6, v8, [Lqrj;

    const/16 v17, 0x0

    aput-object v7, v6, v17

    aput-object v13, v6, p1

    invoke-static {v6}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v6

    invoke-static {v6}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v6

    new-instance v7, Ltz0;

    const/4 v13, 0x5

    invoke-direct {v7, v8, v13, v2}, Ltz0;-><init>(IILmy9;)V

    move v2, v13

    new-instance v13, Lftj;

    invoke-direct {v13, v6, v7}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v17}, Lkh6;-><init>(Lj7a;Lqrj;Lkc50;Lnto;Lekx;Lbs8;)V

    move-object v6, v11

    iget-object v7, v0, Llvb;->a:Ljwb;

    iget-object v7, v7, Ljwb;->a:Llvb;

    iget-object v7, v7, Llvb;->Ff:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq2f;

    new-instance v8, Ly86;

    const/4 v9, 0x3

    invoke-direct {v8, v7, v9}, Ly86;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Llvb;->a:Ljwb;

    iget-object v7, v7, Ljwb;->a:Llvb;

    iget-object v7, v7, Llvb;->Bf:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le6b0;

    move-object v9, v8

    new-instance v8, Lg1v;

    const/16 v11, 0x1c

    invoke-direct {v8, v7, v11}, Lg1v;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Llvb;->a:Ljwb;

    iget-object v7, v7, Ljwb;->a:Llvb;

    iget-object v7, v7, Llvb;->Ff:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq2f;

    move-object v11, v9

    new-instance v9, Ls66;

    invoke-direct {v9, v7, v2}, Ls66;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Llvb;->w1()Ldka0;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->S7:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgmd;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object v0

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    move-object v5, v10

    new-instance v10, Lhmd;

    sget-object v7, Lmc4;->f:Lmc4;

    invoke-direct {v10, v2, v0, v7}, Lhmd;-><init>(Ldka0;Lnc6;Lmc4;)V

    iget-object v0, v1, Llvb;->Wh:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxze0;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v7, v11

    move-object v11, v0

    invoke-direct/range {v3 .. v11}, Lch6;-><init>(Lru30;Lf5x;Lkh6;Ly86;Lg1v;Ls66;Lhmd;Lxze0;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lg2l;->viewModel:Lbse0;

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

    const-class v5, Lir6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lspk;

    const/16 v7, 0x9

    invoke-direct {v6, v0, p1, v7}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lir6;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lir6;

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

    new-instance v7, Lspk;

    const/16 v8, 0xa

    invoke-direct {v7, v6, v0, v8}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lir6;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lir6;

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

    new-instance v6, Lgpk;

    const/16 v7, 0x14

    invoke-direct {v6, p1, v0, v7}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lir6;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lir6;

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

    instance-of v0, p1, Lir6;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lir6;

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

    invoke-direct {p1, v0}, Lpka0;-><init>(Lir6;)V

    new-instance v1, Lhr6;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->H2()Log10;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lpka0;->c:Ljava/lang/Object;

    check-cast v0, Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, p1, Lpka0;->d:Ljava/lang/Object;

    check-cast v0, Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p1, p1, Lpka0;->e:Ljava/lang/Object;

    check-cast p1, Lsjb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lhr6;-><init>(Lv6a;Llq10;Log10;Lkpq;Lkpq;Lkpq;)V

    iput-object v1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final j(Landroidx/fragment/app/Fragment;)V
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

    const-class v5, Lr07;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lspk;

    const/16 v7, 0xb

    invoke-direct {v6, v0, p1, v7}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lr07;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lr07;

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

    new-instance v7, Lspk;

    const/16 v8, 0xc

    invoke-direct {v7, v6, v0, v8}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lr07;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lr07;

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

    new-instance v6, Lgpk;

    const/16 v7, 0x15

    invoke-direct {v6, p1, v0, v7}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lr07;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lr07;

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

    instance-of v0, p1, Lr07;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lr07;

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
    new-instance p1, Lq07;

    check-cast v0, Lvjb;

    invoke-virtual {v0}, Lvjb;->f()Lv6a;

    move-result-object v1

    iget-object v0, v0, Lvjb;->b:Lcw6;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->k5()Lzxu;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v0}, Lq07;-><init>(Lv6a;Lzxu;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final k(Landroidx/fragment/app/Fragment;)V
    .locals 13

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

    const-class v5, Lgb7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lspk;

    const/16 v7, 0xf

    invoke-direct {v6, v0, p1, v7}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lgb7;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lgb7;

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

    new-instance v7, Lspk;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v0, v8}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lgb7;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lgb7;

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

    new-instance v6, Lgpk;

    const/16 v7, 0x17

    invoke-direct {v6, p1, v0, v7}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lgb7;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lgb7;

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

    instance-of v0, p1, Lgb7;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lgb7;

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
    new-instance p1, Ljib;

    invoke-direct {p1, v0}, Ljib;-><init>(Lgb7;)V

    new-instance v1, Lfb7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v0, Llvb;->Wa:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwf60;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->s1()Lff7;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v0, Llvb;->g0:Llvb;

    iget-object v7, v7, Llvb;->a:Ljwb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    new-instance v7, Lxq6;

    iget-object v9, v8, Ljwb;->i7:Ltub;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v8, v8, Ljwb;->a:Llvb;

    iget-object v8, v8, Llvb;->u7:Lh5g;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    invoke-direct {v7, v9, v8}, Lxq6;-><init>(Lkpq;Lkpq;)V

    iget-object v8, v0, Llvb;->K8:Ltub;

    invoke-virtual {v8}, Ltub;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lem7;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v9, p1, Ljib;->c:Ljava/lang/Object;

    check-cast v9, Lsjb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v10, v0, Llvb;->za:Ltub;

    invoke-virtual {v10}, Ltub;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lieu;

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Llvb;->t7:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Llhd0;

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Ljib;->d:Ljava/lang/Object;

    check-cast p1, Lsjb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    invoke-direct/range {v1 .. v12}, Lfb7;-><init>(Landroid/app/Application;Lv6a;Lwf60;Llq10;Lff7;Lxq6;Lem7;Lkpq;Lieu;Llhd0;Lkpq;)V

    iput-object v1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final l(Landroidx/fragment/app/Fragment;)V
    .locals 49

    move-object/from16 v0, p1

    instance-of v1, v0, Ltrn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ltrn;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "Local and anonymous classes can not be ViewModels"

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v5, Lyq40;

    const-class v6, Lhb7;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lspk;

    const/16 v8, 0x11

    invoke-direct {v7, v1, v0, v8}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Lhb7;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lhb7;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    :goto_1
    const/16 v7, 0x18

    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_9

    instance-of v8, v1, Ltrn;

    if-eqz v8, :cond_4

    move-object v8, v1

    check-cast v8, Ltrn;

    goto :goto_3

    :cond_4
    move-object v8, v2

    :goto_3
    if-eqz v8, :cond_7

    invoke-interface {v8}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v9, Lspk;

    const/16 v10, 0x12

    invoke-direct {v9, v8, v1, v10}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v8, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-static {v8}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v8

    check-cast v8, Lrrn;

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lhb7;

    if-nez v9, :cond_5

    move-object v8, v2

    :cond_5
    check-cast v8, Lhb7;

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v8, v2

    :goto_4
    if-eqz v8, :cond_8

    move-object v1, v8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_11

    instance-of v0, v1, Lprn;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Lprn;

    goto :goto_5

    :cond_a
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_d

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v8, Lgpk;

    invoke-direct {v8, v0, v1, v7}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v0, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lhb7;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lhb7;

    goto :goto_6

    :cond_c
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v0, v2

    :goto_6
    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lhb7;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lhb7;

    if-eqz v2, :cond_f

    move-object v1, v2

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dependencies "

    const-string v2, " not found"

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v1, v0

    goto :goto_8

    :cond_11
    const-string v1, "Fragment "

    const-string v2, " must be attached to activity during injection."

    invoke-static {v1, v0, v2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance v0, Lkkb;

    new-instance v2, Lmwe;

    invoke-direct {v2, v7}, Lmwe;-><init>(I)V

    invoke-direct {v0, v2, v1}, Lkkb;-><init>(Lmwe;Lhb7;)V

    new-instance v8, Lbb7;

    iget-object v2, v0, Lkkb;->b:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v2, v0, Lkkb;->c:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v2, v0, Lkkb;->d:Lsjb;

    invoke-virtual {v2}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljk40;

    iget-object v3, v0, Lkkb;->e:Lsjb;

    invoke-virtual {v3}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lyxx;

    check-cast v1, Llvb;

    iget-object v4, v1, Llvb;->g0:Llvb;

    iget-object v5, v4, Llvb;->a:Ljwb;

    invoke-virtual {v5}, Ljwb;->d0()Lsmd;

    move-result-object v13

    iget-object v5, v4, Llvb;->a:Ljwb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lrja0;

    iget-object v6, v5, Ljwb;->a:Llvb;

    iget-object v7, v6, Llvb;->u7:Lh5g;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v6, v6, Llvb;->o7:Ltub;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    invoke-virtual {v5}, Ljwb;->y()Lbrb;

    move-result-object v15

    invoke-direct {v14, v7, v6, v15}, Lrja0;-><init>(Lkpq;Lkpq;Lbrb;)V

    invoke-virtual {v1}, Llvb;->x4()Liep;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Ljwb;->a:Llvb;

    new-instance v7, Ldn7;

    move-object/from16 v16, v2

    iget-object v2, v6, Llvb;->Fc:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v17, v3

    iget-object v3, v6, Llvb;->o7:Ltub;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 p1, v8

    iget-object v8, v6, Llvb;->g7:Ltub;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    invoke-direct {v7, v2, v3, v8}, Ldn7;-><init>(Lkpq;Lkpq;Lkpq;)V

    new-instance v18, Lp100;

    invoke-virtual {v5}, Ljwb;->y()Lbrb;

    move-result-object v19

    iget-object v2, v6, Llvb;->nc:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lg3f;

    iget-object v2, v6, Llvb;->Yb:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lbf7;

    iget-object v2, v6, Llvb;->o7:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lyxx;

    iget-object v2, v6, Llvb;->u7:Lh5g;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    iget-object v2, v6, Llvb;->i1:Ltub;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v24

    invoke-direct/range {v18 .. v24}, Lp100;-><init>(Lbrb;Lg3f;Lbf7;Lyxx;Lkpq;Lkpq;)V

    iget-object v2, v4, Llvb;->a:Ljwb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltbm;

    iget-object v2, v2, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->K5:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    invoke-direct {v3, v2}, Ltbm;-><init>(Llq10;)V

    invoke-virtual {v1}, Llvb;->r1()Lwd4;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v2, Lc37;

    invoke-static/range {v17 .. v17}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    invoke-direct {v2, v6}, Lc37;-><init>(Lkpq;)V

    new-instance v6, Ll340;

    new-instance v8, Li440;

    invoke-direct {v8}, Li440;-><init>()V

    move-object/from16 v21, v2

    iget-object v2, v0, Lkkb;->l:Lsjb;

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v17}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v6, v8, v2}, Ll340;-><init>(Li440;Lkpq;)V

    new-instance v23, Lf0c;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lkkb;->p:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lfkb;

    iget-object v2, v0, Lkkb;->q:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    new-instance v2, Lp7b;

    const/16 v8, 0x16

    invoke-direct {v2, v8}, Lp7b;-><init>(I)V

    iget-object v8, v0, Lkkb;->r:Lsjb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v27

    invoke-static/range {v17 .. v17}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v28

    iget-object v8, v0, Lkkb;->s:Lsjb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v29

    iget-object v8, v0, Lkkb;->t:Lsjb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v30

    iget-object v8, v0, Lkkb;->u:Lsjb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v31

    iget-object v8, v4, Llvb;->a:Ljwb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v2

    new-instance v2, Lxq6;

    move-object/from16 v17, v3

    iget-object v3, v8, Ljwb;->i7:Ltub;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v8, v8, Ljwb;->a:Llvb;

    iget-object v8, v8, Llvb;->u7:Lh5g;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    invoke-direct {v2, v3, v8}, Lxq6;-><init>(Lkpq;Lkpq;)V

    iget-object v3, v0, Lkkb;->v:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v33

    iget-object v3, v5, Ljwb;->z7:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Lasv;

    invoke-static/range {v34 .. v34}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v0, Lkkb;->w:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v3, v0, Lkkb;->x:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v35

    iget-object v3, v0, Lkkb;->z:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v36

    iget-object v3, v0, Lkkb;->A:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v37

    iget-object v3, v0, Lkkb;->B:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Lgkb;

    iget-object v3, v1, Llvb;->Jb:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Lwrd;

    invoke-static/range {v39 .. v39}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v0, Lkkb;->E:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v40

    iget-object v3, v0, Lkkb;->Z:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Lhkb;

    iget-object v3, v0, Lkkb;->c0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v42, v3

    check-cast v42, Lzjb;

    new-instance v3, Lv67;

    invoke-static/range {v16 .. v16}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v8, v0, Lkkb;->d0:Lsjb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    invoke-direct {v3, v5, v8}, Lv67;-><init>(Lkpq;Lkpq;)V

    iget-object v5, v0, Lkkb;->e0:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v44, v5

    check-cast v44, Lckb;

    iget-object v5, v0, Lkkb;->f0:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v45, v5

    check-cast v45, Ldkb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v46

    invoke-static/range {v46 .. v46}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v4, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->x7:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Lewb;

    invoke-static/range {v47 .. v47}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lkkb;->h0:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v48, v1

    check-cast v48, Lekb;

    iget-object v0, v0, Lkkb;->k:Lsjb;

    move-object/from16 v8, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v8

    move-object/from16 v8, p1

    move-object/from16 v20, v0

    move-object/from16 v32, v2

    move-object/from16 v43, v3

    move-object/from16 v22, v6

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v48}, Lbb7;-><init>(Lkpq;Lkpq;Ljk40;Lyxx;Lsmd;Lrja0;Liep;Ldn7;Lp100;Ltbm;Lwd4;Lsjb;Lc37;Ll340;Lf0c;Lfkb;Lkpq;Lp7b;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lxq6;Lkpq;Lasv;Lkpq;Lkpq;Lkpq;Lgkb;Lwrd;Lkpq;Lhkb;Lzjb;Lv67;Lckb;Ldkb;Lv6a;Lewb;Lekb;)V

    move-object/from16 v0, p0

    iput-object v8, v0, Lg2l;->viewModel:Lbse0;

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

    const-class v5, Lfe7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lspk;

    const/16 v7, 0x15

    invoke-direct {v6, v0, p1, v7}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lfe7;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lfe7;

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

    new-instance v7, Lspk;

    const/16 v8, 0x16

    invoke-direct {v7, v6, v0, v8}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lfe7;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lfe7;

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

    new-instance v6, Lgpk;

    const/16 v7, 0x1a

    invoke-direct {v6, p1, v0, v7}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lfe7;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lfe7;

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

    instance-of v0, p1, Lfe7;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lfe7;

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
    new-instance p1, Lce7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->M6()Lis10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->l()Lc540;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2, v0}, Lce7;-><init>(Lis10;Lc540;Lv6a;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final n(Landroidx/fragment/app/Fragment;)V
    .locals 31

    move-object/from16 v0, p1

    instance-of v1, v0, Ltrn;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ltrn;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "Local and anonymous classes can not be ViewModels"

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v5, Lyq40;

    const-class v6, Lhg7;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lspk;

    const/16 v8, 0x17

    invoke-direct {v7, v1, v0, v8}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Lhg7;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lhg7;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_9

    instance-of v7, v1, Ltrn;

    if-eqz v7, :cond_4

    move-object v7, v1

    check-cast v7, Ltrn;

    goto :goto_3

    :cond_4
    move-object v7, v2

    :goto_3
    if-eqz v7, :cond_7

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v8, Lspk;

    const/16 v9, 0x18

    invoke-direct {v8, v7, v1, v9}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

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

    instance-of v8, v7, Lhg7;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lhg7;

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v7, v2

    :goto_4
    if-eqz v7, :cond_8

    move-object v1, v7

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_11

    instance-of v0, v1, Lprn;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Lprn;

    goto :goto_5

    :cond_a
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_d

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v7, Lgpk;

    const/16 v8, 0x1b

    invoke-direct {v7, v0, v1, v8}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v0, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v0, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lhg7;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lhg7;

    goto :goto_6

    :cond_c
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v0, v2

    :goto_6
    if-nez v0, :cond_10

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lhg7;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lhg7;

    if-eqz v2, :cond_f

    move-object v1, v2

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dependencies "

    const-string v2, " not found"

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v1, v0

    goto :goto_8

    :cond_11
    const-string v1, "Fragment "

    const-string v2, " must be attached to activity during injection."

    invoke-static {v1, v0, v2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance v0, Llkb;

    invoke-direct {v0, v1}, Llkb;-><init>(Lhg7;)V

    new-instance v2, Lfg7;

    iget-object v3, v0, Llkb;->c:Ljava/lang/Object;

    check-cast v3, Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    check-cast v1, Llvb;

    iget-object v4, v1, Llvb;->g0:Llvb;

    iget-object v5, v4, Llvb;->a:Ljwb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ltbm;

    iget-object v5, v5, Ljwb;->a:Llvb;

    iget-object v5, v5, Llvb;->K5:Lh5g;

    invoke-virtual {v5}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    invoke-direct {v6, v5}, Ltbm;-><init>(Llq10;)V

    new-instance v5, Lyg7;

    new-instance v7, Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Lng7;

    invoke-virtual {v1}, Llvb;->i()Lpe10;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v8, v9}, Lng7;-><init>(Lpe10;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lng7;

    iget-object v9, v0, Llkb;->d:Ljava/lang/Object;

    check-cast v9, Lsjb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v10, v0, Llkb;->e:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Lsjb;

    invoke-virtual {v11}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyxx;

    invoke-direct {v8, v9, v11}, Lng7;-><init>(Lkpq;Lyxx;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lng7;

    iget-object v9, v1, Llvb;->Tb:Ls120;

    invoke-interface {v9}, Lt120;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls330;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v8, v9}, Lng7;-><init>(Ls330;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lng7;

    iget-object v9, v0, Llkb;->f:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, Lsjb;

    invoke-virtual {v11}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfng;

    invoke-direct {v8, v11}, Lng7;-><init>(Lfng;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const/4 v11, 0x1

    if-eqz v8, :cond_13

    sget-object v7, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_9

    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v8, v11, :cond_14

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    goto :goto_9

    :cond_14
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    :goto_9
    invoke-direct {v5, v7}, Lyg7;-><init>(Ljava/util/Set;)V

    move-object v7, v10

    check-cast v7, Lsjb;

    invoke-virtual {v7}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyxx;

    iget-object v8, v0, Llkb;->q:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lckb;

    move-object v12, v6

    move-object v6, v7

    move-object v7, v8

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v13, v0, Llkb;->g:Ljava/lang/Object;

    check-cast v13, Lsjb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v14, v0, Llkb;->r:Ls120;

    invoke-interface {v14}, Lt120;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldkb;

    invoke-virtual {v1}, Llvb;->B4()Lcwb;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v11, v0, Llkb;->s:Ls120;

    invoke-interface {v11}, Lt120;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgkb;

    new-instance v16, Lk01;

    invoke-virtual {v1}, Llvb;->E0()Landroid/app/Application;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v29, v1

    iget-object v1, v0, Llkb;->h:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lsjb;

    invoke-static/range {v18 .. v18}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    move-object/from16 v30, v1

    iget-object v1, v0, Llkb;->i:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v1, v0, Llkb;->j:Ls120;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    check-cast v10, Lsjb;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v1, v0, Llkb;->k:Ls120;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    iget-object v1, v0, Llkb;->l:Ls120;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    iget-object v1, v0, Llkb;->m:Ls120;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v24

    check-cast v9, Lsjb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    iget-object v1, v0, Llkb;->n:Ls120;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v26

    invoke-virtual/range {v29 .. v29}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual/range {v29 .. v29}, Llvb;->w1()Ldka0;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Llkb;->o:Ls120;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v28

    invoke-direct/range {v16 .. v28}, Lk01;-><init>(Landroid/app/Application;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;Lkpq;)V

    move-object v10, v14

    invoke-virtual/range {v29 .. v29}, Llvb;->x4()Liep;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v1, v30

    check-cast v1, Lsjb;

    invoke-virtual {v1}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    new-instance v9, Lh27;

    move-object/from16 v17, v1

    const/4 v1, 0x1

    invoke-direct {v9, v1}, Lh27;-><init>(I)V

    move-object/from16 v1, v17

    invoke-virtual/range {v29 .. v29}, Llvb;->i()Lpe10;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual/range {v29 .. v29}, Llvb;->g7()Lc540;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v4, Llvb;->a:Ljwb;

    iget-object v4, v4, Ljwb;->x7:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lewb;

    invoke-static/range {v19 .. v19}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Llkb;->p:Ls120;

    check-cast v0, Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    move-object/from16 v4, v16

    move-object/from16 v16, v9

    move-object v9, v13

    move-object v13, v4

    move-object v4, v12

    move-object v12, v11

    move-object v11, v15

    move-object v15, v1

    invoke-direct/range {v2 .. v20}, Lfg7;-><init>(Lkpq;Ltbm;Lyg7;Lyxx;Lckb;Lv6a;Lkpq;Ldkb;Lcwb;Lgkb;Lk01;Liep;Llq10;Lh27;Lpe10;Lc540;Lewb;Lkpq;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final o(Landroidx/fragment/app/Fragment;)V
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

    const-class v5, Luq7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lspk;

    const/16 v7, 0x1d

    invoke-direct {v6, v0, p1, v7}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Luq7;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Luq7;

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
    const/4 v6, 0x0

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

    new-instance v8, Lxpk;

    invoke-direct {v8, v7, v0, v6}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v8, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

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

    instance-of v7, v6, Luq7;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Luq7;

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

    new-instance v7, Lypk;

    invoke-direct {v7, p1, v0, v6}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v7, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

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

    instance-of v2, p1, Luq7;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Luq7;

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

    instance-of v0, p1, Luq7;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Luq7;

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
    new-instance p1, Ltq7;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsok;

    new-instance v3, Ltfe;

    new-instance v4, Laj2;

    new-instance v5, Lmfn;

    new-instance v6, Lsfe;

    iget-object v7, v1, Ljwb;->a:Llvb;

    iget-object v8, v7, Llvb;->s1:Ls120;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v7, v7, Llvb;->P5:Ls120;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    invoke-direct {v6, v8, v7}, Lsfe;-><init>(Lkpq;Lkpq;)V

    invoke-direct {v5, v6}, Lmfn;-><init>(Lsfe;)V

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Laj2;-><init>(Lywy;I)V

    invoke-direct {v3, v4}, Ltfe;-><init>(Laj2;)V

    const/16 v4, 0xc

    invoke-direct {v2, v3, v4}, Lsok;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmwy;

    const/16 v8, 0x24

    const/16 v9, 0x30

    const/16 v6, 0x24

    const/16 v7, 0x8

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lmwy;-><init>(IIIIZ)V

    new-instance v3, Lt46;

    iget-object v1, v1, Ljwb;->G5:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm73;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lt46;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v2, v5, v3, v0}, Ltq7;-><init>(Lsok;Lmwy;Lt46;Lv6a;)V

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

    const-class v6, Lir7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, Lxpk;

    invoke-direct {v7, v0, p1, v2}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v0, Lir7;

    if-nez v7, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lir7;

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

    new-instance v8, Lxpk;

    const/4 v9, 0x2

    invoke-direct {v8, v7, v0, v9}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lir7;

    if-nez v8, :cond_5

    move-object v7, v1

    :cond_5
    check-cast v7, Lir7;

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

    new-instance v7, Lypk;

    invoke-direct {v7, p1, v0, v2}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lir7;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lir7;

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

    instance-of v0, p1, Lir7;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lir7;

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
    new-instance p1, Lhr7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->g2()Lb7e;

    move-result-object v1

    invoke-virtual {v0}, Llvb;->d3()Lvzk;

    move-result-object v2

    iget-object v3, v0, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    invoke-virtual {v3}, Ljwb;->r()Ln46;

    move-result-object v3

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2, v3, v0}, Lhr7;-><init>(Lb7e;Lvzk;Ln46;Lv6a;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final q(Landroidx/fragment/app/Fragment;)V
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

    const-class v5, Lju7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxpk;

    const/4 v7, 0x3

    invoke-direct {v6, v0, p1, v7}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lju7;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lju7;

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

    new-instance v7, Lxpk;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v0, v8}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lju7;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lju7;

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

    new-instance v6, Lypk;

    const/4 v7, 0x2

    invoke-direct {v6, p1, v0, v7}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lju7;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lju7;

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

    instance-of v0, p1, Lju7;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lju7;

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
    new-instance p1, Lhu7;

    new-instance v1, Lqs70;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->d()Lpbd0;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps70;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lqs70;-><init>(Lpbd0;Lps70;)V

    invoke-direct {p1, v1}, Lhu7;-><init>(Lqs70;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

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

    const-class v5, Lou7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxpk;

    const/4 v7, 0x5

    invoke-direct {v6, v0, p1, v7}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lou7;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lou7;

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

    new-instance v7, Lxpk;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v0, v8}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lou7;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lou7;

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

    new-instance v6, Lypk;

    const/4 v7, 0x3

    invoke-direct {v6, p1, v0, v7}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lou7;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lou7;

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

    instance-of v0, p1, Lou7;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lou7;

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
    new-instance p1, Lnu7;

    new-instance v1, Lqs70;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->d()Lpbd0;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps70;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lqs70;-><init>(Lpbd0;Lps70;)V

    invoke-direct {p1, v1}, Lnu7;-><init>(Lqs70;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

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

    const-class v5, Lqu7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxpk;

    const/4 v7, 0x7

    invoke-direct {v6, v0, p1, v7}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lqu7;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lqu7;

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

    new-instance v7, Lxpk;

    const/16 v8, 0x8

    invoke-direct {v7, v6, v0, v8}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lqu7;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lqu7;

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

    new-instance v6, Lypk;

    const/4 v7, 0x4

    invoke-direct {v6, p1, v0, v7}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lqu7;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lqu7;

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

    instance-of v0, p1, Lqu7;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lqu7;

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
    new-instance p1, Lpu7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->r8()Lusa;

    move-result-object v0

    invoke-direct {p1, v0}, Lpu7;-><init>(Lusa;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final t(Landroidx/fragment/app/Fragment;)V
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

    const-class v5, Lnx7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxpk;

    const/16 v7, 0x9

    invoke-direct {v6, v0, p1, v7}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lnx7;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lnx7;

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

    new-instance v7, Lxpk;

    const/16 v8, 0xa

    invoke-direct {v7, v6, v0, v8}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lnx7;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lnx7;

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

    new-instance v6, Lypk;

    const/4 v7, 0x5

    invoke-direct {v6, p1, v0, v7}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lnx7;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lnx7;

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

    instance-of v0, p1, Lnx7;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lnx7;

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
    new-instance p1, Lmx7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->S7()Lpu80;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2, v3, v0}, Lmx7;-><init>(Landroid/app/Application;Lpu80;Llq10;Lv6a;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method

.method private final u(Landroidx/fragment/app/Fragment;)V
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

    const-class v5, Lj28;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxpk;

    const/16 v7, 0xb

    invoke-direct {v6, v0, p1, v7}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lj28;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lj28;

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

    new-instance v7, Lxpk;

    const/16 v8, 0xc

    invoke-direct {v7, v6, v0, v8}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lj28;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lj28;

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

    new-instance v6, Lypk;

    const/4 v7, 0x6

    invoke-direct {v6, p1, v0, v7}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lj28;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lj28;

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

    instance-of v0, p1, Lj28;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lj28;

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
    new-instance p1, Li28;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Li28;-><init>(Lv6a;)V

    iput-object p1, p0, Lg2l;->viewModel:Lbse0;

    return-void
.end method


# virtual methods
.method public final injectViewModel(Landroidx/fragment/app/Fragment;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Look;->a:I

    const/16 v4, 0x1a

    const/16 v5, 0x19

    const/4 v7, 0x2

    const/4 v8, 0x7

    const/16 v9, 0xd

    const/4 v10, 0x1

    const-string v11, " must be attached to activity during injection."

    const-string v12, "Fragment "

    const-string v13, " not found"

    const-string v14, "Dependencies "

    const-class v16, Lyq40;

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-string v18, "Local and anonymous classes can not be ViewModels"

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-class v4, Lz28;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v5, Lxpk;

    invoke-direct {v5, v2, v1, v9}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v15, Ls5d0;

    invoke-direct {v15, v2, v5, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lz28;

    if-nez v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lz28;

    goto :goto_1

    :cond_2
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_12

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_9

    instance-of v5, v2, Ltrn;

    if-eqz v5, :cond_4

    move-object v5, v2

    check-cast v5, Ltrn;

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_7

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v9, Lxpk;

    const/16 v15, 0xe

    invoke-direct {v9, v5, v2, v15}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v6, Ls5d0;

    invoke-direct {v6, v5, v9, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v5, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lz28;

    if-nez v6, :cond_5

    const/4 v5, 0x0

    :cond_5
    check-cast v5, Lz28;

    goto :goto_4

    :cond_6
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_8

    move-object v2, v5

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
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_d

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v5, Lypk;

    invoke-direct {v5, v1, v2, v8}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v8, Ls5d0;

    invoke-direct {v8, v1, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v1, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lz28;

    if-nez v3, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, Lz28;

    goto :goto_6

    :cond_c
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_10

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lz28;

    if-nez v2, :cond_e

    const/4 v15, 0x0

    goto :goto_7

    :cond_e
    move-object v15, v1

    :goto_7
    check-cast v15, Lz28;

    if-eqz v15, :cond_f

    move-object v2, v15

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    move-object v2, v1

    goto :goto_8

    :cond_11
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    :goto_8
    new-instance v1, Lsgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lsgs;->a:Ljava/lang/Object;

    new-instance v3, Lsjb;

    const/4 v4, 0x0

    const/16 v5, 0xf

    invoke-direct {v3, v1, v4, v5}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Lsgs;->b:Ljava/lang/Object;

    new-instance v3, Lsjb;

    invoke-direct {v3, v1, v10, v5}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Lsgs;->c:Ljava/lang/Object;

    new-instance v3, Lsjb;

    invoke-direct {v3, v1, v7, v5}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Lsgs;->d:Ljava/lang/Object;

    new-instance v3, Lsjb;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4, v5}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Lsgs;->e:Ljava/lang/Object;

    new-instance v6, Ly28;

    iget-object v3, v1, Lsgs;->b:Ljava/lang/Object;

    check-cast v3, Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v3, v1, Lsgs;->c:Ljava/lang/Object;

    check-cast v3, Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v3, v1, Lsgs;->d:Ljava/lang/Object;

    check-cast v3, Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v1, Lsgs;->e:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v6 .. v11}, Ly28;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;)V

    iput-object v6, v0, Lg2l;->viewModel:Lbse0;

    :goto_9
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Look;->u(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Look;->t(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Look;->s(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Look;->r(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Look;->q(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Look;->p(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Look;->o(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Look;->n(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Look;->m(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Look;->l(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Look;->k(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Look;->j(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Look;->i(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Look;->h(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Look;->g(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Look;->f(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Look;->e(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_11
    new-instance v1, Liv4;

    invoke-direct {v1}, Liv4;-><init>()V

    iput-object v1, v0, Lg2l;->viewModel:Lbse0;

    return-void

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Look;->d(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_13
    invoke-direct/range {p0 .. p1}, Look;->c(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_14
    invoke-direct/range {p0 .. p1}, Look;->b(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_15
    invoke-direct/range {p0 .. p1}, Look;->a(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_16
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_13

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    :goto_a
    const-class v4, Lih3;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v5, Lfpk;

    invoke-direct {v5, v2, v1, v8}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lih3;

    if-nez v5, :cond_14

    const/4 v2, 0x0

    :cond_14
    check-cast v2, Lih3;

    goto :goto_b

    :cond_15
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_16
    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_25

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_c
    if-eqz v2, :cond_1c

    instance-of v5, v2, Ltrn;

    if-eqz v5, :cond_17

    move-object v5, v2

    check-cast v5, Ltrn;

    goto :goto_d

    :cond_17
    const/4 v5, 0x0

    :goto_d
    if-eqz v5, :cond_1a

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_1a

    new-instance v6, Lfpk;

    const/16 v7, 0x8

    invoke-direct {v6, v5, v2, v7}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lih3;

    if-nez v6, :cond_18

    const/4 v5, 0x0

    :cond_18
    check-cast v5, Lih3;

    goto :goto_e

    :cond_19
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1a
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_1b

    move-object v2, v5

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
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_20

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v5, Lgpk;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v2, v6}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lih3;

    if-nez v3, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    check-cast v1, Lih3;

    goto :goto_10

    :cond_1f
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_13

    :cond_20
    const/4 v1, 0x0

    :goto_10
    if-nez v1, :cond_23

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lih3;

    if-nez v2, :cond_21

    const/4 v15, 0x0

    goto :goto_11

    :cond_21
    move-object v15, v1

    :goto_11
    check-cast v15, Lih3;

    if-eqz v15, :cond_22

    move-object v2, v15

    goto :goto_12

    :cond_22
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    move-object v2, v1

    goto :goto_12

    :cond_24
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_25
    :goto_12
    new-instance v1, Lfh3;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->T0()Lxgd;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v4, Lfmo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v4, v2}, Lfh3;-><init>(Lxgd;Lfmo;Lv6a;)V

    iput-object v1, v0, Lg2l;->viewModel:Lbse0;

    :goto_13
    return-void

    :pswitch_17
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_26

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_14

    :cond_26
    const/4 v2, 0x0

    :goto_14
    const-class v4, Ltl2;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_29

    new-instance v5, Lfpk;

    invoke-direct {v5, v2, v1, v10}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v8, Ls5d0;

    invoke-direct {v8, v2, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ltl2;

    if-nez v5, :cond_27

    const/4 v2, 0x0

    :cond_27
    check-cast v2, Ltl2;

    goto :goto_15

    :cond_28
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_29
    const/4 v2, 0x0

    :goto_15
    if-nez v2, :cond_38

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_16
    if-eqz v2, :cond_2f

    instance-of v5, v2, Ltrn;

    if-eqz v5, :cond_2a

    move-object v5, v2

    check-cast v5, Ltrn;

    goto :goto_17

    :cond_2a
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_2d

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_2d

    new-instance v6, Lfpk;

    invoke-direct {v6, v5, v2, v7}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v5, v6, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ltl2;

    if-nez v6, :cond_2b

    const/4 v5, 0x0

    :cond_2b
    check-cast v5, Ltl2;

    goto :goto_18

    :cond_2c
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2d
    const/4 v5, 0x0

    :goto_18
    if-eqz v5, :cond_2e

    move-object v2, v5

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
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_33

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v5, Lgpk;

    invoke-direct {v5, v1, v2, v10}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ltl2;

    if-nez v3, :cond_31

    const/4 v1, 0x0

    :cond_31
    check-cast v1, Ltl2;

    goto :goto_1a

    :cond_32
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_1d

    :cond_33
    const/4 v1, 0x0

    :goto_1a
    if-nez v1, :cond_36

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ltl2;

    if-nez v2, :cond_34

    const/4 v15, 0x0

    goto :goto_1b

    :cond_34
    move-object v15, v1

    :goto_1b
    check-cast v15, Ltl2;

    if-eqz v15, :cond_35

    move-object v2, v15

    goto :goto_1c

    :cond_35
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_36
    move-object v2, v1

    goto :goto_1c

    :cond_37
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_38
    :goto_1c
    new-instance v1, Lddg0;

    invoke-direct {v1, v2}, Lddg0;-><init>(Ltl2;)V

    invoke-virtual {v1}, Lddg0;->a()Lql2;

    move-result-object v1

    iput-object v1, v0, Lg2l;->viewModel:Lbse0;

    :goto_1d
    return-void

    :pswitch_18
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_39

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_1e

    :cond_39
    const/4 v2, 0x0

    :goto_1e
    const-class v6, Le42;

    if-eqz v2, :cond_3c

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3c

    new-instance v7, Lrok;

    invoke-direct {v7, v2, v1, v5}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v8, Ls5d0;

    invoke-direct {v8, v2, v7, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Le42;

    if-nez v5, :cond_3a

    const/4 v2, 0x0

    :cond_3a
    check-cast v2, Le42;

    goto :goto_1f

    :cond_3b
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_3c
    const/4 v2, 0x0

    :goto_1f
    if-nez v2, :cond_4b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_20
    if-eqz v2, :cond_42

    instance-of v5, v2, Ltrn;

    if-eqz v5, :cond_3d

    move-object v5, v2

    check-cast v5, Ltrn;

    goto :goto_21

    :cond_3d
    const/4 v5, 0x0

    :goto_21
    if-eqz v5, :cond_40

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_40

    new-instance v7, Lrok;

    invoke-direct {v7, v5, v2, v4}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3f

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Le42;

    if-nez v7, :cond_3e

    const/4 v5, 0x0

    :cond_3e
    check-cast v5, Le42;

    goto :goto_22

    :cond_3f
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_40
    const/4 v5, 0x0

    :goto_22
    if-eqz v5, :cond_41

    move-object v2, v5

    goto/16 :goto_25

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
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_46

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v4, Li8i;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v2, v5}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Le42;

    if-nez v3, :cond_44

    const/4 v1, 0x0

    :cond_44
    check-cast v1, Le42;

    goto :goto_24

    :cond_45
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_46
    const/4 v1, 0x0

    :goto_24
    if-nez v1, :cond_48

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Le42;

    if-nez v2, :cond_47

    const/4 v1, 0x0

    :cond_47
    check-cast v1, Le42;

    if-eqz v1, :cond_49

    :cond_48
    move-object v2, v1

    goto :goto_25

    :cond_49
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_4a
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_26

    :cond_4b
    :goto_25
    new-instance v1, Lf6g0;

    new-instance v3, Lapg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v3, v2}, Lf6g0;-><init>(Lapg;Le42;)V

    new-instance v11, Lc42;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->L2()Ll9e;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->J6()Lsg00;

    move-result-object v4

    new-instance v13, Llvl;

    iget-object v4, v4, Lsg00;->a:Ljava/lang/Object;

    check-cast v4, Lmwy;

    const/4 v6, 0x0

    invoke-direct {v13, v3, v4, v6, v10}, Llvl;-><init>(Ll9e;Lmwy;Lybv;I)V

    invoke-virtual {v2}, Llvb;->b()Llq10;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->E()Lwzm;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->P2()Ls9j;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lf6g0;->c:Ljava/lang/Object;

    check-cast v1, Lgo2;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    invoke-virtual {v2}, Llvb;->J2()Lvzi;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v11 .. v18}, Lc42;-><init>(Lv6a;Llvl;Llq10;Lwzm;Ls9j;Lkpq;Lvzi;)V

    iput-object v11, v0, Lg2l;->viewModel:Lbse0;

    :goto_26
    return-void

    :pswitch_19
    const/4 v6, 0x0

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_4c

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_27

    :cond_4c
    move-object v2, v6

    :goto_27
    const-class v4, Lwz0;

    if-eqz v2, :cond_4f

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_4f

    new-instance v5, Lrok;

    const/16 v7, 0x17

    invoke-direct {v5, v2, v1, v7}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v2, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4e

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lwz0;

    if-nez v5, :cond_4d

    move-object v2, v6

    :cond_4d
    check-cast v2, Lwz0;

    goto :goto_28

    :cond_4e
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_4f
    move-object v2, v6

    :goto_28
    if-nez v2, :cond_5e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_29
    if-eqz v2, :cond_55

    instance-of v5, v2, Ltrn;

    if-eqz v5, :cond_50

    move-object v5, v2

    check-cast v5, Ltrn;

    goto :goto_2a

    :cond_50
    move-object v5, v6

    :goto_2a
    if-eqz v5, :cond_53

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_53

    new-instance v7, Lrok;

    const/16 v8, 0x18

    invoke-direct {v7, v5, v2, v8}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_52

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lwz0;

    if-nez v7, :cond_51

    move-object v5, v6

    :cond_51
    check-cast v5, Lwz0;

    goto :goto_2b

    :cond_52
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_53
    move-object v5, v6

    :goto_2b
    if-eqz v5, :cond_54

    move-object v2, v5

    goto/16 :goto_2f

    :cond_54
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_29

    :cond_55
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_5d

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_56

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_2c

    :cond_56
    move-object v1, v6

    :goto_2c
    if-eqz v1, :cond_59

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v5, Li8i;

    const/16 v7, 0x1b

    invoke-direct {v5, v1, v2, v7}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v1, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_58

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v1, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lwz0;

    if-nez v3, :cond_57

    move-object v1, v6

    :cond_57
    check-cast v1, Lwz0;

    goto :goto_2d

    :cond_58
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_30

    :cond_59
    move-object v1, v6

    :goto_2d
    if-nez v1, :cond_5c

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lwz0;

    if-nez v2, :cond_5a

    move-object v15, v6

    goto :goto_2e

    :cond_5a
    move-object v15, v1

    :goto_2e
    check-cast v15, Lwz0;

    if-eqz v15, :cond_5b

    move-object v2, v15

    goto :goto_2f

    :cond_5b
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_30

    :cond_5c
    move-object v2, v1

    goto :goto_2f

    :cond_5d
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_30

    :cond_5e
    :goto_2f
    new-instance v1, Ljib;

    invoke-direct {v1, v2}, Ljib;-><init>(Lwz0;)V

    new-instance v3, Lvz0;

    iget-object v4, v1, Ljib;->c:Ljava/lang/Object;

    check-cast v4, Lqib;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    check-cast v2, Ljpb;

    iget-object v5, v2, Ljpb;->X0:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltad;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Ljib;->d:Ljava/lang/Object;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-virtual {v2}, Ljpb;->a()Lv6a;

    move-result-object v2

    invoke-direct {v3, v4, v5, v1, v2}, Lvz0;-><init>(Lkpq;Ltad;Lkpq;Lv6a;)V

    iput-object v3, v0, Lg2l;->viewModel:Lbse0;

    :goto_30
    return-void

    :pswitch_1a
    const/4 v6, 0x0

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_5f

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_31

    :cond_5f
    move-object v2, v6

    :goto_31
    const-class v4, Lsq0;

    if-eqz v2, :cond_62

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_62

    new-instance v5, Lrok;

    const/16 v7, 0x11

    invoke-direct {v5, v2, v1, v7}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v2, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_61

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lsq0;

    if-nez v5, :cond_60

    move-object v2, v6

    :cond_60
    check-cast v2, Lsq0;

    goto :goto_32

    :cond_61
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_62
    move-object v2, v6

    :goto_32
    if-nez v2, :cond_71

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_33
    if-eqz v2, :cond_68

    instance-of v5, v2, Ltrn;

    if-eqz v5, :cond_63

    move-object v5, v2

    check-cast v5, Ltrn;

    goto :goto_34

    :cond_63
    move-object v5, v6

    :goto_34
    if-eqz v5, :cond_66

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_66

    new-instance v7, Lrok;

    const/16 v8, 0x12

    invoke-direct {v7, v5, v2, v8}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_65

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lsq0;

    if-nez v7, :cond_64

    move-object v5, v6

    :cond_64
    check-cast v5, Lsq0;

    goto :goto_35

    :cond_65
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_66
    move-object v5, v6

    :goto_35
    if-eqz v5, :cond_67

    move-object v2, v5

    goto/16 :goto_39

    :cond_67
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_33

    :cond_68
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_70

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_69

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_36

    :cond_69
    move-object v1, v6

    :goto_36
    if-eqz v1, :cond_6c

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_6c

    new-instance v5, Li8i;

    const/16 v8, 0x18

    invoke-direct {v5, v1, v2, v8}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v1, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6b

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v1, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lsq0;

    if-nez v3, :cond_6a

    move-object v1, v6

    :cond_6a
    check-cast v1, Lsq0;

    goto :goto_37

    :cond_6b
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_6c
    move-object v1, v6

    :goto_37
    if-nez v1, :cond_6f

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lsq0;

    if-nez v2, :cond_6d

    move-object v15, v6

    goto :goto_38

    :cond_6d
    move-object v15, v1

    :goto_38
    check-cast v15, Lsq0;

    if-eqz v15, :cond_6e

    move-object v2, v15

    goto :goto_39

    :cond_6e
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_6f
    move-object v2, v1

    goto :goto_39

    :cond_70
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_71
    :goto_39
    new-instance v1, Ldto;

    invoke-direct {v1, v2}, Ldto;-><init>(Lsq0;)V

    new-instance v3, Lrq0;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->Y2()Lvzk;

    move-result-object v4

    new-instance v5, Lash;

    invoke-virtual {v2}, Llvb;->D0()Lj7a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Ldto;->c:Ljava/lang/Object;

    check-cast v1, Lgo2;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v5, v7, v6, v1}, Lash;-><init>(Lv6a;Lj7a;Lkpq;)V

    iget-object v1, v2, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v6, Lcbp;

    iget-object v7, v1, Ljwb;->a:Llvb;

    iget-object v7, v7, Llvb;->Db:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljk40;

    invoke-direct {v6, v7}, Lcbp;-><init>(Ljk40;)V

    new-instance v7, Loh80;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v1, v1, Llvb;->c1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxz60;

    invoke-direct {v7, v1}, Loh80;-><init>(Lxz60;)V

    iget-object v1, v2, Llvb;->D1:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lwd4;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, Lrq0;-><init>(Lvzk;Lash;Lcbp;Loh80;Lwd4;Lv6a;)V

    iput-object v3, v0, Lg2l;->viewModel:Lbse0;

    :goto_3a
    return-void

    :pswitch_1b
    const/4 v6, 0x0

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_72

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_3b

    :cond_72
    move-object v2, v6

    :goto_3b
    const-class v4, Lw90;

    if-eqz v2, :cond_75

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_75

    new-instance v5, Lrok;

    const/16 v7, 0x9

    invoke-direct {v5, v2, v1, v7}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v2, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_74

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lw90;

    if-nez v5, :cond_73

    move-object v2, v6

    :cond_73
    check-cast v2, Lw90;

    goto :goto_3c

    :cond_74
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_75
    move-object v2, v6

    :goto_3c
    if-nez v2, :cond_84

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_3d
    if-eqz v2, :cond_7b

    instance-of v5, v2, Ltrn;

    if-eqz v5, :cond_76

    move-object v5, v2

    check-cast v5, Ltrn;

    goto :goto_3e

    :cond_76
    move-object v5, v6

    :goto_3e
    if-eqz v5, :cond_79

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_79

    new-instance v7, Lrok;

    const/16 v8, 0xa

    invoke-direct {v7, v5, v2, v8}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_78

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lw90;

    if-nez v7, :cond_77

    move-object v5, v6

    :cond_77
    check-cast v5, Lw90;

    goto :goto_3f

    :cond_78
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_79
    move-object v5, v6

    :goto_3f
    if-eqz v5, :cond_7a

    move-object v2, v5

    goto/16 :goto_43

    :cond_7a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_3d

    :cond_7b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_83

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_7c

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_40

    :cond_7c
    move-object v1, v6

    :goto_40
    if-eqz v1, :cond_7f

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_7f

    new-instance v5, Li8i;

    const/16 v7, 0x14

    invoke-direct {v5, v1, v2, v7}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v1, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7e

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v1, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lw90;

    if-nez v3, :cond_7d

    move-object v1, v6

    :cond_7d
    check-cast v1, Lw90;

    goto :goto_41

    :cond_7e
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_7f
    move-object v1, v6

    :goto_41
    if-nez v1, :cond_82

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lw90;

    if-nez v2, :cond_80

    move-object v15, v6

    goto :goto_42

    :cond_80
    move-object v15, v1

    :goto_42
    check-cast v15, Lw90;

    if-eqz v15, :cond_81

    move-object v2, v15

    goto :goto_43

    :cond_81
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_82
    move-object v2, v1

    goto :goto_43

    :cond_83
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_84
    :goto_43
    new-instance v3, Lv90;

    check-cast v2, Lxrb;

    iget-object v1, v2, Lxrb;->a:Lfe30;

    invoke-virtual {v2}, Lxrb;->c()Lv6a;

    move-result-object v4

    new-instance v5, Lgzl;

    move-object v6, v1

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->W6()Lmh30;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, v6}, Lgzl;-><init>(Lmh30;)V

    move-object v6, v1

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->V6()Lge30;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v7, v1

    check-cast v7, Llvb;

    invoke-virtual {v7}, Llvb;->A1()Lb59;

    move-result-object v7

    new-instance v8, Lcr60;

    move-object v9, v1

    check-cast v9, Llvb;

    invoke-virtual {v9}, Llvb;->W6()Lmh30;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v10, v1

    check-cast v10, Llvb;

    invoke-virtual {v10}, Llvb;->b()Llq10;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v8, v9, v10}, Lcr60;-><init>(Lmh30;Llq10;)V

    new-instance v9, Lubj;

    move-object v10, v1

    check-cast v10, Llvb;

    invoke-virtual {v10}, Llvb;->W6()Lmh30;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v9, v10}, Lubj;-><init>(Lmh30;)V

    move-object v10, v1

    check-cast v10, Llvb;

    invoke-virtual {v10}, Llvb;->f()Lf99;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lxrb;->d()Lxff;

    move-result-object v11

    new-instance v12, Lh46;

    new-instance v13, Lz69;

    move-object v14, v1

    check-cast v14, Llvb;

    invoke-virtual {v14}, Llvb;->V6()Lge30;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    const/4 v14, 0x3

    invoke-direct {v13, v14}, Lz69;-><init>(I)V

    const/4 v14, 0x6

    invoke-direct {v12, v13, v14}, Lh46;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, Lxrb;->b:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ld49;

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->c()Ljk40;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v14}, Lv90;-><init>(Lv6a;Lgzl;Lge30;Lb59;Lcr60;Lubj;Lf99;Lxff;Lh46;Ld49;Ljk40;)V

    iput-object v3, v0, Lg2l;->viewModel:Lbse0;

    :goto_44
    return-void

    :pswitch_1c
    const/4 v6, 0x0

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_85

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_45

    :cond_85
    move-object v2, v6

    :goto_45
    const-class v7, Lkn;

    if-eqz v2, :cond_88

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_88

    new-instance v8, Lybh;

    invoke-direct {v8, v2, v1, v5}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v10, Ls5d0;

    invoke-direct {v10, v2, v8, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_87

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lkn;

    if-nez v5, :cond_86

    move-object v2, v6

    :cond_86
    check-cast v2, Lkn;

    goto :goto_46

    :cond_87
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4e

    :cond_88
    move-object v2, v6

    :goto_46
    if-nez v2, :cond_97

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_47
    if-eqz v2, :cond_8e

    instance-of v5, v2, Ltrn;

    if-eqz v5, :cond_89

    move-object v5, v2

    check-cast v5, Ltrn;

    goto :goto_48

    :cond_89
    move-object v5, v6

    :goto_48
    if-eqz v5, :cond_8c

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_8c

    new-instance v8, Lybh;

    invoke-direct {v8, v5, v2, v4}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v15, Ls5d0;

    invoke-direct {v15, v5, v8, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8b

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v5, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Lkn;

    if-nez v8, :cond_8a

    move-object v5, v6

    :cond_8a
    check-cast v5, Lkn;

    goto :goto_49

    :cond_8b
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4e

    :cond_8c
    move-object v5, v6

    :goto_49
    if-eqz v5, :cond_8d

    move-object v2, v5

    goto/16 :goto_4d

    :cond_8d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_47

    :cond_8e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_96

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_8f

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_4a

    :cond_8f
    move-object v1, v6

    :goto_4a
    if-eqz v1, :cond_92

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_92

    new-instance v4, Li8i;

    invoke-direct {v4, v1, v2, v9}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v8, Ls5d0;

    invoke-direct {v8, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_91

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v1, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lkn;

    if-nez v3, :cond_90

    move-object v1, v6

    :cond_90
    check-cast v1, Lkn;

    goto :goto_4b

    :cond_91
    invoke-static/range {v18 .. v18}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4e

    :cond_92
    move-object v1, v6

    :goto_4b
    if-nez v1, :cond_95

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lkn;

    if-nez v2, :cond_93

    move-object v15, v6

    goto :goto_4c

    :cond_93
    move-object v15, v1

    :goto_4c
    check-cast v15, Lkn;

    if-eqz v15, :cond_94

    move-object v2, v15

    goto :goto_4d

    :cond_94
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4e

    :cond_95
    move-object v2, v1

    goto :goto_4d

    :cond_96
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4e

    :cond_97
    :goto_4d
    new-instance v1, Liib;

    invoke-direct {v1, v2}, Liib;-><init>(Lkn;)V

    new-instance v3, Ljn;

    iget-object v4, v1, Liib;->b:Ljava/lang/Object;

    check-cast v4, Laib;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v1, Liib;->f:Ls120;

    check-cast v5, Laib;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Liib;->h:Ls120;

    check-cast v6, Laib;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Liib;->l:Ls120;

    check-cast v7, Laib;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v1, Liib;->m:Ls120;

    check-cast v8, Laib;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v9, v1, Liib;->n:Ls120;

    check-cast v9, Laib;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v10, v1, Liib;->o:Ls120;

    check-cast v10, Laib;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v1, Liib;->p:Ls120;

    check-cast v1, Laib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->w()Lo1d;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v13}, Ljn;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lo1d;Lv6a;)V

    iput-object v3, v0, Lg2l;->viewModel:Lbse0;

    :goto_4e
    return-void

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
