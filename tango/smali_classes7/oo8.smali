.class public final Loo8;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    iput p1, p0, Loo8;->c:I

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ln7;-><init>(IZ)V

    return-void
.end method

.method private final A1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 11

    :goto_0
    const-class v0, Lhya0;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lhya0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lhya0;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Ltq8;

    const/16 v8, 0xa

    invoke-direct {v7, p1, p2, v8}, Ltq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Lhya0;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lhya0;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Ltq8;

    const/16 v9, 0xb

    invoke-direct {v8, v7, p1, v9}, Ltq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lhya0;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lhya0;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Luq8;

    const/4 v8, 0x4

    invoke-direct {v7, p2, p1, v8}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lhya0;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lhya0;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lhya0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lhya0;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lnq8;

    const/16 v8, 0x8

    invoke-direct {v7, p2, p1, v8}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lhya0;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lhya0;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lhya0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lhya0;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lus;

    invoke-direct {p1, v1, p3}, Lus;-><init>(Lhya0;Lqe50;)V

    new-instance v2, Lgya0;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->E0()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, p1, Lus;->c:Ljava/lang/Object;

    check-cast p2, Lssb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p2, p1, Lus;->d:Ljava/lang/Object;

    check-cast p2, Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lvkb;

    iget-object p2, p1, Lus;->f:Ljava/lang/Object;

    check-cast p2, Lssb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object p1, p1, Lus;->g:Ljava/lang/Object;

    check-cast p1, Lssb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    move-object v3, p3

    invoke-direct/range {v2 .. v9}, Lgya0;-><init>(Lqe50;Landroid/app/Application;Lv6a;Lkpq;Lvkb;Lkpq;Lkpq;)V

    iput-object v2, p0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final B1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 14

    move-object/from16 v0, p2

    :goto_0
    const-class v1, Lt310;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lqo8;->a:Lxge;

    if-eqz v3, :cond_2

    iget-boolean v4, v3, Lxge;->b:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lxge;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lt310;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v1

    :goto_2
    check-cast v2, Lt310;

    if-eqz v2, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object v0, v0, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v3, " not found"

    const-string v4, "Dependencies "

    const-string v5, "Local and anonymous classes can not be ViewModels"

    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v7, Lyq40;

    if-eqz v0, :cond_17

    instance-of p1, v0, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, v0

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v8, Ltq8;

    const/16 v9, 0xe

    invoke-direct {v8, p1, v0, v9}, Ltq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, p1, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, p1, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v8, p1, Lt310;

    if-nez v8, :cond_5

    move-object p1, v2

    :cond_5
    check-cast p1, Lt310;

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v2

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v8, p1, Ltrn;

    if-eqz v8, :cond_8

    move-object v8, p1

    check-cast v8, Ltrn;

    goto :goto_6

    :cond_8
    move-object v8, v2

    :goto_6
    if-eqz v8, :cond_b

    invoke-interface {v8}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v9, Ltq8;

    const/16 v10, 0xf

    invoke-direct {v9, v8, p1, v10}, Ltq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v8, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-static {v8}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v8

    check-cast v8, Lrrn;

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lt310;

    if-nez v9, :cond_9

    move-object v8, v2

    :cond_9
    check-cast v8, Lt310;

    goto :goto_7

    :cond_a
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v8, v2

    :goto_7
    if-eqz v8, :cond_c

    move-object v2, v8

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_8

    :cond_e
    move-object v0, v2

    :goto_8
    if-eqz v0, :cond_11

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v8, Luq8;

    const/4 v9, 0x6

    invoke-direct {v8, v0, p1, v9}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v0, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v0, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lt310;

    if-nez v5, :cond_f

    move-object v0, v2

    :cond_f
    check-cast v0, Lt310;

    goto :goto_9

    :cond_10
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object v0, v2

    :goto_9
    if-nez v0, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lt310;

    if-nez v0, :cond_12

    goto :goto_a

    :cond_12
    move-object v2, p1

    :goto_a
    move-object v0, v2

    check-cast v0, Lt310;

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v2, v0

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, v0, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v2, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of v0, p1, Lprn;

    if-eqz v0, :cond_18

    move-object v0, p1

    check-cast v0, Lprn;

    goto :goto_c

    :cond_18
    move-object v0, v2

    :goto_c
    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v8, Lnq8;

    const/16 v9, 0xa

    invoke-direct {v8, v0, p1, v9}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v0, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v0, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lt310;

    if-nez v5, :cond_19

    move-object v0, v2

    :cond_19
    check-cast v0, Lt310;

    goto :goto_d

    :cond_1a
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object v0, v2

    :goto_d
    if-nez v0, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lt310;

    if-nez v0, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v2, p1

    :goto_e
    check-cast v2, Lt310;

    if-eqz v2, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lyqb;

    move-object/from16 v4, p3

    invoke-direct {p1, v2, v4}, Lyqb;-><init>(Lt310;Lqe50;)V

    new-instance v3, Luya0;

    check-cast v2, Lcrb;

    invoke-virtual {v2}, Lcrb;->f()Lq410;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lyqb;->c:Ljava/lang/Object;

    check-cast v0, Larb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v0, v2, Lcrb;->a:Le310;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->n0()Lss;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v8, Le0i;

    const/16 v1, 0x1b

    invoke-direct {v8, v1}, Le0i;-><init>(I)V

    iget-object p1, p1, Lyqb;->d:Ljava/lang/Object;

    check-cast p1, Larb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    invoke-virtual {v2}, Lcrb;->e()Le6f;

    move-result-object v10

    invoke-virtual {v0}, Llvb;->w1()Ldka0;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->D0()Lj7a;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcrb;->b()Lv6a;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, Luya0;-><init>(Lqe50;Lq410;Lkpq;Lss;Le0i;Lkpq;Le6f;Ldka0;Lj7a;Lv6a;)V

    iput-object v3, p0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final C1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 11

    :goto_0
    const-class v0, Lpv70;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lpv70;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lpv70;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Ltq8;

    const/16 v8, 0x1a

    invoke-direct {v7, p1, p2, v8}, Ltq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Lpv70;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lpv70;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Ltq8;

    const/16 v9, 0x1b

    invoke-direct {v8, v7, p1, v9}, Ltq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lpv70;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lpv70;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Luq8;

    const/16 v8, 0xc

    invoke-direct {v7, p2, p1, v8}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lpv70;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lpv70;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lpv70;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lpv70;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lnq8;

    const/16 v8, 0x10

    invoke-direct {v7, p2, p1, v8}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lpv70;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lpv70;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lpv70;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lpv70;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lzsb;

    invoke-direct {p1, v1, p3}, Lzsb;-><init>(Lpv70;Lqe50;)V

    new-instance v2, Lrwb0;

    iget-object p2, p1, Lzsb;->c:Ljava/lang/Object;

    check-cast p2, Lmwb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->H6()Lm7f;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v5, Lswb0;

    iget-object p1, p1, Lzsb;->d:Ljava/lang/Object;

    check-cast p1, Lmwb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-direct {v5, p1}, Lswb0;-><init>(Lkpq;)V

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lrwb0;-><init>(Lkpq;Lm7f;Lswb0;Lv6a;Lqe50;)V

    iput-object v2, p0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final D1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 21

    move-object/from16 v0, p2

    :goto_0
    const-class v1, Lzyd0;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lqo8;->a:Lxge;

    if-eqz v3, :cond_2

    iget-boolean v4, v3, Lxge;->b:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lxge;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lzyd0;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v1

    :goto_2
    check-cast v2, Lzyd0;

    if-eqz v2, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object v0, v0, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v3, " not found"

    const-string v4, "Dependencies "

    const-string v5, "Local and anonymous classes can not be ViewModels"

    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v7, Lyq40;

    if-eqz v0, :cond_17

    instance-of v8, v0, Ltrn;

    if-eqz v8, :cond_4

    move-object v8, v0

    check-cast v8, Ltrn;

    goto :goto_3

    :cond_4
    move-object v8, v2

    :goto_3
    if-eqz v8, :cond_7

    invoke-interface {v8}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v9, Lwq8;

    const/16 v10, 0x8

    invoke-direct {v9, v8, v0, v10}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v8, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-static {v8}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v8

    check-cast v8, Lrrn;

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lzyd0;

    if-nez v9, :cond_5

    move-object v8, v2

    :cond_5
    check-cast v8, Lzyd0;

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v8, v2

    :goto_4
    if-nez v8, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_d

    instance-of v9, v8, Ltrn;

    if-eqz v9, :cond_8

    move-object v9, v8

    check-cast v9, Ltrn;

    goto :goto_6

    :cond_8
    move-object v9, v2

    :goto_6
    if-eqz v9, :cond_b

    invoke-interface {v9}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v10, Lwq8;

    const/16 v11, 0x9

    invoke-direct {v10, v9, v8, v11}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v8}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v9

    invoke-static {v8}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v12, Ls5d0;

    invoke-direct {v12, v9, v10, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-static {v9}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v9, v10}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v9

    check-cast v9, Lrrn;

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lzyd0;

    if-nez v10, :cond_9

    move-object v9, v2

    :cond_9
    check-cast v9, Lzyd0;

    goto :goto_7

    :cond_a
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v9, v2

    :goto_7
    if-eqz v9, :cond_c

    move-object v2, v9

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_15

    instance-of v0, v8, Lprn;

    if-eqz v0, :cond_e

    move-object v0, v8

    check-cast v0, Lprn;

    goto :goto_8

    :cond_e
    move-object v0, v2

    :goto_8
    if-eqz v0, :cond_11

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v9, Luq8;

    const/16 v10, 0x12

    invoke-direct {v9, v0, v8, v10}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v8}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {v8}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v0, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v0, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lzyd0;

    if-nez v5, :cond_f

    move-object v0, v2

    :cond_f
    check-cast v0, Lzyd0;

    goto :goto_9

    :cond_10
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object v0, v2

    :goto_9
    if-nez v0, :cond_14

    invoke-virtual {v8}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lzyd0;

    if-nez v5, :cond_12

    goto :goto_a

    :cond_12
    move-object v2, v0

    :goto_a
    move-object v0, v2

    check-cast v0, Lzyd0;

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v2, v0

    goto/16 :goto_f

    :cond_15
    const-string v1, "Fragment "

    const-string v2, " must be attached to activity during injection."

    invoke-static {v1, v0, v2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v2, v8

    goto/16 :goto_f

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v0

    instance-of v8, v0, Lprn;

    if-eqz v8, :cond_18

    move-object v8, v0

    check-cast v8, Lprn;

    goto :goto_c

    :cond_18
    move-object v8, v2

    :goto_c
    if-eqz v8, :cond_1b

    invoke-interface {v8}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v9, Lnq8;

    const/16 v10, 0x16

    invoke-direct {v9, v8, v0, v10}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v8, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v7, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lzyd0;

    if-nez v6, :cond_19

    move-object v5, v2

    :cond_19
    check-cast v5, Lzyd0;

    goto :goto_d

    :cond_1a
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object v5, v2

    :goto_d
    if-nez v5, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lzyd0;

    if-nez v5, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v2, v0

    :goto_e
    check-cast v2, Lzyd0;

    if-eqz v2, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object v2, v5

    :goto_f
    new-instance v0, Llmb;

    new-instance v1, Llbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ledx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    invoke-direct {v0, v1, v3, v2, v4}, Llmb;-><init>(Llbx;Ledx;Lzyd0;Lqe50;)V

    new-instance v4, Lyyd0;

    iget-object v1, v0, Llmb;->f:Ljava/lang/Object;

    check-cast v1, Lmwb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v0, Llmb;->g:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lmwb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v3, v0, Llmb;->h:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lmwb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v0, Llmb;->i:Ljava/lang/Object;

    check-cast v8, Lmwb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v9, v0, Llmb;->j:Ljava/lang/Object;

    check-cast v9, Lmwb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v10, v0, Llmb;->k:Ljava/lang/Object;

    check-cast v10, Lmwb;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v11, v0, Llmb;->l:Ljava/lang/Object;

    check-cast v11, Lmwb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v12, v0, Llmb;->m:Ljava/lang/Object;

    check-cast v12, Lmwb;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v13, v0, Llmb;->n:Ljava/lang/Object;

    check-cast v13, Lmwb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v14, v0, Llmb;->o:Ljava/lang/Object;

    check-cast v14, Lmwb;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    check-cast v2, Lsqb;

    iget-object v15, v2, Lsqb;->b:Ls120;

    invoke-interface {v15}, Lt120;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcxd0;

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    new-instance v1, Luy30;

    move-object/from16 v17, v3

    iget-object v3, v0, Llmb;->p:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Lmwb;

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v18}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 p1, v4

    iget-object v4, v0, Llmb;->q:Ljava/lang/Object;

    check-cast v4, Lmwb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    move-object/from16 p2, v5

    iget-object v5, v0, Llmb;->r:Ljava/lang/Object;

    move-object/from16 v18, v5

    check-cast v18, Lmwb;

    move-object/from16 v20, v5

    invoke-static/range {v18 .. v18}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Luy30;-><init>(Lkpq;Lkpq;Lkpq;)V

    new-instance v3, Lxqo;

    move-object/from16 v4, v19

    check-cast v4, Lmwb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    move-object/from16 v5, v20

    check-cast v5, Lmwb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lxqo;-><init>(Lkpq;Lkpq;)V

    new-instance v4, Lui3;

    move-object/from16 v5, v16

    check-cast v5, Lmwb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    move-object/from16 v16, v17

    check-cast v16, Lmwb;

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v16}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v0, v0, Llmb;->b:Ljava/lang/Object;

    check-cast v0, Lmwb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    move-object/from16 v16, v3

    const/4 v3, 0x1

    invoke-direct {v4, v5, v1, v0, v3}, Lui3;-><init>(Lkpq;Lkpq;Lkpq;I)V

    iget-object v0, v2, Lsqb;->a:Ljuz;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v5, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v5

    move-object/from16 v5, p2

    move-object/from16 v19, p3

    move-object/from16 v18, v4

    move-object/from16 v4, p1

    invoke-direct/range {v4 .. v20}, Lyyd0;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lcxd0;Luy30;Lxqo;Lui3;Lqe50;Lv6a;)V

    move-object/from16 v0, p0

    iput-object v4, v0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final m1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 21

    move-object/from16 v0, p2

    :goto_0
    const-class v1, Lp3j;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lqo8;->a:Lxge;

    if-eqz v3, :cond_2

    iget-boolean v4, v3, Lxge;->b:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lxge;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lp3j;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v1

    :goto_2
    check-cast v2, Lp3j;

    if-eqz v2, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object v0, v0, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v3, " not found"

    const-string v4, "Dependencies "

    const-string v5, "Local and anonymous classes can not be ViewModels"

    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v7, Lyq40;

    if-eqz v0, :cond_17

    instance-of v8, v0, Ltrn;

    if-eqz v8, :cond_4

    move-object v8, v0

    check-cast v8, Ltrn;

    goto :goto_3

    :cond_4
    move-object v8, v2

    :goto_3
    if-eqz v8, :cond_7

    invoke-interface {v8}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v9, Luo8;

    const/16 v10, 0x1a

    invoke-direct {v9, v8, v0, v10}, Luo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v8, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-static {v8}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v8

    check-cast v8, Lrrn;

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lp3j;

    if-nez v9, :cond_5

    move-object v8, v2

    :cond_5
    check-cast v8, Lp3j;

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v8, v2

    :goto_4
    if-nez v8, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_d

    instance-of v9, v8, Ltrn;

    if-eqz v9, :cond_8

    move-object v9, v8

    check-cast v9, Ltrn;

    goto :goto_6

    :cond_8
    move-object v9, v2

    :goto_6
    if-eqz v9, :cond_b

    invoke-interface {v9}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v10, Luo8;

    const/16 v11, 0x1b

    invoke-direct {v10, v9, v8, v11}, Luo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v8}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v9

    invoke-static {v8}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v12, Ls5d0;

    invoke-direct {v12, v9, v10, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-static {v9}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v9, v10}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v9

    check-cast v9, Lrrn;

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lp3j;

    if-nez v10, :cond_9

    move-object v9, v2

    :cond_9
    check-cast v9, Lp3j;

    goto :goto_7

    :cond_a
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v9, v2

    :goto_7
    if-eqz v9, :cond_c

    move-object v2, v9

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_15

    instance-of v0, v8, Lprn;

    if-eqz v0, :cond_e

    move-object v0, v8

    check-cast v0, Lprn;

    goto :goto_8

    :cond_e
    move-object v0, v2

    :goto_8
    if-eqz v0, :cond_11

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v9, Lvo8;

    const/16 v10, 0xc

    invoke-direct {v9, v0, v8, v10}, Lvo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v8}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {v8}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v0, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v0, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lp3j;

    if-nez v5, :cond_f

    move-object v0, v2

    :cond_f
    check-cast v0, Lp3j;

    goto :goto_9

    :cond_10
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object v0, v2

    :goto_9
    if-nez v0, :cond_14

    invoke-virtual {v8}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lp3j;

    if-nez v5, :cond_12

    goto :goto_a

    :cond_12
    move-object v2, v0

    :goto_a
    move-object v0, v2

    check-cast v0, Lp3j;

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v2, v0

    goto/16 :goto_f

    :cond_15
    const-string v1, "Fragment "

    const-string v2, " must be attached to activity during injection."

    invoke-static {v1, v0, v2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v2, v8

    goto/16 :goto_f

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v0

    instance-of v8, v0, Lprn;

    if-eqz v8, :cond_18

    move-object v8, v0

    check-cast v8, Lprn;

    goto :goto_c

    :cond_18
    move-object v8, v2

    :goto_c
    if-eqz v8, :cond_1b

    invoke-interface {v8}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v9, Lto8;

    const/16 v10, 0x10

    invoke-direct {v9, v8, v0, v10}, Lto8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v8, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v7, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lp3j;

    if-nez v6, :cond_19

    move-object v5, v2

    :cond_19
    check-cast v5, Lp3j;

    goto :goto_d

    :cond_1a
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object v5, v2

    :goto_d
    if-nez v5, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lp3j;

    if-nez v5, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v2, v0

    :goto_e
    check-cast v2, Lp3j;

    if-eqz v2, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object v2, v5

    :goto_f
    new-instance v0, Llmb;

    move-object/from16 v4, p3

    invoke-direct {v0, v2, v4}, Llmb;-><init>(Lp3j;Lqe50;)V

    new-instance v3, Lo3j;

    iget-object v1, v0, Llmb;->d:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v0, Llmb;->e:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v1, v0, Llmb;->b:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v1, v0, Llmb;->f:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v1, v0, Llmb;->h:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v0, Llmb;->i:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v0, Llmb;->j:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v1, v0, Llmb;->k:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v1, v0, Llmb;->l:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v1, v0, Llmb;->m:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v1, v0, Llmb;->n:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v1, v0, Llmb;->o:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v1, v0, Llmb;->p:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v1, v0, Llmb;->q:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v0, v0, Llmb;->r:Ljava/lang/Object;

    check-cast v0, Lfmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v20}, Lo3j;-><init>(Lqe50;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final n1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 11

    :goto_0
    const-class v0, Lp910;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lp910;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lp910;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Luo8;

    const/16 v8, 0x1c

    invoke-direct {v7, p1, p2, v8}, Luo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Lp910;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lp910;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Luo8;

    const/16 v9, 0x1d

    invoke-direct {v8, v7, p1, v9}, Luo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lp910;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lp910;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Lvo8;

    const/16 v8, 0xd

    invoke-direct {v7, p2, p1, v8}, Lvo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lp910;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lp910;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lp910;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lp910;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lto8;

    const/16 v8, 0x11

    invoke-direct {v7, p2, p1, v8}, Lto8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lp910;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lp910;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lp910;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lp910;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lnlb;

    invoke-direct {p1, v1, p3}, Lnlb;-><init>(Lp910;Lqe50;)V

    new-instance p2, Llfk;

    iget-object p1, p1, Lnlb;->d:Ljava/lang/Object;

    check-cast p1, Lfmb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v1, Lcrb;

    invoke-virtual {v1}, Lcrb;->f()Lq410;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcrb;->b()Lv6a;

    move-result-object v1

    invoke-direct {p2, p1, v0, p3, v1}, Llfk;-><init>(Lkpq;Lq410;Lqe50;Lv6a;)V

    iput-object p2, p0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final o1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 11

    :goto_0
    const-class v0, Lrxm;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lrxm;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lrxm;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lcp8;

    const/16 v8, 0x14

    invoke-direct {v7, p1, p2, v8}, Lcp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Lrxm;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lrxm;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lcp8;

    const/16 v9, 0x15

    invoke-direct {v8, v7, p1, v9}, Lcp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lrxm;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lrxm;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Lvo8;

    const/16 v8, 0x18

    invoke-direct {v7, p2, p1, v8}, Lvo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lrxm;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lrxm;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lrxm;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lrxm;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lto8;

    const/16 v8, 0x1c

    invoke-direct {v7, p2, p1, v8}, Lto8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lrxm;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lrxm;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lrxm;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lrxm;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lus;

    invoke-direct {p1, v1, p3}, Lus;-><init>(Lrxm;Lqe50;)V

    new-instance v2, Lqxm;

    check-cast v1, Llvb;

    iget-object p2, v1, Llvb;->g0:Llvb;

    iget-object p2, p2, Llvb;->a:Ljwb;

    iget-object p2, p2, Ljwb;->l1:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lfga0;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, p1, Lus;->c:Ljava/lang/Object;

    check-cast p2, Lfmb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object p2, p1, Lus;->d:Ljava/lang/Object;

    check-cast p2, Lfmb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p2, p1, Lus;->e:Ljava/lang/Object;

    check-cast p2, Lfmb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object p2, p1, Lus;->f:Ljava/lang/Object;

    check-cast p2, Lfmb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object p1, p1, Lus;->g:Ljava/lang/Object;

    check-cast p1, Lfmb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-direct/range {v2 .. v10}, Lqxm;-><init>(Lqe50;Lfga0;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V

    iput-object v2, p0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final p1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 11

    :goto_0
    const-class v0, La9u;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, La9u;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, La9u;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lnp8;

    const/4 v8, 0x2

    invoke-direct {v7, p1, p2, v8}, Lnp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, La9u;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, La9u;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lnp8;

    const/4 v9, 0x3

    invoke-direct {v8, v7, p1, v9}, Lnp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, La9u;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, La9u;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Lgp8;

    const/16 v8, 0xf

    invoke-direct {v7, p2, p1, v8}, Lgp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, La9u;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, La9u;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, La9u;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, La9u;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Ldp8;

    const/16 v8, 0x13

    invoke-direct {v7, p2, p1, v8}, Ldp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, La9u;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, La9u;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, La9u;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, La9u;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lfr00;

    invoke-direct {p1, v1, p3}, Lfr00;-><init>(La9u;Lqe50;)V

    new-instance p2, Lz8u;

    new-instance v0, Lw710;

    iget-object p1, p1, Lfr00;->c:Ljava/lang/Object;

    check-cast p1, Lsmb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->Ua:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly510;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v3, Lrvl;

    invoke-virtual {v1}, Llvb;->C6()Le6f;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lrvl;-><init>(Le6f;)V

    invoke-direct {v0, p1, v2, v3}, Lw710;-><init>(Lkpq;Ly510;Lrvl;)V

    new-instance p1, Lv60;

    invoke-virtual {v1}, Llvb;->c()Ljk40;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lv60;->a:Ljava/lang/Object;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "MMM d, yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v2, p1, Lv60;->d:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    iput-wide v2, p1, Lv60;->b:J

    const-wide/32 v4, 0x5265c00

    sub-long/2addr v2, v4

    iput-wide v2, p1, Lv60;->c:J

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1, v1, p3}, Lz8u;-><init>(Lw710;Lv60;Lv6a;Lqe50;)V

    iput-object p2, p0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final q1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 24

    move-object/from16 v0, p2

    :goto_0
    const-class v1, Lvvz;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lqo8;->a:Lxge;

    if-eqz v3, :cond_2

    iget-boolean v4, v3, Lxge;->b:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lxge;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lvvz;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v1

    :goto_2
    check-cast v2, Lvvz;

    if-eqz v2, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object v0, v0, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x6

    const-string v4, " not found"

    const-string v5, "Dependencies "

    const-string v6, "Local and anonymous classes can not be ViewModels"

    const-string v7, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v8, Lyq40;

    if-eqz v0, :cond_17

    instance-of v9, v0, Ltrn;

    if-eqz v9, :cond_4

    move-object v9, v0

    check-cast v9, Ltrn;

    goto :goto_3

    :cond_4
    move-object v9, v2

    :goto_3
    if-eqz v9, :cond_7

    invoke-interface {v9}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v10, Lzp8;

    invoke-direct {v10, v9, v0, v3}, Lzp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v11, Ls5d0;

    invoke-direct {v11, v3, v10, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v3, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v9, v3, Lvvz;

    if-nez v9, :cond_5

    move-object v3, v2

    :cond_5
    check-cast v3, Lvvz;

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v3, v2

    :goto_4
    if-nez v3, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_d

    instance-of v9, v3, Ltrn;

    if-eqz v9, :cond_8

    move-object v9, v3

    check-cast v9, Ltrn;

    goto :goto_6

    :cond_8
    move-object v9, v2

    :goto_6
    if-eqz v9, :cond_b

    invoke-interface {v9}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v10, Lzp8;

    const/4 v11, 0x7

    invoke-direct {v10, v9, v3, v11}, Lzp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v9

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v12, Ls5d0;

    invoke-direct {v12, v9, v10, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-static {v9}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v9, v10}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v9

    check-cast v9, Lrrn;

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lvvz;

    if-nez v10, :cond_9

    move-object v9, v2

    :cond_9
    check-cast v9, Lvvz;

    goto :goto_7

    :cond_a
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v9, v2

    :goto_7
    if-eqz v9, :cond_c

    move-object v2, v9

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_15

    instance-of v0, v3, Lprn;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, Lprn;

    goto :goto_8

    :cond_e
    move-object v0, v2

    :goto_8
    if-eqz v0, :cond_11

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v9, Lbq8;

    const/4 v10, 0x2

    invoke-direct {v9, v0, v3, v10}, Lbq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v0, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v0, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Lvvz;

    if-nez v6, :cond_f

    move-object v0, v2

    :cond_f
    check-cast v0, Lvvz;

    goto :goto_9

    :cond_10
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object v0, v2

    :goto_9
    if-nez v0, :cond_14

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lvvz;

    if-nez v3, :cond_12

    goto :goto_a

    :cond_12
    move-object v2, v0

    :goto_a
    move-object v0, v2

    check-cast v0, Lvvz;

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v2, v0

    goto/16 :goto_f

    :cond_15
    const-string v1, "Fragment "

    const-string v2, " must be attached to activity during injection."

    invoke-static {v1, v0, v2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v2, v3

    goto/16 :goto_f

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v0

    instance-of v9, v0, Lprn;

    if-eqz v9, :cond_18

    move-object v9, v0

    check-cast v9, Lprn;

    goto :goto_c

    :cond_18
    move-object v9, v2

    :goto_c
    if-eqz v9, :cond_1b

    invoke-interface {v9}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v10, Lyp8;

    invoke-direct {v10, v9, v0, v3}, Lyp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v11, Ls5d0;

    invoke-direct {v11, v3, v10, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v3, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lvvz;

    if-nez v6, :cond_19

    move-object v3, v2

    :cond_19
    check-cast v3, Lvvz;

    goto :goto_d

    :cond_1a
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object v3, v2

    :goto_d
    if-nez v3, :cond_16

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lvvz;

    if-nez v3, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v2, v0

    :goto_e
    check-cast v2, Lvvz;

    if-eqz v2, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance v0, Lvpb;

    new-instance v1, Llbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcbx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    invoke-direct {v0, v1, v3, v2, v4}, Lvpb;-><init>(Llbx;Lcbx;Lvvz;Lqe50;)V

    new-instance v4, Luvz;

    iget-object v1, v0, Lvpb;->d:Ljava/lang/Object;

    check-cast v1, Lgqb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v0, Lvpb;->e:Ljava/lang/Object;

    check-cast v1, Lgqb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v1, v0, Lvpb;->f:Ljava/lang/Object;

    check-cast v1, Lgqb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v1, v0, Lvpb;->g:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lgqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v3, v0, Lvpb;->h:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lgqb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v10, v0, Lvpb;->i:Ljava/lang/Object;

    check-cast v10, Lgqb;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    check-cast v2, Lsqb;

    iget-object v11, v2, Lsqb;->a:Ljuz;

    move-object v12, v11

    check-cast v12, Llvb;

    invoke-virtual {v12}, Llvb;->d7()Lwif;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v13, v0, Lvpb;->j:Ljava/lang/Object;

    check-cast v13, Lgqb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v14, v0, Lvpb;->k:Ljava/lang/Object;

    check-cast v14, Lgqb;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v15, v0, Lvpb;->l:Ljava/lang/Object;

    check-cast v15, Lgqb;

    invoke-static {v15}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    move-object/from16 v16, v1

    iget-object v1, v0, Lvpb;->m:Ljava/lang/Object;

    check-cast v1, Lgqb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 p1, v1

    iget-object v1, v0, Lvpb;->n:Ljava/lang/Object;

    check-cast v1, Lgqb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 p2, v1

    iget-object v1, v0, Lvpb;->o:Ljava/lang/Object;

    check-cast v1, Lgqb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v1, v0, Lvpb;->p:Ljava/lang/Object;

    check-cast v1, Lgqb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v1, v2, Lsqb;->b:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcxd0;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v1, Lui3;

    move-object/from16 v2, v16

    check-cast v2, Lgqb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    check-cast v3, Lgqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 v16, v4

    iget-object v4, v0, Lvpb;->q:Ljava/lang/Object;

    check-cast v4, Lgqb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    move-object/from16 v19, v5

    const/4 v5, 0x1

    invoke-direct {v1, v2, v3, v4, v5}, Lui3;-><init>(Lkpq;Lkpq;Lkpq;I)V

    new-instance v2, Luy30;

    iget-object v3, v0, Lvpb;->r:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lgqb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v0, Lvpb;->s:Ljava/lang/Object;

    check-cast v5, Lgqb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v0, v0, Lvpb;->t:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lgqb;

    move-object/from16 v21, v0

    invoke-static/range {v20 .. v20}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v2, v4, v5, v0}, Luy30;-><init>(Lkpq;Lkpq;Lkpq;)V

    new-instance v0, Lxqo;

    check-cast v3, Lgqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 v4, v21

    check-cast v4, Lgqb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Lxqo;-><init>(Lkpq;Lkpq;)V

    check-cast v11, Llvb;

    invoke-virtual {v11}, Llvb;->a()Lv6a;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v22, p3

    move-object/from16 v21, v0

    move-object/from16 v20, v2

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v19

    move-object/from16 v15, p1

    move-object/from16 v16, p2

    move-object/from16 v19, v1

    invoke-direct/range {v4 .. v23}, Luvz;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lwif;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lui3;Luy30;Lxqo;Lqe50;Lv6a;)V

    move-object/from16 v0, p0

    iput-object v4, v0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final r1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 20

    move-object/from16 v0, p2

    :goto_0
    const-class v1, Lp910;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lqo8;->a:Lxge;

    if-eqz v3, :cond_2

    iget-boolean v4, v3, Lxge;->b:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lxge;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lp910;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v1

    :goto_2
    check-cast v2, Lp910;

    if-eqz v2, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object v0, v0, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v3, " not found"

    const-string v4, "Dependencies "

    const-string v5, "Local and anonymous classes can not be ViewModels"

    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v7, Lyq40;

    if-eqz v0, :cond_17

    instance-of v8, v0, Ltrn;

    if-eqz v8, :cond_4

    move-object v8, v0

    check-cast v8, Ltrn;

    goto :goto_3

    :cond_4
    move-object v8, v2

    :goto_3
    if-eqz v8, :cond_7

    invoke-interface {v8}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v9, Lzp8;

    const/16 v10, 0x14

    invoke-direct {v9, v8, v0, v10}, Lzp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v8, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-static {v8}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v8

    check-cast v8, Lrrn;

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lp910;

    if-nez v9, :cond_5

    move-object v8, v2

    :cond_5
    check-cast v8, Lp910;

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v8, v2

    :goto_4
    if-nez v8, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_d

    instance-of v9, v8, Ltrn;

    if-eqz v9, :cond_8

    move-object v9, v8

    check-cast v9, Ltrn;

    goto :goto_6

    :cond_8
    move-object v9, v2

    :goto_6
    if-eqz v9, :cond_b

    invoke-interface {v9}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v10, Lzp8;

    const/16 v11, 0x15

    invoke-direct {v10, v9, v8, v11}, Lzp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v8}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v9

    invoke-static {v8}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v12, Ls5d0;

    invoke-direct {v12, v9, v10, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-static {v9}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v9, v10}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v9

    check-cast v9, Lrrn;

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Lp910;

    if-nez v10, :cond_9

    move-object v9, v2

    :cond_9
    check-cast v9, Lp910;

    goto :goto_7

    :cond_a
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v9, v2

    :goto_7
    if-eqz v9, :cond_c

    move-object v2, v9

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_15

    instance-of v0, v8, Lprn;

    if-eqz v0, :cond_e

    move-object v0, v8

    check-cast v0, Lprn;

    goto :goto_8

    :cond_e
    move-object v0, v2

    :goto_8
    if-eqz v0, :cond_11

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v9, Lbq8;

    const/16 v10, 0x9

    invoke-direct {v9, v0, v8, v10}, Lbq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v8}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {v8}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v0, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v0, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lp910;

    if-nez v5, :cond_f

    move-object v0, v2

    :cond_f
    check-cast v0, Lp910;

    goto :goto_9

    :cond_10
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object v0, v2

    :goto_9
    if-nez v0, :cond_14

    invoke-virtual {v8}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lp910;

    if-nez v5, :cond_12

    goto :goto_a

    :cond_12
    move-object v2, v0

    :goto_a
    move-object v0, v2

    check-cast v0, Lp910;

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v2, v0

    goto/16 :goto_f

    :cond_15
    const-string v1, "Fragment "

    const-string v2, " must be attached to activity during injection."

    invoke-static {v1, v0, v2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v2, v8

    goto/16 :goto_f

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v0

    instance-of v8, v0, Lprn;

    if-eqz v8, :cond_18

    move-object v8, v0

    check-cast v8, Lprn;

    goto :goto_c

    :cond_18
    move-object v8, v2

    :goto_c
    if-eqz v8, :cond_1b

    invoke-interface {v8}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v9, Lyp8;

    const/16 v10, 0xd

    invoke-direct {v9, v8, v0, v10}, Lyp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v8, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v7, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lp910;

    if-nez v6, :cond_19

    move-object v5, v2

    :cond_19
    check-cast v5, Lp910;

    goto :goto_d

    :cond_1a
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object v5, v2

    :goto_d
    if-nez v5, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lp910;

    if-nez v5, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v2, v0

    :goto_e
    check-cast v2, Lp910;

    if-eqz v2, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object v2, v5

    :goto_f
    new-instance v0, Lpmb;

    move-object/from16 v1, p3

    invoke-direct {v0, v2, v1}, Lpmb;-><init>(Lp910;Lqe50;)V

    new-instance v3, Lo910;

    invoke-virtual {v0}, Lpmb;->d()Lw710;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Lcrb;

    iget-object v6, v5, Lcrb;->a:Le310;

    move-object v7, v5

    invoke-virtual {v7}, Lcrb;->h()Ljk40;

    move-result-object v5

    move-object v8, v6

    invoke-virtual {v7}, Lcrb;->f()Lq410;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v9, v0, Lpmb;->d:Ljava/lang/Object;

    check-cast v9, Larb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v10, v0, Lpmb;->e:Ljava/lang/Object;

    check-cast v10, Larb;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    move-object v11, v7

    move-object v7, v9

    invoke-virtual {v11}, Lcrb;->e()Le6f;

    move-result-object v9

    iget-object v12, v0, Lpmb;->f:Ljava/lang/Object;

    check-cast v12, Larb;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    move-object v13, v11

    invoke-virtual {v13}, Lcrb;->a()Ly8d;

    move-result-object v11

    move-object v14, v8

    check-cast v14, Llvb;

    iget-object v14, v14, Llvb;->g0:Llvb;

    iget-object v14, v14, Llvb;->a:Ljwb;

    iget-object v14, v14, Ljwb;->K5:Ls120;

    invoke-interface {v14}, Lt120;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkr9;

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v15, v13

    new-instance v13, Lsok;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, Lpmb;->d()Lw710;

    move-result-object v0

    const/16 v1, 0x10

    invoke-direct {v13, v0, v1}, Lsok;-><init>(Ljava/lang/Object;I)V

    move-object v0, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v14

    new-instance v14, Lkjj;

    invoke-virtual/range {p1 .. p1}, Lpmb;->d()Lw710;

    move-result-object v1

    move-object/from16 p1, v0

    const/16 v0, 0x13

    invoke-direct {v14, v1, v0}, Lkjj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15}, Lcrb;->b()Lv6a;

    move-result-object v15

    move-object/from16 v0, p1

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->o7:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lyxx;

    invoke-static/range {v17 .. v17}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->X5()Ljava/text/NumberFormat;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v0, Lrvl;

    check-cast v2, Lcrb;

    invoke-virtual {v2}, Lcrb;->e()Le6f;

    move-result-object v1

    invoke-direct {v0, v1}, Lrvl;-><init>(Le6f;)V

    move-object/from16 v16, p3

    move-object/from16 v19, v0

    invoke-direct/range {v3 .. v19}, Lo910;-><init>(Lw710;Ljk40;Lq410;Lkpq;Lkpq;Le6f;Lkpq;Ly8d;Lkr9;Lsok;Lkjj;Lv6a;Lqe50;Lyxx;Ljava/text/NumberFormat;Lrvl;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final s1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 30

    move-object/from16 v0, p2

    :goto_0
    const/16 v1, 0xa

    const/16 v2, 0x16

    const-class v3, Lui10;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lqo8;->a:Lxge;

    if-eqz v5, :cond_2

    iget-boolean v6, v5, Lxge;->b:Z

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_2

    iget-object v5, v5, Lxge;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_2

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lui10;

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v3

    :goto_2
    check-cast v4, Lui10;

    if-eqz v4, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object v0, v0, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v5, " not found"

    const-string v6, "Dependencies "

    const-string v7, "Local and anonymous classes can not be ViewModels"

    const-string v8, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v9, Lyq40;

    if-eqz v0, :cond_17

    instance-of v10, v0, Ltrn;

    if-eqz v10, :cond_4

    move-object v10, v0

    check-cast v10, Ltrn;

    goto :goto_3

    :cond_4
    move-object v10, v4

    :goto_3
    if-eqz v10, :cond_7

    invoke-interface {v10}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    if-eqz v10, :cond_7

    new-instance v11, Lzp8;

    invoke-direct {v11, v10, v0, v2}, Lzp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v10

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v12

    new-instance v13, Ls5d0;

    invoke-direct {v13, v10, v11, v12}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v10

    invoke-static {v10}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v10, v11}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v10

    check-cast v10, Lrrn;

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lui10;

    if-nez v11, :cond_5

    move-object v10, v4

    :cond_5
    check-cast v10, Lui10;

    goto :goto_4

    :cond_6
    invoke-static {v7}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v10, v4

    :goto_4
    if-nez v10, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v10

    :goto_5
    if-eqz v10, :cond_d

    instance-of v11, v10, Ltrn;

    if-eqz v11, :cond_8

    move-object v11, v10

    check-cast v11, Ltrn;

    goto :goto_6

    :cond_8
    move-object v11, v4

    :goto_6
    if-eqz v11, :cond_b

    invoke-interface {v11}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v12, Lzp8;

    const/16 v13, 0x17

    invoke-direct {v12, v11, v10, v13}, Lzp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v10}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v11

    invoke-static {v10}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v13

    new-instance v14, Ls5d0;

    invoke-direct {v14, v11, v12, v13}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v11

    invoke-static {v11}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v8, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v11, v12}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v11

    check-cast v11, Lrrn;

    invoke-interface {v11}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lui10;

    if-nez v12, :cond_9

    move-object v11, v4

    :cond_9
    check-cast v11, Lui10;

    goto :goto_7

    :cond_a
    invoke-static {v7}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v11, v4

    :goto_7
    if-eqz v11, :cond_c

    move-object v4, v11

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v10

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_15

    instance-of v0, v10, Lprn;

    if-eqz v0, :cond_e

    move-object v0, v10

    check-cast v0, Lprn;

    goto :goto_8

    :cond_e
    move-object v0, v4

    :goto_8
    if-eqz v0, :cond_11

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v11, Lbq8;

    invoke-direct {v11, v0, v10, v1}, Lbq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v10}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {v10}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v12

    new-instance v13, Ls5d0;

    invoke-direct {v13, v0, v11, v12}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v0, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Lui10;

    if-nez v7, :cond_f

    move-object v0, v4

    :cond_f
    check-cast v0, Lui10;

    goto :goto_9

    :cond_10
    invoke-static {v7}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object v0, v4

    :goto_9
    if-nez v0, :cond_14

    invoke-virtual {v10}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Lui10;

    if-nez v7, :cond_12

    goto :goto_a

    :cond_12
    move-object v4, v0

    :goto_a
    move-object v0, v4

    check-cast v0, Lui10;

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v4, v0

    goto/16 :goto_f

    :cond_15
    const-string v1, "Fragment "

    const-string v2, " must be attached to activity during injection."

    invoke-static {v1, v0, v2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v4, v10

    goto/16 :goto_f

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v0

    instance-of v10, v0, Lprn;

    if-eqz v10, :cond_18

    move-object v10, v0

    check-cast v10, Lprn;

    goto :goto_c

    :cond_18
    move-object v10, v4

    :goto_c
    if-eqz v10, :cond_1b

    invoke-interface {v10}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v11, Lyp8;

    const/16 v12, 0xe

    invoke-direct {v11, v10, v0, v12}, Lyp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v10

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v12

    new-instance v13, Ls5d0;

    invoke-direct {v13, v10, v11, v12}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-static {v9}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v9, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lui10;

    if-nez v8, :cond_19

    move-object v7, v4

    :cond_19
    check-cast v7, Lui10;

    goto :goto_d

    :cond_1a
    invoke-static {v7}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object v7, v4

    :goto_d
    if-nez v7, :cond_1e

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, Lui10;

    if-nez v7, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v4, v0

    :goto_e
    check-cast v4, Lui10;

    if-eqz v4, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object v4, v7

    :goto_f
    new-instance v0, Lo6g0;

    new-instance v3, Ludx;

    const/4 v5, 0x7

    invoke-direct {v3, v5}, Ludx;-><init>(I)V

    move-object/from16 v9, p3

    invoke-direct {v0, v3, v4, v9}, Lo6g0;-><init>(Ludx;Lui10;Lqe50;)V

    new-instance v6, Lti10;

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Llvb;->w1()Ldka0;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Llvb;->L2()Ll9e;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v10, v4, Llvb;->g0:Llvb;

    iget-object v10, v10, Llvb;->b:Llmb;

    iget-object v10, v10, Llmb;->c:Ljava/lang/Object;

    check-cast v10, Llvb;

    iget-object v10, v10, Llvb;->Me:Ls120;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lng10;

    iget-boolean v10, v10, Lng10;->c:Z

    if-eqz v10, :cond_1f

    :goto_10
    move v11, v1

    goto :goto_11

    :cond_1f
    const/16 v1, 0x18

    goto :goto_10

    :goto_11
    new-instance v10, Lmwy;

    const/4 v15, 0x0

    const/16 v14, 0x30

    const/4 v12, 0x5

    move v13, v11

    invoke-direct/range {v10 .. v15}, Lmwy;-><init>(IIIIZ)V

    iget-object v1, v0, Lo6g0;->f:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lybv;

    new-instance v11, Llvl;

    const/4 v12, 0x1

    invoke-direct {v11, v3, v10, v1, v12}, Llvl;-><init>(Ll9e;Lmwy;Lybv;I)V

    iget-object v1, v4, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    move-object v10, v11

    new-instance v11, Lt9f;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v1, v1, Llvb;->K5:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    invoke-direct {v11, v1}, Lt9f;-><init>(Llq10;)V

    iget-object v1, v4, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v12, Lrfh;

    iget-object v1, v1, Ljwb;->k6:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8j;

    invoke-direct {v12, v1, v2}, Lrfh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Llvb;->b()Llq10;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Llvb;->i()Lpe10;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Llvb;->P2()Ls9j;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Llvb;->Q2()Laaj;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lo6g0;->g:Ljava/lang/Object;

    check-cast v1, Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v1, v0, Lo6g0;->h:Ljava/lang/Object;

    check-cast v1, Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    new-instance v1, Lrdx;

    invoke-direct {v1, v5}, Lrdx;-><init>(I)V

    invoke-virtual {v4}, Llvb;->N6()Lat10;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lo6g0;->i:Ljava/lang/Object;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v2, v0, Lo6g0;->j:Ljava/lang/Object;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    iget-object v2, v0, Lo6g0;->k:Ljava/lang/Object;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v23

    invoke-virtual {v4}, Llvb;->e()Lwfx;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lo6g0;->l:Ljava/lang/Object;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    iget-object v2, v0, Lo6g0;->f:Ljava/lang/Object;

    check-cast v2, Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v26

    invoke-virtual {v4}, Llvb;->I2()Lwd4;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lo6g0;->m:Ljava/lang/Object;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v28

    iget-object v0, v0, Lo6g0;->n:Ljava/lang/Object;

    check-cast v0, Larb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v29

    move-object/from16 v19, v1

    invoke-direct/range {v6 .. v29}, Lti10;-><init>(Lv6a;Ldka0;Lqe50;Llvl;Lt9f;Lrfh;Llq10;Lpe10;Ls9j;Laaj;Lkpq;Lkpq;Lrdx;Lat10;Lkpq;Lkpq;Lkpq;Lwfx;Lkpq;Lkpq;Lwd4;Lkpq;Lkpq;)V

    move-object/from16 v0, p0

    iput-object v6, v0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final t1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 11

    :goto_0
    const-class v0, Lx630;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lx630;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lx630;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lzp8;

    const/16 v8, 0x1c

    invoke-direct {v7, p1, p2, v8}, Lzp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Lx630;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lx630;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lzp8;

    const/16 v9, 0x1d

    invoke-direct {v8, v7, p1, v9}, Lzp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lx630;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lx630;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Lbq8;

    const/16 v8, 0xd

    invoke-direct {v7, p2, p1, v8}, Lbq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lx630;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lx630;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lx630;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lx630;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lyp8;

    const/16 v8, 0x11

    invoke-direct {v7, p2, p1, v8}, Lyp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lx630;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lx630;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lx630;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lx630;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lkrb;

    invoke-direct {p1, v1, p3}, Lkrb;-><init>(Lx630;Lqe50;)V

    invoke-virtual {p1}, Lkrb;->b()Lw630;

    move-result-object p1

    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final u1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 11

    :goto_0
    const-class v0, Lx830;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lx830;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lx830;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lhq8;

    const/4 v8, 0x0

    invoke-direct {v7, p1, p2, v8}, Lhq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Lx830;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lx830;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lhq8;

    const/4 v9, 0x1

    invoke-direct {v8, v7, p1, v9}, Lhq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lx830;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lx830;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Lbq8;

    const/16 v8, 0xe

    invoke-direct {v7, p2, p1, v8}, Lbq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lx830;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lx830;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lx830;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lx830;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lyp8;

    const/16 v8, 0x12

    invoke-direct {v7, p2, p1, v8}, Lyp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lx830;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lx830;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lx830;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lx830;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lkqb;

    invoke-direct {p1, v1, p3}, Lkqb;-><init>(Lx830;Lqe50;)V

    new-instance p2, Lw830;

    iget-object p1, p1, Lkqb;->c:Ljava/lang/Object;

    check-cast p1, Ltqb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->d()Lpbd0;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p2, p1, p3, v0, v1}, Lw830;-><init>(Lkpq;Lqe50;Lv6a;Lpbd0;)V

    iput-object p2, p0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final v1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 11

    :goto_0
    const-class v0, Lf360;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lf360;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lf360;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lhq8;

    const/16 v8, 0xc

    invoke-direct {v7, p1, p2, v8}, Lhq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Lf360;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lf360;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lhq8;

    const/16 v9, 0xd

    invoke-direct {v8, v7, p1, v9}, Lhq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lf360;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lf360;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Lbq8;

    const/16 v8, 0x14

    invoke-direct {v7, p2, p1, v8}, Lbq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lf360;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lf360;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lf360;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lf360;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lyp8;

    const/16 v8, 0x18

    invoke-direct {v7, p2, p1, v8}, Lyp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lf360;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lf360;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lf360;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lf360;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lyqb;

    invoke-direct {p1, v1, p3}, Lyqb;-><init>(Lf360;Lqe50;)V

    new-instance v2, Le360;

    iget-object p2, p1, Lyqb;->c:Ljava/lang/Object;

    check-cast p2, Lasb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object p1, p1, Lyqb;->d:Ljava/lang/Object;

    check-cast p1, Lasb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    invoke-interface {v1}, Lf360;->r()Lj9b;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v1}, Lf360;->z()Lyim;

    move-result-object v7

    invoke-interface {v1}, Lf360;->m()Lkcb;

    move-result-object v8

    invoke-interface {v1}, Lf360;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-direct/range {v2 .. v9}, Le360;-><init>(Lqe50;Lkpq;Lkpq;Lj9b;Lyim;Lkcb;Lv6a;)V

    iput-object v2, p0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final w1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 11

    :goto_0
    const-class v0, La760;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, La760;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, La760;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lhq8;

    const/16 v8, 0xe

    invoke-direct {v7, p1, p2, v8}, Lhq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, La760;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, La760;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lhq8;

    const/16 v9, 0xf

    invoke-direct {v8, v7, p1, v9}, Lhq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, La760;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, La760;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Lbq8;

    const/16 v8, 0x15

    invoke-direct {v7, p2, p1, v8}, Lbq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, La760;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, La760;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, La760;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, La760;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lyp8;

    const/16 v8, 0x19

    invoke-direct {v7, p2, p1, v8}, Lyp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, La760;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, La760;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, La760;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, La760;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lspb;

    invoke-direct {p1, v1, p3}, Lspb;-><init>(La760;Lqe50;)V

    new-instance v2, Lz660;

    iget-object p2, p1, Lspb;->c:Ljava/lang/Object;

    check-cast p2, Lasb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object p2, p1, Lspb;->d:Ljava/lang/Object;

    check-cast p2, Lasb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object p1, p1, Lspb;->e:Ljava/lang/Object;

    check-cast p1, Lasb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    invoke-interface {v1}, La760;->r()Lj9b;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v1}, La760;->m()Lkcb;

    move-result-object v8

    invoke-interface {v1}, La760;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-direct/range {v2 .. v9}, Lz660;-><init>(Lqe50;Lkpq;Lkpq;Lkpq;Lj9b;Lkcb;Lv6a;)V

    iput-object v2, p0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final x1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 11

    :goto_0
    const-class v0, Leu60;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Leu60;

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Leu60;

    if-eqz v0, :cond_2

    goto/16 :goto_d

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Lhq8;

    const/16 v8, 0x12

    invoke-direct {v7, p1, p2, v8}, Lhq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Leu60;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Leu60;

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_3
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_5

    :cond_8
    move-object v7, v1

    :goto_5
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Lhq8;

    const/16 v9, 0x13

    invoke-direct {v8, v7, p1, v9}, Lhq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Leu60;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Leu60;

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_c

    move-object v0, v7

    goto/16 :goto_d

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_4

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_7

    :cond_e
    move-object p2, v1

    :goto_7
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Lbq8;

    const/16 v8, 0x17

    invoke-direct {v7, p2, p1, v8}, Lbq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Leu60;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Leu60;

    goto :goto_8

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_8
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Leu60;

    if-nez p2, :cond_12

    move-object p1, v1

    :cond_12
    move-object p2, p1

    check-cast p2, Leu60;

    if-eqz p2, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_9
    move-object v0, p2

    goto/16 :goto_d

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    :goto_a
    move-object v0, p1

    goto/16 :goto_d

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_b

    :cond_18
    move-object p2, v1

    :goto_b
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lyp8;

    const/16 v8, 0x1b

    invoke-direct {v7, p2, p1, v8}, Lyp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Leu60;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Leu60;

    goto :goto_c

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_c
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Leu60;

    if-nez p2, :cond_1c

    move-object p1, v1

    :cond_1c
    check-cast p1, Leu60;

    if-eqz p1, :cond_1d

    goto :goto_a

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_d
    new-instance v2, Ldu60;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->i8()Lf7a0;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, v0, Llvb;->g0:Llvb;

    iget-object p2, p2, Llvb;->a:Ljwb;

    iget-object p2, p2, Ljwb;->M9:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lj71;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, v0, Llvb;->Si:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lfbf;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, v0, Llvb;->Yi:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ln750;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v7}, Lxu3;-><init>(Lj71;Lv6a;Lfbf;Llq10;Ln750;)V

    sget-object p2, Lkhb;->t:Ljk4;

    new-instance v0, Le950;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Ldu60;->c1:Le950;

    const-string p2, "SETTING_ID_ARG"

    invoke-static {p3, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lds10;

    sget-object p3, Lxu3;->b1:Lwqs;

    iget-object v0, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initViewModel: settingId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", vm="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, p3, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    sget-object p3, Lds10;->b:Lds10;

    if-ne p2, p3, :cond_1f

    check-cast v6, Luaf;

    iget-object p3, v6, Luaf;->m:Le0g;

    invoke-virtual {p3}, Le0g;->w()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lf7a0;->u(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v2, p2}, Lxu3;->D2(Lds10;)V

    iput-object v2, p0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final y1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 11

    :goto_0
    const-class v0, Lnv80;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lnv80;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lnv80;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const-string v2, " not found"

    const-string v3, "Dependencies "

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v7, Ltq8;

    const/4 v8, 0x0

    invoke-direct {v7, p1, p2, v8}, Ltq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, p1, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Lnv80;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lnv80;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v7, p1, Ltrn;

    if-eqz v7, :cond_8

    move-object v7, p1

    check-cast v7, Ltrn;

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    if-eqz v7, :cond_b

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v8, Ltq8;

    const/4 v9, 0x1

    invoke-direct {v8, v7, p1, v9}, Ltq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lnv80;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lnv80;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    :goto_7
    if-eqz v7, :cond_c

    move-object v1, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v7, Lbq8;

    const/16 v8, 0x1d

    invoke-direct {v7, p2, p1, v8}, Lbq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lnv80;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lnv80;

    goto :goto_9

    :cond_10
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lnv80;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lnv80;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v7, Lnq8;

    const/4 v8, 0x3

    invoke-direct {v7, p2, p1, v8}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, p2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lnv80;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lnv80;

    goto :goto_d

    :cond_1a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lnv80;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lnv80;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lpmb;

    invoke-direct {p1, v1, p3}, Lpmb;-><init>(Lnv80;Lqe50;)V

    new-instance v2, Lmv80;

    iget-object p2, p1, Lpmb;->c:Ljava/lang/Object;

    check-cast p2, Lssb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object p2, p1, Lpmb;->d:Ljava/lang/Object;

    check-cast p2, Lssb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object p2, p1, Lpmb;->e:Ljava/lang/Object;

    check-cast p2, Lssb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p1, p1, Lpmb;->f:Ljava/lang/Object;

    check-cast p1, Lssb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v8, p3

    invoke-direct/range {v2 .. v8}, Lmv80;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V

    iput-object v2, p0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method

.method private final z1(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 12

    :goto_0
    const-class v0, Lnv90;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v2, p2, Lqo8;->a:Lxge;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, Lxge;->b:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lxge;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lnv90;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lnv90;

    if-eqz v1, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    const/4 v2, 0x5

    const-string v3, " not found"

    const-string v4, "Dependencies "

    const-string v5, "Local and anonymous classes can not be ViewModels"

    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v7, Lyq40;

    if-eqz p2, :cond_17

    instance-of p1, p2, Ltrn;

    if-eqz p1, :cond_4

    move-object p1, p2

    check-cast p1, Ltrn;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v8, Ltq8;

    const/4 v9, 0x4

    invoke-direct {v8, p1, p2, v9}, Ltq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, p1, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, p1, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v8, p1, Lnv90;

    if-nez v8, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lnv90;

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v1

    :goto_4
    if-nez p1, :cond_16

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_d

    instance-of v8, p1, Ltrn;

    if-eqz v8, :cond_8

    move-object v8, p1

    check-cast v8, Ltrn;

    goto :goto_6

    :cond_8
    move-object v8, v1

    :goto_6
    if-eqz v8, :cond_b

    invoke-interface {v8}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v9, Ltq8;

    invoke-direct {v9, v8, p1, v2}, Ltq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v8, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-static {v8}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v8

    check-cast v8, Lrrn;

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lnv90;

    if-nez v9, :cond_9

    move-object v8, v1

    :cond_9
    check-cast v8, Lnv90;

    goto :goto_7

    :cond_a
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v8, v1

    :goto_7
    if-eqz v8, :cond_c

    move-object v1, v8

    goto/16 :goto_f

    :cond_c
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v2, Luq8;

    const/4 v8, 0x1

    invoke-direct {v2, p2, p1, v8}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v2, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, p2, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Lnv90;

    if-nez v2, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lnv90;

    goto :goto_9

    :cond_10
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v1

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lnv90;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lnv90;

    if-eqz p2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_b
    move-object v1, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, p1

    goto/16 :goto_f

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object p1

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v1

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v8, Lnq8;

    invoke-direct {v8, p2, p1, v2}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v2

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v8, v2}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, p2, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Lnv90;

    if-nez v2, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lnv90;

    goto :goto_d

    :cond_1a
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v1

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lnv90;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lnv90;

    if-eqz v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_f
    new-instance p1, Lus;

    invoke-direct {p1, v1, p3}, Lus;-><init>(Lnv90;Lqe50;)V

    new-instance v2, Lmv90;

    iget-object p2, p1, Lus;->c:Ljava/lang/Object;

    check-cast p2, Lssb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object p2, p1, Lus;->d:Ljava/lang/Object;

    check-cast p2, Lssb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object p2, p1, Lus;->e:Ljava/lang/Object;

    check-cast p2, Lssb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p2, p1, Lus;->f:Ljava/lang/Object;

    check-cast p2, Lssb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object p1, p1, Lus;->g:Ljava/lang/Object;

    check-cast p1, Lssb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    new-instance v9, Lin0;

    check-cast v1, Lpib;

    iget-object p1, v1, Lpib;->a:Ljp0;

    invoke-interface {p1}, Ljp0;->d()Lpbd0;

    move-result-object p2

    invoke-static {p2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v9, p2}, Lin0;-><init>(Lpbd0;)V

    invoke-interface {p1}, Ljp0;->a()Lv6a;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-direct/range {v2 .. v10}, Lmv90;-><init>(Lqe50;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lin0;Lv6a;)V

    iput-object v2, p0, Ln7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Y0(Landroid/view/View;Lqo8;Lqe50;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p3

    iget v1, v0, Loo8;->c:I

    const/16 v3, 0x1a

    const-string v7, " must be attached to activity during injection."

    const-string v8, "Fragment "

    const-class v10, Lyq40;

    const-string v11, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-string v12, "Local and anonymous classes can not be ViewModels"

    const-string v13, "Dependencies "

    const-string v14, " not found"

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    :goto_0
    const-class v4, Laye0;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lqo8;->a:Lxge;

    if-eqz v5, :cond_2

    iget-boolean v6, v5, Lxge;->b:Z

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    iget-object v5, v5, Lxge;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_2

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Laye0;

    if-nez v5, :cond_1

    const/4 v4, 0x0

    :cond_1
    check-cast v4, Laye0;

    if-eqz v4, :cond_2

    goto/16 :goto_e

    :cond_2
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_17

    instance-of v3, v1, Ltrn;

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, Ltrn;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_7

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v5, Lwq8;

    const/16 v6, 0x10

    invoke-direct {v5, v3, v1, v6}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v15, Ls5d0;

    invoke-direct {v15, v3, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Laye0;

    if-nez v5, :cond_5

    const/4 v3, 0x0

    :cond_5
    check-cast v3, Laye0;

    goto :goto_3

    :cond_6
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_7
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_4
    if-eqz v3, :cond_d

    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_b

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v6, Lwq8;

    const/16 v15, 0x11

    invoke-direct {v6, v5, v3, v15}, Lwq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v9, Ls5d0;

    invoke-direct {v9, v5, v6, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Laye0;

    if-nez v6, :cond_9

    const/4 v5, 0x0

    :cond_9
    check-cast v5, Laye0;

    goto :goto_6

    :cond_a
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_b
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_c

    move-object v4, v5

    goto/16 :goto_e

    :cond_c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_15

    instance-of v1, v3, Lprn;

    if-eqz v1, :cond_e

    move-object v1, v3

    check-cast v1, Lprn;

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_11

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v5, Luq8;

    const/16 v6, 0x16

    invoke-direct {v5, v1, v3, v6}, Luq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Laye0;

    if-nez v5, :cond_f

    const/4 v1, 0x0

    :cond_f
    check-cast v1, Laye0;

    goto :goto_8

    :cond_10
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_11
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_14

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Laye0;

    if-nez v3, :cond_12

    const/4 v9, 0x0

    goto :goto_9

    :cond_12
    move-object v9, v1

    :goto_9
    move-object v1, v9

    check-cast v1, Laye0;

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_14
    :goto_a
    move-object v4, v1

    goto/16 :goto_e

    :cond_15
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_16
    move-object v4, v3

    goto/16 :goto_e

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v5, v1, Lprn;

    if-eqz v5, :cond_18

    move-object v5, v1

    check-cast v5, Lprn;

    goto :goto_b

    :cond_18
    const/4 v5, 0x0

    :goto_b
    if-eqz v5, :cond_1b

    invoke-interface {v5}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_1b

    new-instance v6, Lnq8;

    invoke-direct {v6, v5, v1, v3}, Lnq8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v6, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Laye0;

    if-nez v5, :cond_19

    const/4 v3, 0x0

    :cond_19
    check-cast v3, Laye0;

    goto :goto_c

    :cond_1a
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    const/4 v3, 0x0

    :goto_c
    if-nez v3, :cond_16

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Laye0;

    if-nez v3, :cond_1c

    const/4 v9, 0x0

    goto :goto_d

    :cond_1c
    move-object v9, v1

    :goto_d
    check-cast v9, Laye0;

    if-eqz v9, :cond_1d

    move-object v4, v9

    goto :goto_e

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :goto_e
    new-instance v1, Lojb;

    invoke-direct {v1, v4, v2}, Lojb;-><init>(Laye0;Lqe50;)V

    invoke-virtual {v1}, Lojb;->e()Lzxe0;

    move-result-object v1

    iput-object v1, v0, Ln7;->b:Ljava/lang/Object;

    :goto_f
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Loo8;->D1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Loo8;->C1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Loo8;->B1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Loo8;->A1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Loo8;->z1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Loo8;->y1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Loo8;->x1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Loo8;->w1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Loo8;->v1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_9
    invoke-direct/range {p0 .. p3}, Loo8;->u1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_a
    invoke-direct/range {p0 .. p3}, Loo8;->t1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_b
    invoke-direct/range {p0 .. p3}, Loo8;->s1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_c
    invoke-direct/range {p0 .. p3}, Loo8;->r1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_d
    invoke-direct/range {p0 .. p3}, Loo8;->q1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_e
    invoke-direct/range {p0 .. p3}, Loo8;->p1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_f
    invoke-direct/range {p0 .. p3}, Loo8;->o1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_10
    invoke-direct/range {p0 .. p3}, Loo8;->n1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_11
    invoke-direct/range {p0 .. p3}, Loo8;->m1(Landroid/view/View;Lqo8;Lqe50;)V

    return-void

    :pswitch_12
    move-object/from16 v1, p2

    :goto_10
    const-class v3, Lf5b;

    if-eqz v1, :cond_21

    iget-object v9, v1, Lqo8;->a:Lxge;

    if-eqz v9, :cond_20

    iget-boolean v4, v9, Lxge;->b:Z

    if-eqz v4, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v9, 0x0

    :goto_11
    if-eqz v9, :cond_20

    iget-object v4, v9, Lxge;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_20

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lf5b;

    if-nez v4, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    check-cast v3, Lf5b;

    if-eqz v3, :cond_20

    goto/16 :goto_1e

    :cond_20
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_10

    :cond_21
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v4, 0x6

    if-eqz v1, :cond_35

    instance-of v9, v1, Ltrn;

    if-eqz v9, :cond_22

    move-object v9, v1

    check-cast v9, Ltrn;

    goto :goto_12

    :cond_22
    const/4 v9, 0x0

    :goto_12
    if-eqz v9, :cond_25

    invoke-interface {v9}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v9, :cond_25

    new-instance v5, Luo8;

    invoke-direct {v5, v9, v1, v4}, Luo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v15, Ls5d0;

    invoke-direct {v15, v4, v5, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lf5b;

    if-nez v5, :cond_23

    const/4 v4, 0x0

    :cond_23
    check-cast v4, Lf5b;

    goto :goto_13

    :cond_24
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_25
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_34

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_14
    if-eqz v4, :cond_2b

    instance-of v5, v4, Ltrn;

    if-eqz v5, :cond_26

    move-object v5, v4

    check-cast v5, Ltrn;

    goto :goto_15

    :cond_26
    const/4 v5, 0x0

    :goto_15
    if-eqz v5, :cond_29

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_29

    new-instance v9, Luo8;

    const/4 v15, 0x7

    invoke-direct {v9, v5, v4, v15}, Luo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v6, Ls5d0;

    invoke-direct {v6, v5, v9, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v5, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lf5b;

    if-nez v6, :cond_27

    const/4 v5, 0x0

    :cond_27
    check-cast v5, Lf5b;

    goto :goto_16

    :cond_28
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_29
    const/4 v5, 0x0

    :goto_16
    if-eqz v5, :cond_2a

    move-object v3, v5

    goto/16 :goto_1e

    :cond_2a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_14

    :cond_2b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_33

    instance-of v1, v4, Lprn;

    if-eqz v1, :cond_2c

    move-object v1, v4

    check-cast v1, Lprn;

    goto :goto_17

    :cond_2c
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_2f

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v5, Lvo8;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v4, v6}, Lvo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lf5b;

    if-nez v5, :cond_2d

    const/4 v1, 0x0

    :cond_2d
    check-cast v1, Lf5b;

    goto :goto_18

    :cond_2e
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_2f
    const/4 v1, 0x0

    :goto_18
    if-nez v1, :cond_32

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lf5b;

    if-nez v4, :cond_30

    const/4 v9, 0x0

    goto :goto_19

    :cond_30
    move-object v9, v1

    :goto_19
    move-object v1, v9

    check-cast v1, Lf5b;

    if-eqz v1, :cond_31

    goto :goto_1a

    :cond_31
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_32
    :goto_1a
    move-object v3, v1

    goto/16 :goto_1e

    :cond_33
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_34
    move-object v3, v4

    goto/16 :goto_1e

    :cond_35
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v5, v1, Lprn;

    if-eqz v5, :cond_36

    move-object v5, v1

    check-cast v5, Lprn;

    goto :goto_1b

    :cond_36
    const/4 v5, 0x0

    :goto_1b
    if-eqz v5, :cond_39

    invoke-interface {v5}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_39

    new-instance v6, Lto8;

    invoke-direct {v6, v5, v1, v4}, Lto8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v4, v6, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lf5b;

    if-nez v5, :cond_37

    const/4 v4, 0x0

    :cond_37
    check-cast v4, Lf5b;

    goto :goto_1c

    :cond_38
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_39
    const/4 v4, 0x0

    :goto_1c
    if-nez v4, :cond_34

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lf5b;

    if-nez v4, :cond_3a

    const/4 v9, 0x0

    goto :goto_1d

    :cond_3a
    move-object v9, v1

    :goto_1d
    check-cast v9, Lf5b;

    if-eqz v9, :cond_3b

    move-object v3, v9

    goto :goto_1e

    :cond_3b
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1f

    :goto_1e
    new-instance v1, Lsgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lsgs;->a:Ljava/lang/Object;

    new-instance v4, Ljlb;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v5}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v4, v1, Lsgs;->b:Ljava/lang/Object;

    new-instance v4, Ljlb;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6, v5}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v4, v1, Lsgs;->c:Ljava/lang/Object;

    new-instance v4, Ljlb;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v6, v5}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v4, v1, Lsgs;->d:Ljava/lang/Object;

    new-instance v4, Ljlb;

    const/4 v6, 0x3

    invoke-direct {v4, v1, v6, v5}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v4, v1, Lsgs;->e:Ljava/lang/Object;

    new-instance v4, Le5b;

    iget-object v5, v1, Lsgs;->b:Ljava/lang/Object;

    check-cast v5, Ljlb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Lsgs;->c:Ljava/lang/Object;

    check-cast v6, Ljlb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lsgs;->d:Ljava/lang/Object;

    check-cast v7, Ljlb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    check-cast v3, Lvjb;

    iget-object v8, v3, Lvjb;->b:Lcw6;

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->e()Lwfx;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lsgs;->e:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v9, v3, Lvjb;->g:Lsjb;

    invoke-virtual {v9}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzzd;

    invoke-virtual {v3}, Lvjb;->f()Lv6a;

    move-result-object v3

    move-object/from16 v16, v7

    move-object v7, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v3

    move-object v3, v5

    move-object/from16 v5, v16

    invoke-direct/range {v1 .. v9}, Le5b;-><init>(Lqe50;Lkpq;Lkpq;Lkpq;Lwfx;Lkpq;Lzzd;Lv6a;)V

    iput-object v1, v0, Ln7;->b:Ljava/lang/Object;

    :goto_1f
    return-void

    :pswitch_13
    move-object/from16 v1, p2

    :goto_20
    const-class v2, Llca;

    if-eqz v1, :cond_3f

    iget-object v3, v1, Lqo8;->a:Lxge;

    if-eqz v3, :cond_3e

    iget-boolean v4, v3, Lxge;->b:Z

    if-eqz v4, :cond_3c

    goto :goto_21

    :cond_3c
    const/4 v3, 0x0

    :goto_21
    if-eqz v3, :cond_3e

    iget-object v3, v3, Lxge;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_3e

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Llca;

    if-nez v3, :cond_3d

    const/4 v2, 0x0

    :cond_3d
    check-cast v2, Llca;

    if-eqz v2, :cond_3e

    goto/16 :goto_2e

    :cond_3e
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_20

    :cond_3f
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v3, 0x5

    if-eqz v1, :cond_53

    instance-of v4, v1, Ltrn;

    if-eqz v4, :cond_40

    move-object v4, v1

    check-cast v4, Ltrn;

    goto :goto_22

    :cond_40
    const/4 v4, 0x0

    :goto_22
    if-eqz v4, :cond_43

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_43

    new-instance v5, Luo8;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v1, v6}, Luo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v9, Ls5d0;

    invoke-direct {v9, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Llca;

    if-nez v5, :cond_41

    const/4 v4, 0x0

    :cond_41
    check-cast v4, Llca;

    goto :goto_23

    :cond_42
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_43
    const/4 v4, 0x0

    :goto_23
    if-nez v4, :cond_52

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_24
    if-eqz v4, :cond_49

    instance-of v5, v4, Ltrn;

    if-eqz v5, :cond_44

    move-object v5, v4

    check-cast v5, Ltrn;

    goto :goto_25

    :cond_44
    const/4 v5, 0x0

    :goto_25
    if-eqz v5, :cond_47

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_47

    new-instance v6, Luo8;

    invoke-direct {v6, v5, v4, v3}, Luo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v15, Ls5d0;

    invoke-direct {v15, v5, v6, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Llca;

    if-nez v6, :cond_45

    const/4 v5, 0x0

    :cond_45
    check-cast v5, Llca;

    goto :goto_26

    :cond_46
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_47
    const/4 v5, 0x0

    :goto_26
    if-eqz v5, :cond_48

    move-object v2, v5

    goto/16 :goto_2e

    :cond_48
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_24

    :cond_49
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_51

    instance-of v1, v3, Lprn;

    if-eqz v1, :cond_4a

    move-object v1, v3

    check-cast v1, Lprn;

    goto :goto_27

    :cond_4a
    const/4 v1, 0x0

    :goto_27
    if-eqz v1, :cond_4d

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_4d

    new-instance v4, Lvo8;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v3, v6}, Lvo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Llca;

    if-nez v4, :cond_4b

    const/4 v1, 0x0

    :cond_4b
    check-cast v1, Llca;

    goto :goto_28

    :cond_4c
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_4d
    const/4 v1, 0x0

    :goto_28
    if-nez v1, :cond_50

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Llca;

    if-nez v3, :cond_4e

    const/4 v9, 0x0

    goto :goto_29

    :cond_4e
    move-object v9, v1

    :goto_29
    move-object v1, v9

    check-cast v1, Llca;

    if-eqz v1, :cond_4f

    goto :goto_2a

    :cond_4f
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_50
    :goto_2a
    move-object v2, v1

    goto/16 :goto_2e

    :cond_51
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_52
    move-object v2, v4

    goto/16 :goto_2e

    :cond_53
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v4, v1, Lprn;

    if-eqz v4, :cond_54

    move-object v4, v1

    check-cast v4, Lprn;

    goto :goto_2b

    :cond_54
    const/4 v4, 0x0

    :goto_2b
    if-eqz v4, :cond_57

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_57

    new-instance v5, Lto8;

    invoke-direct {v5, v4, v1, v3}, Lto8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v6, Ls5d0;

    invoke-direct {v6, v3, v5, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_56

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Llca;

    if-nez v4, :cond_55

    const/4 v3, 0x0

    :cond_55
    check-cast v3, Llca;

    goto :goto_2c

    :cond_56
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_57
    const/4 v3, 0x0

    :goto_2c
    if-nez v3, :cond_5a

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Llca;

    if-nez v3, :cond_58

    const/4 v9, 0x0

    goto :goto_2d

    :cond_58
    move-object v9, v1

    :goto_2d
    check-cast v9, Llca;

    if-eqz v9, :cond_59

    move-object v2, v9

    goto :goto_2e

    :cond_59
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2f

    :cond_5a
    move-object v2, v3

    :goto_2e
    new-instance v1, Lsgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lsgs;->a:Ljava/lang/Object;

    new-instance v3, Lsjb;

    const/16 v4, 0x18

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5, v4}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Lsgs;->b:Ljava/lang/Object;

    new-instance v3, Lsjb;

    const/4 v6, 0x1

    invoke-direct {v3, v1, v6, v4}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Lsgs;->c:Ljava/lang/Object;

    new-instance v3, Lsjb;

    const/4 v6, 0x2

    invoke-direct {v3, v1, v6, v4}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Lsgs;->d:Ljava/lang/Object;

    new-instance v3, Lsjb;

    const/4 v6, 0x3

    invoke-direct {v3, v1, v6, v4}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Lsgs;->e:Ljava/lang/Object;

    new-instance v3, Ljca;

    invoke-interface {v2}, Llca;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v1, Lsgs;->b:Ljava/lang/Object;

    check-cast v4, Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v1, Lsgs;->c:Ljava/lang/Object;

    check-cast v5, Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Lsgs;->d:Ljava/lang/Object;

    check-cast v6, Lsjb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v1, v1, Lsgs;->e:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object v7, v6

    move-object v6, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v7, p3

    invoke-direct/range {v1 .. v7}, Ljca;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V

    iput-object v1, v0, Ln7;->b:Ljava/lang/Object;

    :goto_2f
    return-void

    :pswitch_14
    move-object/from16 v1, p2

    :goto_30
    const-class v3, Lkca;

    if-eqz v1, :cond_5e

    iget-object v4, v1, Lqo8;->a:Lxge;

    if-eqz v4, :cond_5d

    iget-boolean v5, v4, Lxge;->b:Z

    if-eqz v5, :cond_5b

    goto :goto_31

    :cond_5b
    const/4 v4, 0x0

    :goto_31
    if-eqz v4, :cond_5d

    iget-object v4, v4, Lxge;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_5d

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lkca;

    if-nez v4, :cond_5c

    const/4 v3, 0x0

    :cond_5c
    check-cast v3, Lkca;

    if-eqz v3, :cond_5d

    goto/16 :goto_3e

    :cond_5d
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_30

    :cond_5e
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v4, 0x4

    if-eqz v1, :cond_73

    instance-of v5, v1, Ltrn;

    if-eqz v5, :cond_5f

    move-object v5, v1

    check-cast v5, Ltrn;

    goto :goto_32

    :cond_5f
    const/4 v5, 0x0

    :goto_32
    if-eqz v5, :cond_62

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_62

    new-instance v6, Luo8;

    const/4 v9, 0x2

    invoke-direct {v6, v5, v1, v9}, Luo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v15, Ls5d0;

    invoke-direct {v15, v5, v6, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_61

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lkca;

    if-nez v6, :cond_60

    const/4 v5, 0x0

    :cond_60
    check-cast v5, Lkca;

    goto :goto_33

    :cond_61
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_62
    const/4 v5, 0x0

    :goto_33
    if-nez v5, :cond_72

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_34
    if-eqz v5, :cond_69

    instance-of v6, v5, Ltrn;

    if-eqz v6, :cond_63

    move-object v6, v5

    check-cast v6, Ltrn;

    goto :goto_35

    :cond_63
    const/4 v6, 0x0

    :goto_35
    if-eqz v6, :cond_66

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_66

    new-instance v9, Luo8;

    invoke-direct {v9, v6, v5, v4}, Luo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v4, Ls5d0;

    invoke-direct {v4, v6, v9, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_65

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v6, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lkca;

    if-nez v6, :cond_64

    const/4 v4, 0x0

    :cond_64
    check-cast v4, Lkca;

    goto :goto_36

    :cond_65
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_66
    const/4 v4, 0x0

    :goto_36
    if-eqz v4, :cond_68

    :cond_67
    move-object v3, v4

    goto/16 :goto_3e

    :cond_68
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    const/4 v4, 0x4

    goto :goto_34

    :cond_69
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_71

    instance-of v1, v4, Lprn;

    if-eqz v1, :cond_6a

    move-object v1, v4

    check-cast v1, Lprn;

    goto :goto_37

    :cond_6a
    const/4 v1, 0x0

    :goto_37
    if-eqz v1, :cond_6d

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_6d

    new-instance v5, Lvo8;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v4, v6}, Lvo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6c

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lkca;

    if-nez v5, :cond_6b

    const/4 v1, 0x0

    :cond_6b
    check-cast v1, Lkca;

    goto :goto_38

    :cond_6c
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_6d
    const/4 v1, 0x0

    :goto_38
    if-nez v1, :cond_70

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lkca;

    if-nez v4, :cond_6e

    const/4 v9, 0x0

    goto :goto_39

    :cond_6e
    move-object v9, v1

    :goto_39
    move-object v1, v9

    check-cast v1, Lkca;

    if-eqz v1, :cond_6f

    goto :goto_3a

    :cond_6f
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_70
    :goto_3a
    move-object v3, v1

    goto/16 :goto_3e

    :cond_71
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_72
    move-object v3, v5

    goto/16 :goto_3e

    :cond_73
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v4, v1, Lprn;

    if-eqz v4, :cond_74

    move-object v4, v1

    check-cast v4, Lprn;

    goto :goto_3b

    :cond_74
    const/4 v4, 0x0

    :goto_3b
    if-eqz v4, :cond_77

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_77

    new-instance v5, Lto8;

    const/4 v6, 0x4

    invoke-direct {v5, v4, v1, v6}, Lto8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_76

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lkca;

    if-nez v5, :cond_75

    const/4 v4, 0x0

    :cond_75
    check-cast v4, Lkca;

    goto :goto_3c

    :cond_76
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_3f

    :cond_77
    const/4 v4, 0x0

    :goto_3c
    if-nez v4, :cond_67

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lkca;

    if-nez v4, :cond_78

    const/4 v9, 0x0

    goto :goto_3d

    :cond_78
    move-object v9, v1

    :goto_3d
    check-cast v9, Lkca;

    if-eqz v9, :cond_79

    move-object v3, v9

    goto :goto_3e

    :cond_79
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :goto_3e
    new-instance v1, Lsgs;

    new-instance v4, Ley30;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Ley30;-><init>(I)V

    invoke-direct {v1, v4, v3, v2}, Lsgs;-><init>(Ley30;Lkca;Lqe50;)V

    new-instance v4, Lica;

    iget-object v5, v1, Lsgs;->d:Ljava/lang/Object;

    check-cast v5, Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v1, Lsgs;->e:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v5, v1, v2}, Lica;-><init>(Lv6a;Lkpq;Lkpq;Lqe50;)V

    iput-object v4, v0, Ln7;->b:Ljava/lang/Object;

    :goto_3f
    return-void

    :pswitch_15
    move-object/from16 v1, p2

    :goto_40
    const-class v4, Lts9;

    if-eqz v1, :cond_7d

    iget-object v5, v1, Lqo8;->a:Lxge;

    if-eqz v5, :cond_7c

    iget-boolean v6, v5, Lxge;->b:Z

    if-eqz v6, :cond_7a

    goto :goto_41

    :cond_7a
    const/4 v5, 0x0

    :goto_41
    if-eqz v5, :cond_7c

    iget-object v5, v5, Lxge;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_7c

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lts9;

    if-nez v5, :cond_7b

    const/4 v4, 0x0

    :cond_7b
    check-cast v4, Lts9;

    if-eqz v4, :cond_7c

    goto/16 :goto_4e

    :cond_7c
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_40

    :cond_7d
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_91

    instance-of v5, v1, Ltrn;

    if-eqz v5, :cond_7e

    move-object v5, v1

    check-cast v5, Ltrn;

    goto :goto_42

    :cond_7e
    const/4 v5, 0x0

    :goto_42
    if-eqz v5, :cond_81

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_81

    new-instance v6, Llo8;

    invoke-direct {v6, v5, v1, v3}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v9, Ls5d0;

    invoke-direct {v9, v3, v6, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_80

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lts9;

    if-nez v5, :cond_7f

    const/4 v3, 0x0

    :cond_7f
    check-cast v3, Lts9;

    goto :goto_43

    :cond_80
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_81
    const/4 v3, 0x0

    :goto_43
    if-nez v3, :cond_90

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_44
    const/16 v5, 0x1b

    if-eqz v3, :cond_87

    instance-of v6, v3, Ltrn;

    if-eqz v6, :cond_82

    move-object v6, v3

    check-cast v6, Ltrn;

    goto :goto_45

    :cond_82
    const/4 v6, 0x0

    :goto_45
    if-eqz v6, :cond_85

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_85

    new-instance v9, Llo8;

    invoke-direct {v9, v6, v3, v5}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v15, Ls5d0;

    invoke-direct {v15, v5, v9, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_84

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lts9;

    if-nez v6, :cond_83

    const/4 v5, 0x0

    :cond_83
    check-cast v5, Lts9;

    goto :goto_46

    :cond_84
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_85
    const/4 v5, 0x0

    :goto_46
    if-eqz v5, :cond_86

    move-object v4, v5

    goto/16 :goto_4e

    :cond_86
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_44

    :cond_87
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8f

    instance-of v1, v3, Lprn;

    if-eqz v1, :cond_88

    move-object v1, v3

    check-cast v1, Lprn;

    goto :goto_47

    :cond_88
    const/4 v1, 0x0

    :goto_47
    if-eqz v1, :cond_8b

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_8b

    new-instance v6, Ljo8;

    invoke-direct {v6, v1, v3, v5}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v6, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8a

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lts9;

    if-nez v5, :cond_89

    const/4 v1, 0x0

    :cond_89
    check-cast v1, Lts9;

    goto :goto_48

    :cond_8a
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_8b
    const/4 v1, 0x0

    :goto_48
    if-nez v1, :cond_8e

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lts9;

    if-nez v3, :cond_8c

    const/4 v9, 0x0

    goto :goto_49

    :cond_8c
    move-object v9, v1

    :goto_49
    move-object v1, v9

    check-cast v1, Lts9;

    if-eqz v1, :cond_8d

    goto :goto_4a

    :cond_8d
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_8e
    :goto_4a
    move-object v4, v1

    goto/16 :goto_4e

    :cond_8f
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_90
    move-object v4, v3

    goto/16 :goto_4e

    :cond_91
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v3, v1, Lprn;

    if-eqz v3, :cond_92

    move-object v3, v1

    check-cast v3, Lprn;

    goto :goto_4b

    :cond_92
    const/4 v3, 0x0

    :goto_4b
    if-eqz v3, :cond_95

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_95

    new-instance v5, Lto8;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v1, v6}, Lto8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_94

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lts9;

    if-nez v5, :cond_93

    const/4 v3, 0x0

    :cond_93
    check-cast v3, Lts9;

    goto :goto_4c

    :cond_94
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_4f

    :cond_95
    const/4 v3, 0x0

    :goto_4c
    if-nez v3, :cond_90

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lts9;

    if-nez v3, :cond_96

    const/4 v9, 0x0

    goto :goto_4d

    :cond_96
    move-object v9, v1

    :goto_4d
    check-cast v9, Lts9;

    if-eqz v9, :cond_97

    move-object v4, v9

    goto :goto_4e

    :cond_97
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :goto_4e
    new-instance v1, Ljib;

    invoke-direct {v1, v4, v2}, Ljib;-><init>(Lts9;Lqe50;)V

    invoke-virtual {v1}, Ljib;->a()Lss9;

    move-result-object v1

    iput-object v1, v0, Ln7;->b:Ljava/lang/Object;

    :goto_4f
    return-void

    :pswitch_16
    move-object/from16 v1, p2

    :goto_50
    const-class v3, Lck6;

    if-eqz v1, :cond_9b

    iget-object v4, v1, Lqo8;->a:Lxge;

    if-eqz v4, :cond_9a

    iget-boolean v5, v4, Lxge;->b:Z

    if-eqz v5, :cond_98

    goto :goto_51

    :cond_98
    const/4 v4, 0x0

    :goto_51
    if-eqz v4, :cond_9a

    iget-object v4, v4, Lxge;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_9a

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lck6;

    if-nez v4, :cond_99

    const/4 v3, 0x0

    :cond_99
    check-cast v3, Lck6;

    if-eqz v3, :cond_9a

    goto/16 :goto_5e

    :cond_9a
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_50

    :cond_9b
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_af

    instance-of v4, v1, Ltrn;

    if-eqz v4, :cond_9c

    move-object v4, v1

    check-cast v4, Ltrn;

    goto :goto_52

    :cond_9c
    const/4 v4, 0x0

    :goto_52
    if-eqz v4, :cond_9f

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_9f

    new-instance v5, Llo8;

    const/16 v6, 0xe

    invoke-direct {v5, v4, v1, v6}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v9, Ls5d0;

    invoke-direct {v9, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9e

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lck6;

    if-nez v5, :cond_9d

    const/4 v4, 0x0

    :cond_9d
    check-cast v4, Lck6;

    goto :goto_53

    :cond_9e
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_9f
    const/4 v4, 0x0

    :goto_53
    if-nez v4, :cond_ae

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_54
    if-eqz v4, :cond_a5

    instance-of v5, v4, Ltrn;

    if-eqz v5, :cond_a0

    move-object v5, v4

    check-cast v5, Ltrn;

    goto :goto_55

    :cond_a0
    const/4 v5, 0x0

    :goto_55
    if-eqz v5, :cond_a3

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_a3

    new-instance v6, Llo8;

    const/16 v9, 0xf

    invoke-direct {v6, v5, v4, v9}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v15, Ls5d0;

    invoke-direct {v15, v5, v6, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a2

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lck6;

    if-nez v6, :cond_a1

    const/4 v5, 0x0

    :cond_a1
    check-cast v5, Lck6;

    goto :goto_56

    :cond_a2
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_a3
    const/4 v5, 0x0

    :goto_56
    if-eqz v5, :cond_a4

    move-object v3, v5

    goto/16 :goto_5e

    :cond_a4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_54

    :cond_a5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_ad

    instance-of v1, v4, Lprn;

    if-eqz v1, :cond_a6

    move-object v1, v4

    check-cast v1, Lprn;

    goto :goto_57

    :cond_a6
    const/4 v1, 0x0

    :goto_57
    if-eqz v1, :cond_a9

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_a9

    new-instance v5, Ljo8;

    const/16 v6, 0x15

    invoke-direct {v5, v1, v4, v6}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a8

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lck6;

    if-nez v5, :cond_a7

    const/4 v1, 0x0

    :cond_a7
    check-cast v1, Lck6;

    goto :goto_58

    :cond_a8
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_a9
    const/4 v1, 0x0

    :goto_58
    if-nez v1, :cond_ac

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lck6;

    if-nez v4, :cond_aa

    const/4 v9, 0x0

    goto :goto_59

    :cond_aa
    move-object v9, v1

    :goto_59
    move-object v1, v9

    check-cast v1, Lck6;

    if-eqz v1, :cond_ab

    goto :goto_5a

    :cond_ab
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_ac
    :goto_5a
    move-object v3, v1

    goto/16 :goto_5e

    :cond_ad
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_ae
    move-object v3, v4

    goto/16 :goto_5e

    :cond_af
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v4, v1, Lprn;

    if-eqz v4, :cond_b0

    move-object v4, v1

    check-cast v4, Lprn;

    goto :goto_5b

    :cond_b0
    const/4 v4, 0x0

    :goto_5b
    if-eqz v4, :cond_b3

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_b3

    new-instance v5, Lho8;

    const/16 v6, 0x19

    invoke-direct {v5, v4, v1, v6}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b2

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lck6;

    if-nez v5, :cond_b1

    const/4 v4, 0x0

    :cond_b1
    check-cast v4, Lck6;

    goto :goto_5c

    :cond_b2
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_5f

    :cond_b3
    const/4 v4, 0x0

    :goto_5c
    if-nez v4, :cond_ae

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lck6;

    if-nez v4, :cond_b4

    const/4 v9, 0x0

    goto :goto_5d

    :cond_b4
    move-object v9, v1

    :goto_5d
    check-cast v9, Lck6;

    if-eqz v9, :cond_b5

    move-object v3, v9

    goto :goto_5e

    :cond_b5
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5f

    :goto_5e
    new-instance v1, Lbk6;

    check-cast v3, Lvjb;

    invoke-virtual {v3}, Lvjb;->f()Lv6a;

    move-result-object v4

    iget-object v5, v3, Lvjb;->e:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcnd;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v3, Lvjb;->a:Lkk6;

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->D1:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v4, v5, v3}, Lbk6;-><init>(Lqe50;Lv6a;Lcnd;Lwd4;)V

    iput-object v1, v0, Ln7;->b:Ljava/lang/Object;

    :goto_5f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
