.class public final Lno8;
.super Lfr8;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lno8;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lnwn;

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

    instance-of v2, v0, Lnwn;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lnwn;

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

    const/16 v8, 0x16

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

    instance-of v7, p1, Lnwn;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lnwn;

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

    const/16 v9, 0x17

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

    instance-of v8, v7, Lnwn;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lnwn;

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

    const/16 v8, 0x19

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

    instance-of v4, p2, Lnwn;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lnwn;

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

    instance-of p2, p1, Lnwn;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lnwn;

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

    const/16 v8, 0x1d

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

    instance-of v4, p2, Lnwn;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lnwn;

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

    instance-of p2, p1, Lnwn;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lnwn;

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
    new-instance v2, Lmwn;

    check-cast v1, Lksb;

    iget-object p1, v1, Lksb;->a:Lwt60;

    check-cast p1, Llvb;

    new-instance p2, Liw0;

    iget-object p1, p1, Llvb;->p6:Ls120;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    const/16 v0, 0x9

    invoke-direct {p2, v0, p1}, Liw0;-><init>(ILkpq;)V

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v4

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v5

    new-instance v3, Lg33;

    const/4 p1, 0x4

    invoke-direct {v3, p2, p1}, Lg33;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Lds10;->P0:Lds10;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v7, "HideAgeSettingItemViewModel"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final B(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lpwn;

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

    instance-of v2, v0, Lpwn;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lpwn;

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

    const/16 v8, 0x18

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

    instance-of v7, p1, Lpwn;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lpwn;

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

    const/16 v9, 0x19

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

    instance-of v8, v7, Lpwn;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lpwn;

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

    const/16 v8, 0x1a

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

    instance-of v4, p2, Lpwn;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lpwn;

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

    instance-of p2, p1, Lpwn;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lpwn;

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

    const/4 v8, 0x0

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

    instance-of v4, p2, Lpwn;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lpwn;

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

    instance-of p2, p1, Lpwn;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lpwn;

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
    new-instance v2, Lown;

    check-cast v1, Lksb;

    iget-object p1, v1, Lksb;->a:Lwt60;

    check-cast p1, Llvb;

    new-instance p2, Liw0;

    iget-object p1, p1, Llvb;->p6:Ls120;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    const/16 v0, 0xa

    invoke-direct {p2, v0, p1}, Liw0;-><init>(ILkpq;)V

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v4

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v5

    new-instance v3, Lg33;

    const/4 p1, 0x2

    invoke-direct {v3, p2, p1}, Lg33;-><init>(Ljava/lang/Object;I)V

    sget-object v6, Lds10;->r0:Lds10;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v7, "HideLocationSettingItemViewModel"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final e(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lla9;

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

    instance-of v2, v0, Lla9;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lla9;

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

    const/16 v8, 0x18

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

    instance-of v7, p1, Lla9;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lla9;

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

    const/16 v9, 0x19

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

    instance-of v8, v7, Lla9;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lla9;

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

    const/16 v8, 0x1a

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

    instance-of v4, p2, Lla9;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lla9;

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

    instance-of p2, p1, Lla9;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lla9;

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

    const/4 v8, 0x0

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

    instance-of v4, p2, Lla9;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lla9;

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

    instance-of p2, p1, Lla9;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lla9;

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
    new-instance p1, Lf5x;

    invoke-direct {p1, v1}, Lf5x;-><init>(Lla9;)V

    new-instance p2, Lka9;

    check-cast v1, Lpib;

    iget-object v0, v1, Lpib;->a:Ljp0;

    invoke-interface {v0}, Ljp0;->G0()Lc9d;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lf5x;->c:Ljava/lang/Object;

    check-cast p1, Lgo2;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    new-instance v2, Lin0;

    invoke-interface {v0}, Ljp0;->d()Lpbd0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lin0;-><init>(Lpbd0;)V

    invoke-interface {v0}, Ljp0;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p2, v1, p1, v2, v0}, Lka9;-><init>(Lc9d;Lkpq;Lin0;Lv6a;)V

    iput-object p2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final f(Landroid/view/View;Lqo8;)V
    .locals 12

    :goto_0
    const-class v0, Lqt9;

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

    instance-of v2, v0, Lqt9;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lqt9;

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

    new-instance v8, Llo8;

    invoke-direct {v8, p1, p2, v7}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, p1, Lqt9;

    if-nez v8, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lqt9;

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

    new-instance v9, Llo8;

    const/16 v10, 0x1d

    invoke-direct {v9, v8, p1, v10}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v9, v8, Lqt9;

    if-nez v9, :cond_9

    move-object v8, v1

    :cond_9
    check-cast v8, Lqt9;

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

    new-instance v8, Ljo8;

    invoke-direct {v8, p2, p1, v7}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Lqt9;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lqt9;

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

    instance-of p2, p1, Lqt9;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lqt9;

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

    const/4 v8, 0x2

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

    instance-of v4, p2, Lqt9;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lqt9;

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

    instance-of p2, p1, Lqt9;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lqt9;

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
    new-instance p1, Lpt9;

    check-cast v1, Lksb;

    iget-object p2, v1, Lksb;->a:Lwt60;

    check-cast p2, Llvb;

    new-instance v0, Lmt2;

    iget-object v2, p2, Llvb;->i7:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object p2, p2, Llvb;->j7:Ls120;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p2

    const/4 v3, 0x1

    invoke-direct {v0, v2, p2, v3}, Lmt2;-><init>(Lkpq;Lkpq;I)V

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lpt9;-><init>(Lmt2;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final g(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Ly1a;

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

    instance-of v2, v0, Ly1a;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Ly1a;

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

    const/4 v8, 0x0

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

    instance-of v7, p1, Ly1a;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Ly1a;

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

    const/4 v9, 0x1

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

    instance-of v8, v7, Ly1a;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Ly1a;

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

    const/16 v8, 0x1d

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

    instance-of v4, p2, Ly1a;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Ly1a;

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

    instance-of p2, p1, Ly1a;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Ly1a;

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

    const/4 v8, 0x3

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

    instance-of v4, p2, Ly1a;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Ly1a;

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

    instance-of p2, p1, Ly1a;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Ly1a;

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
    new-instance p1, Lx1a;

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object p2

    invoke-direct {p1, p2}, Lx1a;-><init>(Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final h(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lk3c;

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

    instance-of v2, v0, Lk3c;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lk3c;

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

    const/16 v8, 0x8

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

    instance-of v7, p1, Lk3c;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lk3c;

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

    const/16 v9, 0x9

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

    instance-of v8, v7, Lk3c;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lk3c;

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

    const/4 v8, 0x3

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

    instance-of v4, p2, Lk3c;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lk3c;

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

    instance-of p2, p1, Lk3c;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lk3c;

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

    const/4 v8, 0x7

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

    instance-of v4, p2, Lk3c;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lk3c;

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

    instance-of p2, p1, Lk3c;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lk3c;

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
    new-instance v2, Lj3c;

    check-cast v1, Lksb;

    iget-object p1, v1, Lksb;->a:Lwt60;

    move-object p2, p1

    check-cast p2, Llvb;

    invoke-virtual {p2}, Llvb;->w1()Ldka0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast p1, Llvb;

    iget-object p2, p1, Llvb;->of:Ltub;

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lk1c;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, p1, Llvb;->Hf:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lj2c;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Llvb;->g0:Llvb;

    iget-object p1, p1, Llvb;->a:Ljwb;

    new-instance v6, Lmqb;

    iget-object p1, p1, Ljwb;->a:Llvb;

    iget-object p1, p1, Llvb;->D1:Lh5g;

    invoke-virtual {p1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpbd0;

    invoke-direct {v6, p1}, Lmqb;-><init>(Lpbd0;)V

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lj3c;-><init>(Ldka0;Lk1c;Lj2c;Lmqb;Lv6a;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final i(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lylg;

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

    instance-of v2, v0, Lylg;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lylg;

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

    const/16 v8, 0xa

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

    instance-of v7, p1, Lylg;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lylg;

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

    const/16 v9, 0xb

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

    instance-of v8, v7, Lylg;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lylg;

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

    const/4 v8, 0x4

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

    instance-of v4, p2, Lylg;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lylg;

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

    instance-of p2, p1, Lylg;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lylg;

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

    const/16 v8, 0x8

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

    instance-of v4, p2, Lylg;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lylg;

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

    instance-of p2, p1, Lylg;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lylg;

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
    new-instance p1, Lxlg;

    check-cast v1, Lksb;

    iget-object p2, v1, Lksb;->a:Lwt60;

    check-cast p2, Llvb;

    iget-object v0, p2, Llvb;->R9:Ltub;

    invoke-virtual {v0}, Ltub;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln3e;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, p2, Llvb;->zj:Ltub;

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm3e;

    invoke-static {p2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p1, v0, p2, v1}, Lxlg;-><init>(Ln3e;Lm3e;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final j(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lbrg;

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

    instance-of v2, v0, Lbrg;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lbrg;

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

    const/16 v8, 0xc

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

    instance-of v7, p1, Lbrg;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lbrg;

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

    const/16 v9, 0xd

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

    instance-of v8, v7, Lbrg;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lbrg;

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

    const/4 v8, 0x5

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

    instance-of v4, p2, Lbrg;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lbrg;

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

    instance-of p2, p1, Lbrg;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lbrg;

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

    const/16 v8, 0x9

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

    instance-of v4, p2, Lbrg;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lbrg;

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

    instance-of p2, p1, Lbrg;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lbrg;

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
    new-instance p1, Larg;

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object p2

    invoke-direct {p1, p2}, Larg;-><init>(Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final k(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lqhh;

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

    instance-of v2, v0, Lqhh;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lqhh;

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

    const/16 v8, 0xe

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

    instance-of v7, p1, Lqhh;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lqhh;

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

    const/16 v9, 0xf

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

    instance-of v8, v7, Lqhh;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lqhh;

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

    const/4 v8, 0x6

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

    instance-of v4, p2, Lqhh;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lqhh;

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

    instance-of p2, p1, Lqhh;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lqhh;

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

    const/16 v8, 0xa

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

    instance-of v4, p2, Lqhh;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lqhh;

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

    instance-of p2, p1, Lqhh;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lqhh;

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

    invoke-direct {p1, v1}, Lnlb;-><init>(Lqhh;)V

    new-instance v2, Lphh;

    iget-object p2, p1, Lnlb;->c:Ljava/lang/Object;

    check-cast p2, Ljlb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p2

    iget-object p1, p1, Lnlb;->d:Ljava/lang/Object;

    check-cast p1, Ljlb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v4

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v5

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lw870;

    sget-object v6, Lds10;->A1:Lds10;

    new-instance v9, Lqff;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0x14

    invoke-direct {v9, p1, p2}, Lqff;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x60

    const-string v7, "EffectRecommendationSettingItemViewModel"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final l(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lekh;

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

    instance-of v2, v0, Lekh;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lekh;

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

    const/16 v8, 0x10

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

    instance-of v7, p1, Lekh;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lekh;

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

    const/16 v9, 0x11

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

    instance-of v8, v7, Lekh;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lekh;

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

    const/4 v8, 0x7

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

    instance-of v4, p2, Lekh;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lekh;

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

    instance-of p2, p1, Lekh;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lekh;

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

    const/16 v8, 0xb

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

    instance-of v4, p2, Lekh;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lekh;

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

    instance-of p2, p1, Lekh;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lekh;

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
    new-instance v2, Ldkh;

    check-cast v1, Lksb;

    iget-object p1, v1, Lksb;->a:Lwt60;

    move-object p2, p1

    check-cast p2, Llvb;

    invoke-virtual {p2}, Llvb;->x2()Lgkh;

    move-result-object v3

    check-cast p1, Llvb;

    iget-object p1, p1, Llvb;->Eh:Ltub;

    invoke-virtual {p1}, Ltub;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lokh;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Llvb;->h6()Lt70;

    move-result-object v5

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v6

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Ldkh;-><init>(Lgkh;Lokh;Lt70;Lfbf;Lv6a;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final m(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Ljwh;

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

    instance-of v2, v0, Ljwh;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Ljwh;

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

    const/16 v8, 0x12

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

    instance-of v7, p1, Ljwh;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Ljwh;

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

    const/16 v9, 0x13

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

    instance-of v8, v7, Ljwh;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Ljwh;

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

    const/16 v8, 0x8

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

    instance-of v4, p2, Ljwh;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Ljwh;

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

    instance-of p2, p1, Ljwh;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Ljwh;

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

    const/16 v8, 0xc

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

    instance-of v4, p2, Ljwh;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Ljwh;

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

    instance-of p2, p1, Ljwh;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Ljwh;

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
    new-instance p1, Liwh;

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->d()Lis10;

    move-result-object p2

    invoke-virtual {v1}, Lksb;->h()Lpbd0;

    move-result-object v0

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p1, p2, v0, v1}, Liwh;-><init>(Lis10;Lpbd0;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final n(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lqri;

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

    instance-of v2, v0, Lqri;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lqri;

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

    const/16 v8, 0x14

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

    instance-of v7, p1, Lqri;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lqri;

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

    const/16 v9, 0x15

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

    instance-of v8, v7, Lqri;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lqri;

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

    const/16 v8, 0x9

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

    instance-of v4, p2, Lqri;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lqri;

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

    instance-of p2, p1, Lqri;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lqri;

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

    const/16 v8, 0xd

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

    instance-of v4, p2, Lqri;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lqri;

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

    instance-of p2, p1, Lqri;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lqri;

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
    new-instance v2, Lpri;

    check-cast v1, Lksb;

    iget-object p1, v1, Lksb;->a:Lwt60;

    check-cast p1, Llvb;

    new-instance v3, Lvs2;

    iget-object p2, p1, Llvb;->p6:Ls120;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p2

    invoke-virtual {p1}, Llvb;->g2()Lb7e;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {v3, v0, p2, p1}, Lvs2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->h()Lpbd0;

    move-result-object v4

    invoke-virtual {v1}, Lksb;->g()Lwd4;

    move-result-object v5

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v6

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lpri;-><init>(Lvs2;Lpbd0;Lwd4;Lfbf;Lv6a;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final o(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lcxi;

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

    instance-of v2, v0, Lcxi;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lcxi;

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

    const/16 v8, 0x16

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

    instance-of v7, p1, Lcxi;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lcxi;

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

    const/16 v9, 0x17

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

    instance-of v8, v7, Lcxi;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lcxi;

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

    const/16 v8, 0xa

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

    instance-of v4, p2, Lcxi;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lcxi;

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

    instance-of p2, p1, Lcxi;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lcxi;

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

    const/16 v8, 0xe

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

    instance-of v4, p2, Lcxi;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lcxi;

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

    instance-of p2, p1, Lcxi;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lcxi;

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
    new-instance p1, Ldto;

    invoke-direct {p1, v1}, Ldto;-><init>(Lcxi;)V

    new-instance v2, Lbxi;

    check-cast v1, Lksb;

    iget-object p2, v1, Lksb;->a:Lwt60;

    check-cast p2, Llvb;

    invoke-virtual {p2}, Llvb;->g2()Lb7e;

    move-result-object v3

    iget-object p1, p1, Ldto;->c:Ljava/lang/Object;

    check-cast p1, Lilb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object p1, p2, Llvb;->yj:Ltub;

    invoke-virtual {p1}, Ltub;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Loep;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Llvb;->B2()La7e;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->h()Lpbd0;

    move-result-object v7

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lbxi;-><init>(Lb7e;Lkpq;Loep;La7e;Lpbd0;Lv6a;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final p(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lwxi;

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

    instance-of v2, v0, Lwxi;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lwxi;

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

    const/16 v8, 0x18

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

    instance-of v7, p1, Lwxi;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lwxi;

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

    const/16 v9, 0x19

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

    instance-of v8, v7, Lwxi;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lwxi;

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

    const/16 v8, 0xb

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

    instance-of v4, p2, Lwxi;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lwxi;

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

    instance-of p2, p1, Lwxi;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lwxi;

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

    const/16 v8, 0xf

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

    instance-of v4, p2, Lwxi;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lwxi;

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

    instance-of p2, p1, Lwxi;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lwxi;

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

    invoke-direct {p1, v1}, Lnlb;-><init>(Lwxi;)V

    new-instance v2, Lvxi;

    iget-object p2, p1, Lnlb;->c:Ljava/lang/Object;

    check-cast p2, Lfmb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p1, p1, Lnlb;->d:Ljava/lang/Object;

    check-cast p1, Lfmb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    check-cast v1, Lksb;

    iget-object p1, v1, Lksb;->a:Lwt60;

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->d1()Lab5;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->h()Lpbd0;

    move-result-object v6

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lvxi;-><init>(Lkpq;Lkpq;Lab5;Lpbd0;Lv6a;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final q(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lqlk;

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

    instance-of v2, v0, Lqlk;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lqlk;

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

    const/4 v8, 0x0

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

    instance-of v7, p1, Lqlk;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lqlk;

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

    const/4 v9, 0x1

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

    instance-of v8, v7, Lqlk;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lqlk;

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

    const/16 v8, 0xe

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

    instance-of v4, p2, Lqlk;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lqlk;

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

    instance-of p2, p1, Lqlk;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lqlk;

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

    const/16 v8, 0x12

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

    instance-of v4, p2, Lqlk;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lqlk;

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

    instance-of p2, p1, Lqlk;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lqlk;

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
    new-instance p1, Lplk;

    check-cast v1, Lksb;

    iget-object p2, v1, Lksb;->a:Lwt60;

    move-object v0, p2

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast p2, Llvb;

    iget-object p2, p2, Llvb;->l5:Ltub;

    invoke-virtual {p2}, Ltub;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyc10;

    invoke-static {p2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lksb;->h()Lpbd0;

    move-result-object v2

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p1, v0, p2, v2, v1}, Lplk;-><init>(Landroid/app/Application;Lyc10;Lpbd0;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final r(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lmol;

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

    instance-of v2, v0, Lmol;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lmol;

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

    const/4 v8, 0x2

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

    instance-of v7, p1, Lmol;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lmol;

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

    const/4 v9, 0x3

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

    instance-of v8, v7, Lmol;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lmol;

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

    const/16 v8, 0xf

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

    instance-of v4, p2, Lmol;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lmol;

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

    instance-of p2, p1, Lmol;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lmol;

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

    const/16 v8, 0x13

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

    instance-of v4, p2, Lmol;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lmol;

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

    instance-of p2, p1, Lmol;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lmol;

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
    new-instance p1, Ln9g;

    invoke-direct {p1, v1}, Ln9g;-><init>(Lmol;)V

    new-instance p2, Llol;

    iget-object p1, p1, Ln9g;->c:Ljava/lang/Object;

    check-cast p1, Lilb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v0

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1}, Llol;-><init>(Lkpq;Lfbf;Lv6a;)V

    iput-object p2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final s(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lfpl;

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

    instance-of v2, v0, Lfpl;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lfpl;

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

    const/4 v8, 0x4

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

    instance-of v7, p1, Lfpl;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lfpl;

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

    const/4 v9, 0x5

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

    instance-of v8, v7, Lfpl;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lfpl;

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

    const/16 v8, 0x10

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

    instance-of v4, p2, Lfpl;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lfpl;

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

    instance-of p2, p1, Lfpl;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lfpl;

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

    const/16 v8, 0x14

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

    instance-of v4, p2, Lfpl;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lfpl;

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

    instance-of p2, p1, Lfpl;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lfpl;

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
    new-instance p1, Lf5x;

    invoke-direct {p1, v1}, Lf5x;-><init>(Lfpl;)V

    new-instance p2, Lepl;

    iget-object p1, p1, Lf5x;->c:Ljava/lang/Object;

    check-cast p1, Lilb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lepl;-><init>(Lv6a;Lkpq;)V

    iput-object p2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final t(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lipl;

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

    instance-of v2, v0, Lipl;

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lipl;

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

    new-instance v7, Lcp8;

    const/4 v8, 0x6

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

    instance-of v7, p1, Lipl;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lipl;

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

    new-instance v8, Lcp8;

    const/4 v9, 0x7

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

    instance-of v8, v7, Lipl;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lipl;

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

    new-instance v7, Lvo8;

    const/16 v8, 0x11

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

    instance-of v4, p2, Lipl;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lipl;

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

    instance-of p2, p1, Lipl;

    if-nez p2, :cond_12

    move-object p1, v1

    :cond_12
    move-object p2, p1

    check-cast p2, Lipl;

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

    new-instance v7, Lto8;

    const/16 v8, 0x15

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

    instance-of v4, p2, Lipl;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lipl;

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

    instance-of p2, p1, Lipl;

    if-nez p2, :cond_1c

    move-object p1, v1

    :cond_1c
    check-cast p1, Lipl;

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
    new-instance p1, Lnlb;

    invoke-direct {p1, v0}, Lnlb;-><init>(Lipl;)V

    new-instance v2, Lhpl;

    iget-object p2, p1, Lnlb;->c:Ljava/lang/Object;

    check-cast p2, Lfmb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p2

    iget-object p1, p1, Lnlb;->d:Ljava/lang/Object;

    check-cast p1, Lfmb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v0, Lksb;

    invoke-virtual {v0}, Lksb;->e()Lfbf;

    move-result-object v4

    invoke-virtual {v0}, Lksb;->a()Lv6a;

    move-result-object v5

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lw870;

    sget-object v6, Lds10;->t1:Lds10;

    new-instance v8, Lao1;

    const/4 v0, 0x3

    invoke-direct {v8, p1, p2, v1, v0}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v9, 0x0

    const/16 v10, 0xc0

    const-string v7, "GeneralIncognitoInPremiumSettingItemViewModel"

    invoke-direct/range {v2 .. v10}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final u(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lppl;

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

    instance-of v2, v0, Lppl;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lppl;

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

    const/16 v8, 0x8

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

    instance-of v7, p1, Lppl;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lppl;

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

    const/16 v9, 0x9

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

    instance-of v8, v7, Lppl;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lppl;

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

    const/16 v8, 0x12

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

    instance-of v4, p2, Lppl;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lppl;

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

    instance-of p2, p1, Lppl;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lppl;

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

    const/16 v8, 0x16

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

    instance-of v4, p2, Lppl;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lppl;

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

    instance-of p2, p1, Lppl;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lppl;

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

    invoke-direct {p1, v1}, Lfr00;-><init>(Lppl;)V

    new-instance p2, Lopl;

    iget-object p1, p1, Lfr00;->c:Ljava/lang/Object;

    check-cast p1, Lilb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lopl;-><init>(Lv6a;Lkpq;)V

    iput-object p2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final v(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lwpl;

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

    instance-of v2, v0, Lwpl;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lwpl;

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

    const/16 v8, 0xa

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

    instance-of v7, p1, Lwpl;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lwpl;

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

    const/16 v9, 0xb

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

    instance-of v8, v7, Lwpl;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lwpl;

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

    const/16 v8, 0x13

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

    instance-of v4, p2, Lwpl;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lwpl;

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

    instance-of p2, p1, Lwpl;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lwpl;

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

    const/16 v8, 0x17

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

    instance-of v4, p2, Lwpl;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lwpl;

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

    instance-of p2, p1, Lwpl;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lwpl;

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

    invoke-direct {p1, v1}, Lnlb;-><init>(Lwpl;)V

    new-instance p2, Lupl;

    iget-object v0, p1, Lnlb;->c:Ljava/lang/Object;

    check-cast v0, Lfmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iget-object p1, p1, Lnlb;->d:Ljava/lang/Object;

    check-cast p1, Lfmb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p2, v1, v0, p1}, Lupl;-><init>(Lv6a;Lkpq;Lkpq;)V

    iput-object p2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final w(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lgql;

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

    instance-of v2, v0, Lgql;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lgql;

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

    const/16 v8, 0xc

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

    instance-of v7, p1, Lgql;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lgql;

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

    const/16 v9, 0xd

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

    instance-of v8, v7, Lgql;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lgql;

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

    const/16 v8, 0x14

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

    instance-of v4, p2, Lgql;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lgql;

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

    instance-of p2, p1, Lgql;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lgql;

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

    const/16 v8, 0x18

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

    instance-of v4, p2, Lgql;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lgql;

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

    instance-of p2, p1, Lgql;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lgql;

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

    invoke-direct {p1, v1}, Lnlb;-><init>(Lgql;)V

    new-instance v2, Lfql;

    iget-object p2, p1, Lnlb;->c:Ljava/lang/Object;

    check-cast p2, Lfmb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p2

    iget-object p1, p1, Lnlb;->d:Ljava/lang/Object;

    check-cast p1, Lfmb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v4

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v5

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lw870;

    sget-object v6, Lds10;->m1:Lds10;

    new-instance v9, Li6l;

    const/4 p2, 0x1

    invoke-direct {v9, p2, p1}, Li6l;-><init>(ILkpq;)V

    const/16 v10, 0x60

    const-string v7, "GeneralOneClickGiftingSettingItemViewModel"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final x(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lmql;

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

    instance-of v2, v0, Lmql;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lmql;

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

    const/16 v8, 0xe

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

    instance-of v7, p1, Lmql;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lmql;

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

    const/16 v9, 0xf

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

    instance-of v8, v7, Lmql;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lmql;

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

    const/16 v8, 0x15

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

    instance-of v4, p2, Lmql;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lmql;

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

    instance-of p2, p1, Lmql;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lmql;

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

    const/16 v8, 0x19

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

    instance-of v4, p2, Lmql;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lmql;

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

    instance-of p2, p1, Lmql;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lmql;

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
    new-instance p1, Lq6g0;

    invoke-direct {p1, v1}, Lq6g0;-><init>(Lmql;)V

    new-instance p2, Llql;

    iget-object p1, p1, Lq6g0;->c:Ljava/lang/Object;

    check-cast p1, Lilb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v0

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1}, Llql;-><init>(Lkpq;Lfbf;Lv6a;)V

    iput-object p2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final y(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Luql;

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

    instance-of v2, v0, Luql;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Luql;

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

    const/16 v8, 0x10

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

    instance-of v7, p1, Luql;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Luql;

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

    const/16 v9, 0x11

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

    instance-of v8, v7, Luql;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Luql;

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

    const/16 v8, 0x16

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

    instance-of v4, p2, Luql;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Luql;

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

    instance-of p2, p1, Luql;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Luql;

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

    const/16 v8, 0x1a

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

    instance-of v4, p2, Luql;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Luql;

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

    instance-of p2, p1, Luql;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Luql;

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
    new-instance p1, Ltql;

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->h()Lpbd0;

    move-result-object p2

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v0

    invoke-direct {p1, v0, p2}, Ltql;-><init>(Lv6a;Lpbd0;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final z(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Ldrl;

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

    instance-of v2, v0, Ldrl;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Ldrl;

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

    const/16 v8, 0x12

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

    instance-of v7, p1, Ldrl;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Ldrl;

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

    const/16 v9, 0x13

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

    instance-of v8, v7, Ldrl;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Ldrl;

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

    const/16 v8, 0x17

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

    instance-of v4, p2, Ldrl;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Ldrl;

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

    instance-of p2, p1, Ldrl;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Ldrl;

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

    const/16 v8, 0x1b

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

    instance-of v4, p2, Ldrl;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Ldrl;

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

    instance-of p2, p1, Ldrl;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Ldrl;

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
    new-instance p1, Ln9g;

    invoke-direct {p1, v1}, Ln9g;-><init>(Ldrl;)V

    new-instance v2, Lcrl;

    iget-object p1, p1, Ln9g;->c:Ljava/lang/Object;

    check-cast p1, Lilb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v1, Lksb;

    invoke-virtual {v1}, Lksb;->e()Lfbf;

    move-result-object v4

    invoke-virtual {v1}, Lksb;->a()Lv6a;

    move-result-object v5

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lw870;

    sget-object v6, Lds10;->k1:Lds10;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v7, "GeneralVideoPreviewSettingItemViewModel"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lqo8;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lno8;->b:I

    const/16 v3, 0x14

    const/16 v4, 0x17

    const/16 v5, 0x16

    const/16 v7, 0x1a

    const/16 v8, 0x1b

    const-string v9, " must be attached to activity during injection."

    const-string v10, "Fragment "

    const-class v12, Lyq40;

    const-string v13, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-string v14, "Local and anonymous classes can not be ViewModels"

    const-string v15, "Dependencies "

    const-string v2, " not found"

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p2

    :goto_0
    const-class v3, Lswn;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lqo8;->a:Lxge;

    if-eqz v4, :cond_2

    iget-boolean v5, v4, Lxge;->b:Z

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    iget-object v4, v4, Lxge;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_2

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lswn;

    if-nez v4, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lswn;

    if-eqz v3, :cond_2

    goto/16 :goto_c

    :cond_2
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_17

    instance-of v4, v1, Ltrn;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Ltrn;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_7

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v5, Lcp8;

    invoke-direct {v5, v4, v1, v7}, Lcp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v6, Ls5d0;

    invoke-direct {v6, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lswn;

    if-nez v5, :cond_5

    const/4 v4, 0x0

    :cond_5
    check-cast v4, Lswn;

    goto :goto_3

    :cond_6
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_16

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_d

    instance-of v5, v4, Ltrn;

    if-eqz v5, :cond_8

    move-object v5, v4

    check-cast v5, Ltrn;

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_b

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v6, Lcp8;

    invoke-direct {v6, v5, v4, v8}, Lcp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v11, Ls5d0;

    invoke-direct {v11, v5, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lswn;

    if-nez v6, :cond_9

    const/4 v5, 0x0

    :cond_9
    check-cast v5, Lswn;

    goto :goto_6

    :cond_a
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_b
    const/4 v5, 0x0

    :goto_6
    if-eqz v5, :cond_c

    move-object v3, v5

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_15

    instance-of v1, v4, Lprn;

    if-eqz v1, :cond_e

    move-object v1, v4

    check-cast v1, Lprn;

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_11

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v5, Lvo8;

    invoke-direct {v5, v1, v4, v8}, Lvo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lswn;

    if-nez v5, :cond_f

    const/4 v1, 0x0

    :cond_f
    check-cast v1, Lswn;

    goto :goto_8

    :cond_10
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_11
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_14

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lswn;

    if-nez v4, :cond_12

    const/4 v1, 0x0

    :cond_12
    check-cast v1, Lswn;

    if-eqz v1, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_14
    :goto_9
    move-object v3, v1

    goto/16 :goto_c

    :cond_15
    invoke-static {v10, v1, v9}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_16
    move-object v3, v4

    goto/16 :goto_c

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v4, v1, Lprn;

    if-eqz v4, :cond_18

    move-object v4, v1

    check-cast v4, Lprn;

    goto :goto_a

    :cond_18
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_1b

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_1b

    new-instance v5, Ldp8;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v1, v6}, Ldp8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lswn;

    if-nez v5, :cond_19

    const/4 v4, 0x0

    :cond_19
    check-cast v4, Lswn;

    goto :goto_b

    :cond_1a
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_d

    :cond_1b
    const/4 v4, 0x0

    :goto_b
    if-nez v4, :cond_16

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lswn;

    if-nez v4, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    check-cast v1, Lswn;

    if-eqz v1, :cond_1d

    goto :goto_9

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    new-instance v4, Lrwn;

    check-cast v3, Lksb;

    iget-object v1, v3, Lksb;->a:Lwt60;

    move-object v2, v1

    check-cast v2, Llvb;

    new-instance v5, Liw0;

    iget-object v2, v2, Llvb;->p6:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    const/16 v6, 0xb

    invoke-direct {v5, v6, v2}, Liw0;-><init>(ILkpq;)V

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->H8()Lnbf0;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lksb;->d()Lis10;

    move-result-object v2

    invoke-virtual {v3}, Lksb;->e()Lfbf;

    move-result-object v6

    invoke-virtual {v3}, Lksb;->a()Lv6a;

    move-result-object v7

    new-instance v3, Lg33;

    const/4 v8, 0x3

    invoke-direct {v3, v5, v8}, Lg33;-><init>(Ljava/lang/Object;I)V

    sget-object v8, Lds10;->Q0:Lds10;

    new-instance v10, Lao1;

    const/4 v5, 0x4

    const/4 v11, 0x0

    invoke-direct {v10, v1, v2, v11, v5}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const-string v9, "HideLoyaltySettingItemViewModel"

    move-object v5, v3

    invoke-direct/range {v4 .. v12}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, v0, Lfr8;->a:Lbse0;

    :goto_d
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lno8;->B(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lno8;->A(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lno8;->z(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lno8;->y(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lno8;->x(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lno8;->w(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lno8;->v(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lno8;->u(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lno8;->t(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lno8;->s(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lno8;->r(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_b
    invoke-direct/range {p0 .. p2}, Lno8;->q(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_c
    invoke-direct/range {p0 .. p2}, Lno8;->p(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_d
    invoke-direct/range {p0 .. p2}, Lno8;->o(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_e
    invoke-direct/range {p0 .. p2}, Lno8;->n(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_f
    invoke-direct/range {p0 .. p2}, Lno8;->m(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_10
    invoke-direct/range {p0 .. p2}, Lno8;->l(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_11
    invoke-direct/range {p0 .. p2}, Lno8;->k(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_12
    invoke-direct/range {p0 .. p2}, Lno8;->j(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_13
    invoke-direct/range {p0 .. p2}, Lno8;->i(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_14
    invoke-direct/range {p0 .. p2}, Lno8;->h(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_15
    invoke-direct/range {p0 .. p2}, Lno8;->g(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_16
    invoke-direct/range {p0 .. p2}, Lno8;->f(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_17
    invoke-direct/range {p0 .. p2}, Lno8;->e(Landroid/view/View;Lqo8;)V

    return-void

    :pswitch_18
    const/4 v11, 0x0

    move-object/from16 v1, p2

    :goto_e
    const-class v3, Lk78;

    if-eqz v1, :cond_21

    iget-object v6, v1, Lqo8;->a:Lxge;

    if-eqz v6, :cond_20

    iget-boolean v7, v6, Lxge;->b:Z

    if-eqz v7, :cond_1e

    goto :goto_f

    :cond_1e
    move-object v6, v11

    :goto_f
    if-eqz v6, :cond_20

    iget-object v6, v6, Lxge;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_20

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lk78;

    if-nez v6, :cond_1f

    move-object v3, v11

    :cond_1f
    check-cast v3, Lk78;

    if-eqz v3, :cond_20

    goto/16 :goto_1c

    :cond_20
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_e

    :cond_21
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_35

    instance-of v6, v1, Ltrn;

    if-eqz v6, :cond_22

    move-object v6, v1

    check-cast v6, Ltrn;

    goto :goto_10

    :cond_22
    move-object v6, v11

    :goto_10
    if-eqz v6, :cond_25

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_25

    new-instance v7, Llo8;

    invoke-direct {v7, v6, v1, v5}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v7, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lk78;

    if-nez v6, :cond_23

    move-object v5, v11

    :cond_23
    check-cast v5, Lk78;

    goto :goto_11

    :cond_24
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_25
    move-object v5, v11

    :goto_11
    if-nez v5, :cond_34

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_12
    if-eqz v5, :cond_2b

    instance-of v6, v5, Ltrn;

    if-eqz v6, :cond_26

    move-object v6, v5

    check-cast v6, Ltrn;

    goto :goto_13

    :cond_26
    move-object v6, v11

    :goto_13
    if-eqz v6, :cond_29

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_29

    new-instance v7, Llo8;

    invoke-direct {v7, v6, v5, v4}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v11, Ls5d0;

    invoke-direct {v11, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lk78;

    if-nez v7, :cond_27

    const/4 v6, 0x0

    :cond_27
    check-cast v6, Lk78;

    goto :goto_14

    :cond_28
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_29
    const/4 v6, 0x0

    :goto_14
    if-eqz v6, :cond_2a

    move-object v3, v6

    goto/16 :goto_1c

    :cond_2a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    const/4 v11, 0x0

    goto :goto_12

    :cond_2b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_33

    instance-of v1, v4, Lprn;

    if-eqz v1, :cond_2c

    move-object v1, v4

    check-cast v1, Lprn;

    goto :goto_15

    :cond_2c
    const/4 v1, 0x0

    :goto_15
    if-eqz v1, :cond_2f

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v5, Ljo8;

    const/16 v6, 0x19

    invoke-direct {v5, v1, v4, v6}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lk78;

    if-nez v5, :cond_2d

    const/4 v1, 0x0

    :cond_2d
    check-cast v1, Lk78;

    goto :goto_16

    :cond_2e
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2f
    const/4 v1, 0x0

    :goto_16
    if-nez v1, :cond_32

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lk78;

    if-nez v4, :cond_30

    const/4 v11, 0x0

    goto :goto_17

    :cond_30
    move-object v11, v1

    :goto_17
    move-object v1, v11

    check-cast v1, Lk78;

    if-eqz v1, :cond_31

    goto :goto_18

    :cond_31
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_32
    :goto_18
    move-object v3, v1

    goto/16 :goto_1c

    :cond_33
    invoke-static {v10, v1, v9}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_34
    move-object v3, v5

    goto/16 :goto_1c

    :cond_35
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v4, v1, Lprn;

    if-eqz v4, :cond_36

    move-object v4, v1

    check-cast v4, Lprn;

    goto :goto_19

    :cond_36
    const/4 v4, 0x0

    :goto_19
    if-eqz v4, :cond_39

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_39

    new-instance v5, Lho8;

    const/16 v6, 0x1d

    invoke-direct {v5, v4, v1, v6}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lk78;

    if-nez v5, :cond_37

    const/4 v4, 0x0

    :cond_37
    check-cast v4, Lk78;

    goto :goto_1a

    :cond_38
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_39
    const/4 v4, 0x0

    :goto_1a
    if-nez v4, :cond_3c

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lk78;

    if-nez v4, :cond_3a

    const/4 v11, 0x0

    goto :goto_1b

    :cond_3a
    move-object v11, v1

    :goto_1b
    check-cast v11, Lk78;

    if-eqz v11, :cond_3b

    move-object v3, v11

    goto :goto_1c

    :cond_3b
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_3c
    move-object v3, v4

    :goto_1c
    new-instance v4, Lj78;

    check-cast v3, Lksb;

    iget-object v1, v3, Lksb;->a:Lwt60;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->g0:Llvb;

    iget-object v2, v1, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->E9:Ltub;

    invoke-virtual {v2}, Ltub;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lr58;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Llvb;->a:Ljwb;

    new-instance v6, Lfq5;

    iget-object v7, v2, Ljwb;->a:Llvb;

    iget-object v7, v7, Llvb;->D1:Lh5g;

    invoke-virtual {v7}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwd4;

    iget-object v2, v2, Ljwb;->G9:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx68;

    invoke-direct {v6, v7, v2}, Lfq5;-><init>(Lwd4;Lx68;)V

    iget-object v2, v1, Llvb;->a:Ljwb;

    new-instance v7, Lfr60;

    iget-object v2, v2, Ljwb;->G9:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx68;

    invoke-direct {v7, v2}, Lfr60;-><init>(Ljava/lang/Object;)V

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v8, Ls66;

    iget-object v1, v1, Ljwb;->G9:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx68;

    const/4 v2, 0x4

    invoke-direct {v8, v1, v2}, Ls66;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lksb;->e()Lfbf;

    move-result-object v9

    invoke-virtual {v3}, Lksb;->a()Lv6a;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lj78;-><init>(Lr58;Lfq5;Lfr60;Ls66;Lfbf;Lv6a;)V

    iput-object v4, v0, Lfr8;->a:Lbse0;

    :goto_1d
    return-void

    :pswitch_19
    move-object/from16 v1, p2

    :goto_1e
    const-class v4, Lmw7;

    if-eqz v1, :cond_40

    iget-object v5, v1, Lqo8;->a:Lxge;

    if-eqz v5, :cond_3f

    iget-boolean v6, v5, Lxge;->b:Z

    if-eqz v6, :cond_3d

    goto :goto_1f

    :cond_3d
    const/4 v5, 0x0

    :goto_1f
    if-eqz v5, :cond_3f

    iget-object v5, v5, Lxge;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_3f

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmw7;

    if-nez v5, :cond_3e

    const/4 v4, 0x0

    :cond_3e
    check-cast v4, Lmw7;

    if-eqz v4, :cond_3f

    goto/16 :goto_2c

    :cond_3f
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_1e

    :cond_40
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_54

    instance-of v5, v1, Ltrn;

    if-eqz v5, :cond_41

    move-object v5, v1

    check-cast v5, Ltrn;

    goto :goto_20

    :cond_41
    const/4 v5, 0x0

    :goto_20
    if-eqz v5, :cond_44

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_44

    new-instance v6, Llo8;

    invoke-direct {v6, v5, v1, v3}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v6, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lmw7;

    if-nez v5, :cond_42

    const/4 v3, 0x0

    :cond_42
    check-cast v3, Lmw7;

    goto :goto_21

    :cond_43
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_44
    const/4 v3, 0x0

    :goto_21
    if-nez v3, :cond_53

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_22
    if-eqz v3, :cond_4a

    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_45

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_23

    :cond_45
    const/4 v5, 0x0

    :goto_23
    if-eqz v5, :cond_48

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_48

    new-instance v6, Llo8;

    const/16 v7, 0x15

    invoke-direct {v6, v5, v3, v7}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lmw7;

    if-nez v6, :cond_46

    const/4 v5, 0x0

    :cond_46
    check-cast v5, Lmw7;

    goto :goto_24

    :cond_47
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_48
    const/4 v5, 0x0

    :goto_24
    if-eqz v5, :cond_49

    move-object v4, v5

    goto/16 :goto_2c

    :cond_49
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_22

    :cond_4a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_52

    instance-of v1, v3, Lprn;

    if-eqz v1, :cond_4b

    move-object v1, v3

    check-cast v1, Lprn;

    goto :goto_25

    :cond_4b
    const/4 v1, 0x0

    :goto_25
    if-eqz v1, :cond_4e

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_4e

    new-instance v5, Ljo8;

    const/16 v6, 0x18

    invoke-direct {v5, v1, v3, v6}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4d

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lmw7;

    if-nez v5, :cond_4c

    const/4 v1, 0x0

    :cond_4c
    check-cast v1, Lmw7;

    goto :goto_26

    :cond_4d
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_4e
    const/4 v1, 0x0

    :goto_26
    if-nez v1, :cond_51

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lmw7;

    if-nez v3, :cond_4f

    const/4 v11, 0x0

    goto :goto_27

    :cond_4f
    move-object v11, v1

    :goto_27
    move-object v1, v11

    check-cast v1, Lmw7;

    if-eqz v1, :cond_50

    goto :goto_28

    :cond_50
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_51
    :goto_28
    move-object v4, v1

    goto/16 :goto_2c

    :cond_52
    invoke-static {v10, v1, v9}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_53
    move-object v4, v3

    goto/16 :goto_2c

    :cond_54
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v3, v1, Lprn;

    if-eqz v3, :cond_55

    move-object v3, v1

    check-cast v3, Lprn;

    goto :goto_29

    :cond_55
    const/4 v3, 0x0

    :goto_29
    if-eqz v3, :cond_58

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_58

    new-instance v5, Lho8;

    const/16 v6, 0x1c

    invoke-direct {v5, v3, v1, v6}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lmw7;

    if-nez v5, :cond_56

    const/4 v3, 0x0

    :cond_56
    check-cast v3, Lmw7;

    goto :goto_2a

    :cond_57
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_2d

    :cond_58
    const/4 v3, 0x0

    :goto_2a
    if-nez v3, :cond_53

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lmw7;

    if-nez v3, :cond_59

    const/4 v11, 0x0

    goto :goto_2b

    :cond_59
    move-object v11, v1

    :goto_2b
    check-cast v11, Lmw7;

    if-eqz v11, :cond_5a

    move-object v4, v11

    goto :goto_2c

    :cond_5a
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2d

    :goto_2c
    new-instance v1, Ljib;

    invoke-direct {v1, v4}, Ljib;-><init>(Lmw7;)V

    new-instance v2, Llw7;

    iget-object v3, v1, Ljib;->c:Ljava/lang/Object;

    check-cast v3, Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v1, v1, Ljib;->d:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v4, Lksb;

    invoke-virtual {v4}, Lksb;->e()Lfbf;

    move-result-object v5

    invoke-virtual {v4}, Lksb;->a()Lv6a;

    move-result-object v4

    invoke-direct {v2, v3, v1, v5, v4}, Llw7;-><init>(Lkpq;Lkpq;Lfbf;Lv6a;)V

    iput-object v2, v0, Lfr8;->a:Lbse0;

    :goto_2d
    return-void

    :pswitch_1a
    move-object/from16 v1, p2

    :goto_2e
    const-class v3, Lxr6;

    if-eqz v1, :cond_5e

    iget-object v5, v1, Lqo8;->a:Lxge;

    if-eqz v5, :cond_5d

    iget-boolean v6, v5, Lxge;->b:Z

    if-eqz v6, :cond_5b

    goto :goto_2f

    :cond_5b
    const/4 v5, 0x0

    :goto_2f
    if-eqz v5, :cond_5d

    iget-object v5, v5, Lxge;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_5d

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lxr6;

    if-nez v5, :cond_5c

    const/4 v3, 0x0

    :cond_5c
    check-cast v3, Lxr6;

    if-eqz v3, :cond_5d

    goto/16 :goto_3c

    :cond_5d
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_2e

    :cond_5e
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_72

    instance-of v5, v1, Ltrn;

    if-eqz v5, :cond_5f

    move-object v5, v1

    check-cast v5, Ltrn;

    goto :goto_30

    :cond_5f
    const/4 v5, 0x0

    :goto_30
    if-eqz v5, :cond_62

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_62

    new-instance v6, Llo8;

    const/16 v7, 0x12

    invoke-direct {v6, v5, v1, v7}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_61

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lxr6;

    if-nez v6, :cond_60

    const/4 v5, 0x0

    :cond_60
    check-cast v5, Lxr6;

    goto :goto_31

    :cond_61
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_62
    const/4 v5, 0x0

    :goto_31
    if-nez v5, :cond_71

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_32
    if-eqz v5, :cond_68

    instance-of v6, v5, Ltrn;

    if-eqz v6, :cond_63

    move-object v6, v5

    check-cast v6, Ltrn;

    goto :goto_33

    :cond_63
    const/4 v6, 0x0

    :goto_33
    if-eqz v6, :cond_66

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_66

    new-instance v7, Llo8;

    const/16 v8, 0x13

    invoke-direct {v7, v6, v5, v8}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v11, Ls5d0;

    invoke-direct {v11, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_65

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lxr6;

    if-nez v7, :cond_64

    const/4 v6, 0x0

    :cond_64
    check-cast v6, Lxr6;

    goto :goto_34

    :cond_65
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_66
    const/4 v6, 0x0

    :goto_34
    if-eqz v6, :cond_67

    move-object v3, v6

    goto/16 :goto_3c

    :cond_67
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_32

    :cond_68
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_70

    instance-of v1, v5, Lprn;

    if-eqz v1, :cond_69

    move-object v1, v5

    check-cast v1, Lprn;

    goto :goto_35

    :cond_69
    const/4 v1, 0x0

    :goto_35
    if-eqz v1, :cond_6c

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_6c

    new-instance v6, Ljo8;

    invoke-direct {v6, v1, v5, v4}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v6, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lxr6;

    if-nez v4, :cond_6a

    const/4 v1, 0x0

    :cond_6a
    check-cast v1, Lxr6;

    goto :goto_36

    :cond_6b
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_6c
    const/4 v1, 0x0

    :goto_36
    if-nez v1, :cond_6f

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lxr6;

    if-nez v4, :cond_6d

    const/4 v11, 0x0

    goto :goto_37

    :cond_6d
    move-object v11, v1

    :goto_37
    move-object v1, v11

    check-cast v1, Lxr6;

    if-eqz v1, :cond_6e

    goto :goto_38

    :cond_6e
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_6f
    :goto_38
    move-object v3, v1

    goto/16 :goto_3c

    :cond_70
    invoke-static {v10, v1, v9}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_71
    move-object v3, v5

    goto/16 :goto_3c

    :cond_72
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v4, v1, Lprn;

    if-eqz v4, :cond_73

    move-object v4, v1

    check-cast v4, Lprn;

    goto :goto_39

    :cond_73
    const/4 v4, 0x0

    :goto_39
    if-eqz v4, :cond_76

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_76

    new-instance v5, Lho8;

    invoke-direct {v5, v4, v1, v8}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_75

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lxr6;

    if-nez v5, :cond_74

    const/4 v4, 0x0

    :cond_74
    check-cast v4, Lxr6;

    goto :goto_3a

    :cond_75
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_3d

    :cond_76
    const/4 v4, 0x0

    :goto_3a
    if-nez v4, :cond_79

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lxr6;

    if-nez v4, :cond_77

    const/4 v11, 0x0

    goto :goto_3b

    :cond_77
    move-object v11, v1

    :goto_3b
    check-cast v11, Lxr6;

    if-eqz v11, :cond_78

    move-object v3, v11

    goto :goto_3c

    :cond_78
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3d

    :cond_79
    move-object v3, v4

    :goto_3c
    new-instance v1, Ln9g;

    invoke-direct {v1, v3}, Ln9g;-><init>(Lxr6;)V

    new-instance v2, Lwr6;

    check-cast v3, Lksb;

    iget-object v4, v3, Lksb;->a:Lwt60;

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->p0()Lq5d;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Ln9g;->c:Ljava/lang/Object;

    check-cast v1, Lgo2;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-virtual {v3}, Lksb;->e()Lfbf;

    move-result-object v5

    invoke-virtual {v3}, Lksb;->a()Lv6a;

    move-result-object v3

    invoke-direct {v2, v4, v1, v5, v3}, Lwr6;-><init>(Lq5d;Lkpq;Lfbf;Lv6a;)V

    iput-object v2, v0, Lfr8;->a:Lbse0;

    :goto_3d
    return-void

    :pswitch_1b
    move-object/from16 v1, p2

    :goto_3e
    const-class v3, Llq6;

    if-eqz v1, :cond_7d

    iget-object v4, v1, Lqo8;->a:Lxge;

    if-eqz v4, :cond_7c

    iget-boolean v6, v4, Lxge;->b:Z

    if-eqz v6, :cond_7a

    goto :goto_3f

    :cond_7a
    const/4 v4, 0x0

    :goto_3f
    if-eqz v4, :cond_7c

    iget-object v4, v4, Lxge;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_7c

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Llq6;

    if-nez v4, :cond_7b

    const/4 v3, 0x0

    :cond_7b
    check-cast v3, Llq6;

    if-eqz v3, :cond_7c

    goto/16 :goto_4c

    :cond_7c
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_3e

    :cond_7d
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_91

    instance-of v4, v1, Ltrn;

    if-eqz v4, :cond_7e

    move-object v4, v1

    check-cast v4, Ltrn;

    goto :goto_40

    :cond_7e
    const/4 v4, 0x0

    :goto_40
    if-eqz v4, :cond_81

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_81

    new-instance v6, Llo8;

    const/16 v7, 0x10

    invoke-direct {v6, v4, v1, v7}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_80

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v4, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Llq6;

    if-nez v6, :cond_7f

    const/4 v4, 0x0

    :cond_7f
    check-cast v4, Llq6;

    goto :goto_41

    :cond_80
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4d

    :cond_81
    const/4 v4, 0x0

    :goto_41
    if-nez v4, :cond_90

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_42
    if-eqz v4, :cond_87

    instance-of v6, v4, Ltrn;

    if-eqz v6, :cond_82

    move-object v6, v4

    check-cast v6, Ltrn;

    goto :goto_43

    :cond_82
    const/4 v6, 0x0

    :goto_43
    if-eqz v6, :cond_85

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_85

    new-instance v7, Llo8;

    const/16 v8, 0x11

    invoke-direct {v7, v6, v4, v8}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v11, Ls5d0;

    invoke-direct {v11, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_84

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Llq6;

    if-nez v7, :cond_83

    const/4 v6, 0x0

    :cond_83
    check-cast v6, Llq6;

    goto :goto_44

    :cond_84
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4d

    :cond_85
    const/4 v6, 0x0

    :goto_44
    if-eqz v6, :cond_86

    move-object v3, v6

    goto/16 :goto_4c

    :cond_86
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_42

    :cond_87
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_8f

    instance-of v1, v4, Lprn;

    if-eqz v1, :cond_88

    move-object v1, v4

    check-cast v1, Lprn;

    goto :goto_45

    :cond_88
    const/4 v1, 0x0

    :goto_45
    if-eqz v1, :cond_8b

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_8b

    new-instance v6, Ljo8;

    invoke-direct {v6, v1, v4, v5}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v6, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8a

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Llq6;

    if-nez v5, :cond_89

    const/4 v1, 0x0

    :cond_89
    check-cast v1, Llq6;

    goto :goto_46

    :cond_8a
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4d

    :cond_8b
    const/4 v1, 0x0

    :goto_46
    if-nez v1, :cond_8e

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Llq6;

    if-nez v4, :cond_8c

    const/4 v11, 0x0

    goto :goto_47

    :cond_8c
    move-object v11, v1

    :goto_47
    move-object v1, v11

    check-cast v1, Llq6;

    if-eqz v1, :cond_8d

    goto :goto_48

    :cond_8d
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4d

    :cond_8e
    :goto_48
    move-object v3, v1

    goto/16 :goto_4c

    :cond_8f
    invoke-static {v10, v1, v9}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4d

    :cond_90
    move-object v3, v4

    goto/16 :goto_4c

    :cond_91
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v4, v1, Lprn;

    if-eqz v4, :cond_92

    move-object v4, v1

    check-cast v4, Lprn;

    goto :goto_49

    :cond_92
    const/4 v4, 0x0

    :goto_49
    if-eqz v4, :cond_95

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_95

    new-instance v5, Lho8;

    invoke-direct {v5, v4, v1, v7}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_94

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Llq6;

    if-nez v5, :cond_93

    const/4 v4, 0x0

    :cond_93
    check-cast v4, Llq6;

    goto :goto_4a

    :cond_94
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_4d

    :cond_95
    const/4 v4, 0x0

    :goto_4a
    if-nez v4, :cond_90

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Llq6;

    if-nez v4, :cond_96

    const/4 v11, 0x0

    goto :goto_4b

    :cond_96
    move-object v11, v1

    :goto_4b
    check-cast v11, Llq6;

    if-eqz v11, :cond_97

    move-object v3, v11

    goto :goto_4c

    :cond_97
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4d

    :goto_4c
    new-instance v1, Lddg0;

    invoke-direct {v1, v3}, Lddg0;-><init>(Llq6;)V

    new-instance v2, Lkq6;

    iget-object v1, v1, Lddg0;->c:Ljava/lang/Object;

    check-cast v1, Lgo2;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v1}, Lkq6;-><init>(Lv6a;Lkpq;)V

    iput-object v2, v0, Lfr8;->a:Lbse0;

    :goto_4d
    return-void

    :pswitch_1c
    move-object/from16 v1, p2

    :goto_4e
    const-class v4, Llj6;

    if-eqz v1, :cond_9b

    iget-object v5, v1, Lqo8;->a:Lxge;

    if-eqz v5, :cond_9a

    iget-boolean v6, v5, Lxge;->b:Z

    if-eqz v6, :cond_98

    goto :goto_4f

    :cond_98
    const/4 v5, 0x0

    :goto_4f
    if-eqz v5, :cond_9a

    iget-object v5, v5, Lxge;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_9a

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Llj6;

    if-nez v5, :cond_99

    const/4 v4, 0x0

    :cond_99
    check-cast v4, Llj6;

    if-eqz v4, :cond_9a

    goto/16 :goto_5c

    :cond_9a
    iget-object v1, v1, Lqo8;->b:Lqo8;

    goto :goto_4e

    :cond_9b
    invoke-static/range {p1 .. p1}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_af

    instance-of v5, v1, Ltrn;

    if-eqz v5, :cond_9c

    move-object v5, v1

    check-cast v5, Ltrn;

    goto :goto_50

    :cond_9c
    const/4 v5, 0x0

    :goto_50
    if-eqz v5, :cond_9f

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_9f

    new-instance v6, Llo8;

    const/16 v7, 0xc

    invoke-direct {v6, v5, v1, v7}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v5, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9e

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Llj6;

    if-nez v6, :cond_9d

    const/4 v5, 0x0

    :cond_9d
    check-cast v5, Llj6;

    goto :goto_51

    :cond_9e
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_5d

    :cond_9f
    const/4 v5, 0x0

    :goto_51
    if-nez v5, :cond_ae

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_52
    if-eqz v5, :cond_a5

    instance-of v6, v5, Ltrn;

    if-eqz v6, :cond_a0

    move-object v6, v5

    check-cast v6, Ltrn;

    goto :goto_53

    :cond_a0
    const/4 v6, 0x0

    :goto_53
    if-eqz v6, :cond_a3

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_a3

    new-instance v7, Llo8;

    const/16 v8, 0xd

    invoke-direct {v7, v6, v5, v8}, Llo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v11, Ls5d0;

    invoke-direct {v11, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a2

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v6, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Llj6;

    if-nez v7, :cond_a1

    const/4 v6, 0x0

    :cond_a1
    check-cast v6, Llj6;

    goto :goto_54

    :cond_a2
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_5d

    :cond_a3
    const/4 v6, 0x0

    :goto_54
    if-eqz v6, :cond_a4

    move-object v4, v6

    goto/16 :goto_5c

    :cond_a4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto :goto_52

    :cond_a5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_ad

    instance-of v1, v5, Lprn;

    if-eqz v1, :cond_a6

    move-object v1, v5

    check-cast v1, Lprn;

    goto :goto_55

    :cond_a6
    const/4 v1, 0x0

    :goto_55
    if-eqz v1, :cond_a9

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_a9

    new-instance v6, Ljo8;

    invoke-direct {v6, v1, v5, v3}, Ljo8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v5}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v5}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v6, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a8

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Llj6;

    if-nez v3, :cond_a7

    const/4 v1, 0x0

    :cond_a7
    check-cast v1, Llj6;

    goto :goto_56

    :cond_a8
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_5d

    :cond_a9
    const/4 v1, 0x0

    :goto_56
    if-nez v1, :cond_ac

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Llj6;

    if-nez v3, :cond_aa

    const/4 v11, 0x0

    goto :goto_57

    :cond_aa
    move-object v11, v1

    :goto_57
    move-object v1, v11

    check-cast v1, Llj6;

    if-eqz v1, :cond_ab

    goto :goto_58

    :cond_ab
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5d

    :cond_ac
    :goto_58
    move-object v4, v1

    goto/16 :goto_5c

    :cond_ad
    invoke-static {v10, v1, v9}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5d

    :cond_ae
    move-object v4, v5

    goto/16 :goto_5c

    :cond_af
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v3, v1, Lprn;

    if-eqz v3, :cond_b0

    move-object v3, v1

    check-cast v3, Lprn;

    goto :goto_59

    :cond_b0
    const/4 v3, 0x0

    :goto_59
    if-eqz v3, :cond_b3

    invoke-interface {v3}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_b3

    new-instance v5, Lho8;

    const/16 v6, 0x18

    invoke-direct {v5, v3, v1, v6}, Lho8;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b2

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Llj6;

    if-nez v5, :cond_b1

    const/4 v3, 0x0

    :cond_b1
    check-cast v3, Llj6;

    goto :goto_5a

    :cond_b2
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_5d

    :cond_b3
    const/4 v3, 0x0

    :goto_5a
    if-nez v3, :cond_b6

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Llj6;

    if-nez v3, :cond_b4

    const/4 v11, 0x0

    goto :goto_5b

    :cond_b4
    move-object v11, v1

    :goto_5b
    check-cast v11, Llj6;

    if-eqz v11, :cond_b5

    move-object v4, v11

    goto :goto_5c

    :cond_b5
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5d

    :cond_b6
    move-object v4, v3

    :goto_5c
    new-instance v1, Lq6g0;

    invoke-direct {v1, v4}, Lq6g0;-><init>(Llj6;)V

    new-instance v2, Ljj6;

    iget-object v1, v1, Lq6g0;->c:Ljava/lang/Object;

    check-cast v1, Lgo2;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v4, Llvb;

    iget-object v3, v4, Llvb;->D1:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v3}, Ljj6;-><init>(Lkpq;Lwd4;)V

    iput-object v2, v0, Lfr8;->a:Lbse0;

    :goto_5d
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
