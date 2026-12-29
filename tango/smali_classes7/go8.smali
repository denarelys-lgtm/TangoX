.class public final Lgo8;
.super Lfr8;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgo8;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Ldq4;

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

    instance-of v2, v0, Ldq4;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Ldq4;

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

    new-instance v7, Llo8;

    const/4 v8, 0x6

    invoke-direct {v7, p1, p2, v8}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Ldq4;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Ldq4;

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

    new-instance v8, Llo8;

    const/4 v9, 0x7

    invoke-direct {v8, v7, p1, v9}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Ldq4;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Ldq4;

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

    new-instance v7, Ljo8;

    const/16 v8, 0x11

    invoke-direct {v7, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Ldq4;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Ldq4;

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

    instance-of p2, p1, Ldq4;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Ldq4;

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

    new-instance v7, Lho8;

    const/16 v8, 0x15

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Ldq4;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Ldq4;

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

    instance-of p2, p1, Ldq4;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Ldq4;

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
    new-instance p1, Lpka0;

    invoke-direct {p1, v1}, Lpka0;-><init>(Ldq4;)V

    new-instance p2, Lcq4;

    iget-object v0, p1, Lpka0;->c:Ljava/lang/Object;

    check-cast v0, Lqib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v2, p1, Lpka0;->d:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object p1, p1, Lpka0;->e:Ljava/lang/Object;

    check-cast p1, Lqib;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p2, v1, v0, v2, p1}, Lcq4;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;)V

    iput-object p2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final B(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lvq4;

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

    instance-of v2, v0, Lvq4;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lvq4;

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

    new-instance v7, Llo8;

    const/16 v8, 0x8

    invoke-direct {v7, p1, p2, v8}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Lvq4;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lvq4;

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

    new-instance v8, Llo8;

    const/16 v9, 0x9

    invoke-direct {v8, v7, p1, v9}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lvq4;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lvq4;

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

    new-instance v7, Ljo8;

    const/16 v8, 0x12

    invoke-direct {v7, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Lvq4;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lvq4;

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

    instance-of p2, p1, Lvq4;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lvq4;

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

    new-instance v7, Lho8;

    const/16 v8, 0x16

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Lvq4;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lvq4;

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

    instance-of p2, p1, Lvq4;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lvq4;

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
    new-instance p1, Luq4;

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->h()Lpbd0;

    move-result-object p2

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Luq4;-><init>(Lv6a;Lpbd0;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final e(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lkk;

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

    instance-of v2, v0, Lkk;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lkk;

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

    new-instance v7, Lca6;

    const/16 v8, 0x16

    invoke-direct {v7, p1, p2, v8}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Lkk;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lkk;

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

    new-instance v8, Lca6;

    const/16 v9, 0x17

    invoke-direct {v8, v7, p1, v9}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lkk;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lkk;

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

    new-instance v7, Lzp2;

    const/16 v8, 0x19

    invoke-direct {v7, p2, p1, v8}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Lkk;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lkk;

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

    instance-of p2, p1, Lkk;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lkk;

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

    new-instance v7, Lh30;

    const/16 v8, 0x1d

    invoke-direct {v7, p2, p1, v8}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Lkk;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lkk;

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

    instance-of p2, p1, Lkk;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lkk;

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
    new-instance p1, Ljk;

    check-cast v1, Lksb;

    iget-object p2, v1, Lksb;->a:Lwt60;

    move-object v0, p2

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->t5()Lzre;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, p2

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->Oi:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldte;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast p2, Llvb;

    iget-object p2, p2, Llvb;->N5:Ltub;

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljn70;

    invoke-static {p2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p1, v0, v2, p2, v1}, Ljk;-><init>(Lzre;Ldte;Ljn70;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final f(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Ldl;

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

    instance-of v2, v0, Ldl;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Ldl;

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

    new-instance v7, Lca6;

    const/16 v8, 0x18

    invoke-direct {v7, p1, p2, v8}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Ldl;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Ldl;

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

    new-instance v8, Lca6;

    const/16 v9, 0x19

    invoke-direct {v8, v7, p1, v9}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Ldl;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Ldl;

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

    new-instance v7, Lzp2;

    const/16 v8, 0x1a

    invoke-direct {v7, p2, p1, v8}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Ldl;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Ldl;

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

    instance-of p2, p1, Ldl;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Ldl;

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

    new-instance v7, Lho8;

    const/4 v8, 0x0

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Ldl;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Ldl;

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

    instance-of p2, p1, Ldl;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Ldl;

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
    new-instance p1, Lcl;

    check-cast v1, Lksb;

    iget-object p2, v1, Lksb;->a:Lwt60;

    invoke-virtual {v1}, Lksb;->c()Llq10;

    move-result-object v0

    move-object v2, p2

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->H2()Log10;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast p2, Llvb;

    invoke-virtual {p2}, Llvb;->t5()Lzre;

    move-result-object p2

    invoke-static {p2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p1, v0, v2, p2, v1}, Lcl;-><init>(Llq10;Log10;Lzre;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final g(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lol;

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

    instance-of v2, v0, Lol;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lol;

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

    new-instance v7, Lca6;

    const/16 v8, 0x1a

    invoke-direct {v7, p1, p2, v8}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Lol;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lol;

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
    const/16 v7, 0x1b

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

    new-instance v9, Lca6;

    invoke-direct {v9, v8, p1, v7}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v9, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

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

    instance-of v8, v7, Lol;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lol;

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

    new-instance v8, Lzp2;

    invoke-direct {v8, p2, p1, v7}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v8, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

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

    instance-of v4, p2, Lol;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lol;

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

    instance-of p2, p1, Lol;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lol;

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

    new-instance v7, Lho8;

    const/4 v8, 0x1

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Lol;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lol;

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

    instance-of p2, p1, Lol;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lol;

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
    new-instance p1, Lnl;

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object p2

    invoke-direct {p1, p2}, Lnl;-><init>(Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final h(Landroid/view/View;Lqo8;)V
    .locals 12

    :goto_0
    const-class v0, Lsn;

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

    instance-of v2, v0, Lsn;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lsn;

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
    const/16 v7, 0x1c

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v8, Lca6;

    invoke-direct {v8, p1, p2, v7}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {p2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, p1, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, p1, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v8, p1, Lsn;

    if-nez v8, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lsn;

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

    new-instance v9, Lca6;

    const/16 v10, 0x1d

    invoke-direct {v9, v8, p1, v10}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v8, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-static {v8}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v8

    check-cast v8, Lrrn;

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lsn;

    if-nez v9, :cond_9

    move-object v8, v1

    :cond_9
    check-cast v8, Lsn;

    goto :goto_7

    :cond_a
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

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

    new-instance v8, Lzp2;

    invoke-direct {v8, p2, p1, v7}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, p2, v8, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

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

    instance-of v4, p2, Lsn;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lsn;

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

    instance-of p2, p1, Lsn;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lsn;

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

    new-instance v7, Lho8;

    const/4 v8, 0x2

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Lsn;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lsn;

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

    instance-of p2, p1, Lsn;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lsn;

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
    new-instance p1, Lrn;

    check-cast v1, Lksb;

    iget-object p2, v1, Lksb;->a:Lwt60;

    move-object v0, p2

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->t5()Lzre;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast p2, Llvb;

    iget-object p2, p2, Llvb;->Oi:Ltub;

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldte;

    invoke-static {p2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p1, v0, p2, v1}, Lrn;-><init>(Lzre;Ldte;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final i(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lv80;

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

    instance-of v2, v0, Lv80;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lv80;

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

    new-instance v7, Lio8;

    const/4 v8, 0x0

    invoke-direct {v7, p1, p2, v8}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Lv80;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lv80;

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

    new-instance v8, Lio8;

    const/4 v9, 0x1

    invoke-direct {v8, v7, p1, v9}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lv80;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lv80;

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

    new-instance v7, Lzp2;

    const/16 v8, 0x1d

    invoke-direct {v7, p2, p1, v8}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Lv80;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lv80;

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

    instance-of p2, p1, Lv80;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lv80;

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

    new-instance v7, Lho8;

    const/4 v8, 0x3

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Lv80;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lv80;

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

    instance-of p2, p1, Lv80;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lv80;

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
    new-instance p1, Lkib;

    invoke-direct {p1, v1}, Lkib;-><init>(Lv80;)V

    new-instance v2, Lu80;

    iget-object p2, p1, Lkib;->c:Ljava/lang/Object;

    check-cast p2, Laib;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p2, p1, Lkib;->g:Ljava/lang/Object;

    check-cast p2, Laib;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object p2, p1, Lkib;->k:Ljava/lang/Object;

    check-cast p2, Laib;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object p2, p1, Lkib;->l:Ljava/lang/Object;

    check-cast p2, Laib;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p1, p1, Lkib;->m:Ljava/lang/Object;

    check-cast p1, Laib;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    new-instance v8, Lt70;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->d()Lpbd0;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v8, p1}, Lt70;-><init>(Lpbd0;)V

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v9}, Lu80;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lt70;Lv6a;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final j(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lyd0;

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

    instance-of v2, v0, Lyd0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lyd0;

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

    new-instance v7, Lio8;

    const/4 v8, 0x2

    invoke-direct {v7, p1, p2, v8}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Lyd0;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lyd0;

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

    new-instance v8, Lio8;

    const/4 v9, 0x3

    invoke-direct {v8, v7, p1, v9}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lyd0;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lyd0;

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

    new-instance v7, Ljo8;

    const/4 v8, 0x0

    invoke-direct {v7, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Lyd0;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lyd0;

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

    instance-of p2, p1, Lyd0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lyd0;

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

    new-instance v7, Lho8;

    const/4 v8, 0x4

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Lyd0;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lyd0;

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

    instance-of p2, p1, Lyd0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lyd0;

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
    new-instance v2, Lxd0;

    check-cast v1, Lksb;

    iget-object p1, v1, Lksb;->a:Lwt60;

    check-cast p1, Llvb;

    iget-object p1, p1, Llvb;->g0:Llvb;

    iget-object p1, p1, Llvb;->a:Ljwb;

    new-instance v3, Lb63;

    iget-object p1, p1, Ljwb;->a:Llvb;

    iget-object p2, p1, Llvb;->p6:Ls120;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p2

    iget-object p1, p1, Llvb;->o7:Ltub;

    invoke-virtual {p1}, Ltub;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyxx;

    const/4 v0, 0x1

    invoke-direct {v3, p2, p1, v0}, Lb63;-><init>(Lkpq;Lyxx;I)V

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v4

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v5

    sget-object v6, Lds10;->a1:Lds10;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v7, "AiAssistantSettingItemViewModel"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final k(Landroid/view/View;Lqo8;)V
    .locals 12

    :goto_0
    const-class v0, Lee0;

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

    instance-of v2, v0, Lee0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lee0;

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

    new-instance v8, Lio8;

    const/4 v9, 0x4

    invoke-direct {v8, p1, p2, v9}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, p1, Lee0;

    if-nez v8, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lee0;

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

    new-instance v9, Lio8;

    invoke-direct {v9, v8, p1, v2}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v9, v8, Lee0;

    if-nez v9, :cond_9

    move-object v8, v1

    :cond_9
    check-cast v8, Lee0;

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

    new-instance v2, Ljo8;

    const/4 v8, 0x1

    invoke-direct {v2, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p2, Lee0;

    if-nez v2, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lee0;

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

    instance-of p2, p1, Lee0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lee0;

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

    new-instance v8, Lho8;

    invoke-direct {v8, p2, p1, v2}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v2, p2, Lee0;

    if-nez v2, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lee0;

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

    instance-of p2, p1, Lee0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lee0;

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
    new-instance p1, Lde0;

    check-cast v1, Lksb;

    iget-object p2, v1, Lksb;->a:Lwt60;

    move-object v0, p2

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->o7:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyxx;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Llvb;->X8:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luqd;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast p2, Llvb;

    invoke-virtual {p2}, Llvb;->l()Lc540;

    move-result-object p2

    invoke-static {p2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p1, v2, v0, p2, v1}, Lde0;-><init>(Lyxx;Luqd;Lc540;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final l(Landroid/view/View;Lqo8;)V
    .locals 16

    move-object/from16 v0, p2

    :goto_0
    const-class v1, Lhw0;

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

    instance-of v3, v1, Lhw0;

    if-nez v3, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lhw0;

    if-eqz v1, :cond_2

    goto/16 :goto_c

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

    goto :goto_2

    :cond_4
    move-object v9, v2

    :goto_2
    if-eqz v9, :cond_7

    invoke-interface {v9}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v10, Lio8;

    invoke-direct {v10, v9, v0, v3}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v9, v3, Lhw0;

    if-nez v9, :cond_5

    move-object v3, v2

    :cond_5
    check-cast v3, Lhw0;

    goto :goto_3

    :cond_6
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_4
    if-eqz v3, :cond_d

    instance-of v9, v3, Ltrn;

    if-eqz v9, :cond_8

    move-object v9, v3

    check-cast v9, Ltrn;

    goto :goto_5

    :cond_8
    move-object v9, v2

    :goto_5
    if-eqz v9, :cond_b

    invoke-interface {v9}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v10, Lio8;

    const/4 v11, 0x7

    invoke-direct {v10, v9, v3, v11}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v10, v9, Lhw0;

    if-nez v10, :cond_9

    move-object v9, v2

    :cond_9
    check-cast v9, Lhw0;

    goto :goto_6

    :cond_a
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v9, v2

    :goto_6
    if-eqz v9, :cond_c

    move-object v1, v9

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_15

    instance-of v0, v3, Lprn;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, Lprn;

    goto :goto_7

    :cond_e
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_11

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v9, Ljo8;

    const/4 v10, 0x2

    invoke-direct {v9, v0, v3, v10}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v6, v0, Lhw0;

    if-nez v6, :cond_f

    move-object v0, v2

    :cond_f
    check-cast v0, Lhw0;

    goto :goto_8

    :cond_10
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object v0, v2

    :goto_8
    if-nez v0, :cond_14

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lhw0;

    if-nez v3, :cond_12

    move-object v0, v2

    :cond_12
    check-cast v0, Lhw0;

    if-eqz v0, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_9
    move-object v1, v0

    goto/16 :goto_c

    :cond_15
    const-string v1, "Fragment "

    const-string v2, " must be attached to activity during injection."

    invoke-static {v1, v0, v2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_16
    move-object v1, v3

    goto/16 :goto_c

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v0

    instance-of v9, v0, Lprn;

    if-eqz v9, :cond_18

    move-object v9, v0

    check-cast v9, Lprn;

    goto :goto_a

    :cond_18
    move-object v9, v2

    :goto_a
    if-eqz v9, :cond_1b

    invoke-interface {v9}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v9, :cond_1b

    new-instance v10, Lho8;

    invoke-direct {v10, v9, v0, v3}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v6, v3, Lhw0;

    if-nez v6, :cond_19

    move-object v3, v2

    :cond_19
    check-cast v3, Lhw0;

    goto :goto_b

    :cond_1a
    invoke-static {v6}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object v3, v2

    :goto_b
    if-nez v3, :cond_16

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lhw0;

    if-nez v3, :cond_1c

    move-object v0, v2

    :cond_1c
    check-cast v0, Lhw0;

    if-eqz v0, :cond_1d

    goto :goto_9

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_c
    new-instance v3, Lgw0;

    check-cast v1, Lksb;

    iget-object v0, v1, Lksb;->a:Lwt60;

    move-object v4, v0

    check-cast v4, Llvb;

    iget-object v4, v4, Llvb;->g0:Llvb;

    iget-object v4, v4, Llvb;->a:Ljwb;

    new-instance v5, Liw0;

    iget-object v4, v4, Ljwb;->a:Llvb;

    iget-object v4, v4, Llvb;->p6:Ls120;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v5, v6, v4}, Liw0;-><init>(ILkpq;)V

    move-object v4, v0

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->A0()Lk9d;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->z0()Lwd4;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v0

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    sget-object v15, Lds10;->d1:Lds10;

    new-instance v7, Lfw0;

    invoke-direct {v7, v4, v5, v2, v6}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v10, Lh3;

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v8, 0x1

    move-object v2, v7

    move-object v7, v10

    const-class v10, Lwd4;

    const-string v11, "trackLivePartiesToggle"

    const-string v12, "trackLivePartiesToggle(Z)V"

    invoke-direct/range {v7 .. v14}, Lh3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v11, 0x40

    const-string v8, "AiTwinLivePartiesSettingItemViewModel"

    move-object v6, v1

    move-object v9, v2

    move-object v4, v5

    move-object v10, v7

    move-object v7, v15

    move-object v5, v0

    invoke-direct/range {v3 .. v11}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final m(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Ltx0;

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

    instance-of v2, v0, Ltx0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Ltx0;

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

    new-instance v7, Lio8;

    const/16 v8, 0x8

    invoke-direct {v7, p1, p2, v8}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Ltx0;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Ltx0;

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

    new-instance v8, Lio8;

    const/16 v9, 0x9

    invoke-direct {v8, v7, p1, v9}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Ltx0;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Ltx0;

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

    new-instance v7, Ljo8;

    const/4 v8, 0x3

    invoke-direct {v7, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Ltx0;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Ltx0;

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

    instance-of p2, p1, Ltx0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Ltx0;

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

    new-instance v7, Lho8;

    const/4 v8, 0x7

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Ltx0;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Ltx0;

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

    instance-of p2, p1, Ltx0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Ltx0;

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
    new-instance p1, Lik60;

    invoke-direct {p1, v1}, Lik60;-><init>(Ltx0;)V

    new-instance v2, Lsx0;

    iget-object p2, p1, Lik60;->c:Ljava/lang/Object;

    check-cast p2, Laib;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object p2, p1, Lik60;->d:Ljava/lang/Object;

    check-cast p2, Laib;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object p2, p1, Lik60;->e:Ljava/lang/Object;

    check-cast p2, Laib;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p2, p1, Lik60;->f:Ljava/lang/Object;

    check-cast p2, Laib;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object p2, p1, Lik60;->g:Ljava/lang/Object;

    check-cast p2, Laib;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object p1, p1, Lik60;->h:Ljava/lang/Object;

    check-cast p1, Laib;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v9}, Lsx0;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final n(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lry0;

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

    instance-of v2, v0, Lry0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lry0;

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

    new-instance v7, Lio8;

    const/16 v8, 0xa

    invoke-direct {v7, p1, p2, v8}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Lry0;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lry0;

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

    new-instance v8, Lio8;

    const/16 v9, 0xb

    invoke-direct {v8, v7, p1, v9}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lry0;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lry0;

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

    new-instance v7, Ljo8;

    const/4 v8, 0x4

    invoke-direct {v7, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Lry0;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lry0;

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

    instance-of p2, p1, Lry0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lry0;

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

    new-instance v7, Lho8;

    const/16 v8, 0x8

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Lry0;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lry0;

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

    instance-of p2, p1, Lry0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lry0;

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
    new-instance v2, Lqy0;

    check-cast v1, Lksb;

    iget-object p1, v1, Lksb;->a:Lwt60;

    move-object p2, p1

    check-cast p2, Llvb;

    invoke-virtual {p2}, Llvb;->A0()Lk9d;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Llvb;

    iget-object p2, p2, Llvb;->Jj:Ltub;

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lo9d;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Llvb;

    iget-object v0, p2, Llvb;->g0:Llvb;

    iget-object p2, p2, Llvb;->Mj:Ltub;

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Laad;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, v0, Llvb;->a:Ljwb;

    iget-object p2, p2, Ljwb;->H9:Ltub;

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lv9d;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, v0, Llvb;->a:Ljwb;

    iget-object p2, p2, Ljwb;->I9:Ltub;

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ldad;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->z0()Lwd4;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v9

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lqy0;-><init>(Lk9d;Lo9d;Laad;Lv9d;Ldad;Lwd4;Lfbf;Lv6a;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final o(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lez0;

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

    instance-of v2, v0, Lez0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lez0;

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

    new-instance v7, Lio8;

    const/16 v8, 0xc

    invoke-direct {v7, p1, p2, v8}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Lez0;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lez0;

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

    new-instance v8, Lio8;

    const/16 v9, 0xd

    invoke-direct {v8, v7, p1, v9}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lez0;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lez0;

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

    new-instance v7, Ljo8;

    const/4 v8, 0x5

    invoke-direct {v7, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Lez0;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lez0;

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

    instance-of p2, p1, Lez0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lez0;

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

    new-instance v7, Lho8;

    const/16 v8, 0x9

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Lez0;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lez0;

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

    instance-of p2, p1, Lez0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lez0;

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
    new-instance p1, Lh6g0;

    invoke-direct {p1, v1}, Lh6g0;-><init>(Lez0;)V

    new-instance p2, Ldz0;

    iget-object v0, p1, Lh6g0;->c:Ljava/lang/Object;

    check-cast v0, Laib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object v2, p1, Lh6g0;->d:Ljava/lang/Object;

    check-cast v2, Laib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object p1, p1, Lh6g0;->e:Ljava/lang/Object;

    check-cast p1, Laib;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p2, v1, v0, v2, p1}, Ldz0;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;)V

    iput-object p2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final p(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, La81;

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

    instance-of v2, v0, La81;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, La81;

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

    new-instance v7, Lio8;

    const/16 v8, 0xe

    invoke-direct {v7, p1, p2, v8}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, La81;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, La81;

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

    new-instance v8, Lio8;

    const/16 v9, 0xf

    invoke-direct {v8, v7, p1, v9}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, La81;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, La81;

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

    new-instance v7, Ljo8;

    const/4 v8, 0x6

    invoke-direct {v7, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, La81;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, La81;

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

    instance-of p2, p1, La81;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, La81;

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

    new-instance v7, Lho8;

    const/16 v8, 0xa

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, La81;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, La81;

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

    instance-of p2, p1, La81;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, La81;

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
    new-instance p1, Lc43;

    invoke-direct {p1, v1}, Lc43;-><init>(La81;)V

    invoke-virtual {p1}, Lc43;->b()Lz71;

    move-result-object p1

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final q(Landroid/view/View;Lqo8;)V
    .locals 23

    move-object/from16 v0, p2

    :goto_0
    const-class v1, Lgb1;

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

    instance-of v3, v1, Lgb1;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v1

    :goto_2
    check-cast v2, Lgb1;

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

    new-instance v9, Lio8;

    const/16 v10, 0x10

    invoke-direct {v9, v8, v0, v10}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v9, v8, Lgb1;

    if-nez v9, :cond_5

    move-object v8, v2

    :cond_5
    check-cast v8, Lgb1;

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

    new-instance v10, Lio8;

    const/16 v11, 0x11

    invoke-direct {v10, v9, v8, v11}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v10, v9, Lgb1;

    if-nez v10, :cond_9

    move-object v9, v2

    :cond_9
    check-cast v9, Lgb1;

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

    new-instance v9, Ljo8;

    const/4 v10, 0x7

    invoke-direct {v9, v0, v8, v10}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v5, v0, Lgb1;

    if-nez v5, :cond_f

    move-object v0, v2

    :cond_f
    check-cast v0, Lgb1;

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

    instance-of v5, v0, Lgb1;

    if-nez v5, :cond_12

    goto :goto_a

    :cond_12
    move-object v2, v0

    :goto_a
    move-object v0, v2

    check-cast v0, Lgb1;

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

    new-instance v9, Lho8;

    const/16 v10, 0xb

    invoke-direct {v9, v8, v0, v10}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v6, v5, Lgb1;

    if-nez v6, :cond_19

    move-object v5, v2

    :cond_19
    check-cast v5, Lgb1;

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

    instance-of v5, v0, Lgb1;

    if-nez v5, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v2, v0

    :goto_e
    check-cast v2, Lgb1;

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
    new-instance v0, Ltib;

    invoke-direct {v0, v2}, Ltib;-><init>(Lgb1;)V

    new-instance v3, Lfb1;

    iget-object v1, v0, Ltib;->b:Ljava/lang/Object;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v1, v0, Ltib;->c:Ljava/lang/Object;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v0, Ltib;->d:Ljava/lang/Object;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v1, v0, Ltib;->e:Ljava/lang/Object;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v1, v0, Ltib;->f:Ljava/lang/Object;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v1, v0, Ltib;->g:Ljava/lang/Object;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v0, Ltib;->h:Ljava/lang/Object;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v0, Ltib;->i:Ljava/lang/Object;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v1, v0, Ltib;->j:Ls120;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Ltib;->k:Lt120;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v1, v0, Ltib;->l:Ls120;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v1, v0, Ltib;->m:Ls120;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v1, v0, Ltib;->n:Ls120;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v1, v0, Ltib;->o:Ls120;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v1, v0, Ltib;->p:Ls120;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    iget-object v1, v0, Ltib;->q:Ls120;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v1, v0, Ltib;->r:Ls120;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    iget-object v0, v0, Ltib;->s:Ls120;

    check-cast v0, Lqib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    invoke-direct/range {v3 .. v22}, Lfb1;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final r(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lgz1;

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

    instance-of v2, v0, Lgz1;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lgz1;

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

    new-instance v7, Lio8;

    const/16 v8, 0x12

    invoke-direct {v7, p1, p2, v8}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Lgz1;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lgz1;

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

    new-instance v8, Lio8;

    const/16 v9, 0x13

    invoke-direct {v8, v7, p1, v9}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lgz1;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lgz1;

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

    new-instance v7, Ljo8;

    const/16 v8, 0x8

    invoke-direct {v7, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Lgz1;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lgz1;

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

    instance-of p2, p1, Lgz1;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lgz1;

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

    new-instance v7, Lho8;

    const/16 v8, 0xc

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Lgz1;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lgz1;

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

    instance-of p2, p1, Lgz1;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lgz1;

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
    new-instance v2, Lfz1;

    check-cast v1, Lksb;

    iget-object p1, v1, Lksb;->a:Lwt60;

    move-object p2, p1

    check-cast p2, Llvb;

    invoke-virtual {p2}, Llvb;->E0()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Llvb;

    iget-object p2, p2, Llvb;->gb:Ltub;

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Ltwc0;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->p8()Lswc0;

    move-result-object v5

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v6

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lfz1;-><init>(Landroid/app/Application;Ltwc0;Lswc0;Lfbf;Lv6a;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final s(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lg32;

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

    instance-of v2, v0, Lg32;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lg32;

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

    new-instance v7, Lio8;

    const/16 v8, 0x14

    invoke-direct {v7, p1, p2, v8}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Lg32;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lg32;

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

    new-instance v8, Lio8;

    const/16 v9, 0x15

    invoke-direct {v8, v7, p1, v9}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lg32;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lg32;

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

    new-instance v7, Ljo8;

    const/16 v8, 0x9

    invoke-direct {v7, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Lg32;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lg32;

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

    instance-of p2, p1, Lg32;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lg32;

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

    new-instance v7, Lho8;

    const/16 v8, 0xd

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Lg32;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lg32;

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

    instance-of p2, p1, Lg32;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lg32;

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

    invoke-direct {p1, v1}, Lfr00;-><init>(Lg32;)V

    new-instance p2, Lf32;

    check-cast v1, Lksb;

    iget-object v0, v1, Lksb;->a:Lwt60;

    move-object v2, v0

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->J2()Lvzi;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->j2()Lirb;

    move-result-object v0

    iget-object p1, p1, Lfr00;->c:Ljava/lang/Object;

    check-cast p1, Lgo2;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p2, v2, v0, p1, v1}, Lf32;-><init>(Lvzi;Lirb;Lkpq;Lv6a;)V

    iput-object p2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final t(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lus2;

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

    instance-of v2, v0, Lus2;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lus2;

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

    new-instance v7, Lio8;

    const/16 v8, 0x16

    invoke-direct {v7, p1, p2, v8}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Lus2;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lus2;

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

    new-instance v8, Lio8;

    const/16 v9, 0x17

    invoke-direct {v8, v7, p1, v9}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lus2;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lus2;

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

    new-instance v7, Ljo8;

    const/16 v8, 0xa

    invoke-direct {v7, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Lus2;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lus2;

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

    instance-of p2, p1, Lus2;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lus2;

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

    new-instance v7, Lho8;

    const/16 v8, 0xe

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Lus2;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lus2;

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

    instance-of p2, p1, Lus2;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lus2;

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
    new-instance p1, Lts2;

    check-cast v1, Lksb;

    iget-object p2, v1, Lksb;->a:Lwt60;

    check-cast p2, Llvb;

    new-instance v0, Lvs2;

    iget-object v2, p2, Llvb;->p6:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object p2, p2, Llvb;->fh:Ltub;

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqdd;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, p2}, Lvs2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->h()Lpbd0;

    move-result-object p2

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v2

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p1, v0, p2, v2, v1}, Lts2;-><init>(Lvs2;Lpbd0;Lfbf;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final u(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Llt2;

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

    instance-of v2, v0, Llt2;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Llt2;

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

    new-instance v7, Lio8;

    const/16 v8, 0x18

    invoke-direct {v7, p1, p2, v8}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Llt2;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Llt2;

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

    new-instance v8, Lio8;

    const/16 v9, 0x19

    invoke-direct {v8, v7, p1, v9}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Llt2;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Llt2;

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

    new-instance v7, Ljo8;

    const/16 v8, 0xb

    invoke-direct {v7, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Llt2;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Llt2;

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

    instance-of p2, p1, Llt2;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Llt2;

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

    new-instance v7, Lho8;

    const/16 v8, 0xf

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Llt2;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Llt2;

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

    instance-of p2, p1, Llt2;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Llt2;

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
    new-instance v2, Lkt2;

    check-cast v1, Lksb;

    iget-object p1, v1, Lksb;->a:Lwt60;

    check-cast p1, Llvb;

    new-instance v3, Lmt2;

    iget-object p2, p1, Llvb;->p6:Ls120;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p2

    iget-object p1, p1, Llvb;->f9:Ltub;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v3, p2, p1, v0}, Lmt2;-><init>(Lkpq;Lkpq;I)V

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v4

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v5

    sget-object v6, Lds10;->i0:Lds10;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v7, "AudioRoomNotifyFollowersSettingItemViewModel"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final v(Landroid/view/View;Lqo8;)V
    .locals 12

    :goto_0
    const-class v0, Ld23;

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

    instance-of v2, v0, Ld23;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Ld23;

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

    new-instance v7, Lio8;

    const/16 v8, 0x1a

    invoke-direct {v7, p1, p2, v8}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Ld23;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Ld23;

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

    new-instance v8, Lio8;

    const/16 v9, 0x1b

    invoke-direct {v8, v7, p1, v9}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Ld23;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Ld23;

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

    new-instance v7, Ljo8;

    const/16 v8, 0xc

    invoke-direct {v7, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Ld23;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Ld23;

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

    instance-of p2, p1, Ld23;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Ld23;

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

    new-instance v7, Lho8;

    const/16 v8, 0x10

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Ld23;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Ld23;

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

    instance-of p2, p1, Ld23;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Ld23;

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
    new-instance v2, Lc23;

    check-cast v1, Lksb;

    iget-object p1, v1, Lksb;->a:Lwt60;

    check-cast p1, Llvb;

    new-instance v3, Le23;

    iget-object p2, p1, Llvb;->p6:Ls120;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p2

    invoke-direct {v3, p2}, Le23;-><init>(Lkpq;)V

    invoke-virtual {p1}, Llvb;->b2()Lqfd;

    move-result-object v6

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object p1

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object p2

    sget-object v0, Lds10;->B1:Lds10;

    new-instance v4, Lb23;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v5, 0x1

    const-class v7, Lqfd;

    const-string v8, "isSettingsEnabled"

    const-string v9, "isSettingsEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v4 .. v11}, Lb23;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const-string v7, "AutoFollowSettingItemViewModel"

    move-object v5, p2

    move-object v6, v0

    move-object v8, v4

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final w(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lk33;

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

    instance-of v2, v0, Lk33;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lk33;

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

    new-instance v7, Lio8;

    const/16 v8, 0x1c

    invoke-direct {v7, p1, p2, v8}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Lk33;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lk33;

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

    new-instance v8, Lio8;

    const/16 v9, 0x1d

    invoke-direct {v8, v7, p1, v9}, Lio8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lk33;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lk33;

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

    new-instance v7, Ljo8;

    const/16 v8, 0xd

    invoke-direct {v7, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Lk33;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lk33;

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

    instance-of p2, p1, Lk33;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lk33;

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

    new-instance v7, Lho8;

    const/16 v8, 0x11

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Lk33;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lk33;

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

    instance-of p2, p1, Lk33;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lk33;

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
    new-instance p1, Lj33;

    check-cast v1, Lksb;

    iget-object p2, v1, Lksb;->a:Lwt60;

    move-object v0, p2

    check-cast v0, Llvb;

    new-instance v2, Lg33;

    iget-object v0, v0, Llvb;->rb:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxc0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lg33;-><init>(Ljava/lang/Object;I)V

    check-cast p2, Llvb;

    invoke-virtual {p2}, Llvb;->p8()Lswc0;

    move-result-object p2

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v0

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p1, v2, p2, v0, v1}, Lj33;-><init>(Lg33;Lswc0;Lfbf;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final x(Landroid/view/View;Lqo8;)V
    .locals 12

    :goto_0
    const/4 v0, 0x0

    const-class v1, La63;

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-object v3, p2, Lqo8;->a:Lxge;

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

    instance-of v3, v1, La63;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v1

    :goto_2
    check-cast v2, La63;

    if-eqz v2, :cond_2

    goto/16 :goto_f

    :cond_2
    iget-object p2, p2, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object p2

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
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v8, Llo8;

    invoke-direct {v8, p1, p2, v0}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v8, p1, La63;

    if-nez v8, :cond_5

    move-object p1, v2

    :cond_5
    check-cast p1, La63;

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object p1, v2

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
    move-object v8, v2

    :goto_6
    if-eqz v8, :cond_b

    invoke-interface {v8}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v9, Llo8;

    const/4 v10, 0x1

    invoke-direct {v9, v8, p1, v10}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v9, v8, La63;

    if-nez v9, :cond_9

    move-object v8, v2

    :cond_9
    check-cast v8, La63;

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
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_15

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_8

    :cond_e
    move-object p2, v2

    :goto_8
    if-eqz p2, :cond_11

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_11

    new-instance v8, Ljo8;

    const/16 v9, 0xe

    invoke-direct {v8, p2, p1, v9}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, p2, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, p2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v5, p2, La63;

    if-nez v5, :cond_f

    move-object p2, v2

    :cond_f
    check-cast p2, La63;

    goto :goto_9

    :cond_10
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_11
    move-object p2, v2

    :goto_9
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, La63;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v2, p1

    :goto_a
    move-object p2, v2

    check-cast p2, La63;

    if-eqz p2, :cond_13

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
    move-object v2, p2

    goto/16 :goto_f

    :cond_15
    const-string p0, "Fragment "

    const-string p1, " must be attached to activity during injection."

    invoke-static {p0, p2, p1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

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

    instance-of p2, p1, Lprn;

    if-eqz p2, :cond_18

    move-object p2, p1

    check-cast p2, Lprn;

    goto :goto_c

    :cond_18
    move-object p2, v2

    :goto_c
    if-eqz p2, :cond_1b

    invoke-interface {p2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    if-eqz p2, :cond_1b

    new-instance v8, Lho8;

    const/16 v9, 0x12

    invoke-direct {v8, p2, p1, v9}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p2

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, p2, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-static {p2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, p2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p2

    check-cast p2, Lrrn;

    invoke-interface {p2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v5, p2, La63;

    if-nez v5, :cond_19

    move-object p2, v2

    :cond_19
    check-cast p2, La63;

    goto :goto_d

    :cond_1a
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    move-object p2, v2

    :goto_d
    if-nez p2, :cond_14

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, La63;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v2, p1

    :goto_e
    check-cast v2, La63;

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
    new-instance v3, Lz53;

    check-cast v2, Lksb;

    iget-object p1, v2, Lksb;->a:Lwt60;

    check-cast p1, Llvb;

    iget-object p1, p1, Llvb;->g0:Llvb;

    iget-object p1, p1, Llvb;->a:Ljwb;

    new-instance v4, Lb63;

    iget-object p1, p1, Ljwb;->a:Llvb;

    iget-object p2, p1, Llvb;->p6:Ls120;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p2

    iget-object p1, p1, Llvb;->o7:Ltub;

    invoke-virtual {p1}, Ltub;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyxx;

    invoke-direct {v4, p2, p1, v0}, Lb63;-><init>(Lkpq;Lyxx;I)V

    invoke-virtual {v2}, Lksb;->e()Lfbf;

    move-result-object v5

    invoke-virtual {v2}, Lksb;->a()Lv6a;

    move-result-object v6

    sget-object v7, Lds10;->Y0:Lds10;

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const-string v8, "AutoplayVideosSettingItemViewModel"

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v3, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final y(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lq63;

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

    instance-of v2, v0, Lq63;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lq63;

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

    new-instance v7, Llo8;

    const/4 v8, 0x2

    invoke-direct {v7, p1, p2, v8}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Lq63;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lq63;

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

    new-instance v8, Llo8;

    const/4 v9, 0x3

    invoke-direct {v8, v7, p1, v9}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lq63;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lq63;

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

    new-instance v7, Ljo8;

    const/16 v8, 0xf

    invoke-direct {v7, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Lq63;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lq63;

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

    instance-of p2, p1, Lq63;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lq63;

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

    new-instance v7, Lho8;

    const/16 v8, 0x13

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Lq63;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lq63;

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

    instance-of p2, p1, Lq63;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lq63;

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
    new-instance p1, Lp63;

    check-cast v1, Lksb;

    iget-object p2, v1, Lksb;->a:Lwt60;

    check-cast p2, Llvb;

    iget-object p2, p2, Llvb;->th:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgqv;

    invoke-static {p2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lp63;-><init>(Lgqv;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final z(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lih3;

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

    instance-of v2, v0, Lih3;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lih3;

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

    new-instance v7, Llo8;

    const/4 v8, 0x4

    invoke-direct {v7, p1, p2, v8}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Lih3;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lih3;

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

    new-instance v8, Llo8;

    const/4 v9, 0x5

    invoke-direct {v8, v7, p1, v9}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lih3;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lih3;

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

    new-instance v7, Ljo8;

    const/16 v8, 0x10

    invoke-direct {v7, p2, p1, v8}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Lih3;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lih3;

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

    instance-of p2, p1, Lih3;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lih3;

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

    new-instance v7, Lho8;

    const/16 v8, 0x14

    invoke-direct {v7, p2, p1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Lih3;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lih3;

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

    instance-of p2, p1, Lih3;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lih3;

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
    new-instance p1, Lfh3;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->T0()Lxgd;

    move-result-object p2

    invoke-static {p2}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v0, Lfmo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, p2, v0, v1}, Lfh3;-><init>(Lxgd;Lfmo;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lqo8;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lgo8;->b:I

    const/16 v2, 0x18

    const/16 v3, 0x15

    const/16 v4, 0x17

    const/16 v5, 0x13

    const/16 v6, 0x14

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
    const-class v2, Lub6;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lqo8;->a:Lxge;

    if-eqz v3, :cond_2

    iget-boolean v6, v3, Lxge;->b:Z

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lxge;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lub6;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lub6;

    if-eqz v2, :cond_2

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

    new-instance v4, Llo8;

    const/16 v6, 0xa

    invoke-direct {v4, v3, v1, v6}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v15, Ls5d0;

    invoke-direct {v15, v3, v4, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lub6;

    if-nez v4, :cond_5

    const/4 v3, 0x0

    :cond_5
    check-cast v3, Lub6;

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

    instance-of v4, v3, Ltrn;

    if-eqz v4, :cond_8

    move-object v4, v3

    check-cast v4, Ltrn;

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_b

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v6, Llo8;

    const/16 v15, 0xb

    invoke-direct {v6, v4, v3, v15}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v9, Ls5d0;

    invoke-direct {v9, v4, v6, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v4, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lub6;

    if-nez v6, :cond_9

    const/4 v4, 0x0

    :cond_9
    check-cast v4, Lub6;

    goto :goto_6

    :cond_a
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_b
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_c

    move-object v2, v4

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

    new-instance v4, Ljo8;

    invoke-direct {v4, v1, v3, v5}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    if-eqz v4, :cond_10

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lub6;

    if-nez v4, :cond_f

    const/4 v1, 0x0

    :cond_f
    check-cast v1, Lub6;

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

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lub6;

    if-nez v3, :cond_12

    const/4 v9, 0x0

    goto :goto_9

    :cond_12
    move-object v9, v1

    :goto_9
    move-object v1, v9

    check-cast v1, Lub6;

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_14
    :goto_a
    move-object v2, v1

    goto/16 :goto_e

    :cond_15
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_16
    move-object v2, v3

    goto/16 :goto_e

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v3, v1, Lprn;

    if-eqz v3, :cond_18

    move-object v3, v1

    check-cast v3, Lprn;

    goto :goto_b

    :cond_18
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_1b

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_1b

    new-instance v5, Lho8;

    invoke-direct {v5, v3, v1, v4}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    if-eqz v4, :cond_1a

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lub6;

    if-nez v4, :cond_19

    const/4 v3, 0x0

    :cond_19
    check-cast v3, Lub6;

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

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lub6;

    if-nez v3, :cond_1c

    const/4 v9, 0x0

    goto :goto_d

    :cond_1c
    move-object v9, v1

    :goto_d
    check-cast v9, Lub6;

    if-eqz v9, :cond_1d

    move-object v2, v9

    goto :goto_e

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :goto_e
    new-instance v1, Ltb6;

    check-cast v2, Lksb;

    iget-object v3, v2, Lksb;->a:Lwt60;

    check-cast v3, Llvb;

    iget-object v4, v3, Llvb;->W8:Ltub;

    invoke-virtual {v4}, Ltub;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbj2;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Llvb;->k8()Lgta0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lksb;->h()Lpbd0;

    move-result-object v5

    invoke-virtual {v2}, Lksb;->a()Lv6a;

    move-result-object v2

    invoke-direct {v1, v4, v3, v5, v2}, Ltb6;-><init>(Lbj2;Lgta0;Lpbd0;Lv6a;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_f
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lgo8;->B(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lgo8;->A(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lgo8;->z(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lgo8;->y(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lgo8;->x(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lgo8;->w(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lgo8;->v(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lgo8;->u(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lgo8;->t(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lgo8;->s(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lgo8;->r(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_b
    invoke-direct/range {p0 .. p2}, Lgo8;->q(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_c
    invoke-direct/range {p0 .. p2}, Lgo8;->p(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_d
    invoke-direct/range {p0 .. p2}, Lgo8;->o(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_e
    invoke-direct/range {p0 .. p2}, Lgo8;->n(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_f
    invoke-direct/range {p0 .. p2}, Lgo8;->m(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_10
    invoke-direct/range {p0 .. p2}, Lgo8;->l(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_11
    invoke-direct/range {p0 .. p2}, Lgo8;->k(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_12
    invoke-direct/range {p0 .. p2}, Lgo8;->j(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_13
    invoke-direct/range {p0 .. p2}, Lgo8;->i(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_14
    invoke-direct/range {p0 .. p2}, Lgo8;->h(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_15
    invoke-direct/range {p0 .. p2}, Lgo8;->g(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_16
    invoke-direct/range {p0 .. p2}, Lgo8;->f(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_17
    invoke-direct/range {p0 .. p2}, Lgo8;->e(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_18
    move-object/from16 v1, p2

    :goto_10
    const-class v4, Lvi;

    if-eqz v1, :cond_21

    iget-object v5, v1, Lqo8;->a:Lxge;

    if-eqz v5, :cond_20

    iget-boolean v9, v5, Lxge;->b:Z

    if-eqz v9, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v5, 0x0

    :goto_11
    if-eqz v5, :cond_20

    iget-object v5, v5, Lxge;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_20

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lvi;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Lvi;

    if-eqz v4, :cond_20

    goto/16 :goto_1e

    :cond_20
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_10

    :cond_21
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_35

    instance-of v5, v1, Ltrn;

    if-eqz v5, :cond_22

    move-object v5, v1

    check-cast v5, Ltrn;

    goto :goto_12

    :cond_22
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_25

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_25

    new-instance v9, Lca6;

    invoke-direct {v9, v5, v1, v6}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v15, Ls5d0;

    invoke-direct {v15, v5, v9, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lvi;

    if-nez v6, :cond_23

    const/4 v5, 0x0

    :cond_23
    check-cast v5, Lvi;

    goto :goto_13

    :cond_24
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_25
    const/4 v5, 0x0

    :goto_13
    if-nez v5, :cond_34

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_14
    if-eqz v5, :cond_2b

    instance-of v6, v5, Ltrn;

    if-eqz v6, :cond_26

    move-object v6, v5

    check-cast v6, Ltrn;

    goto :goto_15

    :cond_26
    const/4 v6, 0x0

    :goto_15
    if-eqz v6, :cond_29

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_29

    new-instance v9, Lca6;

    invoke-direct {v9, v6, v5, v3}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v3, Ls5d0;

    invoke-direct {v3, v6, v9, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v6, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lvi;

    if-nez v6, :cond_27

    const/4 v3, 0x0

    :cond_27
    check-cast v3, Lvi;

    goto :goto_16

    :cond_28
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_29
    const/4 v3, 0x0

    :goto_16
    if-eqz v3, :cond_2a

    move-object v4, v3

    goto/16 :goto_1e

    :cond_2a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    const/16 v3, 0x15

    goto :goto_14

    :cond_2b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_33

    instance-of v1, v3, Lprn;

    if-eqz v1, :cond_2c

    move-object v1, v3

    check-cast v1, Lprn;

    goto :goto_17

    :cond_2c
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_2f

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v5, Lzp2;

    invoke-direct {v5, v1, v3, v2}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v2

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v5, v2}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lvi;

    if-nez v2, :cond_2d

    const/4 v1, 0x0

    :cond_2d
    check-cast v1, Lvi;

    goto :goto_18

    :cond_2e
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_2f
    const/4 v1, 0x0

    :goto_18
    if-nez v1, :cond_32

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lvi;

    if-nez v2, :cond_30

    const/4 v9, 0x0

    goto :goto_19

    :cond_30
    move-object v9, v1

    :goto_19
    move-object v1, v9

    check-cast v1, Lvi;

    if-eqz v1, :cond_31

    goto :goto_1a

    :cond_31
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_32
    :goto_1a
    move-object v4, v1

    goto/16 :goto_1e

    :cond_33
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_34
    move-object v4, v5

    goto/16 :goto_1e

    :cond_35
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v2, v1, Lprn;

    if-eqz v2, :cond_36

    move-object v2, v1

    check-cast v2, Lprn;

    goto :goto_1b

    :cond_36
    const/4 v2, 0x0

    :goto_1b
    if-eqz v2, :cond_39

    invoke-interface {v2}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v3, Lh30;

    const/16 v5, 0x1c

    invoke-direct {v3, v2, v1, v5}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v3, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lvi;

    if-nez v3, :cond_37

    const/4 v2, 0x0

    :cond_37
    check-cast v2, Lvi;

    goto :goto_1c

    :cond_38
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_1f

    :cond_39
    const/4 v2, 0x0

    :goto_1c
    if-nez v2, :cond_3c

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lvi;

    if-nez v2, :cond_3a

    const/4 v9, 0x0

    goto :goto_1d

    :cond_3a
    move-object v9, v1

    :goto_1d
    check-cast v9, Lvi;

    if-eqz v9, :cond_3b

    move-object v4, v9

    goto :goto_1e

    :cond_3b
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_3c
    move-object v4, v2

    :goto_1e
    new-instance v5, Lui;

    check-cast v4, Lksb;

    iget-object v1, v4, Lksb;->a:Lwt60;

    invoke-virtual {v4}, Lksb;->c()Llq10;

    move-result-object v6

    move-object v2, v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->y8()Le0g;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lksb;->d()Lis10;

    move-result-object v8

    invoke-virtual {v4}, Lksb;->f()Liz30;

    move-result-object v9

    invoke-virtual {v4}, Lksb;->e()Lfbf;

    move-result-object v10

    invoke-virtual {v4}, Lksb;->g()Lwd4;

    move-result-object v11

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->Eh:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lokh;

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lksb;->a()Lv6a;

    move-result-object v13

    invoke-direct/range {v5 .. v13}, Lui;-><init>(Llq10;Le0g;Lis10;Liz30;Lfbf;Lwd4;Lokh;Lv6a;)V

    iput-object v5, v0, Lfr8;->a:Lbse0;

    :goto_1f
    return-void

    :pswitch_19
    move-object/from16 v1, p2

    :goto_20
    const-class v2, Lbi;

    if-eqz v1, :cond_40

    iget-object v3, v1, Lqo8;->a:Lxge;

    if-eqz v3, :cond_3f

    iget-boolean v6, v3, Lxge;->b:Z

    if-eqz v6, :cond_3d

    goto :goto_21

    :cond_3d
    const/4 v3, 0x0

    :goto_21
    if-eqz v3, :cond_3f

    iget-object v3, v3, Lxge;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_3f

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbi;

    if-nez v3, :cond_3e

    const/4 v2, 0x0

    :cond_3e
    check-cast v2, Lbi;

    if-eqz v2, :cond_3f

    goto/16 :goto_2e

    :cond_3f
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_20

    :cond_40
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_54

    instance-of v3, v1, Ltrn;

    if-eqz v3, :cond_41

    move-object v3, v1

    check-cast v3, Ltrn;

    goto :goto_22

    :cond_41
    const/4 v3, 0x0

    :goto_22
    if-eqz v3, :cond_44

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_44

    new-instance v6, Lca6;

    const/16 v9, 0x12

    invoke-direct {v6, v3, v1, v9}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v15, Ls5d0;

    invoke-direct {v15, v3, v6, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v3, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lbi;

    if-nez v6, :cond_42

    const/4 v3, 0x0

    :cond_42
    check-cast v3, Lbi;

    goto :goto_23

    :cond_43
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_44
    const/4 v3, 0x0

    :goto_23
    if-nez v3, :cond_53

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_24
    if-eqz v3, :cond_4a

    instance-of v6, v3, Ltrn;

    if-eqz v6, :cond_45

    move-object v6, v3

    check-cast v6, Ltrn;

    goto :goto_25

    :cond_45
    const/4 v6, 0x0

    :goto_25
    if-eqz v6, :cond_48

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_48

    new-instance v9, Lca6;

    invoke-direct {v9, v6, v3, v5}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v5, Ls5d0;

    invoke-direct {v5, v6, v9, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_47

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v6, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lbi;

    if-nez v6, :cond_46

    const/4 v5, 0x0

    :cond_46
    check-cast v5, Lbi;

    goto :goto_26

    :cond_47
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_48
    const/4 v5, 0x0

    :goto_26
    if-eqz v5, :cond_49

    move-object v2, v5

    goto/16 :goto_2e

    :cond_49
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v5, 0x13

    goto :goto_24

    :cond_4a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_52

    instance-of v1, v3, Lprn;

    if-eqz v1, :cond_4b

    move-object v1, v3

    check-cast v1, Lprn;

    goto :goto_27

    :cond_4b
    const/4 v1, 0x0

    :goto_27
    if-eqz v1, :cond_4e

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_4e

    new-instance v5, Lzp2;

    invoke-direct {v5, v1, v3, v4}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v5, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lbi;

    if-nez v4, :cond_4c

    const/4 v1, 0x0

    :cond_4c
    check-cast v1, Lbi;

    goto :goto_28

    :cond_4d
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_4e
    const/4 v1, 0x0

    :goto_28
    if-nez v1, :cond_51

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lbi;

    if-nez v3, :cond_4f

    const/4 v9, 0x0

    goto :goto_29

    :cond_4f
    move-object v9, v1

    :goto_29
    move-object v1, v9

    check-cast v1, Lbi;

    if-eqz v1, :cond_50

    goto :goto_2a

    :cond_50
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_51
    :goto_2a
    move-object v2, v1

    goto/16 :goto_2e

    :cond_52
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_53
    move-object v2, v3

    goto/16 :goto_2e

    :cond_54
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v3, v1, Lprn;

    if-eqz v3, :cond_55

    move-object v3, v1

    check-cast v3, Lprn;

    goto :goto_2b

    :cond_55
    const/4 v3, 0x0

    :goto_2b
    if-eqz v3, :cond_58

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_58

    new-instance v4, Lh30;

    const/16 v5, 0x1b

    invoke-direct {v4, v3, v1, v5}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v3, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_57

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lbi;

    if-nez v4, :cond_56

    const/4 v3, 0x0

    :cond_56
    check-cast v3, Lbi;

    goto :goto_2c

    :cond_57
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_58
    const/4 v3, 0x0

    :goto_2c
    if-nez v3, :cond_53

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lbi;

    if-nez v3, :cond_59

    const/4 v9, 0x0

    goto :goto_2d

    :cond_59
    move-object v9, v1

    :goto_2d
    check-cast v9, Lbi;

    if-eqz v9, :cond_5a

    move-object v2, v9

    goto :goto_2e

    :cond_5a
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2f

    :goto_2e
    new-instance v3, Lai;

    check-cast v2, Lksb;

    iget-object v1, v2, Lksb;->a:Lwt60;

    move-object v4, v1

    check-cast v4, Llvb;

    new-instance v5, Liw0;

    iget-object v6, v4, Llvb;->Sh:Ltub;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct {v5, v7, v6}, Liw0;-><init>(ILkpq;)V

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->ef:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7z;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v4, Llvb;->qj:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg2e;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v4, Llvb;->Rh:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lwy50;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lksb;->e()Lfbf;

    move-result-object v8

    invoke-virtual {v2}, Lksb;->a()Lv6a;

    move-result-object v9

    move-object v4, v5

    move-object v5, v1

    invoke-direct/range {v3 .. v9}, Lai;-><init>(Liw0;Lm7z;Lg2e;Lwy50;Lfbf;Lv6a;)V

    iput-object v3, v0, Lfr8;->a:Lbse0;

    :goto_2f
    return-void

    :pswitch_1a
    move-object/from16 v1, p2

    :goto_30
    const-class v2, Lfh;

    if-eqz v1, :cond_5e

    iget-object v3, v1, Lqo8;->a:Lxge;

    if-eqz v3, :cond_5d

    iget-boolean v4, v3, Lxge;->b:Z

    if-eqz v4, :cond_5b

    goto :goto_31

    :cond_5b
    const/4 v3, 0x0

    :goto_31
    if-eqz v3, :cond_5d

    iget-object v3, v3, Lxge;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_5d

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lfh;

    if-nez v3, :cond_5c

    const/4 v2, 0x0

    :cond_5c
    check-cast v2, Lfh;

    if-eqz v2, :cond_5d

    goto/16 :goto_3e

    :cond_5d
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_30

    :cond_5e
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_72

    instance-of v3, v1, Ltrn;

    if-eqz v3, :cond_5f

    move-object v3, v1

    check-cast v3, Ltrn;

    goto :goto_32

    :cond_5f
    const/4 v3, 0x0

    :goto_32
    if-eqz v3, :cond_62

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_62

    new-instance v4, Lca6;

    const/16 v5, 0x10

    invoke-direct {v4, v3, v1, v5}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v9, Ls5d0;

    invoke-direct {v9, v3, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lfh;

    if-nez v4, :cond_60

    const/4 v3, 0x0

    :cond_60
    check-cast v3, Lfh;

    goto :goto_33

    :cond_61
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_62
    const/4 v3, 0x0

    :goto_33
    if-nez v3, :cond_71

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_34
    if-eqz v3, :cond_68

    instance-of v4, v3, Ltrn;

    if-eqz v4, :cond_63

    move-object v4, v3

    check-cast v4, Ltrn;

    goto :goto_35

    :cond_63
    const/4 v4, 0x0

    :goto_35
    if-eqz v4, :cond_66

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_66

    new-instance v5, Lca6;

    const/16 v9, 0x11

    invoke-direct {v5, v4, v3, v9}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v15, Ls5d0;

    invoke-direct {v15, v4, v5, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lfh;

    if-nez v5, :cond_64

    const/4 v4, 0x0

    :cond_64
    check-cast v4, Lfh;

    goto :goto_36

    :cond_65
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_66
    const/4 v4, 0x0

    :goto_36
    if-eqz v4, :cond_67

    move-object v2, v4

    goto/16 :goto_3e

    :cond_67
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_34

    :cond_68
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_70

    instance-of v1, v3, Lprn;

    if-eqz v1, :cond_69

    move-object v1, v3

    check-cast v1, Lprn;

    goto :goto_37

    :cond_69
    const/4 v1, 0x0

    :goto_37
    if-eqz v1, :cond_6c

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_6c

    new-instance v4, Lzp2;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v3, v5}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lfh;

    if-nez v4, :cond_6a

    const/4 v1, 0x0

    :cond_6a
    check-cast v1, Lfh;

    goto :goto_38

    :cond_6b
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_6c
    const/4 v1, 0x0

    :goto_38
    if-nez v1, :cond_6f

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lfh;

    if-nez v3, :cond_6d

    const/4 v9, 0x0

    goto :goto_39

    :cond_6d
    move-object v9, v1

    :goto_39
    move-object v1, v9

    check-cast v1, Lfh;

    if-eqz v1, :cond_6e

    goto :goto_3a

    :cond_6e
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_6f
    :goto_3a
    move-object v2, v1

    goto/16 :goto_3e

    :cond_70
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_71
    move-object v2, v3

    goto/16 :goto_3e

    :cond_72
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v3, v1, Lprn;

    if-eqz v3, :cond_73

    move-object v3, v1

    check-cast v3, Lprn;

    goto :goto_3b

    :cond_73
    const/4 v3, 0x0

    :goto_3b
    if-eqz v3, :cond_76

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_76

    new-instance v4, Lh30;

    const/16 v5, 0x1a

    invoke-direct {v4, v3, v1, v5}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_75

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lfh;

    if-nez v4, :cond_74

    const/4 v3, 0x0

    :cond_74
    check-cast v3, Lfh;

    goto :goto_3c

    :cond_75
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3f

    :cond_76
    const/4 v3, 0x0

    :goto_3c
    if-nez v3, :cond_71

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lfh;

    if-nez v3, :cond_77

    const/4 v9, 0x0

    goto :goto_3d

    :cond_77
    move-object v9, v1

    :goto_3d
    check-cast v9, Lfh;

    if-eqz v9, :cond_78

    move-object v2, v9

    goto :goto_3e

    :cond_78
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3f

    :goto_3e
    new-instance v7, Leh;

    check-cast v2, Lksb;

    iget-object v1, v2, Lksb;->a:Lwt60;

    check-cast v1, Llvb;

    iget-object v3, v1, Llvb;->sj:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Llk30;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v9, Lk7m;

    new-instance v3, Lekx;

    new-instance v4, Lkk30;

    iget-object v5, v1, Llvb;->s1:Ls120;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v10, v1, Llvb;->P5:Ls120;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    invoke-direct {v4, v5, v10}, Lkk30;-><init>(Lkpq;Lkpq;)V

    invoke-direct {v3, v4, v6}, Lekx;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, Llvb;->K5:Lh5g;

    invoke-virtual {v4}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llq10;

    invoke-direct {v9, v3, v4}, Lk7m;-><init>(Lekx;Llq10;)V

    iget-object v1, v1, Llvb;->D1:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lwd4;

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lksb;->e()Lfbf;

    move-result-object v11

    invoke-virtual {v2}, Lksb;->a()Lv6a;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Leh;-><init>(Llk30;Lk7m;Lwd4;Lfbf;Lv6a;)V

    iput-object v7, v0, Lfr8;->a:Lbse0;

    :goto_3f
    return-void

    :pswitch_1b
    move-object/from16 v1, p2

    :goto_40
    const-class v2, Lxe;

    if-eqz v1, :cond_7c

    iget-object v3, v1, Lqo8;->a:Lxge;

    if-eqz v3, :cond_7b

    iget-boolean v4, v3, Lxge;->b:Z

    if-eqz v4, :cond_79

    goto :goto_41

    :cond_79
    const/4 v3, 0x0

    :goto_41
    if-eqz v3, :cond_7b

    iget-object v3, v3, Lxge;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_7b

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lxe;

    if-nez v3, :cond_7a

    const/4 v2, 0x0

    :cond_7a
    check-cast v2, Lxe;

    if-eqz v2, :cond_7b

    goto/16 :goto_4e

    :cond_7b
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_40

    :cond_7c
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_90

    instance-of v3, v1, Ltrn;

    if-eqz v3, :cond_7d

    move-object v3, v1

    check-cast v3, Ltrn;

    goto :goto_42

    :cond_7d
    const/4 v3, 0x0

    :goto_42
    if-eqz v3, :cond_80

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_80

    new-instance v4, Lca6;

    const/16 v5, 0xe

    invoke-direct {v4, v3, v1, v5}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v3, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7f

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lxe;

    if-nez v4, :cond_7e

    const/4 v3, 0x0

    :cond_7e
    check-cast v3, Lxe;

    goto :goto_43

    :cond_7f
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_80
    const/4 v3, 0x0

    :goto_43
    if-nez v3, :cond_8f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_44
    if-eqz v3, :cond_86

    instance-of v4, v3, Ltrn;

    if-eqz v4, :cond_81

    move-object v4, v3

    check-cast v4, Ltrn;

    goto :goto_45

    :cond_81
    const/4 v4, 0x0

    :goto_45
    if-eqz v4, :cond_84

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_84

    new-instance v5, Lca6;

    const/16 v6, 0xf

    invoke-direct {v5, v4, v3, v6}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v9, Ls5d0;

    invoke-direct {v9, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_83

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lxe;

    if-nez v5, :cond_82

    const/4 v4, 0x0

    :cond_82
    check-cast v4, Lxe;

    goto :goto_46

    :cond_83
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_84
    const/4 v4, 0x0

    :goto_46
    if-eqz v4, :cond_85

    move-object v2, v4

    goto/16 :goto_4e

    :cond_85
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_44

    :cond_86
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_8e

    instance-of v1, v3, Lprn;

    if-eqz v1, :cond_87

    move-object v1, v3

    check-cast v1, Lprn;

    goto :goto_47

    :cond_87
    const/4 v1, 0x0

    :goto_47
    if-eqz v1, :cond_8a

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_8a

    new-instance v4, Lzp2;

    const/16 v5, 0x15

    invoke-direct {v4, v1, v3, v5}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    if-eqz v4, :cond_89

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lxe;

    if-nez v4, :cond_88

    const/4 v1, 0x0

    :cond_88
    check-cast v1, Lxe;

    goto :goto_48

    :cond_89
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_8a
    const/4 v1, 0x0

    :goto_48
    if-nez v1, :cond_8d

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lxe;

    if-nez v3, :cond_8b

    const/4 v9, 0x0

    goto :goto_49

    :cond_8b
    move-object v9, v1

    :goto_49
    move-object v1, v9

    check-cast v1, Lxe;

    if-eqz v1, :cond_8c

    goto :goto_4a

    :cond_8c
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_8d
    :goto_4a
    move-object v2, v1

    goto/16 :goto_4e

    :cond_8e
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_8f
    move-object v2, v3

    goto/16 :goto_4e

    :cond_90
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v3, v1, Lprn;

    if-eqz v3, :cond_91

    move-object v3, v1

    check-cast v3, Lprn;

    goto :goto_4b

    :cond_91
    const/4 v3, 0x0

    :goto_4b
    if-eqz v3, :cond_94

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_94

    new-instance v4, Lh30;

    const/16 v5, 0x19

    invoke-direct {v4, v3, v1, v5}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v3, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_93

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lxe;

    if-nez v4, :cond_92

    const/4 v3, 0x0

    :cond_92
    check-cast v3, Lxe;

    goto :goto_4c

    :cond_93
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_4f

    :cond_94
    const/4 v3, 0x0

    :goto_4c
    if-nez v3, :cond_8f

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lxe;

    if-nez v3, :cond_95

    const/4 v9, 0x0

    goto :goto_4d

    :cond_95
    move-object v9, v1

    :goto_4d
    check-cast v9, Lxe;

    if-eqz v9, :cond_96

    move-object v2, v9

    goto :goto_4e

    :cond_96
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :goto_4e
    new-instance v3, Lwe;

    check-cast v2, Lksb;

    iget-object v1, v2, Lksb;->a:Lwt60;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->E5()Lnzw;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v5, Lx0x;

    iget-object v6, v1, Llvb;->o6:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc540;

    iget-object v7, v1, Llvb;->mf:Ltub;

    invoke-virtual {v7}, Ltub;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnzw;

    invoke-direct {v5, v6, v7}, Lx0x;-><init>(Lc540;Lnzw;)V

    invoke-virtual {v1}, Llvb;->D5()Lwd4;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->D0()Lj7a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lksb;->a()Lv6a;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lwe;-><init>(Lnzw;Lx0x;Lwd4;Lj7a;Lv6a;)V

    iput-object v3, v0, Lfr8;->a:Lbse0;

    :goto_4f
    return-void

    :pswitch_1c
    move-object/from16 v1, p2

    :goto_50
    const-class v3, Lfc;

    if-eqz v1, :cond_9a

    iget-object v4, v1, Lqo8;->a:Lxge;

    if-eqz v4, :cond_99

    iget-boolean v5, v4, Lxge;->b:Z

    if-eqz v5, :cond_97

    goto :goto_51

    :cond_97
    const/4 v4, 0x0

    :goto_51
    if-eqz v4, :cond_99

    iget-object v4, v4, Lxge;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_99

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lfc;

    if-nez v4, :cond_98

    const/4 v3, 0x0

    :cond_98
    check-cast v3, Lfc;

    if-eqz v3, :cond_99

    goto/16 :goto_5e

    :cond_99
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_50

    :cond_9a
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_ae

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_9b

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_52

    :cond_9b
    const/4 v2, 0x0

    :goto_52
    if-eqz v2, :cond_9e

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_9e

    new-instance v4, Lca6;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v1, v5}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v9, Ls5d0;

    invoke-direct {v9, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9d

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lfc;

    if-nez v4, :cond_9c

    const/4 v2, 0x0

    :cond_9c
    check-cast v2, Lfc;

    goto :goto_53

    :cond_9d
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_9e
    const/4 v2, 0x0

    :goto_53
    if-nez v2, :cond_ad

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_54
    if-eqz v2, :cond_a4

    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_9f

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_55

    :cond_9f
    const/4 v4, 0x0

    :goto_55
    if-eqz v4, :cond_a2

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_a2

    new-instance v5, Lca6;

    const/16 v9, 0xd

    invoke-direct {v5, v4, v2, v9}, Lca6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v15, Ls5d0;

    invoke-direct {v15, v4, v5, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a1

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lfc;

    if-nez v5, :cond_a0

    const/4 v4, 0x0

    :cond_a0
    check-cast v4, Lfc;

    goto :goto_56

    :cond_a1
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_a2
    const/4 v4, 0x0

    :goto_56
    if-eqz v4, :cond_a3

    move-object v3, v4

    goto/16 :goto_5e

    :cond_a3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_54

    :cond_a4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_ac

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_a5

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_57

    :cond_a5
    const/4 v1, 0x0

    :goto_57
    if-eqz v1, :cond_a8

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_a8

    new-instance v4, Lzp2;

    invoke-direct {v4, v1, v2, v6}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a7

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lfc;

    if-nez v4, :cond_a6

    const/4 v1, 0x0

    :cond_a6
    check-cast v1, Lfc;

    goto :goto_58

    :cond_a7
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_a8
    const/4 v1, 0x0

    :goto_58
    if-nez v1, :cond_ab

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lfc;

    if-nez v2, :cond_a9

    const/4 v9, 0x0

    goto :goto_59

    :cond_a9
    move-object v9, v1

    :goto_59
    move-object v1, v9

    check-cast v1, Lfc;

    if-eqz v1, :cond_aa

    goto :goto_5a

    :cond_aa
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_ab
    :goto_5a
    move-object v3, v1

    goto/16 :goto_5e

    :cond_ac
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5f

    :cond_ad
    move-object v3, v2

    goto/16 :goto_5e

    :cond_ae
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v4, v1, Lprn;

    if-eqz v4, :cond_af

    move-object v4, v1

    check-cast v4, Lprn;

    goto :goto_5b

    :cond_af
    const/4 v4, 0x0

    :goto_5b
    if-eqz v4, :cond_b2

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_b2

    new-instance v5, Lh30;

    invoke-direct {v5, v4, v1, v2}, Lh30;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v5, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b1

    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lfc;

    if-nez v4, :cond_b0

    const/4 v2, 0x0

    :cond_b0
    check-cast v2, Lfc;

    goto :goto_5c

    :cond_b1
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_5f

    :cond_b2
    const/4 v2, 0x0

    :goto_5c
    if-nez v2, :cond_ad

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lfc;

    if-nez v2, :cond_b3

    const/4 v9, 0x0

    goto :goto_5d

    :cond_b3
    move-object v9, v1

    :goto_5d
    check-cast v9, Lfc;

    if-eqz v9, :cond_b4

    move-object v3, v9

    goto :goto_5e

    :cond_b4
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v14}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5f

    :goto_5e
    new-instance v1, Ldc;

    check-cast v3, Lksb;

    iget-object v2, v3, Lksb;->a:Lwt60;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->f0()Lpka0;

    move-result-object v4

    invoke-virtual {v2}, Llvb;->e0()Lwd4;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lksb;->a()Lv6a;

    move-result-object v3

    invoke-direct {v1, v4, v2, v3}, Ldc;-><init>(Lpka0;Lwd4;Lv6a;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_5f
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
