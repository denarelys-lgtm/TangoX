.class public final Lmok;
.super Lfr8;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmok;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lyb0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lrok;

    const/16 v7, 0xb

    invoke-direct {v6, v0, p1, v7}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lyb0;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lyb0;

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

    new-instance v7, Lrok;

    const/16 v8, 0xc

    invoke-direct {v7, v6, v0, v8}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lyb0;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lyb0;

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

    new-instance v6, Li8i;

    const/16 v7, 0x15

    invoke-direct {v6, p1, v0, v7}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lyb0;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lyb0;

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

    instance-of v0, p1, Lyb0;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lyb0;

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
    new-instance v1, Lxb0;

    check-cast v0, Llvb;

    iget-object p1, v0, Llvb;->g0:Llvb;

    iget-object v2, p1, Llvb;->a:Ljwb;

    invoke-virtual {v2}, Ljwb;->J0()Lrfh;

    move-result-object v2

    iget-object v3, p1, Llvb;->a:Ljwb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    new-instance v3, Lwrg;

    iget-object v4, v4, Ljwb;->a:Llvb;

    iget-object v4, v4, Llvb;->vi:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh8e;

    invoke-direct {v3, v4}, Lwrg;-><init>(Lh8e;)V

    iget-object p1, p1, Llvb;->a:Ljwb;

    invoke-virtual {p1}, Ljwb;->t0()Lnti;

    move-result-object v4

    invoke-virtual {v0}, Llvb;->L6()Lwr10;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->L4()Lb4s;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->B2()La7e;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v10, p2

    invoke-direct/range {v1 .. v10}, Lxb0;-><init>(Lrfh;Lwrg;Lnti;Lwr10;Llq10;Lb4s;Lv6a;La7e;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final f(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v6, Lak0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lrok;

    const/16 v8, 0xd

    invoke-direct {v7, v1, v0, v8}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lak0;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lak0;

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

    new-instance v8, Lrok;

    const/16 v9, 0xe

    invoke-direct {v8, v7, v1, v9}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lak0;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lak0;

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

    new-instance v7, Li8i;

    const/16 v8, 0x16

    invoke-direct {v7, v0, v1, v8}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lak0;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lak0;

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

    instance-of v1, v0, Lak0;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lak0;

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
    new-instance v0, Lpka0;

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2}, Lpka0;-><init>(Lak0;Lqe50;)V

    new-instance v2, Lzj0;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lpka0;->l()Lm0;

    move-result-object v4

    invoke-virtual {v1}, Llvb;->y0()Ls0;

    move-result-object v5

    invoke-virtual {v1}, Llvb;->E0()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v7, Lxju;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Llvb;->c()Ljk40;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->s()Lwd4;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v10, v0, Lpka0;->d:Ljava/lang/Object;

    check-cast v10, Laib;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    invoke-virtual {v1}, Llvb;->b()Llq10;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->F7()Lxz60;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->x0()Laq0;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v14, Lla10;

    invoke-virtual {v0}, Lpka0;->l()Lm0;

    move-result-object v15

    move-object/from16 p1, v2

    invoke-virtual {v1}, Llvb;->x0()Laq0;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    invoke-virtual {v1}, Llvb;->D0()Lj7a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v14, v15, v2, v3}, Lla10;-><init>(Lm0;Laq0;Lj7a;)V

    iget-object v0, v0, Lpka0;->e:Ljava/lang/Object;

    check-cast v0, Laib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v0, v1, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    new-instance v2, Ll29;

    iget-object v0, v0, Ljwb;->a:Llvb;

    iget-object v3, v0, Llvb;->K5:Lh5g;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 v17, v1

    iget-object v1, v0, Llvb;->p6:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v0, v0, Llvb;->s2:Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Ll29;-><init>(Lkpq;Lkpq;Lkpq;)V

    move-object/from16 v1, v17

    invoke-virtual {v1}, Llvb;->H1()Lm23;

    move-result-object v17

    invoke-virtual {v1}, Llvb;->r2()Ltc8;

    move-result-object v18

    move-object/from16 v19, p2

    move-object/from16 v3, v16

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    invoke-direct/range {v2 .. v19}, Lzj0;-><init>(Lv6a;Lm0;Ls0;Landroid/app/Application;Lxju;Ljk40;Lwd4;Lkpq;Llq10;Lxz60;Laq0;Lla10;Lkpq;Ll29;Lm23;Ltc8;Lqe50;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final g(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lfl0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lrok;

    const/16 v7, 0xf

    invoke-direct {v6, v0, p1, v7}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lfl0;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lfl0;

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

    new-instance v7, Lrok;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v0, v8}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lfl0;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lfl0;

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

    new-instance v6, Li8i;

    const/16 v7, 0x17

    invoke-direct {v6, p1, v0, v7}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lfl0;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lfl0;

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

    instance-of v0, p1, Lfl0;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lfl0;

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

    invoke-direct {p1, v0, p2}, Ljib;-><init>(Lfl0;Lqe50;)V

    new-instance v1, Lel0;

    check-cast v0, Llvb;

    iget-object v2, v0, Llvb;->g0:Llvb;

    iget-object v3, v2, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->s6:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr760;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v3

    new-instance v3, Ld5c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object v5, v4

    invoke-virtual {v0}, Llvb;->b1()Lwd4;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, v5

    new-instance v5, Lgfs;

    iget-object v7, p1, Ljib;->c:Ljava/lang/Object;

    check-cast v7, Laib;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object p1, p1, Ljib;->d:Ljava/lang/Object;

    check-cast p1, Laib;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, v7, p1}, Lgfs;-><init>(Lkpq;Lkpq;)V

    move-object p1, v6

    invoke-virtual {v0}, Llvb;->z7()Lat60;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Llvb;->a:Ljwb;

    iget-object p1, p1, Ljwb;->a:Llvb;

    iget-object p1, p1, Llvb;->v5:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Livb;

    const-string v7, "tango_preferences_storage"

    invoke-virtual {p1, v7}, Livb;->a(Ljava/lang/String;)Lmr00;

    move-result-object v7

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->d5()Lsut;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v8, p2

    invoke-direct/range {v1 .. v10}, Lel0;-><init>(Lr760;Ld5c;Lwd4;Lgfs;Lat60;Lmr00;Lqe50;Lv6a;Lsut;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final h(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v6, Lft0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lrok;

    const/16 v8, 0x13

    invoke-direct {v7, v1, v0, v8}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lft0;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lft0;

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

    new-instance v8, Lrok;

    const/16 v9, 0x14

    invoke-direct {v8, v7, v1, v9}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lft0;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lft0;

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

    new-instance v7, Li8i;

    const/16 v8, 0x19

    invoke-direct {v7, v0, v1, v8}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lft0;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lft0;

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

    instance-of v1, v0, Lft0;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lft0;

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
    new-instance v0, Lpka0;

    new-instance v2, Ln8b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p2

    invoke-direct {v0, v2, v1, v14}, Lpka0;-><init>(Ln8b;Lft0;Lqe50;)V

    new-instance v3, Let0;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->E0()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->F0()Lgts;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v7, Lvaj;

    new-instance v2, Ldr0;

    iget-object v8, v0, Lpka0;->c:Ljava/lang/Object;

    check-cast v8, Laib;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v9, v0, Lpka0;->d:Ljava/lang/Object;

    check-cast v9, Laib;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    invoke-direct {v2, v8, v9}, Ldr0;-><init>(Lkpq;Lkpq;)V

    iget-object v8, v1, Llvb;->sb:Ltub;

    invoke-virtual {v8}, Ltub;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz47;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v7, v2, v8}, Lvaj;-><init>(Ldr0;Lz47;)V

    iget-object v2, v1, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->N7:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcsh;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Llvb;->u7:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lff7;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v1, Llvb;->D1:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lwd4;

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string v2, "MMM d, yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v12

    invoke-direct {v11, v2, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v1, v1, Llvb;->o7:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lyxx;

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lpka0;->e:Ljava/lang/Object;

    check-cast v0, Laib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    invoke-direct/range {v3 .. v14}, Let0;-><init>(Landroid/app/Application;Lgts;Lv6a;Lvaj;Lcsh;Lff7;Lwd4;Ljava/text/SimpleDateFormat;Lyxx;Lkpq;Lqe50;)V

    iput-object v3, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final i(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lqt0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lrok;

    const/16 v7, 0x15

    invoke-direct {v6, v0, p1, v7}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lqt0;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lqt0;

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

    new-instance v7, Lrok;

    const/16 v8, 0x16

    invoke-direct {v7, v6, v0, v8}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lqt0;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lqt0;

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

    new-instance v6, Li8i;

    const/16 v7, 0x1a

    invoke-direct {v6, p1, v0, v7}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lqt0;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lqt0;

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

    instance-of v0, p1, Lqt0;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lqt0;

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
    new-instance p1, Lus;

    invoke-direct {p1, v0, p2}, Lus;-><init>(Lqt0;Lqe50;)V

    new-instance v1, Lpt0;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, p1, Lus;->c:Ljava/lang/Object;

    check-cast v3, Laib;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    new-instance v4, Lcbj;

    new-instance v5, Lfr0;

    iget-object v6, p1, Lus;->d:Ljava/lang/Object;

    check-cast v6, Laib;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, p1, Lus;->e:Ljava/lang/Object;

    check-cast v7, Laib;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lfr0;-><init>(Lkpq;Lkpq;)V

    iget-object v6, v0, Llvb;->sb:Ltub;

    invoke-virtual {v6}, Ltub;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz47;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->f()Lf99;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v4, v5, v6, v7}, Lcbj;-><init>(Lfr0;Lz47;Lf99;)V

    iget-object v5, v0, Llvb;->g0:Llvb;

    iget-object v5, v5, Llvb;->a:Ljwb;

    iget-object v5, v5, Ljwb;->N7:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcsh;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v0, Llvb;->u7:Lh5g;

    invoke-virtual {v6}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lff7;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v7}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwd4;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v8, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v8}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwd4;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v9, p1, Lus;->f:Ljava/lang/Object;

    check-cast v9, Laib;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object p1, p1, Lus;->g:Ljava/lang/Object;

    check-cast p1, Laib;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v12, p2

    invoke-direct/range {v1 .. v12}, Lpt0;-><init>(Lv6a;Lkpq;Lcbj;Lcsh;Lff7;Lwd4;Lwd4;Lkpq;Lkpq;Ljk40;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final j(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lxi2;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lrok;

    const/16 v7, 0x1b

    invoke-direct {v6, v0, p1, v7}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lxi2;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lxi2;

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

    new-instance v7, Lrok;

    const/16 v8, 0x1c

    invoke-direct {v7, v6, v0, v8}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lxi2;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lxi2;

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

    new-instance v6, Li8i;

    const/16 v7, 0x1d

    invoke-direct {v6, p1, v0, v7}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lxi2;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lxi2;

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

    instance-of v0, p1, Lxi2;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lxi2;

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
    new-instance p1, Lkib;

    invoke-direct {p1, v0, p2}, Lkib;-><init>(Lxi2;Lqe50;)V

    new-instance v1, Lwi2;

    iget-object v2, p1, Lkib;->i:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v2, p1, Lkib;->j:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v2, p1, Lkib;->k:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v2, p1, Lkib;->c:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v2, p1, Lkib;->f:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v2, p1, Lkib;->l:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object p1, p1, Lkib;->m:Ljava/lang/Object;

    check-cast p1, Lqib;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v10, p2

    invoke-direct/range {v1 .. v10}, Lwi2;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final k(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v6, Lqk2;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lrok;

    const/16 v8, 0x1d

    invoke-direct {v7, v1, v0, v8}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lqk2;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lqk2;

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
    const/4 v7, 0x0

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

    new-instance v9, Lfpk;

    invoke-direct {v9, v8, v1, v7}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v7

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v10, Ls5d0;

    invoke-direct {v10, v7, v9, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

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

    instance-of v8, v7, Lqk2;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lqk2;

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

    new-instance v8, Lgpk;

    invoke-direct {v8, v0, v1, v7}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v9, Ls5d0;

    invoke-direct {v9, v0, v8, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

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

    instance-of v3, v0, Lqk2;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lqk2;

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

    instance-of v1, v0, Lqk2;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lqk2;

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
    new-instance v0, Lo6g0;

    new-instance v2, Lypb0;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lypb0;-><init>(I)V

    move-object/from16 v15, p2

    invoke-direct {v0, v2, v1, v15}, Lo6g0;-><init>(Lypb0;Lqk2;Lqe50;)V

    new-instance v4, Lpk2;

    iget-object v2, v0, Lo6g0;->c:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v2, v0, Lo6g0;->d:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v2, v0, Lo6g0;->j:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v2, v0, Lo6g0;->k:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v2, v0, Lo6g0;->e:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v2, v0, Lo6g0;->b:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-virtual {v2}, Lqib;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lbj2;

    iget-object v2, v0, Lo6g0;->l:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v2, v0, Lo6g0;->g:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v2, v0, Lo6g0;->m:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v0, v0, Lo6g0;->n:Ljava/lang/Object;

    check-cast v0, Lqib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v16}, Lpk2;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lbj2;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;Lv6a;)V

    move-object/from16 v0, p0

    iput-object v4, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final l(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lde3;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lfpk;

    const/4 v7, 0x5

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

    instance-of v6, v0, Lde3;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lde3;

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

    const/4 v8, 0x6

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

    instance-of v7, v6, Lde3;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lde3;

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

    const/4 v7, 0x3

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

    instance-of v2, p1, Lde3;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lde3;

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

    instance-of v0, p1, Lde3;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lde3;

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

    invoke-direct {p1, v0, p2}, Ljib;-><init>(Lde3;Lqe50;)V

    new-instance v1, Lce3;

    invoke-interface {v0}, Lde3;->d2()Lv760;

    move-result-object v2

    invoke-interface {v0}, Lde3;->K()Ld5c;

    move-result-object v3

    invoke-interface {v0}, Lde3;->N()Lwd4;

    move-result-object v4

    invoke-interface {v0}, Lde3;->l0()Lat60;

    move-result-object v5

    new-instance v6, Lgfs;

    iget-object v7, p1, Ljib;->c:Ljava/lang/Object;

    check-cast v7, Lqib;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object p1, p1, Ljib;->d:Ljava/lang/Object;

    check-cast p1, Lqib;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-interface {v0}, Lde3;->a()Lv6a;

    invoke-direct {v6, v7, p1}, Lgfs;-><init>(Lkpq;Lkpq;)V

    invoke-interface {v0}, Lde3;->J1()Lwd4;

    move-result-object v7

    invoke-interface {v0}, Lde3;->R()Lo930;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v0}, Lde3;->a()Lv6a;

    move-result-object v10

    invoke-interface {v0}, Lde3;->C()Lsut;

    move-result-object v11

    move-object v9, p2

    invoke-direct/range {v1 .. v11}, Lce3;-><init>(Lv760;Ld5c;Lwd4;Lat60;Lgfs;Lwd4;Lo930;Lqe50;Lv6a;Lsut;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final m(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v6, Lz64;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lfpk;

    const/16 v8, 0xd

    invoke-direct {v7, v1, v0, v8}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lz64;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lz64;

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

    new-instance v8, Lfpk;

    const/16 v9, 0xe

    invoke-direct {v8, v7, v1, v9}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lz64;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lz64;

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

    const/4 v8, 0x7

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

    instance-of v3, v0, Lz64;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lz64;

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

    instance-of v1, v0, Lz64;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lz64;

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
    new-instance v0, Lh6g0;

    move-object/from16 v14, p2

    invoke-direct {v0, v1, v14}, Lh6g0;-><init>(Lz64;Lqe50;)V

    new-instance v2, Ly64;

    check-cast v1, Llvb;

    iget-object v3, v1, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->wb:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz760;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v4, Lq6g0;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lq6g0;-><init>(I)V

    new-instance v5, Ld5c;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Llvb;->b1()Lwd4;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->z7()Lat60;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->q7()Ldi40;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->d5()Lsut;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->c5()Lvtt;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v11, v0, Lh6g0;->c:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Lqib;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    move-object v13, v11

    move-object v11, v12

    new-instance v12, Lgfs;

    iget-object v15, v0, Lh6g0;->d:Ljava/lang/Object;

    check-cast v15, Lqib;

    invoke-static {v15}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    check-cast v13, Lqib;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v12, v15, v13}, Lgfs;-><init>(Lkpq;Lkpq;)V

    iget-object v0, v0, Lh6g0;->e:Ljava/lang/Object;

    check-cast v0, Lqib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v15}, Ly64;-><init>(Lz760;Lq6g0;Ld5c;Lwd4;Lat60;Ldi40;Lsut;Lvtt;Lkpq;Lgfs;Lkpq;Lqe50;Lv6a;)V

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

    const-class v5, Lho4;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lfpk;

    const/16 v7, 0x11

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

    instance-of v6, v0, Lho4;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lho4;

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

    const/16 v8, 0x12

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

    instance-of v7, v6, Lho4;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lho4;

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

    const/16 v7, 0x9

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

    instance-of v2, p1, Lho4;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lho4;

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

    instance-of v0, p1, Lho4;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lho4;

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
    new-instance p1, Lgo4;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->i()Lpe10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->j7()Lcdd;

    move-result-object v2

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2, v0, p2}, Lgo4;-><init>(Lpe10;Lcdd;Lv6a;Lqe50;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final o(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lbu4;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lfpk;

    const/16 v7, 0x15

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

    instance-of v6, v0, Lbu4;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lbu4;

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

    const/16 v8, 0x16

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

    instance-of v7, v6, Lbu4;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lbu4;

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

    const/16 v7, 0xb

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

    instance-of v2, p1, Lbu4;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lbu4;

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

    instance-of v0, p1, Lbu4;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lbu4;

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

    invoke-direct {p1, v0, p2}, Ljib;-><init>(Lbu4;Lqe50;)V

    new-instance v1, Lau4;

    new-instance v2, Lifs;

    iget-object v3, p1, Ljib;->c:Ljava/lang/Object;

    check-cast v3, Lqib;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p1, p1, Ljib;->d:Ljava/lang/Object;

    check-cast p1, Lqib;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lifs;-><init>(Lkpq;Lkpq;)V

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->z7()Lat60;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->d5()Lsut;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->F0()Lgts;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->q7()Ldi40;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Llvb;->g0:Llvb;

    iget-object p1, p1, Llvb;->a:Ljwb;

    iget-object p1, p1, Ljwb;->zb:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lf860;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b1()Lwd4;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->w1()Ldka0;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v10, p2

    invoke-direct/range {v1 .. v11}, Lau4;-><init>(Lifs;Lat60;Lsut;Lgts;Ldi40;Lf860;Lwd4;Ldka0;Lqe50;Lv6a;)V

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

    const-class v5, Lq35;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lfpk;

    const/16 v7, 0x17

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

    instance-of v6, v0, Lq35;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lq35;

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

    const/16 v8, 0x18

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

    instance-of v7, v6, Lq35;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lq35;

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

    const/16 v7, 0xc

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

    instance-of v2, p1, Lq35;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lq35;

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

    instance-of v0, p1, Lq35;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lq35;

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

    new-instance v1, Le0i;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Le0i;-><init>(I)V

    invoke-direct {p1, v1, v0, p2}, Ljib;-><init>(Le0i;Lq35;Lqe50;)V

    new-instance v3, Lp35;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    const-string v0, "BroadcastEndedArgHolder.Key"

    invoke-virtual {p2, v0}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj15;

    if-eqz v0, :cond_13

    iget-boolean v1, v0, Lj15;->f:Z

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    :goto_9
    if-eqz v0, :cond_14

    iget-object v0, v0, Lj15;->c:Ljava/lang/String;

    if-nez v0, :cond_15

    :cond_14
    const-string v0, ""

    :cond_15
    new-instance v6, Lh35;

    invoke-direct {v6, v0, v1}, Lh35;-><init>(Ljava/lang/String;Z)V

    iget-object v0, p1, Ljib;->c:Ljava/lang/Object;

    check-cast v0, Lqib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object p1, p1, Ljib;->d:Ljava/lang/Object;

    check-cast p1, Lqib;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    move-object v5, p2

    invoke-direct/range {v3 .. v8}, Lp35;-><init>(Lv6a;Lqe50;Lh35;Lkpq;Lkpq;)V

    iput-object v3, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final q(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v0, Ltrn;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ltrn;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    const-class v7, Lp45;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v8, Lfpk;

    const/16 v9, 0x19

    invoke-direct {v8, v2, v0, v9}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v2, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v2, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v8, v2, Lp45;

    if-nez v8, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Lp45;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_9

    instance-of v8, v2, Ltrn;

    if-eqz v8, :cond_4

    move-object v8, v2

    check-cast v8, Ltrn;

    goto :goto_3

    :cond_4
    move-object v8, v3

    :goto_3
    if-eqz v8, :cond_7

    invoke-interface {v8}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v9, Lfpk;

    const/16 v10, 0x1a

    invoke-direct {v9, v8, v2, v10}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v8, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v8

    invoke-static {v8}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v8, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v8

    check-cast v8, Lrrn;

    invoke-interface {v8}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lp45;

    if-nez v9, :cond_5

    move-object v8, v3

    :cond_5
    check-cast v8, Lp45;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v8, v3

    :goto_4
    if-eqz v8, :cond_8

    move-object v2, v8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_11

    instance-of v0, v2, Lprn;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, Lprn;

    goto :goto_5

    :cond_a
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_d

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v8, Lgpk;

    const/16 v9, 0xd

    invoke-direct {v8, v0, v2, v9}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v0, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v0, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lp45;

    if-nez v4, :cond_b

    move-object v0, v3

    :cond_b
    check-cast v0, Lp45;

    goto :goto_6

    :cond_c
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v0, v3

    :goto_6
    if-nez v0, :cond_10

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lp45;

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    move-object v3, v0

    :goto_7
    check-cast v3, Lp45;

    if-eqz v3, :cond_f

    move-object v2, v3

    goto :goto_8

    :cond_f
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dependencies "

    const-string v2, " not found"

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v2, v0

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
    new-instance v0, Lik60;

    invoke-direct {v0, v2, v1}, Lik60;-><init>(Lp45;Lqe50;)V

    new-instance v3, Lo45;

    check-cast v2, Llvb;

    iget-object v4, v2, Llvb;->g0:Llvb;

    invoke-virtual {v2}, Llvb;->E0()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    const-string v6, "BroadcastEndedArgHolder.Key"

    invoke-static {v1, v6}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj15;

    move-object v7, v3

    new-instance v3, Lshd0;

    iget-object v8, v0, Lik60;->c:Ljava/lang/Object;

    check-cast v8, Lqib;

    invoke-virtual {v8}, Lqib;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls35;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v8, v9}, Lshd0;-><init>(Ls35;Lv6a;)V

    new-instance v8, Ln9g;

    invoke-virtual {v2}, Llvb;->d()Lpbd0;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v10, v2, Llvb;->D1:Lh5g;

    invoke-virtual {v10}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwd4;

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    const/16 v11, 0x8

    invoke-direct {v8, v11, v9, v10}, Ln9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v5

    new-instance v5, Lzy1;

    invoke-virtual {v2}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->t7()Lj74;

    move-result-object v10

    invoke-direct {v5, v9, v10}, Lzy1;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lj74;)V

    move-object v9, v2

    move-object v2, v6

    invoke-virtual {v9}, Llvb;->b()Llq10;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v10, v7

    new-instance v7, Lrhd0;

    invoke-virtual {v9}, Llvb;->k3()Ls0m;

    move-result-object v11

    iget-object v12, v4, Llvb;->a:Ljwb;

    new-instance v13, Lz7m;

    iget-object v12, v12, Ljwb;->a:Llvb;

    iget-object v12, v12, Llvb;->O9:Ls120;

    invoke-interface {v12}, Lt120;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmh30;

    invoke-direct {v13, v12}, Lz7m;-><init>(Lmh30;)V

    invoke-virtual {v9}, Llvb;->a()Lv6a;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v7, v11, v13, v12}, Lrhd0;-><init>(Ls0m;Lz7m;Lv6a;)V

    new-instance v14, Lmwy;

    const/16 v17, 0x24

    const/16 v18, 0x30

    const/16 v15, 0x24

    const/16 v16, 0x8

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lmwy;-><init>(IIIIZ)V

    move-object v11, v9

    new-instance v9, Lk40;

    iget-object v12, v0, Lik60;->c:Ljava/lang/Object;

    check-cast v12, Lqib;

    invoke-virtual {v12}, Lqib;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls35;

    const/16 v13, 0x18

    invoke-direct {v9, v12, v13}, Lk40;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v0, Lik60;->d:Ljava/lang/Object;

    check-cast v12, Lqib;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    move-object v13, v11

    invoke-virtual {v13}, Llvb;->e0()Lwd4;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v4, Llvb;->a:Ljwb;

    iget-object v15, v4, Ljwb;->a:Llvb;

    new-instance v16, Lt25;

    invoke-virtual {v4}, Ljwb;->q()Ll29;

    move-result-object v17

    move-object/from16 p1, v1

    iget-object v1, v4, Ljwb;->db:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ld35;

    new-instance v1, Lvrb;

    move-object/from16 v26, v2

    iget-object v2, v4, Ljwb;->Xa:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld490;

    move-object/from16 v27, v3

    invoke-virtual {v4}, Ljwb;->q()Ll29;

    move-result-object v3

    move-object/from16 v28, v5

    const/16 v5, 0x17

    invoke-direct {v1, v5, v2, v3}, Lvrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lsg00;

    iget-object v3, v4, Ljwb;->Xa:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld490;

    invoke-direct {v2, v3}, Lsg00;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lkjj;

    iget-object v5, v4, Ljwb;->Xa:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld490;

    move-object/from16 v19, v1

    const/16 v1, 0x15

    invoke-direct {v3, v5, v1}, Lkjj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Laam;

    iget-object v5, v4, Ljwb;->Xa:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld490;

    invoke-direct {v1, v5}, Laam;-><init>(Ld490;)V

    new-instance v5, Laam;

    iget-object v4, v4, Ljwb;->Xa:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld490;

    invoke-direct {v5, v4}, Laam;-><init>(Ld490;)V

    iget-object v4, v15, Llvb;->Eb:Lh5g;

    invoke-virtual {v4}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lwzm;

    iget-object v4, v15, Llvb;->g1:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Lv6a;

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v25}, Lt25;-><init>(Ll29;Ld35;Lvrb;Lsg00;Lkjj;Laam;Laam;Lwzm;Lv6a;)V

    iget-object v1, v0, Lik60;->e:Ljava/lang/Object;

    check-cast v1, Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v0, Lik60;->f:Ljava/lang/Object;

    check-cast v2, Lqib;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v0, Lik60;->g:Ljava/lang/Object;

    check-cast v3, Lqib;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    move-object v3, v10

    move-object v10, v12

    move-object/from16 v12, v16

    invoke-virtual {v13}, Llvb;->t7()Lj74;

    move-result-object v16

    invoke-virtual {v13}, Llvb;->e()Lwfx;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lik60;->h:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v18

    invoke-virtual {v13}, Llvb;->a()Lv6a;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v20, p2

    move-object v13, v1

    move-object v0, v3

    move-object v4, v8

    move-object v8, v14

    move-object/from16 v3, v27

    move-object/from16 v5, v28

    move-object/from16 v1, p1

    move-object v14, v2

    move-object/from16 v2, v26

    invoke-direct/range {v0 .. v20}, Lo45;-><init>(Landroid/app/Application;Lj15;Lshd0;Ln9g;Lzy1;Llq10;Lrhd0;Lmwy;Lk40;Lkpq;Lwd4;Lt25;Lkpq;Lkpq;Lkpq;Lj74;Lwfx;Lkpq;Lv6a;Lqe50;)V

    move-object v3, v0

    move-object/from16 v0, p0

    iput-object v3, v0, Lfr8;->a:Lbse0;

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

    const-class v5, Lm86;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lspk;

    const/4 v7, 0x1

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

    instance-of v6, v0, Lm86;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lm86;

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

    const/4 v8, 0x2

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

    instance-of v7, v6, Lm86;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lm86;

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

    const/16 v7, 0x10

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

    instance-of v2, p1, Lm86;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lm86;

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

    instance-of v0, p1, Lm86;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lm86;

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
    new-instance v1, Ll86;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->b0()Lzfz;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->D()Lp0b;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->m6()Lbdz;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Ll86;-><init>(Lzfz;Lp0b;Lbdz;Lqe50;Lv6a;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final s(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 24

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

    const-class v6, Lf96;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lspk;

    const/4 v8, 0x3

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

    instance-of v7, v1, Lf96;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lf96;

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

    const/4 v9, 0x4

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

    instance-of v8, v7, Lf96;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lf96;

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

    const/16 v8, 0x11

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

    instance-of v3, v0, Lf96;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lf96;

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

    instance-of v1, v0, Lf96;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lf96;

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
    new-instance v0, Lfr00;

    move-object/from16 v15, p2

    invoke-direct {v0, v1, v15}, Lfr00;-><init>(Lf96;Lqe50;)V

    new-instance v2, Lz86;

    move-object v3, v1

    check-cast v3, Lrjb;

    iget-object v4, v3, Lrjb;->a:Lc96;

    move-object v5, v4

    check-cast v5, Llvb;

    invoke-virtual {v5}, Llvb;->h1()Lk96;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, v4

    new-instance v4, Lgta0;

    move-object v7, v1

    check-cast v7, Lrjb;

    iget-object v7, v7, Lrjb;->a:Lc96;

    move-object v8, v7

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v9, Lbj2;

    check-cast v7, Llvb;

    invoke-virtual {v7}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v9, v7}, Lbj2;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    invoke-direct {v4, v8, v9}, Lgta0;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lbj2;)V

    move-object v7, v6

    check-cast v7, Llvb;

    invoke-virtual {v7}, Llvb;->b()Llq10;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v16, Lxe4;

    move-object v8, v6

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->V4()Lmws;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v8, v6

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->I7()Lua20;

    move-result-object v18

    move-object v8, v6

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->c()Ljk40;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v8, v6

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->B3()Llge;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v8, v0, Lfr00;->c:Ljava/lang/Object;

    check-cast v8, Lgo2;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    move-object v8, v6

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->K0()Lwd4;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v8, Lgta0;

    move-object v9, v1

    check-cast v9, Lrjb;

    iget-object v9, v9, Lrjb;->a:Lc96;

    move-object v10, v9

    check-cast v10, Llvb;

    invoke-virtual {v10}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v11, Lbj2;

    check-cast v9, Llvb;

    invoke-virtual {v9}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v11, v9}, Lbj2;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    invoke-direct {v8, v10, v11}, Lgta0;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;Lbj2;)V

    move-object/from16 v23, v8

    invoke-direct/range {v16 .. v23}, Lxe4;-><init>(Lmws;Lua20;Ljk40;Llge;Lkpq;Lwd4;Lgta0;)V

    move-object v8, v6

    check-cast v8, Llvb;

    invoke-virtual {v8}, Llvb;->B3()Llge;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v9, v6

    check-cast v9, Llvb;

    invoke-virtual {v9}, Llvb;->c()Ljk40;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lfr00;->c:Ljava/lang/Object;

    check-cast v0, Lgo2;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    move-object v10, v6

    check-cast v10, Llvb;

    invoke-virtual {v10}, Llvb;->V4()Lmws;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v11, v6

    check-cast v11, Llvb;

    invoke-virtual {v11}, Llvb;->a()Lv6a;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v12, v6

    check-cast v12, Llvb;

    invoke-virtual {v12}, Llvb;->I7()Lua20;

    move-result-object v12

    new-instance v13, Lua20;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->d()Lpbd0;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    const/4 v14, 0x2

    invoke-direct {v13, v6, v14}, Lua20;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v3, Lrjb;->b:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ltbd0;

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v3, Lbj2;

    check-cast v1, Lrjb;

    iget-object v1, v1, Lrjb;->a:Lc96;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->z1()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v1}, Lbj2;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    move-object/from16 v6, v16

    move-object/from16 v16, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v0

    invoke-direct/range {v2 .. v16}, Lz86;-><init>(Lk96;Lgta0;Llq10;Lxe4;Llge;Ljk40;Lkpq;Lmws;Lv6a;Lua20;Lua20;Ltbd0;Lqe50;Lbj2;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final t(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lj67;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lspk;

    const/16 v7, 0xd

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

    instance-of v6, v0, Lj67;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lj67;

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

    const/16 v8, 0xe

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

    instance-of v7, v6, Lj67;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lj67;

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

    const/16 v7, 0x16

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

    instance-of v2, p1, Lj67;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lj67;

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

    instance-of v0, p1, Lj67;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lj67;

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

    invoke-direct {p1, v0, p2}, Lh6g0;-><init>(Lj67;Lqe50;)V

    new-instance v1, Li67;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->s1()Lff7;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->k5()Lzxu;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->i()Lpe10;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->L6()Lwr10;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v8, p1, Lh6g0;->c:Ljava/lang/Object;

    check-cast v8, Lsjb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v9, p1, Lh6g0;->d:Ljava/lang/Object;

    check-cast v9, Lsjb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object p1, p1, Lh6g0;->e:Ljava/lang/Object;

    check-cast p1, Lsjb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v12, p2

    invoke-direct/range {v1 .. v12}, Li67;-><init>(Lff7;Lzxu;Llq10;Lpe10;Lwr10;Ljk40;Lkpq;Lkpq;Lkpq;Lv6a;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final u(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v6, Lqd7;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lspk;

    const/16 v8, 0x13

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

    instance-of v7, v1, Lqd7;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lqd7;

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

    const/16 v9, 0x14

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

    instance-of v8, v7, Lqd7;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lqd7;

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

    const/16 v8, 0x19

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

    instance-of v3, v0, Lqd7;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lqd7;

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

    instance-of v1, v0, Lqd7;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lqd7;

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
    new-instance v0, Lo6g0;

    move-object/from16 v14, p2

    invoke-direct {v0, v1, v14}, Lo6g0;-><init>(Lqd7;Lqe50;)V

    new-instance v2, Lpd7;

    iget-object v3, v0, Lo6g0;->b:Ljava/lang/Object;

    check-cast v3, Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v0, Lo6g0;->c:Ljava/lang/Object;

    check-cast v4, Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v0, Lo6g0;->d:Ljava/lang/Object;

    check-cast v5, Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v0, Lo6g0;->e:Ljava/lang/Object;

    check-cast v6, Lsjb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Lo6g0;->f:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v1, v0, Lo6g0;->g:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v0, Lo6g0;->h:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v1, v0, Lo6g0;->i:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v1, v0, Lo6g0;->j:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v1, v0, Lo6g0;->k:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v1, v0, Lo6g0;->l:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    iget-object v1, v0, Lo6g0;->m:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    iget-object v0, v0, Lo6g0;->n:Ljava/lang/Object;

    check-cast v0, Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v17

    invoke-direct/range {v2 .. v17}, Lpd7;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;Lkpq;Lkpq;Lkpq;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final v(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 158

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v0, Ltrn;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ltrn;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/16 v4, 0x19

    const-string v5, "Local and anonymous classes can not be ViewModels"

    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v7, Lyq40;

    const-class v8, Lol7;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v9, Lspk;

    invoke-direct {v9, v2, v0, v4}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v10

    new-instance v11, Ls5d0;

    invoke-direct {v11, v2, v9, v10}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v2, v9}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v9, v2, Lol7;

    if-nez v9, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Lol7;

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v3

    :goto_1
    const/16 v9, 0x1a

    if-nez v2, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_9

    instance-of v10, v2, Ltrn;

    if-eqz v10, :cond_4

    move-object v10, v2

    check-cast v10, Ltrn;

    goto :goto_3

    :cond_4
    move-object v10, v3

    :goto_3
    if-eqz v10, :cond_7

    invoke-interface {v10}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    if-eqz v10, :cond_7

    new-instance v11, Lspk;

    invoke-direct {v11, v10, v2, v9}, Lspk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v10

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v12

    new-instance v13, Ls5d0;

    invoke-direct {v13, v10, v11, v12}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v10

    invoke-static {v10}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v6, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v10, v11}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v10

    check-cast v10, Lrrn;

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lol7;

    if-nez v11, :cond_5

    move-object v10, v3

    :cond_5
    check-cast v10, Lol7;

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v10, v3

    :goto_4
    if-eqz v10, :cond_8

    move-object v2, v10

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_11

    instance-of v0, v2, Lprn;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, Lprn;

    goto :goto_5

    :cond_a
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_d

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v10, Lgpk;

    const/16 v11, 0x1c

    invoke-direct {v10, v0, v2, v11}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v12, Ls5d0;

    invoke-direct {v12, v0, v10, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-static {v0}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v0, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lol7;

    if-nez v5, :cond_b

    move-object v0, v3

    :cond_b
    check-cast v0, Lol7;

    goto :goto_6

    :cond_c
    invoke-static {v5}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v0, v3

    :goto_6
    if-nez v0, :cond_10

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lol7;

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    move-object v3, v0

    :goto_7
    check-cast v3, Lol7;

    if-eqz v3, :cond_f

    move-object v2, v3

    goto :goto_8

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Dependencies "

    const-string v2, " not found"

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v2, v0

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
    new-instance v0, Lblb;

    new-instance v3, Lwo6;

    invoke-direct {v3, v4}, Lwo6;-><init>(I)V

    invoke-direct {v0, v3, v2, v1}, Lblb;-><init>(Lwo6;Lol7;Lqe50;)V

    check-cast v2, Lvjb;

    iget-object v3, v2, Lvjb;->b:Lcw6;

    invoke-virtual {v2}, Lvjb;->b()Landroid/app/Application;

    move-result-object v4

    iget-object v5, v0, Lblb;->d:Lsjb;

    invoke-virtual {v5}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lff7;

    iget-object v7, v0, Lblb;->e:Lsjb;

    invoke-virtual {v7}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzxu;

    iget-object v10, v0, Lblb;->f:Lsjb;

    invoke-virtual {v10}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llq10;

    iget-object v12, v0, Lblb;->g:Lsjb;

    invoke-virtual {v12}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpe10;

    move-object v13, v6

    invoke-virtual {v0}, Lblb;->a()Ljava/lang/String;

    move-result-object v6

    const-string v14, "send_free_say_hi"

    invoke-virtual {v1, v14}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_9

    :cond_13
    const/4 v14, 0x0

    :goto_9
    const-string v15, "open_keyboard_arg"

    invoke-virtual {v1, v15}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_a

    :cond_14
    const/4 v15, 0x0

    :goto_a
    move-object v9, v3

    check-cast v9, Llvb;

    iget-object v1, v9, Llvb;->g0:Llvb;

    invoke-virtual {v9}, Llvb;->L6()Lwr10;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v18, v10

    invoke-virtual {v9}, Llvb;->R0()Lm73;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v19, v3

    iget-object v3, v0, Lblb;->h:Lsjb;

    invoke-virtual {v3}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljk40;

    move-object/from16 v21, v3

    iget-object v3, v0, Lblb;->i:Lsjb;

    move-object/from16 v22, v5

    move-object v5, v12

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    move-object/from16 v23, v3

    iget-object v3, v0, Lblb;->j:Lsjb;

    move-object/from16 v24, v13

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    move-object/from16 v25, v3

    move-object/from16 v3, v19

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->tc:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpw00;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 p1, v3

    iget-object v3, v1, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->B7:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1f;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v26, v3

    iget-object v3, v1, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->C7:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Looe;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v27, v3

    move-object/from16 v3, v19

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->D7:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljg60;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v28, v3

    iget-object v3, v0, Lblb;->k:Lsjb;

    invoke-virtual {v3}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lyxx;

    move-object/from16 v30, v3

    iget-object v3, v0, Lblb;->l:Lsjb;

    invoke-virtual {v3}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llf9;

    move-object/from16 v31, v4

    move-object v4, v11

    move-object/from16 v11, v20

    invoke-virtual {v9}, Llvb;->Q1()Ldsb;

    move-result-object v20

    move-object/from16 v32, v3

    iget-object v3, v0, Lblb;->m:Lsjb;

    invoke-virtual {v3}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/NumberFormat;

    move-object/from16 v33, v3

    iget-object v3, v0, Lblb;->n:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 v34, v23

    invoke-virtual {v2}, Lvjb;->c()Lwd4;

    move-result-object v23

    move-object/from16 v35, v3

    iget-object v3, v9, Llvb;->H8:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx8x;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v36, v3

    iget-object v3, v0, Lblb;->o:Lsjb;

    invoke-virtual {v3}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb0v;

    move-object/from16 v37, v3

    move-object/from16 v3, v19

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->Ea:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvix;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v16, v27

    const/16 v38, 0x1a

    invoke-virtual {v2}, Lvjb;->f()Lv6a;

    move-result-object v27

    move-object/from16 v39, v19

    check-cast v39, Llvb;

    invoke-virtual/range {v39 .. v39}, Llvb;->g2()Lb7e;

    move-result-object v39

    move-object/from16 v40, v3

    move-object/from16 v3, v19

    check-cast v3, Llvb;

    iget-object v3, v3, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    invoke-virtual {v3}, Ljwb;->I0()Lewl;

    move-result-object v3

    move-object/from16 v41, v3

    new-instance v3, Lxq6;

    move-object/from16 v42, v4

    iget-object v4, v0, Lblb;->p:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    move-object/from16 v43, v5

    invoke-static/range {v22 .. v22}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lxq6;-><init>(Lkpq;Lkpq;)V

    move-object/from16 v4, v31

    invoke-virtual {v9}, Llvb;->B2()La7e;

    move-result-object v31

    invoke-static/range {v31 .. v31}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v5, v19

    move-object/from16 v19, v32

    invoke-virtual {v9}, Llvb;->C2()Lwd4;

    move-result-object v32

    invoke-static/range {v32 .. v32}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v44, v3

    iget-object v3, v0, Lblb;->q:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 v45, v3

    new-instance v3, Lorx;

    move-object/from16 v46, v5

    check-cast v46, Llvb;

    move-object/from16 v47, v4

    invoke-virtual/range {v46 .. v46}, Llvb;->L4()Lb4s;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v46, v5

    iget-object v5, v0, Lblb;->r:Lsjb;

    invoke-virtual {v5}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo4s;

    invoke-direct {v3, v4, v5}, Lorx;-><init>(Lb4s;Lo4s;)V

    iget-object v4, v1, Llvb;->a:Ljwb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ltjd0;

    invoke-virtual {v4}, Ljwb;->k()Lxk3;

    move-result-object v4

    invoke-direct {v5, v4}, Ltjd0;-><init>(Lxk3;)V

    iget-object v4, v1, Llvb;->a:Ljwb;

    iget-object v4, v4, Ljwb;->I7:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfy20;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v48, v25

    move-object/from16 v25, v37

    invoke-virtual {v9}, Llvb;->F8()Lc2g;

    move-result-object v37

    invoke-static/range {v37 .. v37}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v49, v3

    iget-object v3, v0, Lblb;->s:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 v50, v3

    iget-object v3, v1, Llvb;->a:Ljwb;

    move-object/from16 v51, v4

    new-instance v4, Lvhg;

    iget-object v3, v3, Ljwb;->a:Llvb;

    move-object/from16 v52, v5

    iget-object v5, v3, Llvb;->m2:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk2o;

    move-object/from16 v53, v6

    iget-object v6, v3, Llvb;->s1:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcjw;

    iget-object v3, v3, Llvb;->Gd:Ls120;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 v54, v7

    const/4 v7, 0x1

    invoke-direct {v4, v7, v5, v6, v3}, Lvhg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v9, Llvb;->D1:Lh5g;

    invoke-virtual {v3}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v5, Lac7;

    invoke-virtual {v9}, Llvb;->p5()Liiv;

    move-result-object v6

    invoke-direct {v5, v6}, Lac7;-><init>(Liiv;)V

    move-object/from16 v6, v46

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->i8()Lf7a0;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v0, Lblb;->u:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lukb;

    move-object/from16 v55, v30

    move-object/from16 v30, v44

    invoke-static {}, Lh02;->k()Lqqz;

    move-result-object v44

    move-object/from16 v56, v3

    iget-object v3, v9, Llvb;->x7:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfud;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v57, v3

    new-instance v3, Lv4l;

    invoke-virtual/range {v55 .. v55}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v58

    move-object/from16 v59, v4

    move-object/from16 v4, v58

    check-cast v4, Lyxx;

    move-object/from16 v58, v5

    new-instance v5, Ln84;

    move-object/from16 v60, v6

    invoke-virtual {v2}, Lvjb;->b()Landroid/app/Application;

    move-result-object v6

    invoke-direct {v5, v6}, Ln84;-><init>(Landroid/app/Application;)V

    invoke-virtual {v2}, Lvjb;->g()Ljep;

    move-result-object v6

    move-object/from16 v61, v7

    invoke-virtual {v9}, Llvb;->n5()Lkqb;

    move-result-object v7

    invoke-direct {v3, v4, v5, v6, v7}, Lv4l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v47

    new-instance v47, Ln8b;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, Lblb;->v:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v0, Lblb;->w:Lsjb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    move/from16 v7, v38

    move-object/from16 v38, v50

    invoke-virtual {v9}, Llvb;->D7()Lwx60;

    move-result-object v50

    iget-object v7, v0, Lblb;->x:Lsjb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    move-object/from16 v63, v3

    iget-object v3, v0, Lblb;->B:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 v64, v3

    iget-object v3, v0, Lblb;->C:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 v65, v46

    check-cast v65, Llvb;

    invoke-virtual/range {v65 .. v65}, Llvb;->t7()Lj74;

    move-result-object v65

    move-object/from16 v66, v3

    iget-object v3, v1, Llvb;->a:Ljwb;

    move-object/from16 v67, v4

    new-instance v4, Lfq5;

    move-object/from16 v68, v5

    iget-object v5, v3, Ljwb;->a:Llvb;

    iget-object v5, v5, Llvb;->o7:Ltub;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    move-object/from16 v69, v6

    iget-object v6, v3, Ljwb;->h7:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcwb;

    iget-object v3, v3, Ljwb;->J7:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfwb;

    move-object/from16 v70, v7

    const/16 v7, 0x12

    invoke-direct {v4, v7, v5, v6, v3}, Lfq5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lblb;->t:Lsjb;

    invoke-virtual {v3}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liep;

    iget-object v6, v1, Llvb;->a:Ljwb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v71, Lddp;

    iget-object v6, v6, Ljwb;->a:Llvb;

    iget-object v7, v6, Llvb;->ub:Ltub;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v72

    iget-object v7, v6, Llvb;->o7:Ltub;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v73

    iget-object v7, v6, Llvb;->B7:Lh5g;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v74

    iget-object v7, v6, Llvb;->yi:Ltub;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v75

    iget-object v6, v6, Llvb;->p6:Ls120;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v76

    invoke-direct/range {v71 .. v76}, Lddp;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    iget-object v6, v1, Llvb;->a:Ljwb;

    iget-object v6, v6, Ljwb;->N7:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcsh;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v7, v0, Lblb;->E:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwkb;

    move-object/from16 v72, v3

    iget-object v3, v2, Lvjb;->m:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/DateFormat;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v73, v3

    new-instance v3, Lywq;

    move-object/from16 v74, v4

    invoke-virtual {v2}, Lvjb;->b()Landroid/app/Application;

    move-result-object v4

    move-object/from16 v75, v5

    iget-object v5, v0, Lblb;->D:Lsjb;

    invoke-virtual {v5}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc540;

    move-object/from16 v76, v6

    const/16 v6, 0x1a

    invoke-direct {v3, v6, v4, v5}, Lywq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lblb;->F:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v62

    iget-object v4, v0, Lblb;->G:Lsjb;

    invoke-virtual {v4}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lriq;

    iget-object v5, v0, Lblb;->L:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v0, Lblb;->M:Lsjb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    move-object/from16 v77, v3

    iget-object v3, v0, Lblb;->N:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 v78, v3

    iget-object v3, v0, Lblb;->O:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 v79, v3

    iget-object v3, v0, Lblb;->P:Lsjb;

    move-object/from16 v80, v48

    move-object/from16 v48, v68

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v68

    move-object/from16 v81, v3

    iget-object v3, v0, Lblb;->Q:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 v82, v3

    iget-object v3, v0, Lblb;->R:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 v83, v21

    move-object/from16 v21, v33

    move-object/from16 v33, v45

    move-object/from16 v45, v57

    move-object/from16 v57, v71

    new-instance v71, Lf0c;

    invoke-direct/range {v71 .. v71}, Ljava/lang/Object;-><init>()V

    move-object/from16 v84, v72

    new-instance v72, Ldzb;

    invoke-direct/range {v72 .. v72}, Ljava/lang/Object;-><init>()V

    move-object/from16 v85, v46

    move-object/from16 v46, v63

    move-object/from16 v63, v4

    move-object/from16 v4, v42

    move-object/from16 v42, v60

    move-object/from16 v60, v73

    invoke-virtual {v9}, Llvb;->N4()Lj74;

    move-result-object v73

    move-object/from16 v86, v3

    new-instance v3, Lg2u;

    move-object/from16 v87, v4

    new-instance v4, Lcjo;

    move-object/from16 v88, v5

    invoke-virtual {v2}, Lvjb;->f()Lv6a;

    move-result-object v5

    move-object/from16 v89, v6

    invoke-virtual {v2}, Lvjb;->a()Lj7a;

    move-result-object v6

    move-object/from16 v90, v7

    invoke-virtual {v9}, Llvb;->l1()Lpe6;

    move-result-object v7

    invoke-direct {v4, v5, v6, v7}, Lcjo;-><init>(Lv6a;Lj7a;Lpe6;)V

    new-instance v5, Lexu;

    invoke-virtual/range {v55 .. v55}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyxx;

    invoke-direct {v5, v6}, Lexu;-><init>(Lyxx;)V

    invoke-static/range {v55 .. v55}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    const/4 v7, 0x3

    invoke-direct {v3, v7, v4, v5, v6}, Lg2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lblb;->S:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v0, Lblb;->T:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    new-instance v6, Lphd0;

    invoke-virtual/range {v22 .. v22}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v91

    move-object/from16 v7, v91

    check-cast v7, Lff7;

    invoke-virtual/range {v55 .. v55}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v91

    move-object/from16 v93, v3

    move-object/from16 v3, v91

    check-cast v3, Lyxx;

    invoke-direct {v6, v7, v3}, Lphd0;-><init>(Lff7;Lyxx;)V

    new-instance v3, Leyu;

    invoke-virtual/range {v18 .. v18}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llq10;

    new-instance v94, Llxu;

    invoke-virtual {v2}, Lvjb;->g()Ljep;

    move-result-object v95

    invoke-virtual/range {v55 .. v55}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v91

    move-object/from16 v96, v91

    check-cast v96, Lyxx;

    move-object/from16 v91, v4

    new-instance v4, Lna40;

    move-object/from16 v100, v5

    invoke-virtual {v9}, Llvb;->k7()Leb40;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v97

    move-object/from16 v101, v6

    move-object/from16 v6, v97

    check-cast v6, Llq10;

    invoke-direct {v4, v5, v6}, Lna40;-><init>(Leb40;Llq10;)V

    iget-object v5, v0, Lblb;->U:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v98

    iget-object v6, v0, Lblb;->V:Lsjb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v99

    move-object/from16 v97, v4

    invoke-direct/range {v94 .. v99}, Llxu;-><init>(Ljep;Lyxx;Lna40;Lkpq;Lkpq;)V

    move-object/from16 v4, v94

    move-object/from16 v94, v5

    new-instance v5, Lqtu;

    invoke-virtual/range {v55 .. v55}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v95

    move-object/from16 v96, v6

    move-object/from16 v6, v95

    check-cast v6, Lyxx;

    invoke-direct {v5, v6}, Lqtu;-><init>(Lyxx;)V

    invoke-direct {v3, v7, v4, v5}, Leyu;-><init>(Llq10;Llxu;Lqtu;)V

    new-instance v4, Lqtu;

    invoke-virtual/range {v55 .. v55}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyxx;

    invoke-direct {v4, v5}, Lqtu;-><init>(Lyxx;)V

    new-instance v102, Lyvx;

    invoke-virtual {v2}, Lvjb;->c()Lwd4;

    move-result-object v103

    invoke-virtual/range {v54 .. v54}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v104, v5

    check-cast v104, Lzxu;

    invoke-virtual {v9}, Llvb;->p8()Lswc0;

    move-result-object v105

    iget-object v5, v9, Llvb;->qb:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v106, v5

    check-cast v106, Lxyu;

    invoke-static/range {v106 .. v106}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lvjb;->g()Ljep;

    move-result-object v107

    invoke-virtual/range {v18 .. v18}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v108, v5

    check-cast v108, Llq10;

    iget-object v5, v0, Lblb;->W:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v109

    iget-object v5, v0, Lblb;->Z:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v110

    invoke-direct/range {v102 .. v110}, Lyvx;-><init>(Lwd4;Lzxu;Lswc0;Lxyu;Ljep;Llq10;Lkpq;Lkpq;)V

    new-instance v6, Lsb7;

    invoke-virtual {v2}, Lvjb;->a()Lj7a;

    move-result-object v7

    move-object/from16 v95, v3

    invoke-virtual {v2}, Lvjb;->f()Lv6a;

    move-result-object v3

    move-object/from16 v97, v4

    sget-object v4, Lfzu;->n:Lfzu;

    move-object/from16 v98, v5

    new-instance v5, Lbs50;

    move-object/from16 v99, v8

    iget-object v8, v0, Lblb;->a0:Lsjb;

    invoke-virtual {v8}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v103

    move-object/from16 v104, v8

    move-object/from16 v8, v103

    check-cast v8, Llc6;

    invoke-direct {v5, v8}, Lbs50;-><init>(Llc6;)V

    invoke-static {v4, v5}, Lrfo;->j(Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v4

    invoke-direct {v6, v7, v3, v4}, Lsb7;-><init>(Lj7a;Lv6a;Le140;)V

    iget-object v3, v1, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->Y7:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0f;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-static/range {v104 .. v104}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    new-instance v5, Lryi;

    iget-object v7, v0, Lblb;->c0:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxkb;

    invoke-virtual/range {v55 .. v55}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyxx;

    invoke-direct {v5, v7, v8}, Lryi;-><init>(Lxkb;Lyxx;)V

    iget-object v7, v0, Lblb;->d0:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lykb;

    iget-object v8, v0, Lblb;->f0:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzkb;

    move-object/from16 v103, v3

    iget-object v3, v2, Lvjb;->n:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb00;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v104, v2

    iget-object v2, v0, Lblb;->F0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalb;

    move-object/from16 v105, v2

    iget-object v2, v0, Lblb;->q0:Lsjb;

    move-object/from16 v106, v54

    move-object/from16 v54, v65

    move-object/from16 v65, v89

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v89

    move-object/from16 v107, v2

    iget-object v2, v0, Lblb;->K0:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    new-instance v108, Lvg7;

    invoke-virtual/range {v83 .. v83}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v83

    move-object/from16 v109, v83

    check-cast v109, Ljk40;

    invoke-virtual/range {v18 .. v18}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v110, v18

    check-cast v110, Llq10;

    invoke-virtual/range {v80 .. v80}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v111, v18

    check-cast v111, Lwzm;

    invoke-virtual/range {v84 .. v84}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v112, v18

    check-cast v112, Liep;

    move-object/from16 v18, v2

    move-object/from16 v2, v85

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    invoke-virtual {v2}, Ljwb;->n2()Leaa0;

    move-result-object v113

    invoke-virtual/range {v106 .. v106}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v114, v2

    check-cast v114, Lzxu;

    invoke-direct/range {v108 .. v114}, Lvg7;-><init>(Ljk40;Llq10;Lwzm;Liep;Leaa0;Lzxu;)V

    new-instance v2, Lkb7;

    invoke-virtual/range {v104 .. v104}, Lvjb;->a()Lj7a;

    move-object/from16 v83, v3

    new-instance v3, Lyot;

    move-object/from16 v109, v4

    invoke-virtual {v0}, Lblb;->a()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v110, v5

    move-object/from16 v5, v85

    check-cast v5, Llvb;

    iget-object v5, v5, Llvb;->Ea:Lh5g;

    invoke-virtual {v5}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvix;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v5, v4}, Lyot;-><init>(Lvix;Ljava/lang/String;)V

    new-instance v4, Lzot;

    invoke-virtual {v0}, Lblb;->a()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v111, v6

    invoke-virtual/range {v104 .. v104}, Lvjb;->a()Lj7a;

    move-result-object v6

    move-object/from16 v112, v7

    invoke-virtual/range {v104 .. v104}, Lvjb;->f()Lv6a;

    move-result-object v7

    invoke-virtual/range {v22 .. v22}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v113

    move-object/from16 v114, v8

    move-object/from16 v8, v113

    check-cast v8, Lff7;

    invoke-direct {v4, v5, v6, v7, v8}, Lzot;-><init>(Ljava/lang/String;Lj7a;Lv6a;Lff7;)V

    invoke-direct {v2, v3, v4}, Lkb7;-><init>(Lyot;Lzot;)V

    move-object/from16 v3, v55

    move-object/from16 v55, v74

    move-object/from16 v74, v93

    invoke-virtual/range {v104 .. v104}, Lvjb;->e()Ldka0;

    move-result-object v93

    new-instance v4, Lq6g0;

    invoke-virtual {v3}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyxx;

    invoke-static/range {v107 .. v107}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    const/16 v7, 0xa

    invoke-direct {v4, v7, v5, v6}, Lq6g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Lblb;->L0:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnkb;

    new-instance v115, Lwnc;

    invoke-virtual {v9}, Llvb;->r4()Ld8p;

    move-result-object v116

    invoke-virtual {v9}, Llvb;->s4()Lf8p;

    move-result-object v117

    iget-object v6, v1, Llvb;->a:Ljwb;

    iget-object v6, v6, Ljwb;->c4:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v118, v6

    check-cast v118, Lplc;

    invoke-static/range {v118 .. v118}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v6, v85

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->T0()Lxgd;

    move-result-object v119

    invoke-static/range {v119 .. v119}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v120, Ln07;

    invoke-direct/range {v120 .. v120}, Ljava/lang/Object;-><init>()V

    iget-object v6, v9, Llvb;->D1:Lh5g;

    invoke-virtual {v6}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v121, v6

    check-cast v121, Lwd4;

    invoke-static/range {v121 .. v121}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v115 .. v121}, Lwnc;-><init>(Ld8p;Lf8p;Lplc;Lxgd;Ln07;Lwd4;)V

    new-instance v116, Le17;

    move-object/from16 v6, v85

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->t7()Lj74;

    move-result-object v117

    move-object/from16 v6, v85

    check-cast v6, Llvb;

    iget-object v6, v6, Llvb;->g0:Llvb;

    iget-object v6, v6, Llvb;->a:Ljwb;

    invoke-virtual {v6}, Ljwb;->n2()Leaa0;

    move-result-object v118

    invoke-virtual {v3}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v119, v6

    check-cast v119, Lyxx;

    invoke-virtual/range {v80 .. v80}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v120, v6

    check-cast v120, Lwzm;

    invoke-virtual/range {v84 .. v84}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v121, v6

    check-cast v121, Liep;

    invoke-virtual/range {v104 .. v104}, Lvjb;->c()Lwd4;

    move-result-object v122

    invoke-virtual/range {v104 .. v104}, Lvjb;->f()Lv6a;

    move-result-object v123

    invoke-direct/range {v116 .. v123}, Le17;-><init>(Lj74;Leaa0;Lyxx;Lwzm;Liep;Lwd4;Lv6a;)V

    new-instance v6, Lg2u;

    iget-object v7, v1, Llvb;->a:Ljwb;

    iget-object v8, v7, Ljwb;->a:Llvb;

    iget-object v7, v7, Ljwb;->f8:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhwb;

    invoke-static {v7}, Lo8z;->m(Ljava/lang/Object;)V

    invoke-virtual {v9}, Llvb;->q5()Lc43;

    move-result-object v8

    invoke-virtual {v3}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyxx;

    move-object/from16 v84, v2

    const/4 v2, 0x7

    invoke-direct {v6, v2, v7, v8, v3}, Lg2u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lf07;

    invoke-virtual/range {v22 .. v22}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lff7;

    invoke-virtual/range {v106 .. v106}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzxu;

    invoke-direct {v2, v3, v7}, Lf07;-><init>(Lff7;Lzxu;)V

    new-instance v3, Ltf40;

    move-object/from16 v7, v85

    check-cast v7, Llvb;

    iget-object v7, v7, Llvb;->D7:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljg60;

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v8, v9, Llvb;->y6:Ltub;

    invoke-virtual {v8}, Ltub;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyqz;

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v7, v8}, Ltf40;-><init>(Ljg60;Lyqz;)V

    iget-object v7, v0, Lblb;->M0:Lsjb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    new-instance v8, Lrvu;

    invoke-virtual/range {v80 .. v80}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v106, v2

    move-object/from16 v2, v22

    check-cast v2, Lwzm;

    invoke-direct {v8, v2}, Lrvu;-><init>(Lwzm;)V

    new-instance v117, Lpba0;

    invoke-virtual/range {v80 .. v80}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v118, v2

    check-cast v118, Lwzm;

    move-object/from16 v2, v85

    check-cast v2, Llvb;

    iget-object v2, v2, Llvb;->g0:Llvb;

    iget-object v2, v2, Llvb;->a:Ljwb;

    invoke-virtual {v2}, Ljwb;->n2()Leaa0;

    move-result-object v119

    invoke-virtual/range {v81 .. v81}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v120, v2

    check-cast v120, Lnzw;

    invoke-virtual/range {v104 .. v104}, Lvjb;->d()Lbsd;

    move-result-object v121

    iget-object v2, v0, Lblb;->N0:Lsjb;

    invoke-virtual {v2}, Lsjb;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v122, v2

    check-cast v122, Loxe;

    new-instance v2, Levc;

    move-object/from16 v22, v3

    invoke-virtual/range {v104 .. v104}, Lvjb;->b()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v2, v3}, Levc;-><init>(Landroid/app/Application;)V

    invoke-virtual {v0}, Lblb;->a()Ljava/lang/String;

    move-result-object v124

    move-object/from16 v123, v2

    invoke-direct/range {v117 .. v124}, Lpba0;-><init>(Lwzm;Leaa0;Lnzw;Lbsd;Loxe;Levc;Ljava/lang/String;)V

    new-instance v2, Lic70;

    invoke-virtual {v9}, Llvb;->d()Lpbd0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v80, v4

    iget-object v4, v9, Llvb;->D1:Lh5g;

    invoke-virtual {v4}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v81, v5

    const/16 v5, 0xf

    invoke-direct {v2, v5, v3, v4}, Lic70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ldgg;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ldgg;-><init>(I)V

    move-object/from16 v4, v85

    check-cast v4, Llvb;

    iget-object v4, v4, Llvb;->g0:Llvb;

    iget-object v4, v4, Llvb;->a:Ljwb;

    invoke-virtual {v4}, Ljwb;->n2()Leaa0;

    move-result-object v4

    invoke-virtual {v9}, Llvb;->F0()Lgts;

    move-result-object v107

    invoke-static/range {v107 .. v107}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v5, v0, Lblb;->O0:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    move-object/from16 v104, v2

    iget-object v2, v0, Lblb;->P0:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v85, v2

    iget-object v2, v0, Lblb;->V0:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v92, v2

    iget-object v2, v0, Lblb;->W0:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpkb;

    move-object/from16 v113, v2

    iget-object v2, v0, Lblb;->X0:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v118, v2

    iget-object v2, v0, Lblb;->Y0:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v119, v2

    iget-object v2, v0, Lblb;->Z0:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v120, v2

    iget-object v2, v0, Lblb;->a1:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v121, v2

    iget-object v2, v0, Lblb;->Q0:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-static/range {v94 .. v94}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v94

    move-object/from16 v122, v2

    iget-object v2, v0, Lblb;->b1:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v123, v2

    iget-object v2, v0, Lblb;->c1:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v124, v2

    iget-object v2, v9, Llvb;->Na:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf60;

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v125, v2

    iget-object v2, v0, Lblb;->d1:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v126, v2

    iget-object v2, v0, Lblb;->f1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqkb;

    move-object/from16 v127, v2

    iget-object v2, v0, Lblb;->i1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrkb;

    move-object/from16 v128, v2

    iget-object v2, v0, Lblb;->j1:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-static/range {v96 .. v96}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v96

    move-object/from16 v129, v2

    iget-object v2, v0, Lblb;->l0:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v130, v2

    iget-object v2, v0, Lblb;->G0:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v131, v2

    iget-object v2, v0, Lblb;->H0:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v132, v2

    iget-object v2, v0, Lblb;->k1:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v133, v2

    iget-object v2, v0, Lblb;->l1:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v134, v2

    iget-object v2, v0, Lblb;->m1:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v135, v2

    iget-object v2, v0, Lblb;->n1:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v136, v2

    iget-object v2, v0, Lblb;->h1:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v137, v2

    iget-object v2, v0, Lblb;->o1:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v138, v2

    iget-object v2, v0, Lblb;->q1:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lskb;

    move-object/from16 v139, v2

    iget-object v2, v0, Lblb;->r1:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    move-object/from16 v140, v2

    new-instance v2, Lkud;

    move-object/from16 v141, v3

    iget-object v3, v0, Lblb;->s1:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    move-object/from16 v142, v4

    iget-object v4, v0, Lblb;->t1:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkud;-><init>(Lkpq;Lkpq;)V

    new-instance v143, Lzgs;

    new-instance v3, Laq2;

    iget-object v4, v9, Llvb;->p1:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v3, v4}, Laq2;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object v4, v0, Lblb;->u1:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v145

    iget-object v4, v0, Lblb;->v1:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v146

    iget-object v4, v0, Lblb;->w1:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v147

    iget-object v4, v0, Lblb;->x1:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v148

    iget-object v4, v0, Lblb;->y1:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v149

    iget-object v4, v0, Lblb;->z1:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v150

    iget-object v4, v0, Lblb;->A1:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v151

    move-object/from16 v144, v3

    invoke-direct/range {v143 .. v151}, Lzgs;-><init>(Laq2;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

    iget-object v3, v0, Lblb;->B1:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v1, Llvb;->a:Ljwb;

    iget-object v4, v4, Ljwb;->o8:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmvb;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-static/range {v98 .. v98}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    move-object/from16 v98, v2

    iget-object v2, v0, Lblb;->C1:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->C6:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltlu;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v144, v1

    iget-object v1, v0, Lblb;->E1:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v145, v1

    iget-object v1, v0, Lblb;->F1:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v146, v1

    iget-object v1, v0, Lblb;->G1:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v147, v1

    iget-object v1, v0, Lblb;->H1:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v148, v1

    iget-object v1, v0, Lblb;->K1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltkb;

    move-object/from16 v149, v1

    iget-object v1, v0, Lblb;->L1:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v150, v1

    iget-object v1, v0, Lblb;->M1:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v151, v1

    iget-object v1, v0, Lblb;->I:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v152, v1

    iget-object v1, v0, Lblb;->O1:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvkb;

    move-object/from16 v153, v1

    iget-object v1, v0, Lblb;->P1:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v154, v1

    iget-object v1, v0, Lblb;->S1:Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v0, v0, Lblb;->R1:Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v155

    new-instance v0, Lnl7;

    move-object/from16 v156, v154

    move-object/from16 v154, v1

    move-object/from16 v1, v67

    move-object/from16 v67, v79

    move-object/from16 v79, v97

    move-object/from16 v97, v116

    move-object/from16 v116, v122

    move-object/from16 v122, v127

    move-object/from16 v127, v131

    move-object/from16 v131, v135

    move-object/from16 v135, v139

    move-object/from16 v139, v3

    move-object/from16 v3, v99

    move-object/from16 v99, v106

    move-object/from16 v106, v142

    move-object/from16 v142, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v36

    move-object/from16 v36, v51

    move-object/from16 v51, v70

    move-object/from16 v70, v86

    move-object/from16 v86, v114

    move-object/from16 v114, v120

    move-object/from16 v120, v125

    move-object/from16 v125, v96

    move-object/from16 v96, v115

    move-object/from16 v115, v121

    move-object/from16 v121, v126

    move-object/from16 v126, v130

    move-object/from16 v130, v134

    move-object/from16 v134, v138

    move-object/from16 v138, v143

    move-object/from16 v143, v144

    move-object/from16 v144, v145

    move-object/from16 v145, v146

    move-object/from16 v146, v147

    move-object/from16 v147, v148

    move-object/from16 v148, v149

    move-object/from16 v149, v150

    move-object/from16 v150, v151

    move-object/from16 v151, v152

    move-object/from16 v152, v153

    move-object/from16 v153, v156

    move-object/from16 v156, v140

    move-object/from16 v140, v4

    move-object/from16 v4, v87

    move-object/from16 v87, v83

    move-object/from16 v83, v109

    move-object/from16 v109, v85

    move-object/from16 v85, v112

    move-object/from16 v112, v118

    move-object/from16 v118, v123

    move-object/from16 v123, v128

    move-object/from16 v128, v132

    move-object/from16 v132, v136

    move-object/from16 v136, v156

    move-object/from16 v156, v98

    move-object/from16 v98, v6

    move-object/from16 v6, v53

    move-object/from16 v53, v66

    move-object/from16 v66, v78

    move-object/from16 v78, v95

    move-object/from16 v95, v81

    move-object/from16 v81, v111

    move-object/from16 v111, v113

    move-object/from16 v113, v119

    move-object/from16 v119, v124

    move-object/from16 v124, v129

    move-object/from16 v129, v133

    move-object/from16 v133, v137

    move-object/from16 v137, v156

    move-object/from16 v156, v141

    move-object/from16 v141, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v28

    move-object/from16 v28, v39

    move-object/from16 v39, v59

    move-object/from16 v59, v90

    move-object/from16 v90, v18

    move-object/from16 v18, v29

    move-object/from16 v29, v41

    move-object/from16 v41, v58

    move-object/from16 v58, v76

    move-object/from16 v76, v100

    move-object/from16 v100, v22

    move-object/from16 v22, v35

    move-object/from16 v35, v52

    move-object/from16 v52, v64

    move-object/from16 v64, v88

    move-object/from16 v88, v105

    move-object/from16 v105, v156

    move-object/from16 v156, v92

    move-object/from16 v92, v84

    move-object/from16 v84, v110

    move-object/from16 v110, v156

    move-object/from16 v156, p2

    move-object/from16 v157, v34

    move-object/from16 v34, v49

    move-object/from16 v49, v69

    move-object/from16 v69, v82

    move-object/from16 v82, v103

    move-object/from16 v103, v117

    move-object/from16 v117, v94

    move-object/from16 v94, v80

    move-object/from16 v80, v102

    move-object/from16 v102, v8

    move v8, v15

    move-object/from16 v15, v26

    move-object/from16 v26, v40

    move-object/from16 v40, v56

    move-object/from16 v56, v75

    move-object/from16 v75, v91

    move-object/from16 v91, v108

    move-object/from16 v108, v5

    move-object/from16 v5, v43

    move-object/from16 v43, v61

    move-object/from16 v61, v77

    move-object/from16 v77, v101

    move-object/from16 v101, v7

    move v7, v14

    move-object/from16 v14, p1

    invoke-direct/range {v0 .. v156}, Lnl7;-><init>(Landroid/app/Application;Lff7;Lzxu;Llq10;Lpe10;Ljava/lang/String;ZZLwr10;Lm73;Ljk40;Lkpq;Lkpq;Lpw00;Lp1f;Looe;Ljg60;Lyxx;Llf9;Ldsb;Ljava/text/NumberFormat;Lkpq;Lwd4;Lx8x;Lb0v;Lvix;Lv6a;Lb7e;Lewl;Lxq6;La7e;Lwd4;Lkpq;Lorx;Ltjd0;Lfy20;Lc2g;Lkpq;Lvhg;Lwd4;Lac7;Lf7a0;Lukb;Lqqz;Lfud;Lv4l;Ln8b;Lkpq;Lkpq;Lwx60;Lkpq;Lkpq;Lkpq;Lj74;Lfq5;Liep;Lddp;Lcsh;Lwkb;Ljava/text/DateFormat;Lywq;Lkpq;Lriq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lf0c;Ldzb;Lj74;Lg2u;Lkpq;Lkpq;Lphd0;Leyu;Lqtu;Lyvx;Lsb7;Ll0f;Lkpq;Lryi;Lykb;Lzkb;Lb00;Lalb;Lkpq;Lkpq;Lvg7;Lkb7;Ldka0;Lq6g0;Lnkb;Lwnc;Le17;Lg2u;Lf07;Ltf40;Lkpq;Lrvu;Lpba0;Lic70;Ldgg;Leaa0;Lgts;Lkpq;Lkpq;Lkpq;Lpkb;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lrf60;Lkpq;Lqkb;Lrkb;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lskb;Lkpq;Lkud;Lzgs;Lkpq;Lmvb;Lkpq;Lkpq;Ltlu;Lkpq;Lkpq;Lkpq;Lkpq;Ltkb;Lkpq;Lkpq;Lkpq;Lvkb;Lkpq;Lkpq;Lkpq;Lqe50;)V

    invoke-static/range {v157 .. v157}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, v0, Lnq5;->R0:Lkpq;

    move-object/from16 v1, p0

    iput-object v0, v1, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final w(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v5, Lpo7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lspk;

    const/16 v7, 0x1b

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

    instance-of v6, v0, Lpo7;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lpo7;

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

    const/16 v8, 0x1c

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

    instance-of v7, v6, Lpo7;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lpo7;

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

    const/16 v7, 0x1d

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

    instance-of v2, p1, Lpo7;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lpo7;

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

    instance-of v0, p1, Lpo7;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lpo7;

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

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lsgs;->a:Ljava/lang/Object;

    new-instance v1, Lsjb;

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v1, p1, v2, v3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Lsgs;->b:Ljava/lang/Object;

    new-instance v1, Lsjb;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Lsgs;->c:Ljava/lang/Object;

    new-instance v1, Lsjb;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, v3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Lsgs;->d:Ljava/lang/Object;

    new-instance v1, Lsjb;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2, v3}, Lsjb;-><init>(Ljava/lang/Object;II)V

    iput-object v1, p1, Lsgs;->e:Ljava/lang/Object;

    new-instance v4, Loo7;

    iget-object v1, p1, Lsgs;->b:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v1, p1, Lsgs;->c:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v1, p1, Lsgs;->d:Ljava/lang/Object;

    check-cast v1, Lsjb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object p1, p1, Lsgs;->e:Ljava/lang/Object;

    check-cast p1, Lsjb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    check-cast v0, Llvb;

    iget-object p1, v0, Llvb;->ti:Ltub;

    invoke-virtual {p1}, Ltub;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lgh;

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v11, p2

    invoke-direct/range {v4 .. v11}, Loo7;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Lgh;Lv6a;Lqe50;)V

    iput-object v4, p0, Lfr8;->a:Lbse0;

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

    const-class v5, Loa8;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lxpk;

    const/16 v7, 0x13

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

    instance-of v6, v0, Loa8;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Loa8;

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

    const/16 v8, 0x14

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

    instance-of v7, v6, Loa8;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Loa8;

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

    const/16 v7, 0xa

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

    instance-of v2, p1, Loa8;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Loa8;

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

    instance-of v0, p1, Loa8;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Loa8;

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
    new-instance p1, Lna8;

    invoke-interface {v0}, Loa8;->b()Llq10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v0}, Loa8;->i()Lpe10;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v0}, Loa8;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2, p2, v0}, Lna8;-><init>(Llq10;Lpe10;Lqe50;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final y(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 24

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

    const-class v6, Lpe8;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lxpk;

    const/16 v8, 0x15

    invoke-direct {v7, v1, v0, v8}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lpe8;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lpe8;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    :goto_1
    const/16 v7, 0x16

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

    new-instance v9, Lxpk;

    invoke-direct {v9, v8, v1, v7}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v9, v8, Lpe8;

    if-nez v9, :cond_5

    move-object v8, v2

    :cond_5
    check-cast v8, Lpe8;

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

    new-instance v8, Lypk;

    const/16 v9, 0xb

    invoke-direct {v8, v0, v1, v9}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lpe8;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lpe8;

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

    instance-of v1, v0, Lpe8;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lpe8;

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

    move-object/from16 v10, p2

    invoke-direct {v0, v1, v10}, Ljib;-><init>(Lpe8;Lqe50;)V

    new-instance v8, Loe8;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->g0:Llvb;

    iget-object v3, v2, Llvb;->a:Ljwb;

    new-instance v9, Ljqb;

    invoke-virtual {v3}, Ljwb;->e0()Lpvd;

    move-result-object v4

    iget-object v5, v3, Ljwb;->a:Llvb;

    iget-object v5, v5, Llvb;->Z9:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpe10;

    invoke-direct {v9, v7, v4, v5}, Ljqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v12, Lex7;

    iget-object v4, v3, Ljwb;->a:Llvb;

    iget-object v4, v4, Llvb;->Y0:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Application;

    invoke-direct {v12, v4}, Lex7;-><init>(Landroid/app/Application;)V

    invoke-virtual {v1}, Llvb;->b()Llq10;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v2, Llvb;->a:Ljwb;

    new-instance v14, Lnul;

    iget-object v2, v2, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->K5:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    invoke-direct {v14, v2}, Lnul;-><init>(Llq10;)V

    new-instance v15, Lz6g;

    invoke-virtual {v3}, Ljwb;->e0()Lpvd;

    move-result-object v2

    invoke-direct {v15, v2}, Lz6g;-><init>(Lpvd;)V

    new-instance v2, Lz6g;

    invoke-virtual {v3}, Ljwb;->e0()Lpvd;

    move-result-object v4

    invoke-direct {v2, v4}, Lz6g;-><init>(Lpvd;)V

    new-instance v16, Leo4;

    invoke-virtual {v1}, Llvb;->i()Lpe10;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->s0()Ldc0;

    move-result-object v18

    new-instance v4, Lfbh;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, Lfbh;-><init>(I)V

    invoke-virtual {v1}, Llvb;->r0()Lmb0;

    move-result-object v20

    iget-object v5, v0, Ljib;->c:Ljava/lang/Object;

    check-cast v5, Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v21

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v21}, Leo4;-><init>(Lpe10;Ldc0;Lfbh;Lmb0;Lkpq;)V

    new-instance v4, Lq6g0;

    invoke-virtual {v3}, Ljwb;->e0()Lpvd;

    move-result-object v5

    invoke-virtual {v3}, Ljwb;->v1()Ljmg0;

    move-result-object v3

    const/4 v6, 0x2

    invoke-direct {v4, v6, v5, v3}, Lq6g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->d()Lpbd0;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->P2()Ls9j;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->m7()Lmc40;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Ljib;->d:Ljava/lang/Object;

    check-cast v0, Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    invoke-virtual {v1}, Llvb;->N2()Lwd4;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object/from16 v17, v16

    move-object/from16 v16, v2

    invoke-direct/range {v8 .. v23}, Loe8;-><init>(Ljqb;Lqe50;Lv6a;Lex7;Llq10;Lnul;Lz6g;Lz6g;Leo4;Lq6g0;Lpbd0;Ls9j;Lmc40;Lkpq;Lwd4;)V

    move-object/from16 v0, p0

    iput-object v8, v0, Lfr8;->a:Lbse0;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget v2, v0, Lmok;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/16 v6, 0xc

    const/16 v7, 0x18

    const/16 v8, 0x17

    const/4 v10, 0x2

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
    const-class v3, Leg8;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v4, Lxpk;

    invoke-direct {v4, v2, v1, v8}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    if-eqz v4, :cond_2

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Leg8;

    if-nez v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Leg8;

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

    new-instance v5, Lxpk;

    invoke-direct {v5, v4, v2, v7}, Lxpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v10, Ls5d0;

    invoke-direct {v10, v4, v5, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Leg8;

    if-nez v5, :cond_5

    const/4 v4, 0x0

    :cond_5
    check-cast v4, Leg8;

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

    new-instance v4, Lypk;

    invoke-direct {v4, v1, v2, v6}, Lypk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, v1, Leg8;

    if-nez v4, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, Leg8;

    goto :goto_6

    :cond_c
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_9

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

    instance-of v2, v1, Leg8;

    if-nez v2, :cond_e

    const/4 v15, 0x0

    goto :goto_7

    :cond_e
    move-object v15, v1

    :goto_7
    check-cast v15, Leg8;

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
    new-instance v1, Ldg8;

    new-instance v3, Lq7a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v2, v9}, Ldg8;-><init>(Lq7a;Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_9
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lmok;->y(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lmok;->x(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lmok;->w(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lmok;->v(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lmok;->u(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Lmok;->t(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Lmok;->s(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Lmok;->r(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Lmok;->q(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_9
    invoke-direct/range {p0 .. p2}, Lmok;->p(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_a
    invoke-direct/range {p0 .. p2}, Lmok;->o(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_b
    invoke-direct/range {p0 .. p2}, Lmok;->n(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_c
    invoke-direct/range {p0 .. p2}, Lmok;->m(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_d
    invoke-direct/range {p0 .. p2}, Lmok;->l(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_e
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_13

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    :goto_a
    const-class v3, Lzo2;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v6, Lfpk;

    invoke-direct {v6, v2, v1, v5}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v6, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lzo2;

    if-nez v5, :cond_14

    const/4 v2, 0x0

    :cond_14
    check-cast v2, Lzo2;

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

    invoke-direct {v6, v5, v2, v4}, Lfpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lzo2;

    if-nez v6, :cond_18

    const/4 v5, 0x0

    :cond_18
    check-cast v5, Lzo2;

    goto :goto_e

    :cond_19
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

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

    new-instance v4, Lgpk;

    invoke-direct {v4, v1, v2, v10}, Lgpk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    if-eqz v4, :cond_1f

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lzo2;

    if-nez v4, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    check-cast v1, Lzo2;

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

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzo2;

    if-nez v2, :cond_21

    const/4 v15, 0x0

    goto :goto_11

    :cond_21
    move-object v15, v1

    :goto_11
    check-cast v15, Lzo2;

    if-eqz v15, :cond_22

    move-object v2, v15

    goto :goto_12

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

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
    new-instance v1, Lyo2;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v9}, Lyo2;-><init>(Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_13
    return-void

    :pswitch_f
    invoke-direct/range {p0 .. p2}, Lmok;->k(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_10
    invoke-direct/range {p0 .. p2}, Lmok;->j(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_11
    invoke-direct/range {p0 .. p2}, Lmok;->i(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_12
    invoke-direct/range {p0 .. p2}, Lmok;->h(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_13
    invoke-direct/range {p0 .. p2}, Lmok;->g(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_14
    invoke-direct/range {p0 .. p2}, Lmok;->f(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_15
    invoke-direct/range {p0 .. p2}, Lmok;->e(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_16
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_26

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_14

    :cond_26
    const/4 v2, 0x0

    :goto_14
    const-class v4, Lt60;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_29

    new-instance v5, Lrok;

    const/4 v6, 0x7

    invoke-direct {v5, v2, v1, v6}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    if-eqz v5, :cond_28

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lt60;

    if-nez v5, :cond_27

    const/4 v2, 0x0

    :cond_27
    check-cast v2, Lt60;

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

    new-instance v6, Lrok;

    const/16 v7, 0x8

    invoke-direct {v6, v5, v2, v7}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    if-eqz v6, :cond_2c

    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lt60;

    if-nez v6, :cond_2b

    const/4 v5, 0x0

    :cond_2b
    check-cast v5, Lt60;

    goto :goto_18

    :cond_2c
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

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

    new-instance v5, Li8i;

    const/16 v6, 0x13

    invoke-direct {v5, v1, v2, v6}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v1, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lt60;

    if-nez v5, :cond_31

    const/4 v1, 0x0

    :cond_31
    check-cast v1, Lt60;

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

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lt60;

    if-nez v2, :cond_34

    const/4 v15, 0x0

    goto :goto_1b

    :cond_34
    move-object v15, v1

    :goto_1b
    check-cast v15, Lt60;

    if-eqz v15, :cond_35

    move-object v2, v15

    goto :goto_1c

    :cond_35
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1d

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
    new-instance v1, Ls60;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->i1()Lfq5;

    move-result-object v4

    invoke-virtual {v4}, Lfq5;->n()Lwa6;

    move-result-object v4

    invoke-static {v4}, Lo8z;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->Q6()Lsc20;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, v4

    invoke-virtual {v2}, Llvb;->b0()Lzfz;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v7, v5

    new-instance v5, Lu96;

    invoke-virtual {v2}, Llvb;->c()Ljk40;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, v8}, Lu96;-><init>(Ljk40;)V

    iget-object v8, v2, Llvb;->g0:Llvb;

    iget-object v8, v8, Llvb;->a:Ljwb;

    move-object v11, v2

    move-object v2, v6

    new-instance v6, Lc84;

    iget-object v8, v8, Ljwb;->a:Llvb;

    iget-object v8, v8, Llvb;->d3:Ls120;

    invoke-interface {v8}, Lt120;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwo5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/GregorianCalendar;

    invoke-direct {v8}, Ljava/util/GregorianCalendar;-><init>()V

    invoke-virtual {v8, v3}, Ljava/util/Calendar;->get(I)I

    move-result v12

    iput v12, v6, Lc84;->a:I

    invoke-virtual {v8, v10}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v8, v3

    iput v8, v6, Lc84;->b:I

    move-object v3, v7

    invoke-virtual {v11}, Llvb;->m8()Lx6l;

    move-result-object v7

    invoke-virtual {v11}, Llvb;->m6()Lbdz;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v11}, Llvb;->a()Lv6a;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v10}, Ls60;-><init>(Lwa6;Lsc20;Lzfz;Lu96;Lc84;Lx6l;Lbdz;Lqe50;Lv6a;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_1d
    return-void

    :pswitch_17
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_39

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_1e

    :cond_39
    const/4 v2, 0x0

    :goto_1e
    const-class v3, Lz50;

    if-eqz v2, :cond_3c

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3c

    new-instance v4, Lrok;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v1, v5}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    if-eqz v4, :cond_3b

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lz50;

    if-nez v4, :cond_3a

    const/4 v2, 0x0

    :cond_3a
    check-cast v2, Lz50;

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

    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_3d

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_21

    :cond_3d
    const/4 v4, 0x0

    :goto_21
    if-eqz v4, :cond_40

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_40

    new-instance v5, Lrok;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v2, v6}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    if-eqz v5, :cond_3f

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lz50;

    if-nez v5, :cond_3e

    const/4 v4, 0x0

    :cond_3e
    check-cast v4, Lz50;

    goto :goto_22

    :cond_3f
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_40
    const/4 v4, 0x0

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
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_46

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v4, Li8i;

    const/16 v5, 0x12

    invoke-direct {v4, v1, v2, v5}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    if-eqz v4, :cond_45

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lz50;

    if-nez v4, :cond_44

    const/4 v1, 0x0

    :cond_44
    check-cast v1, Lz50;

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

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lz50;

    if-nez v2, :cond_47

    const/4 v15, 0x0

    goto :goto_25

    :cond_47
    move-object v15, v1

    :goto_25
    check-cast v15, Lz50;

    if-eqz v15, :cond_48

    move-object v2, v15

    goto :goto_26

    :cond_48
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_49
    move-object v2, v1

    goto :goto_26

    :cond_4a
    invoke-static {v12, v1, v11}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_27

    :cond_4b
    :goto_26
    new-instance v1, Lik60;

    invoke-direct {v1, v2, v9}, Lik60;-><init>(Lz50;Lqe50;)V

    new-instance v3, Ly50;

    check-cast v2, Llvb;

    move-object v4, v2

    invoke-virtual {v4}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v5, v3

    new-instance v3, Lgzl;

    invoke-virtual {v4}, Llvb;->W6()Lmh30;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v6}, Lgzl;-><init>(Lmh30;)V

    move-object v6, v4

    invoke-virtual {v6}, Llvb;->c()Ljk40;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v7, v5

    new-instance v5, Lgzl;

    invoke-virtual {v6}, Llvb;->W6()Lmh30;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, v8}, Lgzl;-><init>(Lmh30;)V

    move-object v8, v6

    new-instance v6, Laga;

    invoke-virtual {v8}, Llvb;->W6()Lmh30;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v6, v10}, Laga;-><init>(Lmh30;)V

    invoke-virtual {v8}, Llvb;->U6()Lxff;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v10, v1, Lik60;->c:Ljava/lang/Object;

    check-cast v10, Laib;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v11, v1, Lik60;->d:Ljava/lang/Object;

    check-cast v11, Laib;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v12, v1, Lik60;->e:Ljava/lang/Object;

    check-cast v12, Laib;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v13, v1, Lik60;->f:Ljava/lang/Object;

    check-cast v13, Laib;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v14, v1, Lik60;->g:Ljava/lang/Object;

    check-cast v14, Laib;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v1, v1, Lik60;->h:Ljava/lang/Object;

    check-cast v1, Laib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object/from16 v18, v14

    move-object v14, v1

    move-object v1, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v18

    invoke-direct/range {v1 .. v14}, Ly50;-><init>(Lv6a;Lgzl;Ljk40;Lgzl;Laga;Lxff;Lqe50;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V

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
    const-class v3, Lh50;

    if-eqz v2, :cond_4f

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_4f

    new-instance v6, Lrok;

    invoke-direct {v6, v2, v1, v5}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v2, v6, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4e

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lh50;

    if-nez v5, :cond_4d

    const/4 v2, 0x0

    :cond_4d
    check-cast v2, Lh50;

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

    instance-of v5, v2, Ltrn;

    if-eqz v5, :cond_50

    move-object v5, v2

    check-cast v5, Ltrn;

    goto :goto_2b

    :cond_50
    const/4 v5, 0x0

    :goto_2b
    if-eqz v5, :cond_53

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_53

    new-instance v6, Lrok;

    invoke-direct {v6, v5, v2, v4}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    if-eqz v6, :cond_52

    invoke-virtual {v15, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v5, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v5

    check-cast v5, Lrrn;

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lh50;

    if-nez v6, :cond_51

    const/4 v5, 0x0

    :cond_51
    check-cast v5, Lh50;

    goto :goto_2c

    :cond_52
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_53
    const/4 v5, 0x0

    :goto_2c
    if-eqz v5, :cond_54

    move-object v2, v5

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

    new-instance v4, Li8i;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v2, v5}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, v1, Lh50;

    if-nez v4, :cond_57

    const/4 v1, 0x0

    :cond_57
    check-cast v1, Lh50;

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

    instance-of v2, v1, Lh50;

    if-nez v2, :cond_5a

    const/4 v15, 0x0

    goto :goto_2f

    :cond_5a
    move-object v15, v1

    :goto_2f
    check-cast v15, Lh50;

    if-eqz v15, :cond_5b

    move-object v2, v15

    goto :goto_30

    :cond_5b
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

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
    new-instance v1, Lg50;

    check-cast v2, Llvb;

    iget-object v3, v2, Llvb;->g0:Llvb;

    iget-object v4, v3, Llvb;->a:Ljwb;

    invoke-virtual {v4}, Ljwb;->J0()Lrfh;

    move-result-object v4

    iget-object v5, v3, Llvb;->a:Ljwb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lz40;

    iget-object v5, v5, Ljwb;->a:Llvb;

    iget-object v5, v5, Llvb;->vi:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh8e;

    invoke-direct {v6, v5}, Lz40;-><init>(Lh8e;)V

    iget-object v3, v3, Llvb;->a:Ljwb;

    invoke-virtual {v3}, Ljwb;->t0()Lnti;

    move-result-object v3

    invoke-virtual {v2}, Llvb;->B2()La7e;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v6

    invoke-virtual {v7}, Llvb;->C2()Lwd4;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Llvb;->a()Lv6a;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v8}, Lg50;-><init>(Lrfh;Lz40;Lnti;La7e;Lwd4;Lqe50;Lv6a;)V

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
    const-class v4, Lly;

    if-eqz v2, :cond_62

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_62

    new-instance v5, Lrok;

    invoke-direct {v5, v2, v1, v3}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v5, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_61

    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lly;

    if-nez v3, :cond_60

    const/4 v2, 0x0

    :cond_60
    check-cast v2, Lly;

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

    instance-of v3, v2, Ltrn;

    if-eqz v3, :cond_63

    move-object v3, v2

    check-cast v3, Ltrn;

    goto :goto_35

    :cond_63
    const/4 v3, 0x0

    :goto_35
    if-eqz v3, :cond_66

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_66

    new-instance v5, Lrok;

    invoke-direct {v5, v3, v2, v10}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lly;

    if-nez v5, :cond_64

    const/4 v3, 0x0

    :cond_64
    check-cast v3, Lly;

    goto :goto_36

    :cond_65
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_66
    const/4 v3, 0x0

    :goto_36
    if-eqz v3, :cond_67

    move-object v2, v3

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

    new-instance v3, Li8i;

    const/16 v5, 0x10

    invoke-direct {v3, v1, v2, v5}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v3, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6b

    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lly;

    if-nez v3, :cond_6a

    const/4 v1, 0x0

    :cond_6a
    check-cast v1, Lly;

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

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lly;

    if-nez v2, :cond_6d

    const/4 v15, 0x0

    goto :goto_39

    :cond_6d
    move-object v15, v1

    :goto_39
    check-cast v15, Lly;

    if-eqz v15, :cond_6e

    move-object v2, v15

    goto :goto_3a

    :cond_6e
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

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
    new-instance v1, Lky;

    check-cast v2, Llvb;

    move-object v3, v2

    invoke-virtual {v3}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Llvb;->c()Ljk40;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Llvb;->F0()Lgts;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v6, Lkjj;

    invoke-virtual {v3}, Llvb;->Q8()Li3g;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    const/16 v8, 0x19

    invoke-direct {v6, v7, v8}, Lkjj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Llvb;->U6()Lxff;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Llvb;->V6()Lge30;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v8}, Lky;-><init>(Lv6a;Lqe50;Ljk40;Lgts;Lkjj;Lxff;Lge30;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_3b
    return-void

    :pswitch_1a
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_72

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_3c

    :cond_72
    const/4 v2, 0x0

    :goto_3c
    const-class v3, Lrx;

    if-eqz v2, :cond_75

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_75

    new-instance v4, Lybh;

    const/16 v5, 0x1d

    invoke-direct {v4, v2, v1, v5}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    if-eqz v4, :cond_74

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lrx;

    if-nez v4, :cond_73

    const/4 v2, 0x0

    :cond_73
    check-cast v2, Lrx;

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

    instance-of v4, v2, Ltrn;

    if-eqz v4, :cond_76

    move-object v4, v2

    check-cast v4, Ltrn;

    goto :goto_3f

    :cond_76
    const/4 v4, 0x0

    :goto_3f
    if-eqz v4, :cond_79

    invoke-interface {v4}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_79

    new-instance v5, Lrok;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v2, v6}, Lrok;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    if-eqz v5, :cond_78

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lrx;

    if-nez v5, :cond_77

    const/4 v4, 0x0

    :cond_77
    check-cast v4, Lrx;

    goto :goto_40

    :cond_78
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_79
    const/4 v4, 0x0

    :goto_40
    if-eqz v4, :cond_7a

    move-object v2, v4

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
    const/4 v1, 0x0

    :goto_41
    if-eqz v1, :cond_7f

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_7f

    new-instance v4, Li8i;

    const/16 v5, 0xf

    invoke-direct {v4, v1, v2, v5}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    if-eqz v4, :cond_7e

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lrx;

    if-nez v4, :cond_7d

    const/4 v1, 0x0

    :cond_7d
    check-cast v1, Lrx;

    goto :goto_42

    :cond_7e
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_45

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

    instance-of v2, v1, Lrx;

    if-nez v2, :cond_80

    const/4 v15, 0x0

    goto :goto_43

    :cond_80
    move-object v15, v1

    :goto_43
    check-cast v15, Lrx;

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
    new-instance v1, Lqx;

    check-cast v2, Laob;

    invoke-virtual {v2}, Laob;->O2()Lqof;

    move-result-object v3

    iget-object v4, v2, Laob;->a:Lehr;

    check-cast v4, Llvb;

    iget-object v4, v4, Llvb;->g0:Llvb;

    iget-object v4, v4, Llvb;->a:Ljwb;

    invoke-virtual {v4}, Ljwb;->m0()Lgpf;

    move-result-object v4

    invoke-virtual {v2}, Laob;->O2()Lqof;

    move-result-object v5

    new-instance v7, Lnlv;

    invoke-direct {v7, v5, v10}, Lnlv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Laob;->c()Ljk40;

    move-result-object v8

    invoke-virtual {v2}, Laob;->z3()Lm2q;

    move-result-object v5

    invoke-virtual {v2}, Laob;->s0()Lu120;

    move-result-object v6

    invoke-virtual {v2}, Laob;->a()Lv6a;

    move-result-object v2

    check-cast v6, La3s;

    move-object/from16 v9, p2

    invoke-direct/range {v1 .. v9}, Lqx;-><init>(Lv6a;Lqof;Lgpf;Lm2q;La3s;Lnlv;Ljk40;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_45
    return-void

    :pswitch_1b
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_85

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_46

    :cond_85
    const/4 v2, 0x0

    :goto_46
    const-class v3, Low;

    if-eqz v2, :cond_88

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_88

    new-instance v4, Lybh;

    const/16 v5, 0x1b

    invoke-direct {v4, v2, v1, v5}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    if-eqz v4, :cond_87

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Low;

    if-nez v4, :cond_86

    const/4 v2, 0x0

    :cond_86
    check-cast v2, Low;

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

    new-instance v5, Lybh;

    const/16 v6, 0x1c

    invoke-direct {v5, v4, v2, v6}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    if-eqz v5, :cond_8b

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Low;

    if-nez v5, :cond_8a

    const/4 v4, 0x0

    :cond_8a
    check-cast v4, Low;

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

    new-instance v4, Li8i;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v2, v5}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    if-eqz v4, :cond_91

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Low;

    if-nez v4, :cond_90

    const/4 v1, 0x0

    :cond_90
    check-cast v1, Low;

    goto :goto_4c

    :cond_91
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4f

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

    instance-of v2, v1, Low;

    if-nez v2, :cond_93

    const/4 v15, 0x0

    goto :goto_4d

    :cond_93
    move-object v15, v1

    :goto_4d
    check-cast v15, Low;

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
    new-instance v1, Lnw;

    check-cast v2, Laob;

    invoke-virtual {v2}, Laob;->O2()Lqof;

    move-result-object v3

    iget-object v4, v2, Laob;->a:Lehr;

    check-cast v4, Llvb;

    iget-object v4, v4, Llvb;->g0:Llvb;

    iget-object v4, v4, Llvb;->a:Ljwb;

    invoke-virtual {v4}, Ljwb;->m0()Lgpf;

    move-result-object v4

    invoke-virtual {v2}, Laob;->z3()Lm2q;

    move-result-object v5

    invoke-virtual {v2}, Laob;->s0()Lu120;

    move-result-object v6

    invoke-virtual {v2}, Laob;->c()Ljk40;

    move-result-object v8

    invoke-virtual {v2}, Laob;->O2()Lqof;

    move-result-object v7

    new-instance v9, Lnlv;

    invoke-direct {v9, v7, v10}, Lnlv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Laob;->a()Lv6a;

    move-result-object v2

    check-cast v6, La3s;

    move-object v7, v9

    move-object/from16 v9, p2

    invoke-direct/range {v1 .. v9}, Lnw;-><init>(Lv6a;Lqof;Lgpf;Lm2q;La3s;Lnlv;Ljk40;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_4f
    return-void

    :pswitch_1c
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_98

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_50

    :cond_98
    const/4 v2, 0x0

    :goto_50
    const-class v3, Lqd;

    if-eqz v2, :cond_9b

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_9b

    new-instance v4, Lybh;

    invoke-direct {v4, v2, v1, v8}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v4, v2, Lqd;

    if-nez v4, :cond_99

    const/4 v2, 0x0

    :cond_99
    check-cast v2, Lqd;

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

    new-instance v5, Lybh;

    invoke-direct {v5, v4, v2, v7}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v5, v4, Lqd;

    if-nez v5, :cond_9d

    const/4 v4, 0x0

    :cond_9d
    check-cast v4, Lqd;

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

    new-instance v4, Li8i;

    invoke-direct {v4, v1, v2, v6}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    if-eqz v4, :cond_a4

    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lqd;

    if-nez v4, :cond_a3

    const/4 v1, 0x0

    :cond_a3
    check-cast v1, Lqd;

    goto :goto_56

    :cond_a4
    invoke-static/range {v17 .. v17}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_59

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

    instance-of v2, v1, Lqd;

    if-nez v2, :cond_a6

    const/4 v15, 0x0

    goto :goto_57

    :cond_a6
    move-object v15, v1

    :goto_57
    check-cast v15, Lqd;

    if-eqz v15, :cond_a7

    move-object v2, v15

    goto :goto_58

    :cond_a7
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v13}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_59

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
    new-instance v1, Lpd;

    check-cast v2, Llvb;

    iget-object v3, v2, Llvb;->g0:Llvb;

    iget-object v4, v3, Llvb;->a:Ljwb;

    move-object v5, v2

    new-instance v2, Lsy70;

    iget-object v4, v4, Ljwb;->a:Llvb;

    iget-object v6, v4, Llvb;->c1:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxz60;

    iget-object v4, v4, Llvb;->g1:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv6a;

    invoke-direct {v2, v6, v4}, Lsy70;-><init>(Lxz60;Lv6a;)V

    iget-object v3, v3, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->dc:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Llvb;->N8()Lgjf0;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v6}, Llvb;->y8()Le0g;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v7, v6

    invoke-virtual {v7}, Llvb;->f0()Lpka0;

    move-result-object v6

    move-object v8, v7

    invoke-virtual {v8}, Llvb;->e0()Lwd4;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v9, v8

    new-instance v8, Lnl8;

    new-instance v10, Lv69;

    invoke-virtual {v9}, Llvb;->F0()Lgts;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v10, v11}, Lv69;-><init>(Lgts;)V

    invoke-direct {v8, v10}, Lnl8;-><init>(Lv69;)V

    invoke-virtual {v9}, Llvb;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v10}, Lpd;-><init>(Lsy70;Lpc;Lgjf0;Le0g;Lpka0;Lwd4;Lnl8;Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_59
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
