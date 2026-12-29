.class public final Lfqk;
.super Lfr8;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lfqk;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Ls79;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lgqk;

    const/16 v7, 0x13

    invoke-direct {v6, v0, p1, v7}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Ls79;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ls79;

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

    new-instance v7, Lgqk;

    const/16 v8, 0x14

    invoke-direct {v7, v6, v0, v8}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Ls79;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Ls79;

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

    const/16 v7, 0x19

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

    instance-of v2, p1, Ls79;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Ls79;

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

    instance-of v0, p1, Ls79;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Ls79;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance v1, Lr79;

    new-instance v2, Laga;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->W6()Lmh30;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v2, p1}, Laga;-><init>(Lmh30;)V

    new-instance v3, Lz69;

    invoke-virtual {v0}, Llvb;->V6()Lge30;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-direct {v3, p1}, Lz69;-><init>(I)V

    new-instance v4, Lbpg;

    const/16 p1, 0x1b

    invoke-direct {v4, p1}, Lbpg;-><init>(I)V

    new-instance v5, Lv69;

    invoke-virtual {v0}, Llvb;->F0()Lgts;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, p1}, Lv69;-><init>(Lgts;)V

    invoke-virtual {v0}, Llvb;->U6()Lxff;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lr79;-><init>(Laga;Lz69;Lbpg;Lv69;Lxff;Lv6a;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final f(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lts9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lgqk;

    const/16 v7, 0x15

    invoke-direct {v6, v0, p1, v7}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lts9;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lts9;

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

    new-instance v7, Lgqk;

    const/16 v8, 0x16

    invoke-direct {v7, v6, v0, v8}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lts9;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lts9;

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

    const/16 v7, 0x1a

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

    instance-of v2, p1, Lts9;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lts9;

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

    instance-of v0, p1, Lts9;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lts9;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Ljib;

    invoke-direct {p1, v0, p2}, Ljib;-><init>(Lts9;Lqe50;)V

    invoke-virtual {p1}, Ljib;->a()Lss9;

    move-result-object p1

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final g(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lkca;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lgqk;

    const/16 v7, 0x17

    invoke-direct {v6, v0, p1, v7}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lkca;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lkca;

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

    new-instance v7, Lgqk;

    const/16 v8, 0x18

    invoke-direct {v7, v6, v0, v8}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lkca;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lkca;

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

    const/16 v7, 0x1b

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

    instance-of v2, p1, Lkca;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lkca;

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

    instance-of v0, p1, Lkca;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lkca;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lsgs;

    new-instance v1, Ley30;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ley30;-><init>(I)V

    invoke-direct {p1, v1, v0, p2}, Lsgs;-><init>(Ley30;Lkca;Lqe50;)V

    new-instance v1, Lica;

    iget-object v2, p1, Lsgs;->d:Ljava/lang/Object;

    check-cast v2, Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object p1, p1, Lsgs;->e:Ljava/lang/Object;

    check-cast p1, Lsjb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2, p1, p2}, Lica;-><init>(Lv6a;Lkpq;Lkpq;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final h(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Ldda;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lgqk;

    const/16 v7, 0x19

    invoke-direct {v6, v0, p1, v7}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Ldda;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ldda;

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

    new-instance v7, Lgqk;

    const/16 v8, 0x1a

    invoke-direct {v7, v6, v0, v8}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Ldda;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Ldda;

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

    const/16 v7, 0x1c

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

    instance-of v2, p1, Ldda;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Ldda;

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

    instance-of v0, p1, Ldda;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Ldda;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lcda;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->b:Llmb;

    iget-object v1, v1, Llmb;->b:Ljava/lang/Object;

    check-cast v1, Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxca;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v2, Lapg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, p2, v1, v2, v0}, Lcda;-><init>(Lqe50;Lxca;Lapg;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final i(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lpia;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lgqk;

    const/16 v7, 0x1b

    invoke-direct {v6, v0, p1, v7}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lpia;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lpia;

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

    new-instance v7, Lgqk;

    const/16 v8, 0x1c

    invoke-direct {v7, v6, v0, v8}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lpia;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lpia;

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

    const/16 v7, 0x1d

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

    instance-of v2, p1, Lpia;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lpia;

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

    instance-of v0, p1, Lpia;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lpia;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lsgs;

    invoke-direct {p1, v0, p2}, Lsgs;-><init>(Lpia;Lqe50;)V

    invoke-virtual {p1}, Lsgs;->E()Lnia;

    move-result-object p1

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final j(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lcja;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lgqk;

    const/16 v7, 0x1d

    invoke-direct {v6, v0, p1, v7}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lcja;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lcja;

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

    new-instance v8, Lxqk;

    invoke-direct {v8, v7, v0, v6}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lcja;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lcja;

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

    new-instance v7, Lyqk;

    invoke-direct {v7, p1, v0, v6}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lcja;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lcja;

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

    instance-of v0, p1, Lcja;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lcja;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance v1, Lbja;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->r()Lj9b;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->k()Lidb;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Llvb;->g0:Llvb;

    iget-object p1, p1, Llvb;->a:Ljwb;

    invoke-virtual {p1}, Ljwb;->S()Lh6g0;

    move-result-object v5

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lbja;-><init>(Lqe50;Lj9b;Lidb;Lh6g0;Lv6a;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final k(Landroidx/fragment/app/Fragment;Lqe50;)V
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
    const/4 v2, 0x1

    const-string v3, "Local and anonymous classes can not be ViewModels"

    const-string v4, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v5, Lyq40;

    const-class v6, Lsja;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, Lxqk;

    invoke-direct {v7, v0, p1, v2}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v0, Lsja;

    if-nez v7, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lsja;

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

    new-instance v8, Lxqk;

    const/4 v9, 0x2

    invoke-direct {v8, v7, v0, v9}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lsja;

    if-nez v8, :cond_5

    move-object v7, v1

    :cond_5
    check-cast v7, Lsja;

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

    new-instance v7, Lyqk;

    invoke-direct {v7, p1, v0, v2}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lsja;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lsja;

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

    instance-of v0, p1, Lsja;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lsja;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lq6g0;

    invoke-direct {p1, v0, p2}, Lq6g0;-><init>(Lsja;Lqe50;)V

    new-instance v1, Lrja;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->B8()Lmfe0;

    move-result-object v2

    iget-object v3, v0, Llvb;->ii:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgoa;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->B1()Llf9;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v5, Lus;

    iget-object v6, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v6}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwd4;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->A8()Lead0;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v8, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v8}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwd4;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v9, v0, Llvb;->g0:Llvb;

    iget-object v9, v9, Llvb;->a:Ljwb;

    iget-object v9, v9, Ljwb;->i0:Ltub;

    invoke-virtual {v9}, Ltub;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv0g;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v10, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v10}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwd4;

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lq6g0;->c:Ljava/lang/Object;

    check-cast p1, Lgo2;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lus;-><init>(Lwd4;Lead0;Lwd4;Lv0g;Lwd4;Lkpq;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lrja;-><init>(Lmfe0;Lgoa;Llf9;Lus;Lqe50;Lv6a;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final l(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Ldna;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxqk;

    const/4 v7, 0x7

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

    instance-of v6, v0, Ldna;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ldna;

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

    const/16 v8, 0x8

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

    instance-of v7, v6, Ldna;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Ldna;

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

    const/4 v7, 0x4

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

    instance-of v2, p1, Ldna;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Ldna;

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

    instance-of v0, p1, Ldna;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Ldna;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance v1, Lbna;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->f()Lf99;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->k()Lidb;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->r()Lj9b;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->S1()Lh6g0;

    move-result-object v6

    iget-object p1, v0, Llvb;->g0:Llvb;

    iget-object p1, p1, Llvb;->a:Ljwb;

    new-instance v7, Lgw2;

    iget-object p1, p1, Ljwb;->a:Llvb;

    iget-object p1, p1, Llvb;->p6:Ls120;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-direct {v7, p1}, Lgw2;-><init>(Lkpq;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Lbna;-><init>(Lqe50;Lf99;Lidb;Lj9b;Lh6g0;Lgw2;Lv6a;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final m(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 20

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

    const-class v6, Llqa;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lxqk;

    const/16 v8, 0x9

    invoke-direct {v7, v1, v0, v8}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Llqa;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Llqa;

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

    new-instance v8, Lxqk;

    const/16 v9, 0xa

    invoke-direct {v8, v7, v1, v9}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Llqa;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Llqa;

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

    new-instance v7, Lyqk;

    const/4 v8, 0x5

    invoke-direct {v7, v0, v1, v8}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Llqa;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Llqa;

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

    instance-of v1, v0, Llqa;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Llqa;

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
    new-instance v0, Ljib;

    move-object/from16 v12, p2

    invoke-direct {v0, v1, v12}, Ljib;-><init>(Llqa;Lqe50;)V

    new-instance v2, Lkqa;

    check-cast v1, Llvb;

    iget-object v3, v1, Llvb;->g0:Llvb;

    invoke-virtual {v1}, Llvb;->B8()Lmfe0;

    move-result-object v4

    move-object v5, v4

    invoke-virtual {v1}, Llvb;->E0()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, v5

    invoke-virtual {v1}, Llvb;->C8()Ldhe0;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v1, Llvb;->ii:Ltub;

    invoke-virtual {v7}, Ltub;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgoa;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v7

    invoke-virtual {v1}, Llvb;->C6()Le6f;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v13, Lus;

    iget-object v9, v1, Llvb;->D1:Lh5g;

    invoke-virtual {v9}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lwd4;

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->A8()Lead0;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v9, v1, Llvb;->D1:Lh5g;

    invoke-virtual {v9}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lwd4;

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v9, v3, Llvb;->a:Ljwb;

    iget-object v9, v9, Ljwb;->i0:Ltub;

    invoke-virtual {v9}, Ltub;->get()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Lv0g;

    invoke-static/range {v17 .. v17}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v9, v1, Llvb;->D1:Lh5g;

    invoke-virtual {v9}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lwd4;

    invoke-static/range {v18 .. v18}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v9, v0, Ljib;->c:Ljava/lang/Object;

    check-cast v9, Lsjb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    invoke-direct/range {v13 .. v19}, Lus;-><init>(Lwd4;Lead0;Lwd4;Lv0g;Lwd4;Lkpq;)V

    iget-object v3, v3, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->j6:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lv6i;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->b()Llq10;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->B1()Llf9;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Ljib;->d:Ljava/lang/Object;

    check-cast v0, Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v3, v8

    move-object v8, v13

    move-object v13, v0

    invoke-direct/range {v2 .. v14}, Lkqa;-><init>(Lmfe0;Landroid/app/Application;Ldhe0;Lgoa;Le6f;Lus;Lv6i;Llq10;Llf9;Lqe50;Lkpq;Lv6a;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final n(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lsya;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxqk;

    const/16 v7, 0xf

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

    instance-of v6, v0, Lsya;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lsya;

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

    const/16 v8, 0x10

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

    instance-of v7, v6, Lsya;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lsya;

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

    const/16 v7, 0x8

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

    instance-of v2, p1, Lsya;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lsya;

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

    instance-of v0, p1, Lsya;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lsya;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Ln9g;

    invoke-direct {p1, v0, p2}, Ln9g;-><init>(Lsya;Lqe50;)V

    new-instance v1, Lrya;

    iget-object p1, p1, Ln9g;->c:Ljava/lang/Object;

    check-cast p1, Lilb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    check-cast v0, Llvb;

    iget-object p1, v0, Llvb;->g0:Llvb;

    iget-object v2, v0, Llvb;->b9:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lb4s;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, p1, Llvb;->b:Llmb;

    new-instance v5, Lgyq;

    new-instance v6, Lfkl;

    iget-object v2, v2, Llmb;->c:Ljava/lang/Object;

    check-cast v2, Llvb;

    iget-object v7, v2, Llvb;->s1:Ls120;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v2, Llvb;->m2:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk2o;

    iget-object v2, v2, Llvb;->n7:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    const/4 v9, 0x1

    invoke-direct {v6, v7, v8, v2, v9}, Lfkl;-><init>(Lkpq;Lk2o;Lkpq;I)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lgyq;->a:Ljava/lang/Object;

    new-instance v2, Lkcg;

    invoke-direct {v2, v9}, Lkcg;-><init>(I)V

    iput-object v2, v5, Lgyq;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, p1, Llvb;->b:Llmb;

    iget-object v2, v2, Llmb;->b:Ljava/lang/Object;

    check-cast v2, Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lxca;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->B3()Llge;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Llvb;->a:Ljwb;

    invoke-virtual {p1}, Ljwb;->o1()Luwq;

    move-result-object v9

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-direct/range {v1 .. v10}, Lrya;-><init>(Lqe50;Lkpq;Lb4s;Lgyq;Ljk40;Lxca;Llge;Luwq;Lv6a;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final o(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 15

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

    const-class v6, Lzgb;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lxqk;

    const/16 v8, 0x1d

    invoke-direct {v7, v1, v0, v8}, Lxqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lzgb;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lzgb;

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

    new-instance v8, Lhrk;

    const/4 v9, 0x0

    invoke-direct {v8, v7, v1, v9}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lzgb;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lzgb;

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

    new-instance v7, Lyqk;

    const/16 v8, 0xf

    invoke-direct {v7, v0, v1, v8}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lzgb;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lzgb;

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

    instance-of v1, v0, Lzgb;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lzgb;

    if-eqz v2, :cond_f

    move-object v1, v2

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v1, v0

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {p0, v0, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance v0, Lc43;

    move-object/from16 v14, p2

    invoke-direct {v0, v1, v14}, Lc43;-><init>(Lzgb;Lqe50;)V

    new-instance v2, Lygb;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->b()Llq10;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lc43;->c:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, v0, Lc43;->d:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v1, v0, Lc43;->e:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v1, v0, Lc43;->f:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v1, v0, Lc43;->g:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v0, Lc43;->h:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v0, Lc43;->i:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v1, v0, Lc43;->j:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v0, v0, Lc43;->k:Ljava/lang/Object;

    check-cast v0, Ljlb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    invoke-direct/range {v2 .. v14}, Lygb;-><init>(Lv6a;Llq10;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V

    iput-object v2, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final p(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lp5c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhrk;

    const/4 v7, 0x5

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

    instance-of v6, v0, Lp5c;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lp5c;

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

    const/4 v8, 0x6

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

    instance-of v7, v6, Lp5c;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lp5c;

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

    const/16 v7, 0x12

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

    instance-of v2, p1, Lp5c;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lp5c;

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

    instance-of v0, p1, Lp5c;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lp5c;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lh6g0;

    invoke-direct {p1, v0, p2}, Lh6g0;-><init>(Lp5c;Lqe50;)V

    new-instance v1, Lo5c;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, p1, Lh6g0;->c:Ljava/lang/Object;

    check-cast v2, Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v2, p1, Lh6g0;->d:Ljava/lang/Object;

    check-cast v2, Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object p1, p1, Lh6g0;->e:Ljava/lang/Object;

    check-cast p1, Ljlb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    new-instance v7, Lx4c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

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

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Lo5c;-><init>(Lqe50;Lv6a;Lkpq;Lkpq;Lkpq;Lx4c;Lkd0;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final q(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Ldhc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhrk;

    const/4 v7, 0x7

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

    instance-of v6, v0, Ldhc;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ldhc;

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

    const/16 v8, 0x8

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

    instance-of v7, v6, Ldhc;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Ldhc;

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

    const/16 v7, 0x13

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

    instance-of v2, p1, Ldhc;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Ldhc;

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

    instance-of v0, p1, Ldhc;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Ldhc;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lchc;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->l()Lc540;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2, v0, p2}, Lchc;-><init>(Lv6a;Lc540;Lwd4;Lqe50;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final r(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lcnc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhrk;

    const/16 v7, 0x9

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

    instance-of v6, v0, Lcnc;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lcnc;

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

    const/16 v8, 0xa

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

    instance-of v7, v6, Lcnc;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lcnc;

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

    const/16 v7, 0x14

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

    instance-of v2, p1, Lcnc;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lcnc;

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

    instance-of v0, p1, Lcnc;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lcnc;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance v1, Lbnc;

    check-cast v0, Ljpb;

    invoke-virtual {v0}, Ljpb;->b()Llq10;

    move-result-object v2

    iget-object p1, v0, Ljpb;->Q0:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Layl;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Ljpb;->U:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lnf90;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Ljpb;->P0:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ldyl;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljpb;->l3()Lvlc;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljpb;->f()Lf99;

    move-result-object v7

    invoke-virtual {v0}, Ljpb;->a()Lv6a;

    move-result-object v8

    move-object v9, p2

    invoke-direct/range {v1 .. v9}, Lbnc;-><init>(Llq10;Layl;Lnf90;Ldyl;Lvlc;Lf99;Lv6a;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final s(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 16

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

    const-class v6, Ljsc;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lhrk;

    const/16 v8, 0xb

    invoke-direct {v7, v1, v0, v8}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Ljsc;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljsc;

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

    new-instance v8, Lhrk;

    const/16 v9, 0xc

    invoke-direct {v8, v7, v1, v9}, Lhrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Ljsc;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Ljsc;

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

    new-instance v7, Lyqk;

    const/16 v8, 0x15

    invoke-direct {v7, v0, v1, v8}, Lyqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Ljsc;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Ljsc;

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

    instance-of v1, v0, Ljsc;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Ljsc;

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
    new-instance v0, Lsgs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lsgs;->a:Ljava/lang/Object;

    new-instance v2, Ljlb;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-direct {v2, v0, v3, v4}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lsgs;->b:Ljava/lang/Object;

    new-instance v2, Ljlb;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3, v4}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lsgs;->c:Ljava/lang/Object;

    new-instance v2, Ljlb;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, v4}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lsgs;->d:Ljava/lang/Object;

    new-instance v2, Ljlb;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v4}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lsgs;->e:Ljava/lang/Object;

    new-instance v5, Lisc;

    move-object v2, v1

    check-cast v2, Llvb;

    iget-object v3, v2, Llvb;->g0:Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v3, Llvb;->a:Ljwb;

    new-instance v7, Lydp;

    invoke-virtual {v4}, Ljwb;->Z()Lurc;

    move-result-object v4

    invoke-direct {v7, v4}, Lydp;-><init>(Lurc;)V

    iget-object v4, v3, Llvb;->a:Ljwb;

    iget-object v4, v4, Ljwb;->V5:Ltub;

    invoke-virtual {v4}, Ltub;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lwds;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v3, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->W5:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lqc50;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->f5()Leyt;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v11, Ljs10;

    new-instance v3, Lko1;

    move-object v4, v1

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->c()Ljk40;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lko1;-><init>(Ljk40;)V

    iget-object v4, v0, Lsgs;->b:Ljava/lang/Object;

    check-cast v4, Ljlb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v12, v0, Lsgs;->e:Ljava/lang/Object;

    check-cast v12, Ljlb;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v0, v0, Lsgs;->d:Ljava/lang/Object;

    check-cast v0, Ljlb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v11, v3, v4, v12, v0}, Ljs10;-><init>(Lko1;Lkpq;Lkpq;Lkpq;)V

    new-instance v12, Lko1;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->c()Ljk40;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v12, v0}, Lko1;-><init>(Ljk40;)V

    new-instance v13, Lwlc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Llvb;->V1()Lgnc;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-direct/range {v5 .. v15}, Lisc;-><init>(Lv6a;Lydp;Lwds;Lqc50;Leyt;Ljs10;Lko1;Lwlc;Lgnc;Lqe50;)V

    move-object/from16 v0, p0

    iput-object v5, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final t(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lruc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhrk;

    const/16 v7, 0xf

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

    instance-of v6, v0, Lruc;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lruc;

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

    const/16 v8, 0x10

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

    instance-of v7, v6, Lruc;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lruc;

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

    const/16 v7, 0x17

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

    instance-of v2, p1, Lruc;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lruc;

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

    instance-of v0, p1, Lruc;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lruc;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance v1, Lquc;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->a()Lv6a;

    move-result-object v2

    invoke-virtual {v0}, Laob;->b()Llq10;

    move-result-object v3

    iget-object p1, v0, Laob;->I0:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcyl;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Laob;->J0:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lbyl;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laob;->f()Lf99;

    move-result-object v6

    iget-object p1, v0, Laob;->p1:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lnf90;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Laob;->q1:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lvlc;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laob;->b0()Leyt;

    move-result-object v9

    move-object v10, p2

    invoke-direct/range {v1 .. v10}, Lquc;-><init>(Lv6a;Llq10;Lcyl;Lbyl;Lf99;Lnf90;Lvlc;Leyt;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final u(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lz7g;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhrk;

    const/16 v7, 0x19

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

    instance-of v6, v0, Lz7g;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lz7g;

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

    const/16 v8, 0x1a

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

    instance-of v7, v6, Lz7g;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lz7g;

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

    const/16 v7, 0x1c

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

    instance-of v2, p1, Lz7g;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lz7g;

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

    instance-of v0, p1, Lz7g;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lz7g;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Ly7g;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v0, p2}, Ly7g;-><init>(Lv6a;Lqe50;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final v(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lv8g;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhrk;

    const/16 v7, 0x1b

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

    instance-of v6, v0, Lv8g;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lv8g;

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

    const/16 v8, 0x1c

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

    instance-of v7, v6, Lv8g;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lv8g;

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

    const/16 v7, 0x1d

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

    instance-of v2, p1, Lv8g;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lv8g;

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

    instance-of v0, p1, Lv8g;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lv8g;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance v1, Lu8g;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->s0()Lu120;

    move-result-object p1

    invoke-virtual {v0}, Laob;->z3()Lm2q;

    move-result-object v3

    invoke-virtual {v0}, Laob;->c()Ljk40;

    move-result-object v4

    invoke-virtual {v0}, Laob;->a()Lv6a;

    move-result-object v5

    move-object v2, p1

    check-cast v2, La3s;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lu8g;-><init>(La3s;Lm2q;Ljk40;Lv6a;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final w(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lflg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhrk;

    const/16 v7, 0x1d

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

    instance-of v6, v0, Lflg;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lflg;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v1

    :goto_1
    const/4 v6, 0x0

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

    invoke-direct {v8, v7, v0, v6}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lflg;

    if-nez v8, :cond_5

    move-object v7, v1

    :cond_5
    check-cast v7, Lflg;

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

    new-instance v7, Lurk;

    invoke-direct {v7, p1, v0, v6}, Lurk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lflg;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lflg;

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

    instance-of v0, p1, Lflg;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lflg;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Ldlb;

    const/4 v1, 0x1

    invoke-direct {p1, v6, v1}, Ldlb;-><init>(II)V

    new-instance v2, Ldlb;

    invoke-direct {v2, v1, v1}, Ldlb;-><init>(II)V

    new-instance v1, Lelg;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v0, p1, v2, p2}, Lelg;-><init>(Lv6a;Lkpq;Lkpq;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final x(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lkqg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Ltrk;

    const/4 v7, 0x5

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

    instance-of v6, v0, Lkqg;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lkqg;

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

    const/4 v8, 0x6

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

    instance-of v7, v6, Lkqg;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lkqg;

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

    const/4 v7, 0x3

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

    instance-of v2, p1, Lkqg;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lkqg;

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

    instance-of v0, p1, Lkqg;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lkqg;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance p1, Lnlb;

    invoke-direct {p1, v0, p2}, Lnlb;-><init>(Lkqg;Lqe50;)V

    new-instance v1, Liqg;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, p1, Lnlb;->c:Ljava/lang/Object;

    check-cast v4, Ljlb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-virtual {v0}, Llvb;->U6()Lxff;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lnlb;->d:Ljava/lang/Object;

    check-cast p1, Ljlb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Liqg;-><init>(Lv6a;Ljk40;Lkpq;Lxff;Lkpq;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final y(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lgah;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Ltrk;

    const/4 v7, 0x7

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

    instance-of v6, v0, Lgah;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lgah;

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

    const/16 v8, 0x8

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

    instance-of v7, v6, Lgah;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lgah;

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

    const/4 v7, 0x4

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

    instance-of v2, p1, Lgah;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lgah;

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

    instance-of v0, p1, Lgah;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lgah;

    if-eqz v1, :cond_f

    move-object v0, v1

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string p2, " not found"

    invoke-static {p1, p0, p2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, p1

    goto :goto_8

    :cond_11
    const-string p0, "Fragment "

    const-string p2, " must be attached to activity during injection."

    invoke-static {p0, p1, p2}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_8
    new-instance v1, Leah;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->b()Llq10;

    move-result-object v2

    new-instance v3, Lkqb;

    iget-object p1, v0, Laob;->S:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreb;

    invoke-virtual {v0}, Laob;->u3()Lt0e;

    move-result-object v4

    const/16 v5, 0x16

    invoke-direct {v3, v5, p1, v4}, Lkqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ln7a0;

    iget-object p1, v0, Laob;->S:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreb;

    invoke-direct {v4, p1}, Ln7a0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laob;->u3()Lt0e;

    move-result-object v5

    new-instance v6, Lleb;

    iget-object p1, v0, Laob;->a:Lehr;

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->d()Lpbd0;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v6, p1}, Lleb;-><init>(Lpbd0;)V

    invoke-virtual {v0}, Laob;->a()Lv6a;

    move-result-object v8

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Leah;-><init>(Llq10;Lkqb;Ln7a0;Lt0e;Lleb;Lqe50;Lv6a;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lfqk;->b:I

    const/4 v4, 0x7

    const/4 v5, 0x1

    const/16 v6, 0xe

    const/16 v7, 0xd

    const/16 v8, 0xf

    const/4 v9, 0x5

    const/4 v10, 0x0

    const-string v11, " must be attached to activity during injection."

    const-string v12, "Fragment "

    const-string v13, " not found"

    const-string v14, "Dependencies "

    const-class v16, Lyq40;

    const-string v15, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-string v17, "Local and anonymous classes can not be ViewModels"

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-class v3, Llah;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v4, Ltrk;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v1, v5}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Llah;

    if-nez v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Llah;

    goto :goto_1

    :cond_2
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    const/4 v2, 0x0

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
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_7

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v5, Ltrk;

    const/16 v6, 0xa

    invoke-direct {v5, v4, v2, v6}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Llah;

    if-nez v5, :cond_5

    const/4 v4, 0x0

    :cond_5
    check-cast v4, Llah;

    goto :goto_4

    :cond_6
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    const/4 v4, 0x0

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
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_d

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v4, Lurk;

    invoke-direct {v4, v1, v2, v9}, Lurk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Llah;

    if-nez v4, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, Llah;

    goto :goto_6

    :cond_c
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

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

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Llah;

    if-nez v2, :cond_e

    const/4 v15, 0x0

    goto :goto_7

    :cond_e
    move-object v15, v1

    :goto_7
    check-cast v15, Llah;

    if-eqz v15, :cond_f

    move-object v2, v15

    goto :goto_8

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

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
    new-instance v1, Lkah;

    check-cast v2, Lomb;

    iget-object v3, v2, Lomb;->a:Lkym;

    iget-object v2, v2, Lomb;->b:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmof;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v4, v3

    check-cast v4, Laob;

    invoke-virtual {v4}, Laob;->O2()Lqof;

    move-result-object v4

    move-object v5, v3

    check-cast v5, Laob;

    invoke-virtual {v5}, Laob;->E()Lwzm;

    move-result-object v5

    check-cast v3, Laob;

    invoke-virtual {v3}, Laob;->a()Lv6a;

    move-result-object v3

    move-object v6, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Lkah;-><init>(Lmof;Lqof;Lwzm;Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_9
    return-void

    :pswitch_0
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->y(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_1
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->x(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_2
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->w(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_3
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->v(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_4
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->u(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_5
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->t(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_6
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->s(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_7
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->r(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_8
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->q(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_9
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->p(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_a
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->o(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_b
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->n(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_c
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->m(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_d
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->l(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_e
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->k(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_f
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->j(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_10
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->i(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_11
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->h(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_12
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->g(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_13
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->f(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_14
    move-object/from16 v6, p2

    invoke-direct/range {p0 .. p2}, Lfqk;->e(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_15
    move-object/from16 v6, p2

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_13

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    :goto_a
    const-class v3, Lw59;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v4, Lgqk;

    invoke-direct {v4, v2, v1, v8}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lw59;

    if-nez v4, :cond_14

    const/4 v2, 0x0

    :cond_14
    check-cast v2, Lw59;

    goto :goto_b

    :cond_15
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_16
    const/4 v2, 0x0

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
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_1a

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v5, Lgqk;

    const/16 v7, 0x10

    invoke-direct {v5, v4, v2, v7}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lw59;

    if-nez v5, :cond_18

    const/4 v4, 0x0

    :cond_18
    check-cast v4, Lw59;

    goto :goto_e

    :cond_19
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1a
    const/4 v4, 0x0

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
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_20

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v4, Lypk;

    const/16 v5, 0x17

    invoke-direct {v4, v1, v2, v5}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    if-eqz v4, :cond_1f

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lw59;

    if-nez v4, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    check-cast v1, Lw59;

    goto :goto_10

    :cond_1f
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_20
    const/4 v1, 0x0

    :goto_10
    if-nez v1, :cond_23

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lw59;

    if-nez v2, :cond_21

    const/4 v15, 0x0

    goto :goto_11

    :cond_21
    move-object v15, v1

    :goto_11
    check-cast v15, Lw59;

    if-eqz v15, :cond_22

    move-object v2, v15

    goto :goto_12

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_23
    move-object v2, v1

    goto :goto_12

    :cond_24
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_25
    :goto_12
    new-instance v1, Lu1;

    invoke-direct {v1, v2, v6}, Lu1;-><init>(Lw59;Lqe50;)V

    new-instance v3, Lv59;

    iget-object v4, v1, Lu1;->b:Ljava/lang/Object;

    check-cast v4, Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v1, Lu1;->c:Ljava/lang/Object;

    check-cast v5, Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v7, v1, Lu1;->d:Ljava/lang/Object;

    check-cast v7, Lsjb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v1, Lu1;->e:Ljava/lang/Object;

    check-cast v8, Lsjb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v9, v1, Lu1;->f:Ljava/lang/Object;

    check-cast v9, Lsjb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v10, v1, Lu1;->g:Ljava/lang/Object;

    check-cast v10, Lsjb;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v11, v1, Lu1;->h:Ljava/lang/Object;

    check-cast v11, Lsjb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v12, v1, Lu1;->i:Ljava/lang/Object;

    check-cast v12, Lsjb;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v13, v1, Lu1;->j:Ljava/lang/Object;

    check-cast v13, Lsjb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v14, v1, Lu1;->k:Ljava/lang/Object;

    check-cast v14, Lsjb;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v15, v1, Lu1;->l:Ljava/lang/Object;

    check-cast v15, Lsjb;

    invoke-static {v15}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v1, v1, Lu1;->m:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v18, v13

    move-object v13, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v8

    move-object v8, v11

    move-object v11, v14

    move-object v14, v2

    move-object v2, v4

    move-object v4, v7

    move-object v7, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v15

    move-object v15, v6

    move-object v6, v9

    move-object v9, v12

    move-object/from16 v12, v18

    invoke-direct/range {v1 .. v15}, Lv59;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_13
    return-void

    :pswitch_16
    move-object/from16 v2, p2

    instance-of v3, v1, Ltrn;

    if-eqz v3, :cond_26

    move-object v3, v1

    check-cast v3, Ltrn;

    goto :goto_14

    :cond_26
    const/4 v3, 0x0

    :goto_14
    const-class v4, Lw49;

    if-eqz v3, :cond_29

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_29

    new-instance v8, Lgqk;

    invoke-direct {v8, v3, v1, v7}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v3, v8, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v3, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Lw49;

    if-nez v7, :cond_27

    const/4 v3, 0x0

    :cond_27
    check-cast v3, Lw49;

    goto :goto_15

    :cond_28
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_29
    const/4 v3, 0x0

    :goto_15
    if-nez v3, :cond_38

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_16
    if-eqz v3, :cond_2f

    instance-of v7, v3, Ltrn;

    if-eqz v7, :cond_2a

    move-object v7, v3

    check-cast v7, Ltrn;

    goto :goto_17

    :cond_2a
    const/4 v7, 0x0

    :goto_17
    if-eqz v7, :cond_2d

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_2d

    new-instance v8, Lgqk;

    invoke-direct {v8, v7, v3, v6}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v6, Ls5d0;

    invoke-direct {v6, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lw49;

    if-nez v7, :cond_2b

    const/4 v6, 0x0

    :cond_2b
    check-cast v6, Lw49;

    goto :goto_18

    :cond_2c
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2d
    const/4 v6, 0x0

    :goto_18
    if-eqz v6, :cond_2e

    move-object v3, v6

    goto/16 :goto_1c

    :cond_2e
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/16 v6, 0xe

    goto :goto_16

    :cond_2f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_37

    instance-of v1, v3, Lprn;

    if-eqz v1, :cond_30

    move-object v1, v3

    check-cast v1, Lprn;

    goto :goto_19

    :cond_30
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_33

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v6, Lypk;

    const/16 v7, 0x16

    invoke-direct {v6, v1, v3, v7}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v1, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Lw49;

    if-nez v6, :cond_31

    const/4 v1, 0x0

    :cond_31
    check-cast v1, Lw49;

    goto :goto_1a

    :cond_32
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_1d

    :cond_33
    const/4 v1, 0x0

    :goto_1a
    if-nez v1, :cond_36

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lw49;

    if-nez v3, :cond_34

    const/4 v15, 0x0

    goto :goto_1b

    :cond_34
    move-object v15, v1

    :goto_1b
    check-cast v15, Lw49;

    if-eqz v15, :cond_35

    move-object v3, v15

    goto :goto_1c

    :cond_35
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_36
    move-object v3, v1

    goto :goto_1c

    :cond_37
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_38
    :goto_1c
    new-instance v1, Ldlb;

    invoke-direct {v1, v10, v10}, Ldlb;-><init>(II)V

    new-instance v4, Ldlb;

    invoke-direct {v4, v5, v10}, Ldlb;-><init>(II)V

    new-instance v5, Lv49;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    check-cast v3, Llvb;

    invoke-virtual {v3}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, v3, v1, v4, v2}, Lv49;-><init>(Lv6a;Lkpq;Lkpq;Lqe50;)V

    iput-object v5, v0, Lfr8;->a:Lbse0;

    :goto_1d
    return-void

    :pswitch_17
    move-object/from16 v2, p2

    instance-of v6, v1, Ltrn;

    if-eqz v6, :cond_39

    move-object v6, v1

    check-cast v6, Ltrn;

    goto :goto_1e

    :cond_39
    const/4 v6, 0x0

    :goto_1e
    const-class v7, Li19;

    if-eqz v6, :cond_3c

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_3c

    new-instance v8, Lgqk;

    invoke-direct {v8, v6, v1, v4}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v9, Ls5d0;

    invoke-direct {v9, v4, v8, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3b

    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v4, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Li19;

    if-nez v6, :cond_3a

    const/4 v4, 0x0

    :cond_3a
    check-cast v4, Li19;

    goto :goto_1f

    :cond_3b
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_3c
    const/4 v4, 0x0

    :goto_1f
    const/16 v6, 0x13

    if-nez v4, :cond_4b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_20
    if-eqz v4, :cond_42

    instance-of v8, v4, Ltrn;

    if-eqz v8, :cond_3d

    move-object v8, v4

    check-cast v8, Ltrn;

    goto :goto_21

    :cond_3d
    const/4 v8, 0x0

    :goto_21
    if-eqz v8, :cond_40

    invoke-interface {v8}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_40

    new-instance v9, Lgqk;

    const/16 v3, 0x8

    invoke-direct {v9, v8, v4, v3}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v5, Ls5d0;

    invoke-direct {v5, v3, v9, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3f

    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v3, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Li19;

    if-nez v5, :cond_3e

    const/4 v3, 0x0

    :cond_3e
    check-cast v3, Li19;

    goto :goto_22

    :cond_3f
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_40
    const/4 v3, 0x0

    :goto_22
    if-eqz v3, :cond_41

    move-object v4, v3

    goto/16 :goto_26

    :cond_41
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    const/4 v5, 0x1

    goto :goto_20

    :cond_42
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4a

    instance-of v1, v3, Lprn;

    if-eqz v1, :cond_43

    move-object v1, v3

    check-cast v1, Lprn;

    goto :goto_23

    :cond_43
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_46

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v4, Lypk;

    invoke-direct {v4, v1, v3, v6}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v8, Ls5d0;

    invoke-direct {v8, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Li19;

    if-nez v4, :cond_44

    const/4 v1, 0x0

    :cond_44
    check-cast v1, Li19;

    goto :goto_24

    :cond_45
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_46
    const/4 v1, 0x0

    :goto_24
    if-nez v1, :cond_49

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Li19;

    if-nez v3, :cond_47

    const/4 v15, 0x0

    goto :goto_25

    :cond_47
    move-object v15, v1

    :goto_25
    check-cast v15, Li19;

    if-eqz v15, :cond_48

    move-object v4, v15

    goto :goto_26

    :cond_48
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_49
    move-object v4, v1

    goto :goto_26

    :cond_4a
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_4b
    :goto_26
    new-instance v1, Lsgs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lsgs;->a:Ljava/lang/Object;

    new-instance v3, Lsjb;

    invoke-direct {v3, v1, v10, v6}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Lsgs;->b:Ljava/lang/Object;

    new-instance v3, Lsjb;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5, v6}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Lsgs;->c:Ljava/lang/Object;

    new-instance v3, Lsjb;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v5, v6}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Lsgs;->d:Ljava/lang/Object;

    new-instance v3, Lsjb;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v5, v6}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Lsgs;->e:Ljava/lang/Object;

    new-instance v3, Lh19;

    iget-object v5, v1, Lsgs;->b:Ljava/lang/Object;

    check-cast v5, Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Lsgs;->c:Ljava/lang/Object;

    check-cast v6, Lsjb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lsgs;->d:Ljava/lang/Object;

    check-cast v7, Lsjb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v1, v1, Lsgs;->e:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->a()Lv6a;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object v6, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v2

    move-object v2, v4

    move-object/from16 v4, v18

    invoke-direct/range {v1 .. v7}, Lh19;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_27
    return-void

    :pswitch_18
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_4c

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_28

    :cond_4c
    const/4 v2, 0x0

    :goto_28
    const-class v3, Lx09;

    if-eqz v2, :cond_4f

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_4f

    new-instance v4, Lgqk;

    invoke-direct {v4, v2, v1, v9}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lx09;

    if-nez v4, :cond_4d

    const/4 v2, 0x0

    :cond_4d
    check-cast v2, Lx09;

    goto :goto_29

    :cond_4e
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_4f
    const/4 v2, 0x0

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
    const/4 v4, 0x0

    :goto_2b
    if-eqz v4, :cond_53

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_53

    new-instance v5, Lgqk;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v2, v6}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lx09;

    if-nez v5, :cond_51

    const/4 v4, 0x0

    :cond_51
    check-cast v4, Lx09;

    goto :goto_2c

    :cond_52
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_53
    const/4 v4, 0x0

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
    const/4 v1, 0x0

    :goto_2d
    if-eqz v1, :cond_59

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_59

    new-instance v4, Lypk;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v2, v5}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lx09;

    if-nez v4, :cond_57

    const/4 v1, 0x0

    :cond_57
    check-cast v1, Lx09;

    goto :goto_2e

    :cond_58
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_59
    const/4 v1, 0x0

    :goto_2e
    if-nez v1, :cond_5c

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lx09;

    if-nez v2, :cond_5a

    const/4 v15, 0x0

    goto :goto_2f

    :cond_5a
    move-object v15, v1

    :goto_2f
    check-cast v15, Lx09;

    if-eqz v15, :cond_5b

    move-object v2, v15

    goto :goto_30

    :cond_5b
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5c
    move-object v2, v1

    goto :goto_30

    :cond_5d
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_5e
    :goto_30
    new-instance v1, Lw09;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->i8()Lf7a0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v2, Llvb;->qd:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrfw;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v3, v4

    new-instance v4, Lc6g;

    iget-object v6, v2, Llvb;->m2:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk2o;

    iget-object v7, v2, Llvb;->s1:Ls120;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Lc6g;-><init>(Lk2o;Lkpq;)V

    move-object v6, v5

    invoke-virtual {v2}, Llvb;->b()Llq10;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v2, Llvb;->Sh:Ltub;

    invoke-virtual {v7}, Ltub;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lci;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v7

    invoke-virtual {v2}, Llvb;->A3()Ljmn;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v9, v2, Llvb;->D1:Lh5g;

    invoke-virtual {v9}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwd4;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v8

    move-object v8, v9

    invoke-virtual {v10}, Llvb;->f()Lf99;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v10}, Llvb;->a()Lv6a;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v11}, Lw09;-><init>(Lf7a0;Lrfw;Lc6g;Llq10;Lci;Ljmn;Lwd4;Lf99;Lqe50;Lv6a;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_31
    return-void

    :pswitch_19
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_5f

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_32

    :cond_5f
    const/4 v2, 0x0

    :goto_32
    const-class v3, Lg09;

    if-eqz v2, :cond_62

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_62

    new-instance v4, Lgqk;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v1, v5}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lg09;

    if-nez v4, :cond_60

    const/4 v2, 0x0

    :cond_60
    check-cast v2, Lg09;

    goto :goto_33

    :cond_61
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_62
    const/4 v2, 0x0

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
    const/4 v4, 0x0

    :goto_35
    if-eqz v4, :cond_66

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_66

    new-instance v5, Lgqk;

    const/4 v6, 0x4

    invoke-direct {v5, v4, v2, v6}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lg09;

    if-nez v5, :cond_64

    const/4 v4, 0x0

    :cond_64
    check-cast v4, Lg09;

    goto :goto_36

    :cond_65
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_66
    const/4 v4, 0x0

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
    const/4 v1, 0x0

    :goto_37
    if-eqz v1, :cond_6c

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_6c

    new-instance v4, Lypk;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v2, v5}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lg09;

    if-nez v4, :cond_6a

    const/4 v1, 0x0

    :cond_6a
    check-cast v1, Lg09;

    goto :goto_38

    :cond_6b
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_6c
    const/4 v1, 0x0

    :goto_38
    if-nez v1, :cond_6f

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lg09;

    if-nez v2, :cond_6d

    const/4 v15, 0x0

    goto :goto_39

    :cond_6d
    move-object v15, v1

    :goto_39
    check-cast v15, Lg09;

    if-eqz v15, :cond_6e

    move-object v2, v15

    goto :goto_3a

    :cond_6e
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3b

    :cond_6f
    move-object v2, v1

    goto :goto_3a

    :cond_70
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3b

    :cond_71
    :goto_3a
    new-instance v1, Lf09;

    check-cast v2, Lomb;

    iget-object v3, v2, Lomb;->a:Lkym;

    iget-object v2, v2, Lomb;->b:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmof;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v4, v3

    check-cast v4, Laob;

    invoke-virtual {v4}, Laob;->O2()Lqof;

    move-result-object v4

    move-object v5, v3

    check-cast v5, Laob;

    invoke-virtual {v5}, Laob;->p0()Lyzl;

    move-result-object v5

    check-cast v3, Laob;

    invoke-virtual {v3}, Laob;->a()Lv6a;

    move-result-object v3

    move-object v6, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Lf09;-><init>(Lmof;Lqof;Lyzl;Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_3b
    return-void

    :pswitch_1a
    move-object/from16 v6, p2

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_72

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_3c

    :cond_72
    const/4 v2, 0x0

    :goto_3c
    const-class v3, Lmh8;

    if-eqz v2, :cond_75

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_75

    new-instance v5, Lxpk;

    const/16 v7, 0x1d

    invoke-direct {v5, v2, v1, v7}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v2, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_74

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lmh8;

    if-nez v5, :cond_73

    const/4 v2, 0x0

    :cond_73
    check-cast v2, Lmh8;

    goto :goto_3d

    :cond_74
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_75
    const/4 v2, 0x0

    :goto_3d
    if-nez v2, :cond_84

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_3e
    if-eqz v2, :cond_7b

    instance-of v5, v2, Ltrn;

    if-eqz v5, :cond_76

    move-object v5, v2

    check-cast v5, Ltrn;

    goto :goto_3f

    :cond_76
    const/4 v5, 0x0

    :goto_3f
    if-eqz v5, :cond_79

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_79

    new-instance v7, Lgqk;

    invoke-direct {v7, v5, v2, v10}, Lgqk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v5, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_78

    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lmh8;

    if-nez v7, :cond_77

    const/4 v5, 0x0

    :cond_77
    check-cast v5, Lmh8;

    goto :goto_40

    :cond_78
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_79
    const/4 v5, 0x0

    :goto_40
    if-eqz v5, :cond_7a

    move-object v2, v5

    goto/16 :goto_44

    :cond_7a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v10, 0x0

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
    const/4 v1, 0x0

    :goto_41
    if-eqz v1, :cond_7f

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_7f

    new-instance v5, Lypk;

    invoke-direct {v5, v1, v2, v8}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lmh8;

    if-nez v5, :cond_7d

    const/4 v1, 0x0

    :cond_7d
    check-cast v1, Lmh8;

    goto :goto_42

    :cond_7e
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_45

    :cond_7f
    const/4 v1, 0x0

    :goto_42
    if-nez v1, :cond_82

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmh8;

    if-nez v2, :cond_80

    const/4 v15, 0x0

    goto :goto_43

    :cond_80
    move-object v15, v1

    :goto_43
    check-cast v15, Lmh8;

    if-eqz v15, :cond_81

    move-object v2, v15

    goto :goto_44

    :cond_81
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_82
    move-object v2, v1

    goto :goto_44

    :cond_83
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_84
    :goto_44
    new-instance v1, Llh8;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->b()Llq10;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v5, v2, Llvb;->g0:Llvb;

    iget-object v5, v5, Llvb;->a:Ljwb;

    new-instance v7, Lv4l;

    iget-object v5, v5, Ljwb;->a:Llvb;

    iget-object v8, v5, Llvb;->s1:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcjw;

    iget-object v5, v5, Llvb;->m2:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2o;

    invoke-direct {v7, v4, v5, v8}, Lv4l;-><init>(ILk2o;Lcjw;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v7, v2, v6}, Llh8;-><init>(Llq10;Lv4l;Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_45
    return-void

    :pswitch_1b
    move-object/from16 v6, p2

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_85

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_46

    :cond_85
    const/4 v2, 0x0

    :goto_46
    const-class v3, Ldh8;

    if-eqz v2, :cond_88

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_88

    new-instance v4, Lxpk;

    const/16 v5, 0x1b

    invoke-direct {v4, v2, v1, v5}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_87

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ldh8;

    if-nez v4, :cond_86

    const/4 v2, 0x0

    :cond_86
    check-cast v2, Ldh8;

    goto :goto_47

    :cond_87
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_88
    const/4 v2, 0x0

    :goto_47
    if-nez v2, :cond_97

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_48
    if-eqz v2, :cond_8e

    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_89

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_49

    :cond_89
    const/4 v4, 0x0

    :goto_49
    if-eqz v4, :cond_8c

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_8c

    new-instance v5, Lxpk;

    const/16 v7, 0x1c

    invoke-direct {v5, v4, v2, v7}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8b

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ldh8;

    if-nez v5, :cond_8a

    const/4 v4, 0x0

    :cond_8a
    check-cast v4, Ldh8;

    goto :goto_4a

    :cond_8b
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_8c
    const/4 v4, 0x0

    :goto_4a
    if-eqz v4, :cond_8d

    move-object v2, v4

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
    const/4 v1, 0x0

    :goto_4b
    if-eqz v1, :cond_92

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_92

    new-instance v4, Lypk;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v2, v5}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    if-eqz v4, :cond_91

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ldh8;

    if-nez v4, :cond_90

    const/4 v1, 0x0

    :cond_90
    check-cast v1, Ldh8;

    goto :goto_4c

    :cond_91
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_4f

    :cond_92
    const/4 v1, 0x0

    :goto_4c
    if-nez v1, :cond_95

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ldh8;

    if-nez v2, :cond_93

    const/4 v15, 0x0

    goto :goto_4d

    :cond_93
    move-object v15, v1

    :goto_4d
    check-cast v15, Ldh8;

    if-eqz v15, :cond_94

    move-object v2, v15

    goto :goto_4e

    :cond_94
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :cond_95
    move-object v2, v1

    goto :goto_4e

    :cond_96
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4f

    :cond_97
    :goto_4e
    new-instance v1, Lch8;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->b()Llq10;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v4, Lw1m;

    invoke-virtual {v2}, Llvb;->l()Lc540;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Lw1m;-><init>(Lc540;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v4, v2, v6}, Lch8;-><init>(Llq10;Lw1m;Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_4f
    return-void

    :pswitch_1c
    move-object/from16 v6, p2

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_98

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_50

    :cond_98
    const/4 v2, 0x0

    :goto_50
    const-class v3, Lhg8;

    if-eqz v2, :cond_9b

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_9b

    new-instance v4, Lxpk;

    const/16 v5, 0x19

    invoke-direct {v4, v2, v1, v5}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v8, Ls5d0;

    invoke-direct {v8, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9a

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lhg8;

    if-nez v4, :cond_99

    const/4 v2, 0x0

    :cond_99
    check-cast v2, Lhg8;

    goto :goto_51

    :cond_9a
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_9b
    const/4 v2, 0x0

    :goto_51
    if-nez v2, :cond_aa

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_52
    if-eqz v2, :cond_a1

    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_9c

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_53

    :cond_9c
    const/4 v4, 0x0

    :goto_53
    if-eqz v4, :cond_9f

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_9f

    new-instance v5, Lxpk;

    const/16 v8, 0x1a

    invoke-direct {v5, v4, v2, v8}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v4, v5, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9e

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lhg8;

    if-nez v5, :cond_9d

    const/4 v4, 0x0

    :cond_9d
    check-cast v4, Lhg8;

    goto :goto_54

    :cond_9e
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_9f
    const/4 v4, 0x0

    :goto_54
    if-eqz v4, :cond_a0

    move-object v2, v4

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
    const/4 v1, 0x0

    :goto_55
    if-eqz v1, :cond_a5

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_a5

    new-instance v4, Lypk;

    invoke-direct {v4, v1, v2, v7}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    if-eqz v4, :cond_a4

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lhg8;

    if-nez v4, :cond_a3

    const/4 v1, 0x0

    :cond_a3
    check-cast v1, Lhg8;

    goto :goto_56

    :cond_a4
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_59

    :cond_a5
    const/4 v1, 0x0

    :goto_56
    if-nez v1, :cond_a8

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lhg8;

    if-nez v2, :cond_a6

    const/4 v15, 0x0

    goto :goto_57

    :cond_a6
    move-object v15, v1

    :goto_57
    check-cast v15, Lhg8;

    if-eqz v15, :cond_a7

    move-object v2, v15

    goto :goto_58

    :cond_a7
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_59

    :cond_a8
    move-object v2, v1

    goto :goto_58

    :cond_a9
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_59

    :cond_aa
    :goto_58
    new-instance v1, Lgg8;

    new-instance v3, Lkld;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v2, v6}, Lgg8;-><init>(Lkld;Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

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
