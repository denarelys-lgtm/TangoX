.class public final Lcsk;
.super Lfr8;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcsk;->b:I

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

    const-class v5, Lami;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lnsk;

    const/4 v7, 0x7

    invoke-direct {v6, v0, p1, v7}, Lnsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lami;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lami;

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

    new-instance v7, Lnsk;

    const/16 v8, 0x8

    invoke-direct {v7, v6, v0, v8}, Lnsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lami;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lami;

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

    const/16 v7, 0x13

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

    instance-of v2, p1, Lami;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lami;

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

    instance-of v0, p1, Lami;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lami;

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
    new-instance p1, Lzli;

    check-cast v0, Laob;

    iget-object v1, v0, Laob;->z0:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxli;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Laob;->a:Lehr;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->M6()Lis10;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laob;->a()Lv6a;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0, p2}, Lzli;-><init>(Lxli;Lis10;Lv6a;Lqe50;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final f(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 17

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

    const-class v6, Lati;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lnsk;

    const/16 v8, 0xb

    invoke-direct {v7, v1, v0, v8}, Lnsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lati;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lati;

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

    new-instance v8, Lnsk;

    const/16 v9, 0xc

    invoke-direct {v8, v7, v1, v9}, Lnsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lati;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lati;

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

    new-instance v7, Lurk;

    const/16 v8, 0x15

    invoke-direct {v7, v0, v1, v8}, Lurk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lati;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lati;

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

    instance-of v1, v0, Lati;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lati;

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
    new-instance v0, Lddg0;

    move-object/from16 v3, p2

    invoke-direct {v0, v1, v3}, Lddg0;-><init>(Lati;Lqe50;)V

    new-instance v2, Lzsi;

    check-cast v1, Llvb;

    iget-object v4, v1, Llvb;->g0:Llvb;

    iget-object v5, v4, Llvb;->b:Llmb;

    new-instance v6, Lvrb;

    new-instance v7, Lg7e;

    invoke-virtual {v5}, Llmb;->d()Lvhg;

    move-result-object v8

    invoke-direct {v7, v8}, Lg7e;-><init>(Lvhg;)V

    iget-object v8, v5, Llmb;->c:Ljava/lang/Object;

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->g2()Lb7e;

    move-result-object v8

    iget-object v8, v8, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "family.leaderboard.page.size"

    const/16 v10, 0x14

    invoke-interface {v8, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v12

    const-string v11, "family.leaderboard.prefetch.size"

    const/16 v13, 0x28

    invoke-interface {v8, v11, v13}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v13

    invoke-interface {v8, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v14

    new-instance v11, Lmwy;

    const/16 v16, 0x1

    const/16 v15, 0x30

    invoke-direct/range {v11 .. v16}, Lmwy;-><init>(IIIIZ)V

    const/16 v8, 0x16

    invoke-direct {v6, v8, v7, v11}, Lvrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, Llvb;->yj:Ltub;

    invoke-virtual {v7}, Ltub;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loep;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v8, v6

    new-instance v6, Lg7e;

    invoke-virtual {v5}, Llmb;->d()Lvhg;

    move-result-object v9

    invoke-direct {v6, v9}, Lg7e;-><init>(Lvhg;)V

    move-object v9, v7

    invoke-virtual {v1}, Llvb;->g2()Lb7e;

    move-result-object v7

    move-object v10, v8

    invoke-virtual {v1}, Llvb;->B2()La7e;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v11, v9

    new-instance v9, Lkjj;

    iget-object v5, v5, Llmb;->c:Ljava/lang/Object;

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->K5:Lh5g;

    invoke-virtual {v5}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llq10;

    const/16 v12, 0x11

    invoke-direct {v9, v5, v12}, Lkjj;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, Llvb;->a:Ljwb;

    invoke-virtual {v5}, Ljwb;->K0()Lqyl;

    move-result-object v5

    iget-object v4, v4, Llvb;->b:Llmb;

    move-object v12, v10

    move-object v10, v5

    move-object v5, v11

    new-instance v11, Lnyl;

    iget-object v4, v4, Llmb;->k:Ljava/lang/Object;

    check-cast v4, Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhzq;

    invoke-direct {v11, v4}, Lnyl;-><init>(Lhzq;)V

    iget-object v0, v0, Lddg0;->c:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljmb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v4, v12

    move-object v12, v0

    invoke-direct/range {v2 .. v13}, Lzsi;-><init>(Lqe50;Lvrb;Loep;Lg7e;Lb7e;La7e;Lkjj;Lqyl;Lnyl;Ljmb;Lv6a;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lfr8;->a:Lbse0;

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

    const-class v5, Ll1j;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lnsk;

    const/16 v7, 0x13

    invoke-direct {v6, v0, p1, v7}, Lnsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Ll1j;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ll1j;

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

    new-instance v7, Lnsk;

    const/16 v8, 0x14

    invoke-direct {v7, v6, v0, v8}, Lnsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Ll1j;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Ll1j;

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

    const/16 v7, 0x19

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

    instance-of v2, p1, Ll1j;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Ll1j;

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

    instance-of v0, p1, Ll1j;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Ll1j;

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
    new-instance p1, Lk1j;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->J2()Lvzi;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v0, p2}, Lk1j;-><init>(Llq10;Lv6a;Lqe50;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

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

    const-class v5, Lygk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lnsk;

    const/16 v7, 0x1b

    invoke-direct {v6, v0, p1, v7}, Lnsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lygk;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lygk;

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

    new-instance v7, Lnsk;

    const/16 v8, 0x1c

    invoke-direct {v7, v6, v0, v8}, Lnsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lygk;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lygk;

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

    const/16 v7, 0x1d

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

    instance-of v2, p1, Lygk;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lygk;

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

    instance-of v0, p1, Lygk;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lygk;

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
    new-instance v1, Lxgk;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->U2()Lcce;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->e()Lwfx;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lxgk;-><init>(Lv6a;Lcce;Llq10;Lwfx;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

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

    const-class v5, Lkq70;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxsk;

    const/4 v7, 0x3

    invoke-direct {v6, v0, p1, v7}, Lxsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lkq70;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lkq70;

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

    new-instance v7, Lxsk;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v0, v8}, Lxsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lkq70;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lkq70;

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

    new-instance v6, Lysk;

    const/4 v7, 0x2

    invoke-direct {v6, p1, v0, v7}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lkq70;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lkq70;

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

    instance-of v0, p1, Lkq70;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lkq70;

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
    new-instance p1, Le6l;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v2, Ldsh;

    iget-object v1, v1, Ljwb;->a:Llvb;

    iget-object v1, v1, Llvb;->Pj:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let70;

    invoke-direct {v2, v1}, Ldsh;-><init>(Let70;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v2, p2, v0}, Le6l;-><init>(Ldsh;Lqe50;Lv6a;)V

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

    const-class v5, Lukl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxsk;

    const/4 v7, 0x5

    invoke-direct {v6, v0, p1, v7}, Lxsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lukl;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lukl;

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

    new-instance v7, Lxsk;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v0, v8}, Lxsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lukl;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lukl;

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

    new-instance v6, Lysk;

    const/4 v7, 0x3

    invoke-direct {v6, p1, v0, v7}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lukl;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lukl;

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

    instance-of v0, p1, Lukl;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lukl;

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
    new-instance p1, Lq6g0;

    invoke-direct {p1, v0, p2}, Lq6g0;-><init>(Lukl;Lqe50;)V

    new-instance v1, Ltkl;

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->g0:Llvb;

    iget-object v3, v2, Llvb;->b:Llmb;

    move-object v4, v3

    new-instance v3, Lbrb;

    new-instance v5, Lfkl;

    iget-object v6, v4, Llmb;->c:Ljava/lang/Object;

    check-cast v6, Llvb;

    iget-object v7, v6, Llvb;->s1:Ls120;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v6, Llvb;->m2:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk2o;

    iget-object v6, v6, Llvb;->n7:Ls120;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    const/4 v9, 0x0

    invoke-direct {v5, v7, v8, v6, v9}, Lfkl;-><init>(Lkpq;Lk2o;Lkpq;I)V

    invoke-direct {v3, v5}, Lbrb;-><init>(Lfkl;)V

    iget-object v5, v0, Llvb;->b9:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb4s;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v4, Llmb;->k:Ljava/lang/Object;

    check-cast v4, Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhzq;

    move-object v4, v5

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lq6g0;->c:Ljava/lang/Object;

    check-cast p1, Lilb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    invoke-virtual {v0}, Llvb;->B3()Llge;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v2, Llvb;->a:Ljwb;

    invoke-virtual {p1}, Ljwb;->o1()Luwq;

    move-result-object v8

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-direct/range {v1 .. v9}, Ltkl;-><init>(Lqe50;Lbrb;Lb4s;Ljk40;Lkpq;Llge;Luwq;Lv6a;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final k(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lprl;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxsk;

    const/16 v7, 0x9

    invoke-direct {v6, v0, p1, v7}, Lxsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lprl;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lprl;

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

    new-instance v7, Lxsk;

    const/16 v8, 0xa

    invoke-direct {v7, v6, v0, v8}, Lxsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lprl;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lprl;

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

    new-instance v6, Lysk;

    const/4 v7, 0x5

    invoke-direct {v6, p1, v0, v7}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lprl;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lprl;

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

    instance-of v0, p1, Lprl;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lprl;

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
    new-instance p1, Ldto;

    invoke-direct {p1, v0, p2}, Ldto;-><init>(Lprl;Lqe50;)V

    new-instance v1, Lorl;

    iget-object p1, p1, Ldto;->c:Ljava/lang/Object;

    check-cast p1, Lilb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, p1, p2, v0}, Lorl;-><init>(Lkpq;Lqe50;Lv6a;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final l(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 21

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

    const-class v6, Lq3m;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lxsk;

    const/16 v8, 0xd

    invoke-direct {v7, v1, v0, v8}, Lxsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lq3m;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lq3m;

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

    new-instance v8, Lxsk;

    const/16 v9, 0xe

    invoke-direct {v8, v7, v1, v9}, Lxsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lq3m;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lq3m;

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

    new-instance v7, Lysk;

    const/4 v8, 0x7

    invoke-direct {v7, v0, v1, v8}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lq3m;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lq3m;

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

    instance-of v1, v0, Lq3m;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lq3m;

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
    new-instance v0, Lk01;

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2}, Lk01;-><init>(Lq3m;Lqe50;)V

    new-instance v2, Lp3m;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v4, Lp4m;

    invoke-virtual {v1}, Llvb;->W6()Lmh30;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Lp4m;-><init>(Lmh30;)V

    iget-object v5, v1, Llvb;->g0:Llvb;

    iget-object v5, v5, Llvb;->a:Ljwb;

    new-instance v6, Ltqa;

    iget-object v5, v5, Ljwb;->a:Llvb;

    iget-object v5, v5, Llvb;->O9:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmh30;

    invoke-direct {v6, v5}, Ltqa;-><init>(Lmh30;)V

    move-object v5, v6

    new-instance v6, Lq2m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lsok;

    new-instance v8, Lx1m;

    invoke-direct {v8}, Lx1m;-><init>()V

    const/16 v9, 0xf

    invoke-direct {v7, v8, v9}, Lsok;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lq2m;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lhlb;

    invoke-direct {v10, v9}, Lhlb;-><init>(I)V

    move-object v9, v10

    new-instance v10, Lz69;

    iget-object v11, v0, Lk01;->c:Ljava/lang/Object;

    check-cast v11, Lfmb;

    invoke-virtual {v11}, Lfmb;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lge30;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Lz69;-><init>(I)V

    new-instance v11, Lgw2;

    iget-object v12, v0, Lk01;->d:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Lfmb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    invoke-direct {v11, v13}, Lgw2;-><init>(Lkpq;)V

    move-object v13, v12

    new-instance v12, Lirb;

    check-cast v13, Lfmb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    new-instance v14, Lx1m;

    invoke-direct {v14}, Lx1m;-><init>()V

    const/16 v15, 0x16

    invoke-direct {v12, v15, v13, v14}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v13, v0, Lk01;->e:Ljava/lang/Object;

    check-cast v13, Lfmb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v14, v0, Lk01;->f:Ljava/lang/Object;

    check-cast v14, Lfmb;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v15, v0, Lk01;->c:Ljava/lang/Object;

    check-cast v15, Lfmb;

    invoke-static {v15}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    invoke-virtual {v1}, Llvb;->U6()Lxff;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lk01;->k:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    new-instance v18, Lkdx;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lk01;->l:Ljava/lang/Object;

    check-cast v0, Lfmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    move-object/from16 v20, p2

    invoke-direct/range {v2 .. v20}, Lp3m;-><init>(Lv6a;Lp4m;Ltqa;Lq2m;Lsok;Lq2m;Lhlb;Lz69;Lgw2;Lirb;Lkpq;Lkpq;Lkpq;Lxff;Lkpq;Lkdx;Lkpq;Lqe50;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final m(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 19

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

    const-class v6, Ldom;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lxsk;

    const/16 v8, 0x15

    invoke-direct {v7, v1, v0, v8}, Lxsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Ldom;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ldom;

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

    new-instance v8, Lxsk;

    const/16 v9, 0x16

    invoke-direct {v8, v7, v1, v9}, Lxsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Ldom;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Ldom;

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

    new-instance v7, Lysk;

    const/16 v8, 0xb

    invoke-direct {v7, v0, v1, v8}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Ldom;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Ldom;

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

    instance-of v1, v0, Ldom;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Ldom;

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
    new-instance v2, Lcom;

    check-cast v1, Llvb;

    iget-object v0, v1, Llvb;->g0:Llvb;

    invoke-virtual {v1}, Llvb;->A8()Lead0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->x8()Lhqd0;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v5, v1, Llvb;->Le:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg4p;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->u3()Lzmm;

    move-result-object v6

    invoke-virtual {v1}, Llvb;->q3()Lyim;

    move-result-object v7

    invoke-virtual {v1}, Llvb;->w7()Lpkf;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->Z2()Lp0e;

    move-result-object v9

    iget-object v10, v0, Llvb;->a:Ljwb;

    iget-object v10, v10, Ljwb;->l2:Ltub;

    invoke-virtual {v10}, Ltub;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhem;

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->b()Llq10;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v12, Lijm;

    invoke-virtual {v1}, Llvb;->V2()Lpg4;

    move-result-object v13

    invoke-direct {v12, v13}, Lijm;-><init>(Lpg4;)V

    new-instance v13, Lv4l;

    iget-object v14, v1, Llvb;->D1:Lh5g;

    invoke-virtual {v14}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwd4;

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v15, v1, Llvb;->D1:Lh5g;

    invoke-virtual {v15}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwd4;

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 p1, v1

    invoke-virtual/range {p1 .. p1}, Llvb;->b()Llq10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v13, v14, v15, v1}, Lv4l;-><init>(Lwd4;Lwd4;Llq10;)V

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v14, Lmqb;

    iget-object v1, v0, Ljwb;->a:Llvb;

    iget-object v1, v1, Llvb;->Ue:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltas;

    iget-object v15, v0, Ljwb;->g9:Ls120;

    invoke-interface {v15}, Lt120;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lp4l;

    move-object/from16 v16, v2

    const/16 v2, 0x17

    invoke-direct {v14, v2, v1, v15}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lfr60;

    iget-object v0, v0, Ljwb;->j0:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidb;

    invoke-direct {v15, v0}, Lfr60;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, v16

    invoke-virtual/range {p1 .. p1}, Llvb;->e()Lwfx;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Llvb;->a()Lv6a;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v17, p2

    invoke-direct/range {v2 .. v18}, Lcom;-><init>(Lead0;Lhqd0;Lg4p;Lzmm;Lyim;Lpkf;Lp0e;Lhem;Llq10;Lijm;Lv4l;Lmqb;Lfr60;Lwfx;Lqe50;Lv6a;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final n(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Luvm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxsk;

    const/16 v7, 0x19

    invoke-direct {v6, v0, p1, v7}, Lxsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Luvm;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Luvm;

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

    new-instance v7, Lxsk;

    const/16 v8, 0x1a

    invoke-direct {v7, v6, v0, v8}, Lxsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Luvm;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Luvm;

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

    new-instance v6, Lysk;

    const/16 v7, 0xd

    invoke-direct {v6, p1, v0, v7}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Luvm;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Luvm;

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

    instance-of v0, p1, Luvm;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Luvm;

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
    new-instance p1, Lfr00;

    invoke-direct {p1, v0, p2}, Lfr00;-><init>(Luvm;Lqe50;)V

    new-instance v1, Ltvm;

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->l1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfga0;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lfr00;->c:Ljava/lang/Object;

    check-cast p1, Lilb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-virtual {v0}, Llvb;->p3()Lvgm;

    move-result-object v5

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Ltvm;-><init>(Lqe50;Lfga0;Lkpq;Lvgm;Llq10;Lv6a;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final o(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Luym;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxsk;

    const/16 v7, 0x1b

    invoke-direct {v6, v0, p1, v7}, Lxsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Luym;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Luym;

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

    new-instance v7, Lxsk;

    const/16 v8, 0x1c

    invoke-direct {v7, v6, v0, v8}, Lxsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Luym;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Luym;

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

    new-instance v6, Lysk;

    const/16 v7, 0xe

    invoke-direct {v6, p1, v0, v7}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Luym;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Luym;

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

    instance-of v0, p1, Luym;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Luym;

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
    new-instance v1, Ltym;

    check-cast v0, Lomb;

    iget-object p1, v0, Lomb;->a:Lkym;

    iget-object v0, v0, Lomb;->b:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmof;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->s0()Lu120;

    move-result-object v3

    move-object v4, p1

    check-cast v4, Laob;

    invoke-virtual {v4}, Laob;->O2()Lqof;

    move-result-object v4

    invoke-virtual {v0}, Laob;->c()Ljk40;

    move-result-object v5

    check-cast p1, Laob;

    invoke-virtual {p1}, Laob;->a()Lv6a;

    move-result-object v6

    check-cast v3, La3s;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Ltym;-><init>(Lmof;La3s;Lqof;Ljk40;Lv6a;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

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

    const-class v5, Ls0n;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxsk;

    const/16 v7, 0x1d

    invoke-direct {v6, v0, p1, v7}, Lxsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Ls0n;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ls0n;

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

    new-instance v7, Lhtk;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v0, v8}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Ls0n;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Ls0n;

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

    new-instance v6, Lysk;

    const/16 v7, 0xf

    invoke-direct {v6, p1, v0, v7}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Ls0n;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Ls0n;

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

    instance-of v0, p1, Ls0n;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Ls0n;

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
    new-instance p1, Lr0n;

    invoke-interface {v0}, Ls0n;->b()Llq10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ls0n;->a()Lv6a;

    move-result-object v0

    invoke-direct {p1, v1, v0, p2}, Lr0n;-><init>(Llq10;Lv6a;Lqe50;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final q(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 19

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

    const-class v6, Lg1n;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lhtk;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v0, v8}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lg1n;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lg1n;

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

    new-instance v8, Lhtk;

    const/4 v9, 0x2

    invoke-direct {v8, v7, v1, v9}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lg1n;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lg1n;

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

    new-instance v7, Lysk;

    const/16 v8, 0x10

    invoke-direct {v7, v0, v1, v8}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lg1n;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lg1n;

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

    instance-of v1, v0, Lg1n;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lg1n;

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
    new-instance v2, Lf1n;

    invoke-interface {v1}, Lg1n;->T()Len60;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v1}, Lg1n;->H0()Lo0n;

    move-result-object v4

    invoke-interface {v1}, Lg1n;->b()Llq10;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v1}, Lg1n;->c1()Lnw20;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v1}, Lg1n;->A()Lmz60;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v1}, Lg1n;->v2()Lept;

    move-result-object v8

    invoke-interface {v1}, Lg1n;->g2()Lbwd;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v1}, Lg1n;->H1()Lucx;

    move-result-object v10

    new-instance v11, Lrv20;

    new-instance v12, Llw20;

    invoke-interface {v1}, Lg1n;->b3()Lew20;

    move-result-object v0

    invoke-interface {v1}, Lg1n;->H0()Lo0n;

    move-result-object v13

    invoke-interface {v1}, Lg1n;->c()Ljk40;

    move-result-object v14

    invoke-direct {v12, v0, v13, v14}, Llw20;-><init>(Lew20;Lo0n;Ljk40;)V

    invoke-interface {v1}, Lg1n;->b()Llq10;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v14, Lo76;

    invoke-interface {v1}, Lg1n;->b3()Lew20;

    move-result-object v0

    invoke-interface {v1}, Lg1n;->c()Ljk40;

    move-result-object v15

    move-object/from16 p1, v1

    invoke-interface/range {p1 .. p1}, Lg1n;->a()Lv6a;

    move-result-object v1

    invoke-direct {v14, v0, v15, v1}, Lo76;-><init>(Lew20;Ljk40;Lv6a;)V

    invoke-interface/range {p1 .. p1}, Lg1n;->a()Lv6a;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Lg1n;->H0()Lo0n;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, Lg1n;->c()Ljk40;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, Lg1n;->B()Le5f0;

    move-result-object v18

    invoke-direct/range {v11 .. v18}, Lrv20;-><init>(Llw20;Llq10;Lo76;Lv6a;Lo0n;Ljk40;Le5f0;)V

    invoke-interface/range {p1 .. p1}, Lg1n;->a()Lv6a;

    move-result-object v13

    move-object/from16 v12, p2

    invoke-direct/range {v2 .. v13}, Lf1n;-><init>(Len60;Lo0n;Llq10;Lnw20;Lmz60;Lept;Lbwd;Lucx;Lrv20;Lqe50;Lv6a;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final r(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v13, p2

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

    const-class v6, Lk1n;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lhtk;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v0, v8}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lk1n;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lk1n;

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

    new-instance v8, Lhtk;

    const/4 v9, 0x4

    invoke-direct {v8, v7, v1, v9}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lk1n;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lk1n;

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

    new-instance v7, Lysk;

    const/16 v8, 0x11

    invoke-direct {v7, v0, v1, v8}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lk1n;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lk1n;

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

    instance-of v1, v0, Lk1n;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lk1n;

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
    new-instance v0, Lpmb;

    new-instance v2, Ln5b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v2, v1, v13}, Lpmb;-><init>(Ln5b;Lk1n;Lqe50;)V

    new-instance v2, Lj1n;

    new-instance v3, Lmwy;

    const/16 v6, 0x24

    const/16 v7, 0x30

    const/16 v4, 0x24

    const/16 v5, 0x8

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmwy;-><init>(IIIIZ)V

    const-string v4, "BroadcastEndedArgHolder.Key"

    invoke-static {v13, v4}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzzm;

    move-object v7, v1

    move-object v1, v3

    new-instance v3, Lk40;

    move-object v5, v7

    check-cast v5, Llvb;

    iget-object v6, v5, Llvb;->g0:Llvb;

    iget-object v6, v6, Llvb;->a:Ljwb;

    iget-object v6, v6, Ljwb;->cb:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls35;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    const/16 v7, 0x18

    invoke-direct {v3, v6, v7}, Lk40;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, Lpmb;->c:Ljava/lang/Object;

    check-cast v6, Lfmb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    new-instance v7, Lzy1;

    invoke-virtual {v5}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Llvb;->t7()Lj74;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lzy1;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lj74;)V

    move-object v8, v2

    move-object v2, v4

    move-object v4, v6

    invoke-virtual {v5}, Llvb;->t7()Lj74;

    move-result-object v6

    iget-object v9, v0, Lpmb;->d:Ljava/lang/Object;

    check-cast v9, Lfmb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    move-object v10, v8

    invoke-virtual {v5}, Llvb;->e()Lwfx;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v11, v0, Lpmb;->e:Ljava/lang/Object;

    check-cast v11, Lfmb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v0, v0, Lpmb;->f:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    move-object v12, v7

    move-object v7, v9

    move-object v9, v11

    new-instance v11, Ln9g;

    invoke-virtual {v5}, Llvb;->d()Lpbd0;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v15, v5, Llvb;->D1:Lh5g;

    invoke-virtual {v15}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwd4;

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 p1, v0

    const/16 v0, 0x8

    invoke-direct {v11, v0, v14, v15}, Ln9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v5, v12

    move-object v12, v0

    move-object v0, v10

    move-object/from16 v10, p1

    invoke-direct/range {v0 .. v13}, Lj1n;-><init>(Lmwy;Lzzm;Lk40;Lkpq;Lzy1;Lj74;Lkpq;Lwfx;Lkpq;Lkpq;Ln9g;Lv6a;Lqe50;)V

    move-object v8, v0

    move-object/from16 v0, p0

    iput-object v8, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final s(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Ln3n;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhtk;

    const/4 v7, 0x5

    invoke-direct {v6, v0, p1, v7}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Ln3n;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ln3n;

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

    new-instance v7, Lhtk;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v0, v8}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Ln3n;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Ln3n;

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

    new-instance v6, Lysk;

    const/16 v7, 0x12

    invoke-direct {v6, p1, v0, v7}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Ln3n;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Ln3n;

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

    instance-of v0, p1, Ln3n;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Ln3n;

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
    new-instance p1, Lm3n;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Llvb;->cg:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9u;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Llvb;->bg:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk9u;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2, v0, p2}, Lm3n;-><init>(Lv6a;Lo9u;Lk9u;Lqe50;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final t(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lk8n;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhtk;

    const/4 v7, 0x7

    invoke-direct {v6, v0, p1, v7}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lk8n;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lk8n;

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

    new-instance v7, Lhtk;

    const/16 v8, 0x8

    invoke-direct {v7, v6, v0, v8}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lk8n;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lk8n;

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

    new-instance v6, Lysk;

    const/16 v7, 0x13

    invoke-direct {v6, p1, v0, v7}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lk8n;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lk8n;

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

    instance-of v0, p1, Lk8n;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lk8n;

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
    new-instance v1, Lj8n;

    check-cast v0, Lrmb;

    iget-object p1, v0, Lrmb;->a:Le8n;

    iget-object v0, v0, Lrmb;->b:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lffe;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->O2()Lqof;

    move-result-object v3

    move-object v0, p1

    check-cast v0, Laob;

    iget-object v0, v0, Laob;->a:Lehr;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    invoke-virtual {v0}, Ljwb;->m0()Lgpf;

    move-result-object v4

    check-cast p1, Laob;

    invoke-virtual {p1}, Laob;->a()Lv6a;

    move-result-object v5

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lj8n;-><init>(Lffe;Lqof;Lgpf;Lv6a;Lqe50;)V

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

    const-class v5, Lu8n;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhtk;

    const/16 v7, 0x9

    invoke-direct {v6, v0, p1, v7}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lu8n;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lu8n;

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

    new-instance v7, Lhtk;

    const/16 v8, 0xa

    invoke-direct {v7, v6, v0, v8}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lu8n;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lu8n;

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

    new-instance v6, Lysk;

    const/16 v7, 0x14

    invoke-direct {v6, p1, v0, v7}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lu8n;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lu8n;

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

    instance-of v0, p1, Lu8n;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lu8n;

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
    new-instance v1, Lt8n;

    check-cast v0, Lrmb;

    iget-object p1, v0, Lrmb;->a:Le8n;

    move-object v2, p1

    check-cast v2, Laob;

    invoke-virtual {v2}, Laob;->O2()Lqof;

    move-result-object v2

    move-object v3, p1

    check-cast v3, Laob;

    iget-object v3, v3, Laob;->a:Lehr;

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->a:Llvb;

    iget-object v3, v3, Llvb;->v5:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Livb;

    const-string v4, "tango_preferences_storage"

    invoke-virtual {v3, v4}, Livb;->a(Ljava/lang/String;)Lmr00;

    move-result-object v3

    iget-object v0, v0, Lrmb;->b:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lffe;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->s0()Lu120;

    move-result-object v0

    check-cast p1, Laob;

    invoke-virtual {p1}, Laob;->a()Lv6a;

    move-result-object v6

    move-object v5, v0

    check-cast v5, La3s;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lt8n;-><init>(Lqof;Lmr00;Lffe;La3s;Lv6a;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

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

    const-class v5, Lz8n;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhtk;

    const/16 v7, 0xb

    invoke-direct {v6, v0, p1, v7}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lz8n;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lz8n;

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

    new-instance v7, Lhtk;

    const/16 v8, 0xc

    invoke-direct {v7, v6, v0, v8}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lz8n;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lz8n;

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

    new-instance v6, Lysk;

    const/16 v7, 0x15

    invoke-direct {v6, p1, v0, v7}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lz8n;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lz8n;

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

    instance-of v0, p1, Lz8n;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lz8n;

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
    new-instance p1, Ly8n;

    check-cast v0, Lrmb;

    iget-object v1, v0, Lrmb;->a:Le8n;

    iget-object v0, v0, Lrmb;->b:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffe;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Laob;

    invoke-virtual {v2}, Laob;->s0()Lu120;

    move-result-object v2

    check-cast v1, Laob;

    invoke-virtual {v1}, Laob;->a()Lv6a;

    move-result-object v1

    check-cast v2, La3s;

    invoke-direct {p1, v0, v2, v1, p2}, Ly8n;-><init>(Lffe;La3s;Lv6a;Lqe50;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final w(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lajn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lhtk;

    const/16 v7, 0xd

    invoke-direct {v6, v0, p1, v7}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lajn;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lajn;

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

    new-instance v7, Lhtk;

    const/16 v8, 0xe

    invoke-direct {v7, v6, v0, v8}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lajn;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lajn;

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

    new-instance v6, Lysk;

    const/16 v7, 0x16

    invoke-direct {v6, p1, v0, v7}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lajn;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lajn;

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

    instance-of v0, p1, Lajn;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lajn;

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

    new-instance v1, Lpxb;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lpxb;-><init>(I)V

    new-instance v2, Lf0c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p1, v1, v2, v0, p2}, Lh6g0;-><init>(Lpxb;Lf0c;Lajn;Lqe50;)V

    new-instance v3, Lzin;

    iget-object v1, p1, Lh6g0;->e:Ljava/lang/Object;

    check-cast v1, Lfmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    new-instance v5, Lgbm;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->R0()Lm73;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    const/4 v7, 0x7

    invoke-direct {v5, v7, v1, v2, v6}, Lgbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lh6g0;->c:Ljava/lang/Object;

    check-cast p1, Lfmb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    new-instance v7, Lbhn;

    invoke-direct {v7, p2}, Lbhn;-><init>(Lqe50;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lzin;-><init>(Lkpq;Lgbm;Lkpq;Lbhn;Lv6a;Lqe50;)V

    iput-object v3, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final x(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 22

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

    const-class v6, Lnkn;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lhtk;

    const/16 v8, 0xf

    invoke-direct {v7, v1, v0, v8}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lnkn;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lnkn;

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

    new-instance v8, Lhtk;

    const/16 v9, 0x10

    invoke-direct {v8, v7, v1, v9}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lnkn;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lnkn;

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

    new-instance v7, Lysk;

    const/16 v8, 0x17

    invoke-direct {v7, v0, v1, v8}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lnkn;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lnkn;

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

    instance-of v1, v0, Lnkn;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lnkn;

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

    new-instance v2, Lf0c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lpxb;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lpxb;-><init>(I)V

    move-object/from16 v4, p2

    invoke-direct {v0, v2, v3, v1, v4}, Llkb;-><init>(Lf0c;Lpxb;Lnkn;Lqe50;)V

    new-instance v5, Lmkn;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->c()Ljk40;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Llkb;->d:Ljava/lang/Object;

    check-cast v2, Lfmb;

    invoke-virtual {v2}, Lfmb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lff7;

    invoke-virtual {v1}, Llvb;->b()Llq10;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    new-instance v9, Lgbm;

    iget-object v3, v2, Ljwb;->a:Llvb;

    iget-object v10, v3, Llvb;->Y0:Ls120;

    invoke-interface {v10}, Lt120;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Application;

    iget-object v2, v2, Ljwb;->G5:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm73;

    iget-object v3, v3, Llvb;->K5:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq10;

    const/4 v11, 0x7

    invoke-direct {v9, v11, v10, v2, v3}, Lgbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->b6()Lyxx;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Llkb;->e:Ljava/lang/Object;

    check-cast v2, Lfmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v2, v0, Llkb;->f:Ljava/lang/Object;

    check-cast v2, Lfmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v2, v0, Llkb;->g:Ljava/lang/Object;

    check-cast v2, Lfmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v2, v0, Llkb;->h:Ljava/lang/Object;

    check-cast v2, Lfmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    new-instance v15, Lthn;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Llkb;->p:Ls120;

    check-cast v2, Lfmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v2, v0, Llkb;->q:Ls120;

    check-cast v2, Lfmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    iget-object v2, v0, Llkb;->r:Ls120;

    check-cast v2, Lfmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    iget-object v0, v0, Llkb;->s:Ls120;

    check-cast v0, Lfmb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    invoke-direct/range {v5 .. v21}, Lmkn;-><init>(Ljk40;Lff7;Llq10;Lgbm;Lyxx;Lkpq;Lkpq;Lkpq;Lkpq;Lthn;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lqe50;)V

    move-object/from16 v0, p0

    iput-object v5, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final y(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 28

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

    const-class v6, Lvln;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lhtk;

    const/16 v8, 0x11

    invoke-direct {v7, v1, v0, v8}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lvln;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lvln;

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

    new-instance v8, Lhtk;

    const/16 v9, 0x12

    invoke-direct {v8, v7, v1, v9}, Lhtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lvln;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lvln;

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

    new-instance v7, Lysk;

    const/16 v8, 0x18

    invoke-direct {v7, v0, v1, v8}, Lysk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lvln;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lvln;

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

    instance-of v1, v0, Lvln;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lvln;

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
    new-instance v0, Lf6g0;

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2}, Lf6g0;-><init>(Lvln;Lqe50;)V

    new-instance v2, Luln;

    invoke-interface {v1}, Lvln;->h()Lvtt;

    move-result-object v3

    invoke-interface {v1}, Lvln;->l0()Lat60;

    move-result-object v4

    invoke-interface {v1}, Lvln;->c()Ljk40;

    move-result-object v5

    invoke-interface {v1}, Lvln;->b()Llq10;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v1}, Lvln;->H0()Lo0n;

    move-result-object v7

    invoke-interface {v1}, Lvln;->n2()Laxb;

    move-result-object v8

    invoke-interface {v1}, Lvln;->F2()Llbj;

    move-result-object v9

    invoke-interface {v1}, Lvln;->j1()Lktv;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v1}, Lvln;->K()Ld5c;

    move-result-object v11

    invoke-interface {v1}, Lvln;->W2()Lv8x;

    move-result-object v12

    invoke-interface {v1}, Lvln;->E2()Lusa;

    move-result-object v13

    invoke-interface {v1}, Lvln;->c2()Ldd3;

    move-result-object v14

    invoke-interface {v1}, Lvln;->y2()Ldjt;

    move-result-object v15

    invoke-interface {v1}, Lvln;->G2()Lfk0;

    move-result-object v16

    invoke-interface {v1}, Lvln;->M2()Lit4;

    move-result-object v17

    iget-object v0, v0, Lf6g0;->c:Ljava/lang/Object;

    check-cast v0, Lilb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    invoke-interface {v1}, Lvln;->s1()Lfk90;

    move-result-object v19

    invoke-interface {v1}, Lvln;->A0()Lhmf;

    move-result-object v20

    invoke-interface {v1}, Lvln;->X0()Lusa;

    move-result-object v21

    invoke-interface {v1}, Lvln;->a2()Lwp90;

    move-result-object v22

    invoke-interface {v1}, Lvln;->R()Lo930;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v1}, Lvln;->Y1()Lwd4;

    move-result-object v24

    invoke-interface {v1}, Lvln;->F0()Lgts;

    move-result-object v25

    invoke-static/range {v25 .. v25}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v1}, Lvln;->a()Lv6a;

    move-result-object v27

    move-object/from16 v26, p2

    invoke-direct/range {v2 .. v27}, Luln;-><init>(Lvtt;Lat60;Ljk40;Llq10;Lo0n;Laxb;Llbj;Lktv;Ld5c;Lv8x;Lusa;Ldd3;Ldjt;Lfk0;Lit4;Lkpq;Lfk90;Lhmf;Lusa;Lwp90;Lo930;Lwd4;Lgts;Lqe50;Lv6a;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final z(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v6, La8p;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, Lutk;

    invoke-direct {v7, v0, p1, v2}, Lutk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v0, La8p;

    if-nez v7, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, La8p;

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

    new-instance v8, Lutk;

    const/4 v9, 0x2

    invoke-direct {v8, v7, v0, v9}, Lutk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, La8p;

    if-nez v8, :cond_5

    move-object v7, v1

    :cond_5
    check-cast v7, La8p;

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

    new-instance v7, Lvtk;

    invoke-direct {v7, p1, v0, v2}, Lvtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, La8p;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, La8p;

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

    instance-of v0, p1, La8p;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, La8p;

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
    new-instance p1, Lnlb;

    invoke-direct {p1, v0, p2}, Lnlb;-><init>(La8p;Lqe50;)V

    new-instance v1, Lz7p;

    iget-object v2, p1, Lnlb;->c:Ljava/lang/Object;

    check-cast v2, Lxmb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object p1, p1, Lnlb;->d:Ljava/lang/Object;

    check-cast p1, Lxmb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->L0()Lqdd;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lz7p;-><init>(Lkpq;Lkpq;Lqdd;Lv6a;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcsk;->b:I

    const/16 v6, 0x10

    const/4 v7, 0x2

    const/16 v8, 0x11

    const/16 v9, 0xb

    const/16 v10, 0x8

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x3

    const-string v14, " must be attached to activity during injection."

    const-string v15, "Fragment "

    const-string v3, " not found"

    const-string v4, "Dependencies "

    const-class v16, Lyq40;

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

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
    const-class v6, Lp9p;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v7, Lutk;

    const/4 v8, 0x7

    invoke-direct {v7, v2, v1, v8}, Lutk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v12, Ls5d0;

    invoke-direct {v12, v2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v2, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lp9p;

    if-nez v7, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lp9p;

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

    instance-of v7, v2, Ltrn;

    if-eqz v7, :cond_4

    move-object v7, v2

    check-cast v7, Ltrn;

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_7

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v8, Lutk;

    invoke-direct {v8, v7, v2, v10}, Lutk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v12

    new-instance v13, Ls5d0;

    invoke-direct {v13, v7, v8, v12}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lp9p;

    if-nez v8, :cond_5

    const/4 v7, 0x0

    :cond_5
    check-cast v7, Lp9p;

    goto :goto_4

    :cond_6
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_8

    move-object v2, v7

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

    new-instance v7, Lvtk;

    invoke-direct {v7, v1, v2, v11}, Lvtk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v10, Ls5d0;

    invoke-direct {v10, v1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lp9p;

    if-nez v5, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, Lp9p;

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

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lp9p;

    if-nez v2, :cond_e

    const/4 v5, 0x0

    goto :goto_7

    :cond_e
    move-object v5, v1

    :goto_7
    check-cast v5, Lp9p;

    if-eqz v5, :cond_f

    move-object v2, v5

    goto :goto_8

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    move-object v2, v1

    goto :goto_8

    :cond_11
    invoke-static {v15, v1, v14}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    :goto_8
    new-instance v1, Lo9p;

    check-cast v2, Laob;

    iget-object v3, v2, Laob;->A0:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkwv;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v2, Laob;->a:Lehr;

    check-cast v4, Llvb;

    iget-object v4, v4, Llvb;->g0:Llvb;

    iget-object v5, v4, Llvb;->a:Ljwb;

    move-object v6, v2

    move-object v2, v3

    new-instance v3, Lvzk;

    iget-object v5, v5, Ljwb;->a:Llvb;

    iget-object v5, v5, Llvb;->Yg:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqwv;

    invoke-direct {v3, v5, v9}, Lvzk;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, Llvb;->a:Ljwb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lgid0;

    iget-object v5, v5, Ljwb;->a:Llvb;

    iget-object v5, v5, Llvb;->Yg:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqwv;

    invoke-direct {v7, v5}, Lgid0;-><init>(Lqwv;)V

    invoke-virtual {v6}, Laob;->I0()Lwd4;

    move-result-object v5

    iget-object v4, v4, Llvb;->a:Ljwb;

    iget-object v4, v4, Ljwb;->T4:Ltub;

    invoke-virtual {v4}, Ltub;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgep;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Laob;->a()Lv6a;

    move-result-object v6

    move-object v8, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v8

    move-object/from16 v8, p2

    invoke-direct/range {v1 .. v8}, Lo9p;-><init>(Lkwv;Lvzk;Lgid0;Lwd4;Lgep;Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_9
    return-void

    :pswitch_0
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->z(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_1
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->y(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_2
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->x(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_3
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->w(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_4
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->v(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_5
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->u(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_6
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->t(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_7
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->s(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_8
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->r(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_9
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->q(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_a
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->p(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_b
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->o(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_c
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->n(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_d
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->m(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_e
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->l(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_f
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->k(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_10
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->j(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_11
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->i(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_12
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->h(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_13
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->g(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_14
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->f(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_15
    move-object/from16 v10, p2

    invoke-direct/range {p0 .. p2}, Lcsk;->e(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_16
    move-object/from16 v10, p2

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_13

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    :goto_a
    const-class v6, Lc9i;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v7, Lnsk;

    invoke-direct {v7, v2, v1, v13}, Lnsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v12, Ls5d0;

    invoke-direct {v12, v2, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v2, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lc9i;

    if-nez v7, :cond_14

    const/4 v2, 0x0

    :cond_14
    check-cast v2, Lc9i;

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

    instance-of v7, v2, Ltrn;

    if-eqz v7, :cond_17

    move-object v7, v2

    check-cast v7, Ltrn;

    goto :goto_d

    :cond_17
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_1a

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v9, Lnsk;

    invoke-direct {v9, v7, v2, v11}, Lnsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v12

    new-instance v13, Ls5d0;

    invoke-direct {v13, v7, v9, v12}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v7, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Lc9i;

    if-nez v9, :cond_18

    const/4 v7, 0x0

    :cond_18
    check-cast v7, Lc9i;

    goto :goto_e

    :cond_19
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1a
    const/4 v7, 0x0

    :goto_e
    if-eqz v7, :cond_1b

    move-object v2, v7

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

    new-instance v7, Lurk;

    invoke-direct {v7, v1, v2, v8}, Lurk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lc9i;

    if-nez v5, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    check-cast v1, Lc9i;

    goto :goto_10

    :cond_1f
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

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

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lc9i;

    if-nez v2, :cond_21

    const/4 v5, 0x0

    goto :goto_11

    :cond_21
    move-object v5, v1

    :goto_11
    check-cast v5, Lc9i;

    if-eqz v5, :cond_22

    move-object v2, v5

    goto :goto_12

    :cond_22
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    move-object v2, v1

    goto :goto_12

    :cond_24
    invoke-static {v15, v1, v14}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_25
    :goto_12
    new-instance v1, Lfr00;

    invoke-direct {v1, v2, v10}, Lfr00;-><init>(Lc9i;Lqe50;)V

    new-instance v3, Lb9i;

    invoke-interface {v2}, Lc9i;->a()Lv6a;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v2}, Lc9i;->J()Lvhg;

    move-result-object v2

    iget-object v1, v1, Lfr00;->c:Ljava/lang/Object;

    check-cast v1, Lilb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v3, v4, v2, v1, v10}, Lb9i;-><init>(Lv6a;Lvhg;Lkpq;Lqe50;)V

    iput-object v3, v0, Lfr8;->a:Lbse0;

    :goto_13
    return-void

    :pswitch_17
    move-object/from16 v10, p2

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_26

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_14

    :cond_26
    const/4 v2, 0x0

    :goto_14
    const-class v8, Ly7i;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_29

    new-instance v9, Lnsk;

    invoke-direct {v9, v2, v1, v12}, Lnsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v12, Ls5d0;

    invoke-direct {v12, v2, v9, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v2, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v9, v2, Ly7i;

    if-nez v9, :cond_27

    const/4 v2, 0x0

    :cond_27
    check-cast v2, Ly7i;

    goto :goto_15

    :cond_28
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_29
    const/4 v2, 0x0

    :goto_15
    if-nez v2, :cond_38

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_16
    if-eqz v2, :cond_2f

    instance-of v9, v2, Ltrn;

    if-eqz v9, :cond_2a

    move-object v9, v2

    check-cast v9, Ltrn;

    goto :goto_17

    :cond_2a
    const/4 v9, 0x0

    :goto_17
    if-eqz v9, :cond_2d

    invoke-interface {v9}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    if-eqz v9, :cond_2d

    new-instance v11, Lnsk;

    invoke-direct {v11, v9, v2, v7}, Lnsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v9

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v12

    new-instance v13, Ls5d0;

    invoke-direct {v13, v9, v11, v12}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-static {v9}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2c

    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v9, v11}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v9

    check-cast v9, Lrrn;

    invoke-interface {v9}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Ly7i;

    if-nez v11, :cond_2b

    const/4 v9, 0x0

    :cond_2b
    check-cast v9, Ly7i;

    goto :goto_18

    :cond_2c
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2d
    const/4 v9, 0x0

    :goto_18
    if-eqz v9, :cond_2e

    move-object v2, v9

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

    new-instance v7, Lurk;

    invoke-direct {v7, v1, v2, v6}, Lurk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v9, Ls5d0;

    invoke-direct {v9, v1, v7, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_32

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Ly7i;

    if-nez v5, :cond_31

    const/4 v1, 0x0

    :cond_31
    check-cast v1, Ly7i;

    goto :goto_1a

    :cond_32
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_33
    const/4 v1, 0x0

    :goto_1a
    if-nez v1, :cond_36

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ly7i;

    if-nez v2, :cond_34

    const/4 v5, 0x0

    goto :goto_1b

    :cond_34
    move-object v5, v1

    :goto_1b
    check-cast v5, Ly7i;

    if-eqz v5, :cond_35

    move-object v2, v5

    goto :goto_1c

    :cond_35
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_36
    move-object v2, v1

    goto :goto_1c

    :cond_37
    invoke-static {v15, v1, v14}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_38
    :goto_1c
    new-instance v1, Lnlb;

    invoke-direct {v1, v2, v10}, Lnlb;-><init>(Ly7i;Lqe50;)V

    new-instance v3, Lx7i;

    check-cast v2, Lamb;

    iget-object v4, v2, Lamb;->a:Lxq40;

    move-object v5, v4

    check-cast v5, Llvb;

    invoke-virtual {v5}, Llvb;->b()Llq10;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, v3

    invoke-virtual {v2}, Lamb;->J()Lvhg;

    move-result-object v3

    move-object v7, v4

    new-instance v4, Le5e;

    check-cast v7, Llvb;

    invoke-virtual {v7}, Llvb;->E0()Landroid/app/Application;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v4, v8}, Le5e;-><init>(Landroid/app/Application;)V

    move-object v8, v2

    move-object v2, v5

    new-instance v5, Lf5e;

    invoke-virtual {v7}, Llvb;->E0()Landroid/app/Application;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Llvb;->e()Lwfx;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, v9, v11}, Lf5e;-><init>(Landroid/app/Application;Lwfx;)V

    iget-object v9, v7, Llvb;->g0:Llvb;

    iget-object v9, v9, Llvb;->a:Ljwb;

    iget-object v9, v9, Ljwb;->u6:Ltub;

    invoke-virtual {v9}, Ltub;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcod0;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Llvb;->K1()Lus;

    move-result-object v11

    iget-object v7, v7, Llvb;->D1:Lh5g;

    invoke-virtual {v7}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwd4;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v1, Lnlb;->c:Ljava/lang/Object;

    check-cast v7, Ljlb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v1, v1, Lnlb;->d:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-virtual {v8}, Lamb;->a()Lv6a;

    move-result-object v8

    move-object/from16 v25, v9

    move-object v9, v1

    move-object v1, v6

    move-object/from16 v6, v25

    move-object/from16 v25, v8

    move-object v8, v7

    move-object v7, v11

    move-object v11, v10

    move-object/from16 v10, v25

    invoke-direct/range {v1 .. v11}, Lx7i;-><init>(Llq10;Lvhg;Le5e;Lf5e;Lcod0;Lus;Lkpq;Lkpq;Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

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
    const-class v6, Lr6i;

    if-eqz v2, :cond_3c

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3c

    new-instance v7, Ltrk;

    const/16 v8, 0x1d

    invoke-direct {v7, v2, v1, v8}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v2, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3b

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v2, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lr6i;

    if-nez v7, :cond_3a

    const/4 v2, 0x0

    :cond_3a
    check-cast v2, Lr6i;

    goto :goto_1f

    :cond_3b
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_3c
    const/4 v2, 0x0

    :goto_1f
    if-nez v2, :cond_4b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_20
    if-eqz v2, :cond_42

    instance-of v7, v2, Ltrn;

    if-eqz v7, :cond_3d

    move-object v7, v2

    check-cast v7, Ltrn;

    goto :goto_21

    :cond_3d
    const/4 v7, 0x0

    :goto_21
    if-eqz v7, :cond_40

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_40

    new-instance v8, Lnsk;

    const/4 v9, 0x0

    invoke-direct {v8, v7, v2, v9}, Lnsk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3f

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lr6i;

    if-nez v8, :cond_3e

    const/4 v7, 0x0

    :cond_3e
    check-cast v7, Lr6i;

    goto :goto_22

    :cond_3f
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_40
    const/4 v7, 0x0

    :goto_22
    if-eqz v7, :cond_41

    move-object v2, v7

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
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_46

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v7, Lurk;

    const/16 v8, 0xf

    invoke-direct {v7, v1, v2, v8}, Lurk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v1, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_45

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lr6i;

    if-nez v5, :cond_44

    const/4 v1, 0x0

    :cond_44
    check-cast v1, Lr6i;

    goto :goto_24

    :cond_45
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_46
    const/4 v1, 0x0

    :goto_24
    if-nez v1, :cond_49

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lr6i;

    if-nez v2, :cond_47

    const/4 v5, 0x0

    goto :goto_25

    :cond_47
    move-object v5, v1

    :goto_25
    check-cast v5, Lr6i;

    if-eqz v5, :cond_48

    move-object v2, v5

    goto :goto_26

    :cond_48
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_49
    move-object v2, v1

    goto :goto_26

    :cond_4a
    invoke-static {v15, v1, v14}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_4b
    :goto_26
    new-instance v1, Lq6i;

    check-cast v2, Lamb;

    iget-object v3, v2, Lamb;->a:Lxq40;

    move-object v4, v3

    check-cast v4, Llvb;

    invoke-virtual {v4}, Llvb;->b()Llq10;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v5, v2, Lamb;->e:Ljlb;

    invoke-virtual {v5}, Ljlb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv6i;

    move-object v6, v2

    move-object v2, v4

    invoke-virtual {v6}, Lamb;->P()Lwd4;

    move-result-object v4

    check-cast v3, Llvb;

    iget-object v7, v3, Llvb;->g0:Llvb;

    iget-object v7, v7, Llvb;->a:Ljwb;

    move-object v8, v3

    move-object v3, v5

    new-instance v5, Lnl00;

    invoke-virtual {v7}, Ljwb;->v1()Ljmg0;

    move-result-object v7

    invoke-direct {v5, v7}, Lnl00;-><init>(Ljmg0;)V

    invoke-virtual {v8}, Llvb;->f()Lf99;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lamb;->a()Lv6a;

    move-result-object v6

    move-object v8, v7

    move-object v7, v6

    move-object v6, v8

    move-object/from16 v8, p2

    invoke-direct/range {v1 .. v8}, Lq6i;-><init>(Llq10;Lv6i;Lwd4;Lnl00;Lf99;Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_27
    return-void

    :pswitch_19
    move-object/from16 v8, p2

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_4c

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_28

    :cond_4c
    const/4 v2, 0x0

    :goto_28
    const-class v6, Lryh;

    if-eqz v2, :cond_4f

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_4f

    new-instance v7, Ltrk;

    const/16 v9, 0x1b

    invoke-direct {v7, v2, v1, v9}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v2, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4e

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v2, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lryh;

    if-nez v7, :cond_4d

    const/4 v2, 0x0

    :cond_4d
    check-cast v2, Lryh;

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

    instance-of v7, v2, Ltrn;

    if-eqz v7, :cond_50

    move-object v7, v2

    check-cast v7, Ltrn;

    goto :goto_2b

    :cond_50
    const/4 v7, 0x0

    :goto_2b
    if-eqz v7, :cond_53

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_53

    new-instance v9, Ltrk;

    const/16 v10, 0x1c

    invoke-direct {v9, v7, v2, v10}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v7, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_52

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v7, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Lryh;

    if-nez v9, :cond_51

    const/4 v7, 0x0

    :cond_51
    check-cast v7, Lryh;

    goto :goto_2c

    :cond_52
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_53
    const/4 v7, 0x0

    :goto_2c
    if-eqz v7, :cond_54

    move-object v2, v7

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

    new-instance v7, Lurk;

    const/16 v9, 0xe

    invoke-direct {v7, v1, v2, v9}, Lurk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v1, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_58

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lryh;

    if-nez v5, :cond_57

    const/4 v1, 0x0

    :cond_57
    check-cast v1, Lryh;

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

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lryh;

    if-nez v2, :cond_5a

    const/4 v5, 0x0

    goto :goto_2f

    :cond_5a
    move-object v5, v1

    :goto_2f
    check-cast v5, Lryh;

    if-eqz v5, :cond_5b

    move-object v2, v5

    goto :goto_30

    :cond_5b
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5c
    move-object v2, v1

    goto :goto_30

    :cond_5d
    invoke-static {v15, v1, v14}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5e
    :goto_30
    new-instance v1, Lf5x;

    invoke-direct {v1, v2, v8}, Lf5x;-><init>(Lryh;Lqe50;)V

    new-instance v3, Lqyh;

    check-cast v2, Ljpb;

    iget-object v4, v2, Ljpb;->a:Lj9s;

    invoke-virtual {v2}, Ljpb;->a()Lv6a;

    move-result-object v5

    move-object v6, v3

    new-instance v3, Lj74;

    invoke-virtual {v2}, Ljpb;->x0()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v7

    invoke-direct {v3, v7}, Lj74;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    move-object v7, v4

    check-cast v7, Lcob;

    iget-object v7, v7, Lcob;->a:Ll0s;

    check-cast v7, Llvb;

    invoke-virtual {v7}, Llvb;->U0()Lvg3;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v9, v6

    invoke-virtual {v2}, Ljpb;->M0()Lnrp;

    move-result-object v6

    move-object v10, v4

    check-cast v10, Lcob;

    iget-object v10, v10, Lcob;->a:Ll0s;

    check-cast v10, Llvb;

    iget-object v10, v10, Llvb;->g0:Llvb;

    iget-object v10, v10, Llvb;->a:Ljwb;

    move-object v11, v5

    move-object v5, v7

    new-instance v7, Laq2;

    iget-object v10, v10, Ljwb;->a:Llvb;

    iget-object v10, v10, Llvb;->p1:Ls120;

    invoke-interface {v10}, Lt120;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v7, v10}, Laq2;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    invoke-virtual {v2}, Ljpb;->o()Landroid/app/Application;

    move-result-object v8

    move-object v10, v4

    check-cast v10, Lcob;

    iget-object v10, v10, Lcob;->a:Ll0s;

    check-cast v10, Llvb;

    invoke-virtual {v10}, Llvb;->A3()Ljmn;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v12, v2, Ljpb;->O:Ls120;

    invoke-interface {v12}, Lt120;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvxh;

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v2, v11

    invoke-virtual {v13}, Ljpb;->g3()Lso90;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v10

    move-object v10, v12

    new-instance v12, Llk3;

    invoke-virtual {v13}, Ljpb;->a()Lv6a;

    move-result-object v15

    move-object/from16 p1, v2

    invoke-virtual {v13}, Ljpb;->b()Llq10;

    move-result-object v2

    invoke-virtual {v13}, Ljpb;->w()Ldy80;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v4, Lcob;

    iget-object v4, v4, Lcob;->a:Ll0s;

    check-cast v4, Llvb;

    iget-object v4, v4, Llvb;->D1:Lh5g;

    invoke-virtual {v4}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v12, v15, v2, v13, v4}, Llk3;-><init>(Lv6a;Llq10;Ldy80;Lwd4;)V

    iget-object v1, v1, Lf5x;->c:Ljava/lang/Object;

    check-cast v1, Lilb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object v1, v14

    invoke-direct/range {v1 .. v13}, Lqyh;-><init>(Lv6a;Lj74;Lqe50;Lvg3;Lnrp;Laq2;Landroid/app/Application;Ljmn;Lvxh;Lso90;Llk3;Lkpq;)V

    iput-object v14, v0, Lfr8;->a:Lbse0;

    :goto_31
    return-void

    :pswitch_1a
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_5f

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_32

    :cond_5f
    const/4 v2, 0x0

    :goto_32
    const-class v6, Lzlh;

    if-eqz v2, :cond_62

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_62

    new-instance v9, Ltrk;

    invoke-direct {v9, v2, v1, v8}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v10, Ls5d0;

    invoke-direct {v10, v2, v9, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_61

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v2, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v8, v2, Lzlh;

    if-nez v8, :cond_60

    const/4 v2, 0x0

    :cond_60
    check-cast v2, Lzlh;

    goto :goto_33

    :cond_61
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_62
    const/4 v2, 0x0

    :goto_33
    if-nez v2, :cond_71

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_34
    if-eqz v2, :cond_68

    instance-of v8, v2, Ltrn;

    if-eqz v8, :cond_63

    move-object v8, v2

    check-cast v8, Ltrn;

    goto :goto_35

    :cond_63
    const/4 v8, 0x0

    :goto_35
    if-eqz v8, :cond_66

    invoke-interface {v8}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_66

    new-instance v9, Ltrk;

    const/16 v10, 0x12

    invoke-direct {v9, v8, v2, v10}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v8, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-static {v8}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_65

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v8

    check-cast v8, Lrrn;

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lzlh;

    if-nez v9, :cond_64

    const/4 v8, 0x0

    :cond_64
    check-cast v8, Lzlh;

    goto :goto_36

    :cond_65
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_66
    const/4 v8, 0x0

    :goto_36
    if-eqz v8, :cond_67

    move-object v2, v8

    goto/16 :goto_39

    :cond_67
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v11, 0x4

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

    new-instance v8, Lurk;

    const/16 v9, 0x9

    invoke-direct {v8, v1, v2, v9}, Lurk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v1, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6b

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lzlh;

    if-nez v5, :cond_6a

    const/4 v1, 0x0

    :cond_6a
    check-cast v1, Lzlh;

    goto :goto_38

    :cond_6b
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_6c
    const/4 v1, 0x0

    :goto_38
    if-nez v1, :cond_6e

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzlh;

    if-nez v2, :cond_6d

    const/4 v1, 0x0

    :cond_6d
    check-cast v1, Lzlh;

    if-eqz v1, :cond_6f

    :cond_6e
    move-object v2, v1

    goto :goto_39

    :cond_6f
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_70
    invoke-static {v15, v1, v14}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3a

    :cond_71
    :goto_39
    new-instance v1, Ljmg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Ljmg0;->a:Ljava/lang/Object;

    new-instance v3, Ljlb;

    const/16 v4, 0x16

    const/4 v9, 0x0

    invoke-direct {v3, v1, v9, v4}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Ljmg0;->b:Ljava/lang/Object;

    new-instance v3, Ljlb;

    invoke-direct {v3, v1, v12, v4}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Ljmg0;->c:Ljava/lang/Object;

    new-instance v3, Ljlb;

    invoke-direct {v3, v1, v7, v4}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Ljmg0;->d:Ljava/lang/Object;

    new-instance v3, Ljlb;

    invoke-direct {v3, v1, v13, v4}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Ljmg0;->e:Ljava/lang/Object;

    new-instance v3, Ljlb;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v5, v4}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Ljmg0;->f:Ljava/lang/Object;

    new-instance v3, Ljlb;

    const/4 v5, 0x5

    invoke-direct {v3, v1, v5, v4}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Ljmg0;->g:Ljava/lang/Object;

    new-instance v3, Ljlb;

    const/4 v6, 0x6

    invoke-direct {v3, v1, v6, v4}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v1, Ljmg0;->h:Ljava/lang/Object;

    iget-object v3, v1, Ljmg0;->b:Ljava/lang/Object;

    check-cast v3, Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    new-instance v19, Ls4e;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Ljmg0;->c:Ljava/lang/Object;

    check-cast v3, Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v3, v1, Ljmg0;->d:Ljava/lang/Object;

    check-cast v3, Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    new-instance v3, Lui3;

    iget-object v4, v1, Ljmg0;->e:Ljava/lang/Object;

    check-cast v4, Ljlb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v6, v1, Ljmg0;->d:Ljava/lang/Object;

    check-cast v6, Ljlb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Ljmg0;->f:Ljava/lang/Object;

    check-cast v7, Ljlb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    invoke-direct {v3, v4, v6, v7, v12}, Lui3;-><init>(Lkpq;Lkpq;Lkpq;I)V

    new-instance v4, Lxqo;

    iget-object v6, v1, Ljmg0;->g:Ljava/lang/Object;

    check-cast v6, Ljlb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v1, v1, Ljmg0;->h:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v4, v6, v1}, Lxqo;-><init>(Lkpq;Lkpq;)V

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v17, Lxlh;

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v24}, Lxlh;-><init>(Lkpq;Ls4e;Lkpq;Lkpq;Lui3;Lxqo;Lv6a;)V

    move-object/from16 v1, v17

    new-instance v2, Lg8h;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7, v5}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v7, v7, v2, v13}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_3a
    return-void

    :pswitch_1b
    move-object/from16 v8, p2

    const/4 v7, 0x0

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_72

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_3b

    :cond_72
    move-object v2, v7

    :goto_3b
    const-class v9, Lglh;

    if-eqz v2, :cond_75

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_75

    new-instance v11, Ltrk;

    const/16 v7, 0xf

    invoke-direct {v11, v2, v1, v7}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v13, Ls5d0;

    invoke-direct {v13, v2, v11, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_74

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v2, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lglh;

    if-nez v7, :cond_73

    const/4 v2, 0x0

    :cond_73
    check-cast v2, Lglh;

    goto :goto_3c

    :cond_74
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_75
    const/4 v2, 0x0

    :goto_3c
    if-nez v2, :cond_84

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_3d
    if-eqz v2, :cond_7b

    instance-of v7, v2, Ltrn;

    if-eqz v7, :cond_76

    move-object v7, v2

    check-cast v7, Ltrn;

    goto :goto_3e

    :cond_76
    const/4 v7, 0x0

    :goto_3e
    if-eqz v7, :cond_79

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_79

    new-instance v11, Ltrk;

    invoke-direct {v11, v7, v2, v6}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v13

    new-instance v6, Ls5d0;

    invoke-direct {v6, v7, v11, v13}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_78

    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v6

    check-cast v6, Lrrn;

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lglh;

    if-nez v7, :cond_77

    const/4 v6, 0x0

    :cond_77
    check-cast v6, Lglh;

    goto :goto_3f

    :cond_78
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_79
    const/4 v6, 0x0

    :goto_3f
    if-eqz v6, :cond_7a

    move-object v2, v6

    goto/16 :goto_42

    :cond_7a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/16 v6, 0x10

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
    const/4 v1, 0x0

    :goto_40
    if-eqz v1, :cond_7f

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_7f

    new-instance v6, Lurk;

    invoke-direct {v6, v1, v2, v10}, Lurk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v10, Ls5d0;

    invoke-direct {v10, v1, v6, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7e

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lglh;

    if-nez v5, :cond_7d

    const/4 v1, 0x0

    :cond_7d
    check-cast v1, Lglh;

    goto :goto_41

    :cond_7e
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_7f
    const/4 v1, 0x0

    :goto_41
    if-nez v1, :cond_81

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lglh;

    if-nez v2, :cond_80

    const/4 v1, 0x0

    :cond_80
    check-cast v1, Lglh;

    if-eqz v1, :cond_82

    :cond_81
    move-object v2, v1

    goto :goto_42

    :cond_82
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_83
    invoke-static {v15, v1, v14}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_84
    :goto_42
    new-instance v1, Lp43;

    new-instance v3, Ledx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v3, v2, v8}, Lp43;-><init>(Ledx;Lglh;Lqe50;)V

    iget-object v3, v1, Lp43;->e:Ljava/lang/Object;

    check-cast v3, Ljlb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v1, Lp43;->f:Ljava/lang/Object;

    check-cast v4, Ljlb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v1, Lp43;->c:Ljava/lang/Object;

    check-cast v5, Ljlb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v1, Lp43;->g:Ljava/lang/Object;

    check-cast v6, Ljlb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lp43;->h:Ljava/lang/Object;

    check-cast v7, Ljlb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    move-object v9, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    new-instance v7, Lm2c0;

    invoke-direct {v7}, Lm2c0;-><init>()V

    new-instance v8, Lxqo;

    iget-object v10, v1, Lp43;->b:Ljava/lang/Object;

    check-cast v10, Ljlb;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v11, v1, Lp43;->i:Ljava/lang/Object;

    check-cast v11, Ljlb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    invoke-direct {v8, v10, v11}, Lxqo;-><init>(Lkpq;Lkpq;)V

    move-object v10, v9

    new-instance v9, Lui3;

    iget-object v11, v1, Lp43;->c:Ljava/lang/Object;

    check-cast v11, Ljlb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v13, v1, Lp43;->g:Ljava/lang/Object;

    check-cast v13, Ljlb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v1, v1, Lp43;->j:Ljava/lang/Object;

    check-cast v1, Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-direct {v9, v11, v13, v1, v12}, Lui3;-><init>(Lkpq;Lkpq;Lkpq;I)V

    move-object v1, v10

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v1, Lflh;

    move-object/from16 v10, p2

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v11}, Lflh;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lm2c0;Lxqo;Lui3;Lqe50;Lv6a;)V

    invoke-virtual {v1}, Lflh;->F2()V

    new-instance v2, Lelh;

    invoke-direct {v2, v1, v12}, Lelh;-><init>(Lflh;Lmy9;)V

    const/4 v3, 0x3

    invoke-static {v1, v12, v12, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_43
    return-void

    :pswitch_1c
    move-object/from16 v8, p2

    const/4 v12, 0x0

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_85

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_44

    :cond_85
    move-object v2, v12

    :goto_44
    const-class v6, Lych;

    if-eqz v2, :cond_88

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_88

    new-instance v7, Ltrk;

    invoke-direct {v7, v2, v1, v9}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v2, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_87

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v2, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v7, v2, Lych;

    if-nez v7, :cond_86

    move-object v2, v12

    :cond_86
    check-cast v2, Lych;

    goto :goto_45

    :cond_87
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_88
    move-object v2, v12

    :goto_45
    if-nez v2, :cond_97

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_46
    if-eqz v2, :cond_8e

    instance-of v7, v2, Ltrn;

    if-eqz v7, :cond_89

    move-object v7, v2

    check-cast v7, Ltrn;

    goto :goto_47

    :cond_89
    move-object v7, v12

    :goto_47
    if-eqz v7, :cond_8c

    invoke-interface {v7}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v7, :cond_8c

    new-instance v9, Ltrk;

    const/16 v10, 0xc

    invoke-direct {v9, v7, v2, v10}, Ltrk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v7, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-static {v7}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8b

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v7, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v7

    check-cast v7, Lrrn;

    invoke-interface {v7}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Lych;

    if-nez v9, :cond_8a

    move-object v7, v12

    :cond_8a
    check-cast v7, Lych;

    goto :goto_48

    :cond_8b
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4c

    :cond_8c
    move-object v7, v12

    :goto_48
    if-eqz v7, :cond_8d

    move-object v2, v7

    goto/16 :goto_4b

    :cond_8d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_46

    :cond_8e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_96

    instance-of v1, v2, Lprn;

    if-eqz v1, :cond_8f

    move-object v1, v2

    check-cast v1, Lprn;

    goto :goto_49

    :cond_8f
    move-object v1, v12

    :goto_49
    if-eqz v1, :cond_92

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_92

    new-instance v7, Lurk;

    const/4 v9, 0x6

    invoke-direct {v7, v1, v2, v9}, Lurk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v1, v7, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_91

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Lych;

    if-nez v1, :cond_90

    move-object v5, v12

    :cond_90
    check-cast v5, Lych;

    goto :goto_4a

    :cond_91
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_4c

    :cond_92
    move-object v5, v12

    :goto_4a
    if-nez v5, :cond_94

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Lych;

    if-nez v1, :cond_93

    move-object v5, v12

    :cond_93
    check-cast v5, Lych;

    if-eqz v5, :cond_95

    :cond_94
    move-object v2, v5

    goto :goto_4b

    :cond_95
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4c

    :cond_96
    invoke-static {v15, v1, v14}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4c

    :cond_97
    :goto_4b
    new-instance v1, Lulb;

    invoke-direct {v1, v2, v8}, Lulb;-><init>(Lych;Lqe50;)V

    invoke-virtual {v1}, Lulb;->e()Lxch;

    move-result-object v1

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_4c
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
