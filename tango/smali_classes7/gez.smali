.class public final Lgez;
.super Lbyk;
.source "SourceFile"


# instance fields
.field public S0:Lv6a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbyk;-><init>()V

    return-void
.end method


# virtual methods
.method public final C2()Ltx9;
    .locals 1

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v0

    iget-object p0, p0, Lgez;->S0:Lv6a;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lv6a;->b:Lt6a;

    invoke-static {v0, p0}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p0

    return-object p0
.end method

.method public final D2(Landroidx/fragment/app/Fragment;)V
    .locals 10

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Ljez;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_3

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v7, Ltkx;

    const/16 v8, 0x18

    invoke-direct {v7, v6, v0, v8}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    if-eqz v6, :cond_2

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljez;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v5, v1

    :goto_2
    check-cast v5, Ljez;

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_3
    if-eqz v5, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_e

    instance-of p1, v0, Lprn;

    if-eqz p1, :cond_6

    move-object p1, v0

    check-cast p1, Lprn;

    goto :goto_4

    :cond_6
    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_9

    invoke-interface {p1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v6, Lc9z;

    const/4 v7, 0x4

    invoke-direct {v6, p1, v0, v7}, Lc9z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object p1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, p1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p1

    invoke-static {p1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, p1, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljez;

    if-nez v1, :cond_7

    move-object p1, v5

    :cond_7
    check-cast p1, Ljez;

    goto :goto_5

    :cond_8
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_9
    move-object p1, v5

    :goto_5
    if-nez p1, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lrrn;

    invoke-interface {p1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljez;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v5, p1

    :goto_6
    check-cast v5, Ljez;

    if-eqz v5, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v5, p1

    :goto_7
    new-instance p1, Loqb;

    invoke-direct {p1, v5, p0}, Loqb;-><init>(Ljez;Lgez;)V

    const/4 v0, 0x2

    invoke-static {v0}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "fez"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "oez"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_8

    :cond_d
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :goto_8
    new-instance v0, Llpq;

    invoke-direct {v0, p1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lyq40;->R0:Llpq;

    check-cast v5, Llvb;

    invoke-virtual {v5}, Llvb;->a()Lv6a;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lgez;->S0:Lv6a;

    return-void

    :cond_e
    const-string p0, "Fragment "

    const-string v0, " must be attached to activity during injection."

    invoke-static {p0, p1, v0}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
