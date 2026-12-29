.class public final Lnpf0;
.super Lmkw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmkw;-><init>()V

    return-void
.end method


# virtual methods
.method public final D2(Landroid/view/View;Lqo8;)V
    .locals 11

    :goto_0
    const-class v0, Lopf0;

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

    instance-of v2, v0, Lopf0;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v0

    :goto_2
    check-cast v1, Lopf0;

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

    new-instance v7, Luhf0;

    const/16 v8, 0x8

    invoke-direct {v7, p1, p2, v8}, Luhf0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, p1, Lopf0;

    if-nez v7, :cond_5

    move-object p1, v1

    :cond_5
    check-cast p1, Lopf0;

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

    new-instance v8, Luhf0;

    const/16 v9, 0x9

    invoke-direct {v8, v7, p1, v9}, Luhf0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lopf0;

    if-nez v8, :cond_9

    move-object v7, v1

    :cond_9
    check-cast v7, Lopf0;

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

    new-instance v7, Ll1d0;

    const/16 v8, 0x17

    invoke-direct {v7, p2, p1, v8}, Ll1d0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, p2, Lopf0;

    if-nez v4, :cond_f

    move-object p2, v1

    :cond_f
    check-cast p2, Lopf0;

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

    instance-of p2, p1, Lopf0;

    if-nez p2, :cond_12

    goto :goto_a

    :cond_12
    move-object v1, p1

    :goto_a
    move-object p2, v1

    check-cast p2, Lopf0;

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

    new-instance v7, Ldwc0;

    const/4 v8, 0x6

    invoke-direct {v7, p2, p1, v8}, Ldwc0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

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

    instance-of v4, p2, Lopf0;

    if-nez v4, :cond_19

    move-object p2, v1

    :cond_19
    check-cast p2, Lopf0;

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

    instance-of p2, p1, Lopf0;

    if-nez p2, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v1, p1

    :goto_e
    check-cast v1, Lopf0;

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
    new-instance p1, Ljxb;

    invoke-direct {p1, v1}, Ljxb;-><init>(Lopf0;)V

    const/4 p2, 0x3

    invoke-static {p2}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object p2

    const-string v0, "yqf0"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "vnf0"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "uof0"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1e

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_10

    :cond_1e
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :goto_10
    new-instance p2, Llpq;

    invoke-direct {p2, p1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lyq40;->R0:Llpq;

    return-void
.end method
