.class public final Liwk;
.super Lfr8;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Liwk;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Landroidx/fragment/app/Fragment;Lqe50;)V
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
    const/16 v3, 0x19

    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    const-class v7, Lggz;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v8, Llwk;

    invoke-direct {v8, v1, v0, v3}, Llwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v9

    new-instance v10, Ls5d0;

    invoke-direct {v10, v1, v8, v9}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v1, v8}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v8, v1, Lggz;

    if-nez v8, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lggz;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    :goto_1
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

    new-instance v9, Llwk;

    const/16 v10, 0x1a

    invoke-direct {v9, v8, v1, v10}, Llwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v8

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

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

    instance-of v9, v8, Lggz;

    if-nez v9, :cond_5

    move-object v8, v2

    :cond_5
    check-cast v8, Lggz;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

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

    new-instance v8, Lmwk;

    const/16 v9, 0xd

    invoke-direct {v8, v0, v1, v9}, Lmwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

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

    instance-of v4, v0, Lggz;

    if-nez v4, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lggz;

    goto :goto_6

    :cond_c
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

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

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lggz;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lggz;

    if-eqz v2, :cond_f

    move-object v1, v2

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
    new-instance v4, Lfgz;

    check-cast v1, Llvb;

    iget-object v0, v1, Llvb;->g0:Llvb;

    invoke-virtual {v1}, Llvb;->T()Lgdz;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->b0()Lzfz;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->Q6()Lsc20;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Llvb;->a:Ljwb;

    new-instance v8, Lkjj;

    new-instance v9, Lv4l;

    iget-object v10, v2, Ljwb;->a:Llvb;

    iget-object v11, v10, Llvb;->s1:Ls120;

    invoke-interface {v11}, Lt120;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcjw;

    iget-object v10, v10, Llvb;->m2:Ls120;

    invoke-interface {v10}, Lt120;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk2o;

    const/16 v12, 0xc

    invoke-direct {v9, v12, v10, v11}, Lv4l;-><init>(ILk2o;Lcjw;)V

    const/16 v10, 0x12

    invoke-direct {v8, v9, v10}, Lkjj;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Le4x;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Le4x;-><init>(I)V

    new-instance v10, Lywq;

    new-instance v11, Lxwb;

    iget-object v12, v2, Ljwb;->a:Llvb;

    iget-object v12, v12, Llvb;->rh:Ltub;

    invoke-virtual {v12}, Ltub;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgdz;

    invoke-direct {v11, v12, v3}, Lxwb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Llvb;->T()Lgdz;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    const/16 v12, 0xb

    invoke-direct {v10, v12, v11, v3}, Lywq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->U8:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lalc0;

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->w1()Ldka0;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->m6()Lbdz;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->T0()Lxgd;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v15, Lbrb;

    iget-object v3, v2, Ljwb;->Y8:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwa20;

    move-object/from16 p1, v1

    iget-object v1, v2, Ljwb;->U8:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalc0;

    move-object/from16 v16, v4

    const/16 v4, 0x17

    invoke-direct {v15, v4, v3, v1}, Lbrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Ljwb;->Y8:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwa20;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v3, Lua20;

    iget-object v2, v2, Ljwb;->Y8:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwa20;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lua20;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Llvb;->a:Ljwb;

    iget-object v2, v2, Ljwb;->j9:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lkdz;

    invoke-static/range {v18 .. v18}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->i9:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lp2f;

    invoke-static/range {v19 .. v19}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Llvb;->a()Lv6a;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v20, p2

    move-object/from16 v17, v3

    move-object/from16 v4, v16

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v21}, Lfgz;-><init>(Lgdz;Lzfz;Lsc20;Lkjj;Le4x;Lywq;Lalc0;Ldka0;Lbdz;Lxgd;Lbrb;Lwa20;Lua20;Lkdz;Lp2f;Lqe50;Lv6a;)V

    move-object/from16 v0, p0

    iput-object v4, v0, Lfr8;->a:Lbse0;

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

    const-class v5, Ly400;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lvwk;

    const/16 v7, 0xd

    invoke-direct {v6, v0, p1, v7}, Lvwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Ly400;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ly400;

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

    new-instance v7, Lvwk;

    const/16 v8, 0xe

    invoke-direct {v7, v6, v0, v8}, Lvwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Ly400;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Ly400;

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

    new-instance v6, Lmwk;

    const/16 v7, 0x16

    invoke-direct {v6, p1, v0, v7}, Lmwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Ly400;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Ly400;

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

    instance-of v0, p1, Ly400;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Ly400;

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
    new-instance p1, Lx400;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->R4:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnrp;

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v2, v0, p2}, Lx400;-><init>(Lnrp;Ljk40;Lv6a;Lqe50;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final g(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v6, Lhk00;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lvwk;

    const/16 v8, 0x13

    invoke-direct {v7, v1, v0, v8}, Lvwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lhk00;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lhk00;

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

    new-instance v8, Lvwk;

    const/16 v9, 0x14

    invoke-direct {v8, v7, v1, v9}, Lvwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lhk00;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lhk00;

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

    new-instance v7, Lmwk;

    const/16 v8, 0x19

    invoke-direct {v7, v0, v1, v8}, Lmwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lhk00;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lhk00;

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

    instance-of v1, v0, Lhk00;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lhk00;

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
    new-instance v0, Llpb;

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2}, Llpb;-><init>(Lhk00;Lqe50;)V

    new-instance v2, Lgk00;

    check-cast v1, Llvb;

    iget-object v3, v1, Llvb;->g0:Llvb;

    iget-object v4, v3, Llvb;->a:Ljwb;

    invoke-virtual {v4}, Ljwb;->j0()Lt4f;

    move-result-object v4

    move-object v5, v4

    invoke-virtual {v1}, Llvb;->s1()Lff7;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, v5

    invoke-virtual {v1}, Llvb;->k5()Lzxu;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v7, v6

    invoke-virtual {v1}, Llvb;->r1()Lwd4;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v3, v3, Llvb;->a:Ljwb;

    invoke-virtual {v3}, Ljwb;->I0()Lewl;

    move-result-object v3

    invoke-virtual {v1}, Llvb;->R0()Lm73;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->s6()Lxi00;

    move-result-object v9

    invoke-virtual {v1}, Llvb;->b6()Lyxx;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v11, v0, Llpb;->c:Ljava/lang/Object;

    check-cast v11, Lgqb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v12, v0, Llpb;->d:Ljava/lang/Object;

    check-cast v12, Lgqb;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v0, v0, Llpb;->e:Ljava/lang/Object;

    check-cast v0, Lgqb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    invoke-virtual {v1}, Llvb;->B1()Llf9;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v15, Lseb;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object v7, v3

    move-object/from16 v3, v17

    move-object/from16 v17, p2

    invoke-direct/range {v2 .. v17}, Lgk00;-><init>(Lt4f;Lff7;Lzxu;Lwd4;Lewl;Lm73;Lxi00;Lyxx;Lkpq;Lkpq;Lkpq;Llf9;Lseb;Lv6a;Lqe50;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final h(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 38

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

    const-class v7, Lvn00;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v8, Lvwk;

    const/16 v9, 0x15

    invoke-direct {v8, v2, v0, v9}, Lvwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v2, Lvn00;

    if-nez v8, :cond_1

    move-object v2, v3

    :cond_1
    check-cast v2, Lvn00;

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

    new-instance v9, Lvwk;

    const/16 v10, 0x16

    invoke-direct {v9, v8, v2, v10}, Lvwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v9, v8, Lvn00;

    if-nez v9, :cond_5

    move-object v8, v3

    :cond_5
    check-cast v8, Lvn00;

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

    new-instance v8, Lmwk;

    const/16 v9, 0x1a

    invoke-direct {v8, v0, v2, v9}, Lmwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, v0, Lvn00;

    if-nez v4, :cond_b

    move-object v0, v3

    :cond_b
    check-cast v0, Lvn00;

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

    instance-of v2, v0, Lvn00;

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    move-object v3, v0

    :goto_7
    check-cast v3, Lvn00;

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
    new-instance v0, Lwqb;

    new-instance v3, Ludx;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Ludx;-><init>(I)V

    new-instance v4, Lqcx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v3, v4, v2, v1}, Lwqb;-><init>(Ludx;Lqcx;Lvn00;Lqe50;)V

    new-instance v3, Lun00;

    invoke-interface {v2}, Lvn00;->a()Lv6a;

    move-result-object v4

    move-object v8, v2

    new-instance v2, Lp0e;

    new-instance v5, Lb6r;

    iget-object v6, v0, Lwqb;->e:Ljava/lang/Object;

    move-object v7, v6

    check-cast v7, Lgqb;

    invoke-virtual {v7}, Lgqb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb8j;

    invoke-direct {v5, v7}, Lb6r;-><init>(Lb8j;)V

    new-instance v7, Lhfd0;

    move-object v9, v6

    check-cast v9, Lgqb;

    invoke-virtual {v9}, Lgqb;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb8j;

    invoke-direct {v7, v9}, Lhfd0;-><init>(Lb8j;)V

    invoke-interface {v8}, Lvn00;->b()Llq10;

    move-result-object v9

    iget-object v10, v0, Lwqb;->a:Ljava/lang/Object;

    move-object v11, v10

    check-cast v11, Ls120;

    invoke-interface {v11}, Lt120;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp8l;

    invoke-direct {v2, v5, v7, v9, v11}, Lp0e;-><init>(Lb6r;Lhfd0;Llq10;Lp8l;)V

    iget-object v5, v0, Lwqb;->f:Ljava/lang/Object;

    check-cast v5, Lgqb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    move-object v7, v6

    check-cast v7, Lgqb;

    invoke-virtual {v7}, Lgqb;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb8j;

    move-object v9, v3

    move-object v3, v5

    invoke-interface {v8}, Lvn00;->w()Ls9j;

    move-result-object v5

    move-object v11, v6

    invoke-interface {v8}, Lvn00;->r()Laaj;

    move-result-object v6

    move-object v12, v4

    move-object v4, v7

    invoke-interface {v8}, Lvn00;->b()Llq10;

    move-result-object v7

    move-object v13, v8

    invoke-interface {v13}, Lvn00;->i()Lpe10;

    move-result-object v8

    iget-object v14, v0, Lwqb;->g:Ljava/lang/Object;

    check-cast v14, Lgqb;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    move-object v15, v10

    invoke-interface {v13}, Lvn00;->l()Lx4j;

    move-result-object v10

    move-object/from16 v16, v11

    new-instance v11, Lseb;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v12

    invoke-interface {v13}, Lvn00;->p()Lu4s;

    move-result-object v12

    move-object/from16 v18, v13

    invoke-interface/range {v18 .. v18}, Lvn00;->D()Lvzi;

    move-result-object v13

    move-object/from16 v19, v9

    move-object v9, v14

    invoke-interface/range {v18 .. v18}, Lvn00;->u()Lirb;

    move-result-object v14

    move-object/from16 v20, v15

    invoke-interface/range {v18 .. v18}, Lvn00;->P()Lpu80;

    move-result-object v15

    move-object/from16 p1, v2

    new-instance v2, Lsg00;

    move-object/from16 v21, v3

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lsg00;-><init>(I)V

    check-cast v20, Ls120;

    invoke-interface/range {v20 .. v20}, Lt120;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lp8l;

    new-instance v22, Lp43;

    invoke-interface/range {v18 .. v18}, Lvn00;->b()Llq10;

    move-result-object v23

    invoke-interface/range {v18 .. v18}, Lvn00;->z()Ll9e;

    move-result-object v3

    move-object/from16 v33, v2

    invoke-interface/range {v18 .. v18}, Lvn00;->g()Lsg00;

    move-result-object v2

    move-object/from16 v34, v4

    const-string v4, "Key.Data"

    invoke-static {v1, v4}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luds;

    iget-object v1, v4, Luds;->b:Lq9j;

    move-object/from16 v35, v5

    iget-object v5, v0, Lwqb;->h:Ljava/lang/Object;

    move-object/from16 v25, v5

    check-cast v25, Lgqb;

    invoke-virtual/range {v25 .. v25}, Lgqb;->get()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v36, v5

    move-object/from16 v5, v25

    check-cast v5, Lybv;

    iget-object v2, v2, Lsg00;->a:Ljava/lang/Object;

    check-cast v2, Lmwy;

    move-object/from16 v37, v6

    iget-object v6, v4, Luds;->d:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_14

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_a

    :cond_13
    new-instance v1, Llvl;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v5, v4}, Llvl;-><init>(Ll9e;Lmwy;Lybv;I)V

    :goto_9
    move-object/from16 v24, v1

    goto :goto_c

    :cond_14
    :goto_a
    invoke-virtual {v4}, Luds;->c()Z

    move-result v6

    if-eqz v6, :cond_15

    new-instance v1, Loam;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Loam;-><init>(Ll9e;Lmwy;I)V

    goto :goto_9

    :cond_15
    sget-object v6, Lq9j;->j:Lq9j;

    move-object/from16 v25, v4

    const/4 v4, 0x0

    if-ne v1, v6, :cond_16

    goto :goto_b

    :cond_16
    sget-object v6, Lq9j;->i:Lq9j;

    if-ne v1, v6, :cond_17

    :goto_b
    new-instance v1, Loam;

    invoke-direct {v1, v3, v2, v4}, Loam;-><init>(Ll9e;Lmwy;I)V

    goto :goto_9

    :cond_17
    invoke-virtual/range {v25 .. v25}, Luds;->b()Z

    move-result v6

    if-eqz v6, :cond_18

    new-instance v1, Llvl;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v5, v4}, Llvl;-><init>(Ll9e;Lmwy;Lybv;I)V

    goto :goto_9

    :cond_18
    sget-object v6, Lq9j;->l:Lq9j;

    if-ne v1, v6, :cond_19

    new-instance v1, Llvl;

    invoke-direct {v1, v3, v2, v5, v4}, Llvl;-><init>(Ll9e;Lmwy;Lybv;I)V

    goto :goto_9

    :cond_19
    new-instance v1, Llvl;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v2, v5, v4}, Llvl;-><init>(Ll9e;Lmwy;Lybv;I)V

    goto :goto_9

    :goto_c
    invoke-interface/range {v18 .. v18}, Lvn00;->D()Lvzi;

    move-result-object v25

    invoke-interface/range {v18 .. v18}, Lvn00;->l()Lx4j;

    move-result-object v26

    new-instance v27, Lseb;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {v18 .. v18}, Lvn00;->J()Lat10;

    move-result-object v28

    invoke-interface/range {v18 .. v18}, Lvn00;->x()Ljce;

    move-result-object v1

    invoke-interface/range {v18 .. v18}, Lvn00;->K()Lmwy;

    move-result-object v2

    move-object/from16 v5, v36

    check-cast v5, Lgqb;

    invoke-virtual {v5}, Lgqb;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lybv;

    new-instance v4, Lvhg;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, v2, v1, v3}, Lvhg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lwqb;->i:Ljava/lang/Object;

    check-cast v1, Lgqb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v30

    move-object/from16 v6, v16

    check-cast v6, Lgqb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v31

    const/16 v32, 0x11

    move-object/from16 v29, v4

    invoke-direct/range {v22 .. v32}, Lp43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Lwqb;->j:Ljava/lang/Object;

    check-cast v1, Lgqb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-object/from16 v1, v19

    invoke-interface/range {v18 .. v18}, Lvn00;->f()Lf99;

    move-result-object v19

    iget-object v2, v0, Lwqb;->k:Ljava/lang/Object;

    check-cast v2, Lgqb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v3, v0, Lwqb;->l:Ljava/lang/Object;

    check-cast v3, Lgqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v0, Lwqb;->m:Ljava/lang/Object;

    check-cast v4, Lgqb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, Lvn00;->H()Lw0g;

    move-result-object v23

    iget-object v5, v0, Lwqb;->n:Ljava/lang/Object;

    check-cast v5, Lgqb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v24

    iget-object v5, v0, Lwqb;->o:Ljava/lang/Object;

    check-cast v5, Lgqb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v25

    invoke-interface/range {v18 .. v18}, Lvn00;->G()Lmc40;

    move-result-object v26

    iget-object v5, v0, Lwqb;->p:Ljava/lang/Object;

    check-cast v5, Lgqb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v27

    iget-object v5, v0, Lwqb;->q:Ljava/lang/Object;

    check-cast v5, Lgqb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v28

    iget-object v5, v0, Lwqb;->r:Ljava/lang/Object;

    check-cast v5, Lgqb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v29

    iget-object v5, v0, Lwqb;->s:Ljava/lang/Object;

    check-cast v5, Lgqb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v30

    iget-object v5, v0, Lwqb;->t:Ljava/lang/Object;

    check-cast v5, Lgqb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v31

    iget-object v5, v0, Lwqb;->u:Ljava/lang/Object;

    check-cast v5, Lgqb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v32

    iget-object v0, v0, Lwqb;->b:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvqb;

    move-object/from16 v5, v18

    move-object/from16 v18, v22

    move-object/from16 v22, v4

    move-object/from16 v4, v34

    invoke-interface {v5}, Lvn00;->c()Ljk40;

    move-result-object v34

    invoke-interface {v5}, Lvn00;->A()Lale0;

    move-result-object v5

    move-object/from16 v6, v36

    check-cast v6, Lgqb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v36

    move-object/from16 v6, v21

    move-object/from16 v21, v3

    move-object v3, v6

    move-object/from16 v6, v35

    move-object/from16 v35, v5

    move-object v5, v6

    move-object/from16 v16, v33

    move-object/from16 v6, v37

    move-object/from16 v37, p2

    move-object/from16 v33, v0

    move-object v0, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v37}, Lun00;-><init>(Lv6a;Lp0e;Lkpq;Lb8j;Ls9j;Laaj;Llq10;Lpe10;Lkpq;Lx4j;Lseb;Lq4s;Lvzi;Lirb;Lpu80;Lsg00;Lp8l;Lp43;Lf99;Lkpq;Lkpq;Lkpq;Lw0g;Lkpq;Lkpq;Lmc40;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lvqb;Ljk40;Lale0;Lkpq;Lqe50;)V

    move-object v1, v0

    move-object/from16 v0, p0

    iput-object v1, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final i(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v6, Lep00;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lvwk;

    const/16 v8, 0x17

    invoke-direct {v7, v1, v0, v8}, Lvwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lep00;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lep00;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    :goto_1
    const/16 v7, 0x1b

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

    new-instance v9, Lvwk;

    const/16 v10, 0x18

    invoke-direct {v9, v8, v1, v10}, Lvwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v9, v8, Lep00;

    if-nez v9, :cond_5

    move-object v8, v2

    :cond_5
    check-cast v8, Lep00;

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

    new-instance v8, Lmwk;

    invoke-direct {v8, v0, v1, v7}, Lmwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lep00;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lep00;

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

    instance-of v1, v0, Lep00;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lep00;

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
    new-instance v0, Ljqb;

    move-object/from16 v14, p2

    invoke-direct {v0, v1, v14}, Ljqb;-><init>(Lep00;Lqe50;)V

    new-instance v8, Ldp00;

    iget-object v0, v0, Ljqb;->c:Ljava/lang/Object;

    check-cast v0, Ltqb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    new-instance v10, Lhqq;

    check-cast v1, Lxqb;

    iget-object v0, v1, Lxqb;->a:Lro00;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E0()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v10, v7, v2, v3}, Lhqq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lxqb;->b:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lxo00;

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->f()Lf99;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v0, Llvb;->g0:Llvb;

    iget-object v1, v1, Llvb;->a:Ljwb;

    new-instance v13, Lmqb;

    iget-object v2, v1, Ljwb;->a:Llvb;

    new-instance v15, Lmwy;

    const/16 v18, 0x14

    const/16 v19, 0x30

    const/16 v16, 0x14

    const/16 v17, 0x5

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v20}, Lmwy;-><init>(IIIIZ)V

    new-instance v2, Laxb;

    new-instance v3, Lpje;

    invoke-virtual {v1}, Ljwb;->g0()Lo8e;

    move-result-object v1

    invoke-direct {v3, v1}, Lpje;-><init>(Lo8e;)V

    invoke-direct {v2, v3}, Laxb;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x19

    invoke-direct {v13, v1, v15, v2}, Lmqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v8 .. v15}, Ldp00;-><init>(Lkpq;Lhqq;Lxo00;Lf99;Lmqb;Lqe50;Lv6a;)V

    move-object/from16 v0, p0

    iput-object v8, v0, Lfr8;->a:Lbse0;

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

    const-class v5, Llz00;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lvwk;

    const/16 v7, 0x1b

    invoke-direct {v6, v0, p1, v7}, Lvwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Llz00;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Llz00;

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

    new-instance v7, Lvwk;

    const/16 v8, 0x1c

    invoke-direct {v7, v6, v0, v8}, Lvwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Llz00;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Llz00;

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

    new-instance v6, Lmwk;

    const/16 v7, 0x1d

    invoke-direct {v6, p1, v0, v7}, Lmwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Llz00;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Llz00;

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

    instance-of v0, p1, Llz00;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Llz00;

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
    new-instance v1, Lkz00;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->k5()Lzxu;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Llvb;->C7:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lamu;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->r1()Lwd4;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->b6()Lyxx;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lkz00;-><init>(Lzxu;Lamu;Lwd4;Lyxx;Lqe50;Lv6a;)V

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

    const-class v5, Lx610;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lvwk;

    const/16 v7, 0x1d

    invoke-direct {v6, v0, p1, v7}, Lvwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lx610;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lx610;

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

    new-instance v8, Lgxk;

    invoke-direct {v8, v7, v0, v6}, Lgxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lx610;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lx610;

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

    new-instance v7, Lhxk;

    invoke-direct {v7, p1, v0, v6}, Lhxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lx610;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lx610;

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

    instance-of v0, p1, Lx610;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lx610;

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
    new-instance p1, Lyqb;

    invoke-direct {p1, v0, p2}, Lyqb;-><init>(Lx610;Lqe50;)V

    new-instance v1, Lw610;

    new-instance v2, Lw710;

    iget-object v3, p1, Lyqb;->c:Ljava/lang/Object;

    check-cast v3, Larb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    check-cast v0, Llvb;

    iget-object v4, v0, Llvb;->Ua:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly510;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v5, Lrvl;

    invoke-virtual {v0}, Llvb;->C6()Le6f;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, v6}, Lrvl;-><init>(Le6f;)V

    invoke-direct {v2, v3, v4, v5}, Lw710;-><init>(Lkpq;Ly510;Lrvl;)V

    iget-object v3, v0, Llvb;->Ua:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly510;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lyqb;->d:Ljava/lang/Object;

    check-cast p1, Larb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->X5()Ljava/text/NumberFormat;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lw610;-><init>(Lw710;Ly510;Lkpq;Lv6a;Lqe50;Ljava/text/NumberFormat;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final l(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 29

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

    const-class v6, Lpj10;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lgxk;

    const/4 v8, 0x5

    invoke-direct {v7, v1, v0, v8}, Lgxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lpj10;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lpj10;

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

    new-instance v8, Lgxk;

    const/4 v9, 0x6

    invoke-direct {v8, v7, v1, v9}, Lgxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lpj10;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lpj10;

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

    new-instance v7, Lhxk;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v1, v8}, Lhxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lpj10;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lpj10;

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

    instance-of v1, v0, Lpj10;

    if-nez v1, :cond_e

    move-object v0, v2

    :cond_e
    check-cast v0, Lpj10;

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
    new-instance v0, Lus;

    new-instance v3, Lxzw;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lxzw;-><init>(I)V

    move-object/from16 v7, p2

    invoke-direct {v0, v3, v1, v7}, Lus;-><init>(Lxzw;Lpj10;Lqe50;)V

    new-instance v5, Lnj10;

    check-cast v1, Llvb;

    iget-object v3, v1, Llvb;->g0:Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->L2()Ll9e;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->J6()Lsg00;

    move-result-object v8

    new-instance v9, Llvl;

    iget-object v8, v8, Lsg00;->a:Ljava/lang/Object;

    check-cast v8, Lmwy;

    const/4 v10, 0x1

    invoke-direct {v9, v4, v8, v2, v10}, Llvl;-><init>(Ll9e;Lmwy;Lybv;I)V

    iget-object v2, v3, Llvb;->a:Ljwb;

    move-object v8, v9

    new-instance v9, Lt9f;

    iget-object v2, v2, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->K5:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    invoke-direct {v9, v2}, Lt9f;-><init>(Llq10;)V

    iget-object v2, v3, Llvb;->a:Ljwb;

    new-instance v4, Lnul;

    iget-object v2, v2, Ljwb;->a:Llvb;

    iget-object v2, v2, Llvb;->K5:Lh5g;

    invoke-virtual {v2}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    invoke-direct {v4, v2}, Lnul;-><init>(Llq10;)V

    iget-object v2, v3, Llvb;->a:Ljwb;

    new-instance v11, Lkjj;

    iget-object v2, v2, Ljwb;->k6:Ls120;

    invoke-interface {v2}, Lt120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb8j;

    const/16 v3, 0xe

    invoke-direct {v11, v2, v3}, Lkjj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Llvb;->M2()Lx4j;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lus;->c:Ljava/lang/Object;

    check-cast v2, Larb;

    invoke-virtual {v2}, Larb;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvzi;

    new-instance v13, Lqdx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Llvb;->b()Llq10;

    move-result-object v14

    invoke-static {v14}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->i()Lpe10;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->O2()Lb8j;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->P2()Ls9j;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->Q2()Laaj;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v0, Lus;->d:Ljava/lang/Object;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v19

    invoke-virtual {v1}, Llvb;->N6()Lat10;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v2, Lsg00;

    invoke-direct {v2, v10}, Lsg00;-><init>(I)V

    iget-object v3, v0, Lus;->e:Ljava/lang/Object;

    check-cast v3, Larb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    invoke-virtual {v1}, Llvb;->j2()Lirb;

    move-result-object v23

    invoke-virtual {v1}, Llvb;->k7()Leb40;

    move-result-object v24

    new-instance v25, Lddx;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lus;->c:Ljava/lang/Object;

    check-cast v1, Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v26

    iget-object v1, v0, Lus;->f:Ljava/lang/Object;

    check-cast v1, Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v27

    iget-object v0, v0, Lus;->g:Ljava/lang/Object;

    check-cast v0, Larb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v28

    move-object/from16 v21, v2

    move-object v10, v4

    invoke-direct/range {v5 .. v28}, Lnj10;-><init>(Lv6a;Lqe50;Llvl;Lt9f;Lnul;Lkjj;Lx4j;Lqdx;Llq10;Lpe10;Lb8j;Ls9j;Laaj;Lkpq;Lat10;Lsg00;Lkpq;Lirb;Leb40;Lddx;Lkpq;Lkpq;Lkpq;)V

    move-object/from16 v0, p0

    iput-object v5, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final m(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 35

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v0, Ltrn;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ltrn;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v4, "Local and anonymous classes can not be ViewModels"

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v6, Lyq40;

    const-class v7, Lup10;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v8, Lgxk;

    const/16 v9, 0x9

    invoke-direct {v8, v2, v0, v9}, Lgxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v2, Lup10;

    if-nez v8, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lup10;

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x0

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
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_7

    invoke-interface {v8}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v9, Lgxk;

    const/16 v10, 0xa

    invoke-direct {v9, v8, v2, v10}, Lgxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v9, v8, Lup10;

    if-nez v9, :cond_5

    const/4 v8, 0x0

    :cond_5
    check-cast v8, Lup10;

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_8

    move-object v2, v8

    goto/16 :goto_7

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
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_d

    invoke-interface {v0}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v8, Lhxk;

    const/4 v9, 0x5

    invoke-direct {v8, v0, v2, v9}, Lhxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v4, v0, Lup10;

    if-nez v4, :cond_b

    const/4 v0, 0x0

    :cond_b
    check-cast v0, Lup10;

    goto :goto_6

    :cond_c
    invoke-static {v4}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_f

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lup10;

    if-nez v2, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Lup10;

    if-eqz v0, :cond_10

    :cond_f
    move-object v2, v0

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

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
    new-instance v0, Lp43;

    new-instance v4, Lucx;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lucx;-><init>(I)V

    invoke-direct {v0, v4, v2, v1}, Lp43;-><init>(Lucx;Lup10;Lqe50;)V

    new-instance v6, Ltp10;

    const-string v4, "profile_state"

    invoke-virtual {v1, v4}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrwe0;

    if-nez v4, :cond_13

    sget-object v4, Lrwe0;->b:Lrwe0;

    :cond_13
    move-object v7, v4

    invoke-interface {v2}, Lup10;->b()Llq10;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v2}, Lup10;->r1()Lwx60;

    move-result-object v9

    new-instance v10, Luv6;

    iget-object v4, v0, Lp43;->e:Ljava/lang/Object;

    check-cast v4, Larb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    invoke-interface {v2}, Lup10;->F()Lff7;

    move-result-object v12

    invoke-interface {v2}, Lup10;->q()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v13

    invoke-interface {v2}, Lup10;->a()Lv6a;

    iget-object v4, v0, Lp43;->f:Ljava/lang/Object;

    check-cast v4, Larb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v4, v0, Lp43;->c:Ljava/lang/Object;

    check-cast v4, Larb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Luv6;-><init>(Lkpq;Lff7;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lkpq;Lkpq;)V

    invoke-interface {v2}, Lup10;->L0()Leo4;

    move-result-object v11

    invoke-interface {v2}, Lup10;->m0()Lmb0;

    move-result-object v12

    invoke-interface {v2}, Lup10;->u()Lfbh;

    move-result-object v13

    invoke-interface {v2}, Lup10;->H()Lnq6;

    move-result-object v14

    invoke-interface {v2}, Lup10;->d0()Lokt;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v0, Lp43;->g:Ljava/lang/Object;

    check-cast v4, Larb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v16

    new-instance v4, Lx6l;

    const-string v5, "account_id"

    invoke-virtual {v1, v5}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_14

    const-string v5, ""

    :cond_14
    const-string v3, "source"

    invoke-virtual {v1, v3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyr10;

    if-nez v3, :cond_15

    sget-object v3, Lyr10;->a:Lyr10;

    :cond_15
    :try_start_0
    invoke-static {v1}, Lrdz;->E(Lqe50;)Lsr10;

    move-result-object v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    :goto_8
    move-object/from16 p1, v6

    goto :goto_9

    :catch_0
    move-object/from16 v18, v2

    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    const-string v6, "arg_current_publisher_id"

    invoke-virtual {v1, v6}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v4, v5, v3, v2, v1}, Lx6l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v18

    invoke-interface {v2}, Lup10;->a()Lv6a;

    move-result-object v18

    invoke-interface {v2}, Lup10;->j0()Lizr;

    move-result-object v19

    invoke-interface {v2}, Lup10;->d1()Lgr6;

    move-result-object v20

    invoke-interface {v2}, Lup10;->S()Lfzr;

    move-result-object v21

    invoke-interface {v2}, Lup10;->g0()Lab0;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v2}, Lup10;->q0()Llge;

    move-result-object v23

    invoke-interface {v2}, Lup10;->r()Lbo10;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v1, Lb9p;

    invoke-interface {v2}, Lup10;->o0()Lh8e;

    move-result-object v3

    invoke-direct {v1, v3}, Lb9p;-><init>(Lh8e;)V

    new-instance v26, Lq4x;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2}, Lup10;->M()La7e;

    move-result-object v27

    invoke-interface {v2}, Lup10;->U()Lwd4;

    move-result-object v28

    invoke-interface {v2}, Lup10;->r0()Lmlx;

    move-result-object v29

    invoke-interface {v2}, Lup10;->k()Leb40;

    move-result-object v30

    iget-object v2, v0, Lp43;->h:Ljava/lang/Object;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v31

    iget-object v2, v0, Lp43;->b:Ljava/lang/Object;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v32

    iget-object v2, v0, Lp43;->i:Ljava/lang/Object;

    check-cast v2, Larb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v33

    iget-object v0, v0, Lp43;->j:Ljava/lang/Object;

    check-cast v0, Larb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v34

    move-object/from16 v6, p1

    move-object/from16 v25, v1

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v34}, Ltp10;-><init>(Lrwe0;Llq10;Lwx60;Luv6;Leo4;Lmb0;Lfbh;Lnq6;Lokt;Lkpq;Lx6l;Lv6a;Lizr;Lgr6;Lfzr;Lab0;Llge;Lbo10;Lb9p;Lq4x;La7e;Lwd4;Lmlx;Leb40;Lkpq;Lkpq;Lkpq;Lkpq;)V

    move-object/from16 v0, p0

    iput-object v6, v0, Lfr8;->a:Lbse0;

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

    const-class v5, Lsw10;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lgxk;

    const/16 v7, 0xd

    invoke-direct {v6, v0, p1, v7}, Lgxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lsw10;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lsw10;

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

    new-instance v7, Lgxk;

    const/16 v8, 0xe

    invoke-direct {v7, v6, v0, v8}, Lgxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lsw10;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lsw10;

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

    new-instance v6, Lhxk;

    const/4 v7, 0x7

    invoke-direct {v6, p1, v0, v7}, Lhxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lsw10;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lsw10;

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

    instance-of v0, p1, Lsw10;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lsw10;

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
    new-instance v1, Lrw10;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->E()Lwzm;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, v0, Llvb;->Sf:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lufk;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v5, Lt70;

    invoke-virtual {v0}, Llvb;->d()Lpbd0;

    move-result-object p1

    invoke-static {p1}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v5, p1}, Lt70;-><init>(Lpbd0;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lrw10;-><init>(Lqe50;Lwzm;Lufk;Lt70;Lv6a;)V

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

    const-class v5, Lxw10;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lgxk;

    const/16 v7, 0xf

    invoke-direct {v6, v0, p1, v7}, Lgxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lxw10;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lxw10;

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

    new-instance v7, Lgxk;

    const/16 v8, 0x10

    invoke-direct {v7, v6, v0, v8}, Lgxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lxw10;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lxw10;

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

    new-instance v6, Lhxk;

    const/16 v7, 0x8

    invoke-direct {v6, p1, v0, v7}, Lhxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lxw10;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lxw10;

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

    instance-of v0, p1, Lxw10;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lxw10;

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
    new-instance p1, Lww10;

    new-instance v1, Lt70;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->d()Lpbd0;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lt70;-><init>(Lpbd0;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {p1, p2, v1, v0}, Lww10;-><init>(Lqe50;Lt70;Lv6a;)V

    iput-object p1, p0, Lfr8;->a:Lbse0;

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

    const-class v5, Lm620;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lgxk;

    const/16 v7, 0x11

    invoke-direct {v6, v0, p1, v7}, Lgxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lm620;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lm620;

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

    new-instance v7, Lgxk;

    const/16 v8, 0x12

    invoke-direct {v7, v6, v0, v8}, Lgxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lm620;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lm620;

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

    new-instance v6, Lhxk;

    const/16 v7, 0x9

    invoke-direct {v6, p1, v0, v7}, Lhxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lm620;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lm620;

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

    instance-of v0, p1, Lm620;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lm620;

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
    new-instance v1, Ll620;

    check-cast v0, Laob;

    invoke-virtual {v0}, Laob;->b()Llq10;

    move-result-object v2

    new-instance v3, Lk620;

    iget-object p1, v0, Laob;->m0:Lxmb;

    invoke-virtual {p1}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc540;

    invoke-direct {v3, p1}, Lk620;-><init>(Lc540;)V

    invoke-virtual {v0}, Laob;->x3()Lwd4;

    move-result-object v4

    iget-object p1, v0, Laob;->a:Lehr;

    check-cast p1, Llvb;

    iget-object p1, p1, Llvb;->g0:Llvb;

    iget-object p1, p1, Llvb;->a:Ljwb;

    new-instance v5, Lzvq;

    iget-object p1, p1, Ljwb;->a:Llvb;

    iget-object v6, p1, Llvb;->p1:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object p1, p1, Llvb;->F1:Lh5g;

    invoke-virtual {p1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd2;

    invoke-direct {v5, v6, p1}, Lzvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Laob;->a()Lv6a;

    move-result-object v6

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Ll620;-><init>(Llq10;Lk620;Lwd4;Lzvq;Lv6a;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final q(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 26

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

    const-class v6, Lik20;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lgxk;

    const/16 v8, 0x15

    invoke-direct {v7, v1, v0, v8}, Lgxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lik20;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lik20;

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v1, v2

    :goto_1
    const/16 v7, 0xb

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

    new-instance v9, Lgxk;

    const/16 v10, 0x16

    invoke-direct {v9, v8, v1, v10}, Lgxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v9, v8, Lik20;

    if-nez v9, :cond_5

    move-object v8, v2

    :cond_5
    check-cast v8, Lik20;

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

    new-instance v8, Lhxk;

    invoke-direct {v8, v0, v1, v7}, Lhxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lik20;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lik20;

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

    instance-of v1, v0, Lik20;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lik20;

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
    new-instance v0, Llpb;

    move-object/from16 v12, p2

    invoke-direct {v0, v1, v12}, Llpb;-><init>(Lik20;Lqe50;)V

    new-instance v8, Lfk20;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->g0:Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->m3()Lx6l;

    move-result-object v10

    invoke-virtual {v1}, Llvb;->L7()Lyp70;

    move-result-object v11

    new-instance v13, Lyl20;

    invoke-virtual {v1}, Llvb;->c()Ljk40;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->F0()Lgts;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v13, v4, v3}, Lyl20;-><init>(Lgts;Ljk40;)V

    new-instance v14, Lsok;

    new-instance v3, Lyzb;

    new-instance v4, Lfw70;

    invoke-virtual {v1}, Llvb;->w8()Lcjw;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v0, Llpb;->c:Ljava/lang/Object;

    check-cast v6, Larb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    invoke-direct {v4, v6, v5}, Lfw70;-><init>(Lkpq;Lcjw;)V

    invoke-virtual {v1}, Llvb;->E()Lwzm;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v5}, Lyzb;-><init>(Lfw70;Lwzm;)V

    invoke-direct {v14, v3, v7}, Lsok;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lqs70;

    invoke-virtual {v1}, Llvb;->d()Lpbd0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v4, v1, Llvb;->D1:Lh5g;

    invoke-virtual {v4}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lps70;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v15, v3, v4}, Lqs70;-><init>(Lpbd0;Lps70;)V

    invoke-virtual {v1}, Llvb;->r8()Lusa;

    move-result-object v16

    invoke-virtual {v1}, Llvb;->W4()Lt70;

    move-result-object v17

    new-instance v18, Lfo20;

    new-instance v3, Lqxb;

    invoke-virtual {v0}, Llpb;->h()Lfj20;

    move-result-object v4

    invoke-direct {v3, v4}, Lqxb;-><init>(Lfj20;)V

    new-instance v4, Lq23;

    invoke-virtual {v0}, Llpb;->h()Lfj20;

    move-result-object v5

    invoke-direct {v4, v5}, Lq23;-><init>(Lfj20;)V

    new-instance v5, Lqxb;

    invoke-virtual {v0}, Llpb;->h()Lfj20;

    move-result-object v6

    invoke-direct {v5, v6}, Lqxb;-><init>(Lfj20;)V

    new-instance v6, Ln7a0;

    invoke-virtual {v0}, Llpb;->h()Lfj20;

    move-result-object v7

    invoke-direct {v6, v7}, Ln7a0;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lq23;

    move-object/from16 p1, v1

    invoke-virtual {v0}, Llpb;->h()Lfj20;

    move-result-object v1

    invoke-direct {v7, v1}, Lq23;-><init>(Lfj20;)V

    invoke-virtual/range {p1 .. p1}, Llvb;->L7()Lyp70;

    move-result-object v24

    iget-object v1, v2, Llvb;->b:Llmb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v3

    new-instance v3, Ls4x;

    move-object/from16 v20, v4

    new-instance v4, Le1t;

    iget-object v1, v1, Llmb;->c:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->p6:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc540;

    invoke-direct {v4, v1}, Le1t;-><init>(Lc540;)V

    const/16 v1, 0x10

    invoke-direct {v3, v4, v1}, Ls4x;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v25, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v25}, Lfo20;-><init>(Lqxb;Lq23;Lqxb;Ln7a0;Lq23;Lyp70;Ls4x;)V

    invoke-virtual/range {p1 .. p1}, Llvb;->g3()Li1m;

    move-result-object v19

    iget-object v1, v0, Llpb;->d:Ljava/lang/Object;

    check-cast v1, Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v20

    iget-object v1, v2, Llvb;->b:Llmb;

    new-instance v3, Lkd0;

    iget-object v1, v1, Llmb;->c:Ljava/lang/Object;

    check-cast v1, Llvb;

    iget-object v1, v1, Llvb;->D1:Lh5g;

    invoke-virtual {v1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpbd0;

    invoke-direct {v3, v1}, Lkd0;-><init>(Lpbd0;)V

    iget-object v0, v0, Llpb;->e:Ljava/lang/Object;

    check-cast v0, Larb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v22

    iget-object v0, v2, Llvb;->b:Llmb;

    new-instance v1, Lkd0;

    iget-object v0, v0, Llmb;->c:Ljava/lang/Object;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->D1:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpbd0;

    invoke-direct {v1, v0}, Lkd0;-><init>(Lpbd0;)V

    move-object/from16 v23, v1

    move-object/from16 v21, v3

    invoke-direct/range {v8 .. v23}, Lfk20;-><init>(Lv6a;Lx6l;Lyp70;Lqe50;Lyl20;Lsok;Lqs70;Lusa;Lt70;Lfo20;Li1m;Lkpq;Lkd0;Lkpq;Lkd0;)V

    move-object/from16 v0, p0

    iput-object v8, v0, Lfr8;->a:Lbse0;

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

    const-class v5, Lyy20;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lgxk;

    const/16 v7, 0x1d

    invoke-direct {v6, v0, p1, v7}, Lgxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lyy20;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lyy20;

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

    new-instance v7, Lmxk;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v0, v8}, Lmxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lyy20;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lyy20;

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

    new-instance v6, Lhxk;

    const/16 v7, 0xf

    invoke-direct {v6, p1, v0, v7}, Lhxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lyy20;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lyy20;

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

    instance-of v0, p1, Lyy20;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lyy20;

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
    new-instance p1, Lyqb;

    invoke-direct {p1, v0, p2}, Lyqb;-><init>(Lyy20;Lqe50;)V

    new-instance v1, Lxy20;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->R6()Lfz20;

    move-result-object v2

    iget-object v3, p1, Lyqb;->c:Ljava/lang/Object;

    check-cast v3, Larb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p1, p1, Lyqb;->d:Ljava/lang/Object;

    check-cast p1, Larb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lxy20;-><init>(Lfz20;Lkpq;Lkpq;Lv6a;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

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

    const-class v5, Lx130;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lmxk;

    const/4 v7, 0x1

    invoke-direct {v6, v0, p1, v7}, Lmxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lx130;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lx130;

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

    new-instance v7, Lmxk;

    const/4 v8, 0x2

    invoke-direct {v7, v6, v0, v8}, Lmxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lx130;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lx130;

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

    new-instance v6, Lhxk;

    const/16 v7, 0x10

    invoke-direct {v6, p1, v0, v7}, Lhxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lx130;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lx130;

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

    instance-of v0, p1, Lx130;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lx130;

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
    new-instance p1, Ljqb;

    invoke-direct {p1, v0, p2}, Ljqb;-><init>(Lx130;Lqe50;)V

    new-instance v1, Lw130;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->B4()Lcwb;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    new-instance v3, Lovh;

    iget-object v4, v0, Llvb;->g0:Llvb;

    iget-object v4, v4, Llvb;->a:Ljwb;

    new-instance v5, Lirb;

    iget-object v4, v4, Ljwb;->a:Llvb;

    iget-object v6, v4, Llvb;->Fc:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxdf;

    iget-object v4, v4, Llvb;->A1:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldka0;

    const/16 v7, 0xe

    invoke-direct {v5, v7, v6, v4}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v5}, Lovh;-><init>(Ljava/lang/Object;)V

    iget-object p1, p1, Ljqb;->c:Ljava/lang/Object;

    check-cast p1, Ltqb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lw130;-><init>(Lcwb;Lovh;Lkpq;Llq10;Lv6a;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final t(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v6, Lq630;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lmxk;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v0, v8}, Lmxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lq630;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lq630;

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

    new-instance v8, Lmxk;

    const/4 v9, 0x4

    invoke-direct {v8, v7, v1, v9}, Lmxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lq630;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lq630;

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

    new-instance v7, Lhxk;

    const/16 v8, 0x11

    invoke-direct {v7, v0, v1, v8}, Lhxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lq630;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lq630;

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

    instance-of v1, v0, Lq630;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lq630;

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
    new-instance v0, Lp43;

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2}, Lp43;-><init>(Lq630;Lqe50;)V

    new-instance v2, Lp630;

    iget-object v3, v0, Lp43;->e:Ljava/lang/Object;

    check-cast v3, Larb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    check-cast v1, Llvb;

    iget-object v4, v1, Llvb;->g0:Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v6, v0, Lp43;->f:Ljava/lang/Object;

    check-cast v6, Larb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v0, Lp43;->c:Ljava/lang/Object;

    check-cast v7, Larb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    move-object v8, v5

    move-object v5, v6

    move-object v6, v7

    new-instance v7, Lu6s;

    iget-object v9, v0, Lp43;->g:Ljava/lang/Object;

    check-cast v9, Larb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v10, v0, Lp43;->f:Ljava/lang/Object;

    check-cast v10, Larb;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v11, v0, Lp43;->h:Ljava/lang/Object;

    check-cast v11, Larb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v12, v0, Lp43;->b:Ljava/lang/Object;

    check-cast v12, Larb;

    invoke-static {v12}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    invoke-direct {v7, v9, v10, v11, v12}, Lu6s;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;)V

    move-object v9, v8

    invoke-virtual {v1}, Llvb;->X7()Lsa90;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v10, v4, Llvb;->a:Ljwb;

    move-object v11, v9

    new-instance v9, Lu890;

    iget-object v10, v10, Ljwb;->a:Llvb;

    iget-object v10, v10, Llvb;->lf:Ls120;

    invoke-interface {v10}, Lt120;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lga90;

    const/4 v12, 0x0

    invoke-direct {v9, v10, v12}, Lu890;-><init>(Lga90;I)V

    invoke-virtual {v1}, Llvb;->d()Lpbd0;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v12, v0, Lp43;->g:Ljava/lang/Object;

    check-cast v12, Larb;

    invoke-virtual {v12}, Larb;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxz60;

    iget-object v13, v0, Lp43;->i:Ljava/lang/Object;

    check-cast v13, Larb;

    invoke-static {v13}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v14, v0, Lp43;->j:Ljava/lang/Object;

    check-cast v14, Larb;

    invoke-static {v14}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    iget-object v0, v0, Lp43;->h:Ljava/lang/Object;

    check-cast v0, Larb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    invoke-virtual {v1}, Llvb;->o6()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v15

    invoke-static {v15}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v4, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->Oa:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lkxv;

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v4, Llvb;->a:Ljwb;

    iget-object v1, v1, Ljwb;->r7:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lg1e;

    invoke-static/range {v17 .. v17}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v18, p2

    move-object v4, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v0

    invoke-direct/range {v2 .. v18}, Lp630;-><init>(Lkpq;Lv6a;Lkpq;Lkpq;Lu6s;Lsa90;Lu890;Lpbd0;Lxz60;Lkpq;Lkpq;Lkpq;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lkxv;Lg1e;Lqe50;)V

    move-object/from16 v0, p0

    iput-object v2, v0, Lfr8;->a:Lbse0;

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

    const-class v5, Lx630;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lmxk;

    const/4 v7, 0x5

    invoke-direct {v6, v0, p1, v7}, Lmxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Lx630;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lx630;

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

    new-instance v7, Lmxk;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v0, v8}, Lmxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Lx630;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Lx630;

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

    new-instance v6, Lhxk;

    const/16 v7, 0x12

    invoke-direct {v6, p1, v0, v7}, Lhxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Lx630;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Lx630;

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

    instance-of v0, p1, Lx630;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Lx630;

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
    new-instance p1, Lkrb;

    invoke-direct {p1, v0, p2}, Lkrb;-><init>(Lx630;Lqe50;)V

    invoke-virtual {p1}, Lkrb;->b()Lw630;

    move-result-object p1

    iput-object p1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final v(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v6, Lo040;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lmxk;

    const/16 v8, 0x17

    invoke-direct {v7, v1, v0, v8}, Lmxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lo040;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lo040;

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

    new-instance v8, Lmxk;

    const/16 v9, 0x18

    invoke-direct {v8, v7, v1, v9}, Lmxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lo040;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lo040;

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

    new-instance v7, Lhxk;

    const/16 v8, 0x1b

    invoke-direct {v7, v0, v1, v8}, Lhxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lo040;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lo040;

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

    instance-of v1, v0, Lo040;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lo040;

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
    new-instance v0, Lkib;

    new-instance v2, Llbx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p2

    invoke-direct {v0, v2, v1, v15}, Lkib;-><init>(Llbx;Lo040;Lqe50;)V

    new-instance v3, Lm040;

    iget-object v2, v0, Lkib;->d:Ljava/lang/Object;

    check-cast v2, Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v2, v0, Lkib;->e:Ljava/lang/Object;

    check-cast v2, Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v2, v0, Lkib;->f:Ljava/lang/Object;

    check-cast v2, Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v2, v0, Lkib;->g:Ljava/lang/Object;

    check-cast v2, Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v2, v0, Lkib;->h:Ljava/lang/Object;

    check-cast v2, Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v2, v0, Lkib;->i:Ljava/lang/Object;

    check-cast v2, Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v2, v0, Lkib;->j:Ljava/lang/Object;

    check-cast v2, Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v2, v0, Lkib;->k:Ljava/lang/Object;

    check-cast v2, Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v12

    iget-object v2, v0, Lkib;->l:Ljava/lang/Object;

    check-cast v2, Lasb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v13

    iget-object v0, v0, Lkib;->m:Ljava/lang/Object;

    check-cast v0, Lasb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v14

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v15}, Lm040;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lfr8;->a:Lbse0;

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

    const-class v5, Ll840;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v6, Lmxk;

    const/16 v7, 0x19

    invoke-direct {v6, v0, p1, v7}, Lmxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v6, v0, Ll840;

    if-nez v6, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ll840;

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

    new-instance v7, Lmxk;

    const/16 v8, 0x1a

    invoke-direct {v7, v6, v0, v8}, Lmxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v6, Ll840;

    if-nez v7, :cond_5

    move-object v6, v1

    :cond_5
    check-cast v6, Ll840;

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

    new-instance v6, Lhxk;

    const/16 v7, 0x1c

    invoke-direct {v6, p1, v0, v7}, Lhxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Ll840;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Ll840;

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

    instance-of v0, p1, Ll840;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Ll840;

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
    new-instance v1, Lb840;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->b()Llq10;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->i8()Lf7a0;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->h8()Lm23;

    move-result-object v4

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lb840;-><init>(Llq10;Lf7a0;Lm23;Lv6a;Lqe50;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final x(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v6, Lfc40;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lmxk;

    const/16 v8, 0x1b

    invoke-direct {v7, v1, v0, v8}, Lmxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v1, Lfc40;

    if-nez v7, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lfc40;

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

    new-instance v8, Lmxk;

    const/16 v9, 0x1c

    invoke-direct {v8, v7, v1, v9}, Lmxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Lfc40;

    if-nez v8, :cond_5

    move-object v7, v2

    :cond_5
    check-cast v7, Lfc40;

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

    new-instance v7, Lhxk;

    const/16 v8, 0x1d

    invoke-direct {v7, v0, v1, v8}, Lhxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v3, v0, Lfc40;

    if-nez v3, :cond_b

    move-object v0, v2

    :cond_b
    check-cast v0, Lfc40;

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

    instance-of v1, v0, Lfc40;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object v2, v0

    :goto_7
    check-cast v2, Lfc40;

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
    new-instance v0, Lmqb;

    new-instance v2, Lucx;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lucx;-><init>(I)V

    move-object/from16 v3, p2

    invoke-direct {v0, v2, v1, v3}, Lmqb;-><init>(Lucx;Lfc40;Lqe50;)V

    new-instance v3, Lec40;

    check-cast v1, Llvb;

    iget-object v2, v1, Llvb;->g0:Llvb;

    invoke-virtual {v1}, Llvb;->a()Lv6a;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->D0()Lj7a;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmqb;->j()Lgc40;

    move-result-object v6

    iget-object v7, v2, Llvb;->b:Llmb;

    new-instance v8, Lrfh;

    new-instance v9, Lhqq;

    new-instance v10, Lc6g;

    iget-object v7, v7, Llmb;->c:Ljava/lang/Object;

    check-cast v7, Llvb;

    iget-object v11, v7, Llvb;->s1:Ls120;

    invoke-interface {v11}, Lt120;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcjw;

    iget-object v7, v7, Llvb;->m2:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk2o;

    invoke-direct {v10, v7, v11}, Lc6g;-><init>(Lk2o;Lcjw;)V

    invoke-direct {v9, v10}, Lhqq;-><init>(Lc6g;)V

    const/16 v7, 0x17

    invoke-direct {v8, v9, v7}, Lrfh;-><init>(Ljava/lang/Object;I)V

    move-object v7, v8

    new-instance v8, Lkxw;

    invoke-virtual {v0}, Lmqb;->j()Lgc40;

    move-result-object v0

    invoke-direct {v8, v0}, Lkxw;-><init>(Lgc40;)V

    invoke-virtual {v1}, Llvb;->b()Llq10;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, v2, Llvb;->b:Llmb;

    new-instance v10, Lmp70;

    new-instance v2, Lhqq;

    new-instance v11, Lc6g;

    iget-object v0, v0, Llmb;->c:Ljava/lang/Object;

    check-cast v0, Llvb;

    iget-object v12, v0, Llvb;->s1:Ls120;

    invoke-interface {v12}, Lt120;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcjw;

    iget-object v0, v0, Llvb;->m2:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2o;

    invoke-direct {v11, v0, v12}, Lc6g;-><init>(Lk2o;Lcjw;)V

    invoke-direct {v2, v11}, Lhqq;-><init>(Lc6g;)V

    const/16 v0, 0x8

    invoke-direct {v10, v2, v0}, Lmp70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Llvb;->F0()Lgts;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->i()Lpe10;

    move-result-object v12

    invoke-static {v12}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Llvb;->k7()Leb40;

    move-result-object v13

    invoke-virtual {v1}, Llvb;->j7()Lcdd;

    move-result-object v14

    new-instance v15, Ln5b;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Llvb;->m7()Lmc40;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v16}, Lec40;-><init>(Lv6a;Lj7a;Lgc40;Lrfh;Lkxw;Llq10;Lmp70;Lgts;Lpe10;Leb40;Lcdd;Ln5b;Lmc40;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lfr8;->a:Lbse0;

    return-void
.end method

.method private final y(Landroidx/fragment/app/Fragment;Lqe50;)V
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

    const-class v6, Led40;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v7, Lwxk;

    invoke-direct {v7, v0, p1, v2}, Lwxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v7, v0, Led40;

    if-nez v7, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Led40;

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

    new-instance v8, Lwxk;

    const/4 v9, 0x2

    invoke-direct {v8, v7, v0, v9}, Lwxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v8, v7, Led40;

    if-nez v8, :cond_5

    move-object v7, v1

    :cond_5
    check-cast v7, Led40;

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

    new-instance v7, Lxxk;

    invoke-direct {v7, p1, v0, v2}, Lxxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, p1, Led40;

    if-nez v2, :cond_b

    move-object p1, v1

    :cond_b
    check-cast p1, Led40;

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

    instance-of v0, p1, Led40;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v1, p1

    :goto_7
    check-cast v1, Led40;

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
    new-instance v1, Ldd40;

    const-string p1, "Key.ReportingData"

    invoke-static {p2, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lhb40;

    check-cast v0, Llvb;

    iget-object p1, v0, Llvb;->g0:Llvb;

    iget-object p2, p1, Llvb;->b:Llmb;

    new-instance v3, Lrfh;

    new-instance v4, Lhqq;

    new-instance v5, Lc6g;

    iget-object p2, p2, Llmb;->c:Ljava/lang/Object;

    check-cast p2, Llvb;

    iget-object v6, p2, Llvb;->s1:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcjw;

    iget-object p2, p2, Llvb;->m2:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk2o;

    invoke-direct {v5, p2, v6}, Lc6g;-><init>(Lk2o;Lcjw;)V

    invoke-direct {v4, v5}, Lhqq;-><init>(Lc6g;)V

    const/16 p2, 0x17

    invoke-direct {v3, v4, p2}, Lrfh;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Llvb;->b:Llmb;

    new-instance v4, Lmp70;

    new-instance p2, Lhqq;

    new-instance v5, Lc6g;

    iget-object p1, p1, Llmb;->c:Ljava/lang/Object;

    check-cast p1, Llvb;

    iget-object v6, p1, Llvb;->s1:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcjw;

    iget-object p1, p1, Llvb;->m2:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2o;

    invoke-direct {v5, p1, v6}, Lc6g;-><init>(Lk2o;Lcjw;)V

    invoke-direct {p2, v5}, Lhqq;-><init>(Lc6g;)V

    const/16 p1, 0x8

    invoke-direct {v4, p2, p1}, Lmp70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Llvb;->c()Ljk40;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->i()Lpe10;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->j7()Lcdd;

    move-result-object v7

    invoke-virtual {v0}, Llvb;->m7()Lmc40;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->F0()Lgts;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Llvb;->a()Lv6a;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct/range {v1 .. v10}, Ldd40;-><init>(Lhb40;Lrfh;Lmp70;Ljk40;Lpe10;Lcdd;Lmc40;Lgts;Lv6a;)V

    iput-object v1, p0, Lfr8;->a:Lbse0;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/Fragment;Lqe50;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget v2, v0, Liwk;->b:I

    const/16 v3, 0x19

    const-string v7, " must be attached to activity during injection."

    const-string v8, "Fragment "

    const-string v9, " not found"

    const-string v10, "Dependencies "

    const-class v12, Lyq40;

    const-string v13, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-string v14, "Local and anonymous classes can not be ViewModels"

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-class v3, Lat40;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v4, Lwxk;

    const/4 v15, 0x7

    invoke-direct {v4, v2, v1, v15}, Lwxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v11, Ls5d0;

    invoke-direct {v11, v2, v4, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lat40;

    if-nez v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Lat40;

    goto :goto_1

    :cond_2
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    new-instance v11, Lwxk;

    const/16 v15, 0x8

    invoke-direct {v11, v4, v2, v15}, Lwxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v6, Ls5d0;

    invoke-direct {v6, v4, v11, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v4, v11}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lat40;

    if-nez v6, :cond_5

    const/4 v4, 0x0

    :cond_5
    check-cast v4, Lat40;

    goto :goto_4

    :cond_6
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    new-instance v4, Lxxk;

    const/4 v6, 0x4

    invoke-direct {v4, v1, v2, v6}, Lxxk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v4, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lat40;

    if-nez v4, :cond_b

    const/4 v1, 0x0

    :cond_b
    check-cast v1, Lat40;

    goto :goto_6

    :cond_c
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    instance-of v2, v1, Lat40;

    if-nez v2, :cond_e

    const/4 v11, 0x0

    goto :goto_7

    :cond_e
    move-object v11, v1

    :goto_7
    check-cast v11, Lat40;

    if-eqz v11, :cond_f

    move-object v2, v11

    goto :goto_8

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    move-object v2, v1

    goto :goto_8

    :cond_11
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    :goto_8
    new-instance v1, Lzs40;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->B2()La7e;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v5, v2}, Lzs40;-><init>(La7e;Lqe50;Lv6a;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_9
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Liwk;->y(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Liwk;->x(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Liwk;->w(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Liwk;->v(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Liwk;->u(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Liwk;->t(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Liwk;->s(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Liwk;->r(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Liwk;->q(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_9
    invoke-direct/range {p0 .. p2}, Liwk;->p(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_a
    invoke-direct/range {p0 .. p2}, Liwk;->o(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_b
    invoke-direct/range {p0 .. p2}, Liwk;->n(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_c
    invoke-direct/range {p0 .. p2}, Liwk;->m(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_d
    invoke-direct/range {p0 .. p2}, Liwk;->l(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_e
    invoke-direct/range {p0 .. p2}, Liwk;->k(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_f
    invoke-direct/range {p0 .. p2}, Liwk;->j(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_10
    invoke-direct/range {p0 .. p2}, Liwk;->i(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_11
    invoke-direct/range {p0 .. p2}, Liwk;->h(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_12
    invoke-direct/range {p0 .. p2}, Liwk;->g(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_13
    invoke-direct/range {p0 .. p2}, Liwk;->f(Landroidx/fragment/app/Fragment;Lqe50;)V

    return-void

    :pswitch_14
    instance-of v2, v1, Ltrn;

    if-eqz v2, :cond_13

    move-object v2, v1

    check-cast v2, Ltrn;

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    :goto_a
    const-class v3, Lcrz;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v4, Lvwk;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v1, v6}, Lvwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v11, Ls5d0;

    invoke-direct {v11, v2, v4, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lcrz;

    if-nez v4, :cond_14

    const/4 v2, 0x0

    :cond_14
    check-cast v2, Lcrz;

    goto :goto_b

    :cond_15
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    new-instance v6, Lvwk;

    const/4 v11, 0x4

    invoke-direct {v6, v4, v2, v11}, Lvwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v11, Ls5d0;

    invoke-direct {v11, v4, v6, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v4, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lcrz;

    if-nez v6, :cond_18

    const/4 v4, 0x0

    :cond_18
    check-cast v4, Lcrz;

    goto :goto_e

    :cond_19
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    new-instance v4, Lmwk;

    const/16 v6, 0x11

    invoke-direct {v4, v1, v2, v6}, Lmwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v4, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lcrz;

    if-nez v4, :cond_1e

    const/4 v1, 0x0

    :cond_1e
    check-cast v1, Lcrz;

    goto :goto_10

    :cond_1f
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    instance-of v2, v1, Lcrz;

    if-nez v2, :cond_21

    const/4 v11, 0x0

    goto :goto_11

    :cond_21
    move-object v11, v1

    :goto_11
    check-cast v11, Lcrz;

    if-eqz v11, :cond_22

    move-object v2, v11

    goto :goto_12

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    move-object v2, v1

    goto :goto_12

    :cond_24
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_13

    :cond_25
    :goto_12
    new-instance v1, Lbrz;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v5}, Lbrz;-><init>(Lv6a;Lqe50;)V

    iput-object v1, v0, Lfr8;->a:Lbse0;

    :goto_13
    return-void

    :pswitch_15
    invoke-direct/range {p0 .. p2}, Liwk;->e(Landroidx/fragment/app/Fragment;Lqe50;)V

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
    const-class v3, Lbfz;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_29

    new-instance v6, Llwk;

    const/16 v11, 0x17

    invoke-direct {v6, v2, v1, v11}, Llwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v15, Ls5d0;

    invoke-direct {v15, v2, v6, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v2, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Lbfz;

    if-nez v6, :cond_27

    const/4 v2, 0x0

    :cond_27
    check-cast v2, Lbfz;

    goto :goto_15

    :cond_28
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_29
    const/4 v2, 0x0

    :goto_15
    if-nez v2, :cond_38

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_16
    if-eqz v2, :cond_2f

    instance-of v6, v2, Ltrn;

    if-eqz v6, :cond_2a

    move-object v6, v2

    check-cast v6, Ltrn;

    goto :goto_17

    :cond_2a
    const/4 v6, 0x0

    :goto_17
    if-eqz v6, :cond_2d

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_2d

    new-instance v11, Llwk;

    const/16 v15, 0x18

    invoke-direct {v11, v6, v2, v15}, Llwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v4, Ls5d0;

    invoke-direct {v4, v6, v11, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2c

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v6, v11}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lbfz;

    if-nez v6, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Lbfz;

    goto :goto_18

    :cond_2c
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2d
    const/4 v4, 0x0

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
    const/4 v1, 0x0

    :goto_19
    if-eqz v1, :cond_33

    invoke-interface {v1}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v4, Lmwk;

    const/16 v6, 0xc

    invoke-direct {v4, v1, v2, v6}, Lmwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v4, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lbfz;

    if-nez v4, :cond_31

    const/4 v1, 0x0

    :cond_31
    check-cast v1, Lbfz;

    goto :goto_1a

    :cond_32
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbfz;

    if-nez v2, :cond_34

    const/4 v11, 0x0

    goto :goto_1b

    :cond_34
    move-object v11, v1

    :goto_1b
    check-cast v11, Lbfz;

    if-eqz v11, :cond_35

    move-object v2, v11

    goto :goto_1c

    :cond_35
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_36
    move-object v2, v1

    goto :goto_1c

    :cond_37
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_38
    :goto_1c
    new-instance v1, Lafz;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->b0()Lzfz;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->m6()Lbdz;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v5, v4, v2}, Lafz;-><init>(Lv6a;Lqe50;Lzfz;Lbdz;)V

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
    const-class v3, Lq5z;

    if-eqz v2, :cond_3c

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_3c

    new-instance v4, Llwk;

    const/16 v6, 0xb

    invoke-direct {v4, v2, v1, v6}, Llwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v11, Ls5d0;

    invoke-direct {v11, v2, v4, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lq5z;

    if-nez v4, :cond_3a

    const/4 v2, 0x0

    :cond_3a
    check-cast v2, Lq5z;

    goto :goto_1f

    :cond_3b
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    new-instance v6, Llwk;

    const/16 v11, 0xc

    invoke-direct {v6, v4, v2, v11}, Llwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v11, Ls5d0;

    invoke-direct {v11, v4, v6, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3f

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v4, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lq5z;

    if-nez v6, :cond_3e

    const/4 v4, 0x0

    :cond_3e
    check-cast v4, Lq5z;

    goto :goto_22

    :cond_3f
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    new-instance v4, Lmwk;

    const/4 v6, 0x6

    invoke-direct {v4, v1, v2, v6}, Lmwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v4, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lq5z;

    if-nez v4, :cond_44

    const/4 v1, 0x0

    :cond_44
    check-cast v1, Lq5z;

    goto :goto_24

    :cond_45
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    instance-of v2, v1, Lq5z;

    if-nez v2, :cond_47

    const/4 v11, 0x0

    goto :goto_25

    :cond_47
    move-object v11, v1

    :goto_25
    check-cast v11, Lq5z;

    if-eqz v11, :cond_48

    move-object v2, v11

    goto :goto_26

    :cond_48
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_49
    move-object v2, v1

    goto :goto_26

    :cond_4a
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_27

    :cond_4b
    :goto_26
    new-instance v1, Lp5z;

    check-cast v2, Llvb;

    iget-object v3, v2, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    iget-object v3, v3, Ljwb;->j6:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6i;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v3

    invoke-virtual {v4}, Llvb;->i3()Luqb;

    move-result-object v3

    move-object v6, v4

    invoke-virtual {v6}, Llvb;->b()Llq10;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Llvb;->c()Ljk40;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v7, v6

    invoke-virtual {v7}, Llvb;->P()Lwd4;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v7}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-direct/range {v1 .. v8}, Lp5z;-><init>(Lv6i;Luqb;Llq10;Ljk40;Lwd4;Lv6a;Lqe50;)V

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
    const-class v3, Lhry;

    if-eqz v2, :cond_4f

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_4f

    new-instance v4, Llwk;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v1, v5}, Llwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v2, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lhry;

    if-nez v4, :cond_4d

    const/4 v2, 0x0

    :cond_4d
    check-cast v2, Lhry;

    goto :goto_29

    :cond_4e
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    new-instance v5, Llwk;

    const/16 v6, 0xa

    invoke-direct {v5, v4, v2, v6}, Llwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v11, Ls5d0;

    invoke-direct {v11, v4, v5, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lhry;

    if-nez v5, :cond_51

    const/4 v4, 0x0

    :cond_51
    check-cast v4, Lhry;

    goto :goto_2c

    :cond_52
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    new-instance v4, Lmwk;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v2, v5}, Lmwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v6, Ls5d0;

    invoke-direct {v6, v1, v4, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lhry;

    if-nez v4, :cond_57

    const/4 v1, 0x0

    :cond_57
    check-cast v1, Lhry;

    goto :goto_2e

    :cond_58
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    instance-of v2, v1, Lhry;

    if-nez v2, :cond_5a

    const/4 v11, 0x0

    goto :goto_2f

    :cond_5a
    move-object v11, v1

    :goto_2f
    check-cast v11, Lhry;

    if-eqz v11, :cond_5b

    move-object v2, v11

    goto :goto_30

    :cond_5b
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_5c
    move-object v2, v1

    goto :goto_30

    :cond_5d
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_31

    :cond_5e
    :goto_30
    new-instance v1, Lgry;

    check-cast v2, Llvb;

    iget-object v3, v2, Llvb;->g0:Llvb;

    iget-object v3, v3, Llvb;->a:Ljwb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lc2f;

    new-instance v5, Lpg4;

    iget-object v6, v3, Ljwb;->a:Llvb;

    iget-object v7, v6, Llvb;->p1:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-direct {v5, v7}, Lpg4;-><init>(Lcom/sgiggle/app/config/ConfigValuesProvider;)V

    iget-object v7, v3, Ljwb;->k6:Ls120;

    invoke-interface {v7}, Lt120;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb8j;

    iget-object v6, v6, Llvb;->K5:Lh5g;

    invoke-virtual {v6}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llq10;

    iget-object v3, v3, Ljwb;->i6:Ltub;

    invoke-virtual {v3}, Ltub;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll9e;

    invoke-direct {v4, v5, v7, v6, v3}, Lc2f;-><init>(Lpg4;Lb8j;Llq10;Ll9e;)V

    invoke-virtual {v2}, Llvb;->c()Ljk40;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v5, v2, Llvb;->D1:Lh5g;

    invoke-virtual {v5}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwd4;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v6}, Lgry;-><init>(Lc2f;Ljk40;Lwd4;Lqe50;Lv6a;)V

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
    const/4 v3, 0x1

    const-class v4, Linx;

    if-eqz v2, :cond_62

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_62

    new-instance v6, Llwk;

    invoke-direct {v6, v2, v1, v3}, Llwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v15, Ls5d0;

    invoke-direct {v15, v2, v6, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_61

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v2, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Linx;

    if-nez v6, :cond_60

    const/4 v2, 0x0

    :cond_60
    check-cast v2, Linx;

    goto :goto_33

    :cond_61
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_62
    const/4 v2, 0x0

    :goto_33
    if-nez v2, :cond_71

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_34
    if-eqz v2, :cond_68

    instance-of v6, v2, Ltrn;

    if-eqz v6, :cond_63

    move-object v6, v2

    check-cast v6, Ltrn;

    goto :goto_35

    :cond_63
    const/4 v6, 0x0

    :goto_35
    if-eqz v6, :cond_66

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_66

    new-instance v11, Llwk;

    const/4 v15, 0x2

    invoke-direct {v11, v6, v2, v15}, Llwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v3, Ls5d0;

    invoke-direct {v3, v6, v11, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_65

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v6, v11}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Linx;

    if-nez v6, :cond_64

    const/4 v3, 0x0

    :cond_64
    check-cast v3, Linx;

    goto :goto_36

    :cond_65
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    const/4 v3, 0x1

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

    new-instance v3, Lmwk;

    const/4 v6, 0x1

    invoke-direct {v3, v1, v2, v6}, Lmwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v3, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6b

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Linx;

    if-nez v3, :cond_6a

    const/4 v1, 0x0

    :cond_6a
    check-cast v1, Linx;

    goto :goto_38

    :cond_6b
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto :goto_3b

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

    instance-of v2, v1, Linx;

    if-nez v2, :cond_6d

    const/4 v11, 0x0

    goto :goto_39

    :cond_6d
    move-object v11, v1

    :goto_39
    check-cast v11, Linx;

    if-eqz v11, :cond_6e

    move-object v2, v11

    goto :goto_3a

    :cond_6e
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3b

    :cond_6f
    move-object v2, v1

    goto :goto_3a

    :cond_70
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3b

    :cond_71
    :goto_3a
    new-instance v1, Lkqb;

    invoke-direct {v1, v2, v5}, Lkqb;-><init>(Linx;Lqe50;)V

    new-instance v3, Lgnx;

    check-cast v2, Llvb;

    invoke-virtual {v2}, Llvb;->b()Llq10;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Lkqb;->c:Ljava/lang/Object;

    check-cast v1, Lsmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v1, v2, v5}, Lgnx;-><init>(Llq10;Lkpq;Lv6a;Lqe50;)V

    iput-object v3, v0, Lfr8;->a:Lbse0;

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
    const-class v3, Lemx;

    if-eqz v2, :cond_75

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_75

    new-instance v4, Ltvk;

    const/16 v6, 0x1d

    invoke-direct {v4, v2, v1, v6}, Ltvk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v11, Ls5d0;

    invoke-direct {v11, v2, v4, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_74

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v2, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lemx;

    if-nez v4, :cond_73

    const/4 v2, 0x0

    :cond_73
    check-cast v2, Lemx;

    goto :goto_3d

    :cond_74
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_45

    :cond_75
    const/4 v2, 0x0

    :goto_3d
    if-nez v2, :cond_84

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_3e
    const/4 v4, 0x0

    if-eqz v2, :cond_7b

    instance-of v6, v2, Ltrn;

    if-eqz v6, :cond_76

    move-object v6, v2

    check-cast v6, Ltrn;

    goto :goto_3f

    :cond_76
    const/4 v6, 0x0

    :goto_3f
    if-eqz v6, :cond_79

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_79

    new-instance v11, Llwk;

    invoke-direct {v11, v6, v2, v4}, Llwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v15, Ls5d0;

    invoke-direct {v15, v4, v11, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_78

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v4, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lemx;

    if-nez v6, :cond_77

    const/4 v4, 0x0

    :cond_77
    check-cast v4, Lemx;

    goto :goto_40

    :cond_78
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    new-instance v6, Lmwk;

    invoke-direct {v6, v1, v2, v4}, Lmwk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v4

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v6, v4}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7e

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1, v4}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lemx;

    if-nez v4, :cond_7d

    const/4 v1, 0x0

    :cond_7d
    check-cast v1, Lemx;

    goto :goto_42

    :cond_7e
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    instance-of v2, v1, Lemx;

    if-nez v2, :cond_80

    const/4 v11, 0x0

    goto :goto_43

    :cond_80
    move-object v11, v1

    :goto_43
    check-cast v11, Lemx;

    if-eqz v11, :cond_81

    move-object v2, v11

    goto :goto_44

    :cond_81
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_82
    move-object v2, v1

    goto :goto_44

    :cond_83
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_45

    :cond_84
    :goto_44
    new-instance v1, Ljqb;

    invoke-direct {v1, v2, v5}, Ljqb;-><init>(Lemx;Lqe50;)V

    new-instance v3, Ldmx;

    check-cast v2, Llvb;

    iget-object v4, v2, Llvb;->g0:Llvb;

    iget-object v4, v4, Llvb;->a:Ljwb;

    iget-object v4, v4, Ljwb;->B5:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqc1;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v1, v1, Ljqb;->c:Ljava/lang/Object;

    check-cast v1, Lsmb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    invoke-virtual {v2}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-direct {v3, v4, v1, v2, v5}, Ldmx;-><init>(Lqc1;Lkpq;Lv6a;Lqe50;)V

    iput-object v3, v0, Lfr8;->a:Lbse0;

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
    const-class v4, Lk2x;

    if-eqz v2, :cond_88

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_88

    new-instance v6, Ltvk;

    invoke-direct {v6, v2, v1, v3}, Ltvk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v3

    new-instance v11, Ls5d0;

    invoke-direct {v11, v2, v6, v3}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_87

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v2, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lk2x;

    if-nez v3, :cond_86

    const/4 v2, 0x0

    :cond_86
    check-cast v2, Lk2x;

    goto :goto_47

    :cond_87
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_88
    const/4 v2, 0x0

    :goto_47
    if-nez v2, :cond_97

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_48
    if-eqz v2, :cond_8e

    instance-of v3, v2, Ltrn;

    if-eqz v3, :cond_89

    move-object v3, v2

    check-cast v3, Ltrn;

    goto :goto_49

    :cond_89
    const/4 v3, 0x0

    :goto_49
    if-eqz v3, :cond_8c

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_8c

    new-instance v6, Ltvk;

    const/16 v11, 0x1a

    invoke-direct {v6, v3, v2, v11}, Ltvk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v15, Ls5d0;

    invoke-direct {v15, v3, v6, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8b

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v3, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lk2x;

    if-nez v6, :cond_8a

    const/4 v3, 0x0

    :cond_8a
    check-cast v3, Lk2x;

    goto :goto_4a

    :cond_8b
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_8c
    const/4 v3, 0x0

    :goto_4a
    if-eqz v3, :cond_8d

    move-object v2, v3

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

    new-instance v3, Lbvk;

    const/16 v6, 0x1c

    invoke-direct {v3, v1, v2, v6}, Lbvk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v3, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_91

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lk2x;

    if-nez v3, :cond_90

    const/4 v1, 0x0

    :cond_90
    check-cast v1, Lk2x;

    goto :goto_4c

    :cond_91
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lk2x;

    if-nez v2, :cond_93

    const/4 v11, 0x0

    goto :goto_4d

    :cond_93
    move-object v11, v1

    :goto_4d
    check-cast v11, Lk2x;

    if-eqz v11, :cond_94

    move-object v2, v11

    goto :goto_4e

    :cond_94
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_95
    move-object v2, v1

    goto :goto_4e

    :cond_96
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4f

    :cond_97
    :goto_4e
    new-instance v1, Lp43;

    invoke-direct {v1, v2, v5}, Lp43;-><init>(Lk2x;Lqe50;)V

    new-instance v3, Lj2x;

    iget-object v4, v1, Lp43;->f:Ljava/lang/Object;

    check-cast v4, Lgqb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v6, v1, Lp43;->c:Ljava/lang/Object;

    check-cast v6, Lgqb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lp43;->g:Ljava/lang/Object;

    check-cast v7, Lgqb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v1, Lp43;->h:Ljava/lang/Object;

    check-cast v8, Lgqb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    check-cast v2, Llvb;

    move-object v9, v3

    move-object v3, v6

    invoke-virtual {v2}, Llvb;->w1()Ldka0;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v10, v1, Lp43;->b:Ljava/lang/Object;

    check-cast v10, Lgqb;

    invoke-static {v10}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v10

    iget-object v11, v1, Lp43;->i:Ljava/lang/Object;

    check-cast v11, Lgqb;

    invoke-static {v11}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v11

    iget-object v1, v1, Lp43;->j:Ljava/lang/Object;

    check-cast v1, Lgqb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    move-object v12, v2

    move-object v2, v4

    move-object v4, v7

    move-object v7, v10

    invoke-virtual {v12}, Llvb;->a()Lv6a;

    move-result-object v10

    invoke-static {v10}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v5, v8

    move-object v8, v11

    invoke-virtual {v12}, Llvb;->b()Llq10;

    move-result-object v11

    invoke-static {v11}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-virtual {v12}, Llvb;->T0()Lxgd;

    move-result-object v13

    invoke-static {v13}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v9, v1

    move-object v1, v12

    move-object/from16 v12, p2

    invoke-direct/range {v1 .. v13}, Lj2x;-><init>(Lkpq;Lkpq;Lkpq;Lkpq;Ldka0;Lkpq;Lkpq;Lkpq;Lv6a;Llq10;Lqe50;Lxgd;)V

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
    const-class v4, Lb3w;

    if-eqz v2, :cond_9b

    invoke-interface {v2}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_9b

    new-instance v6, Ltvk;

    const/16 v11, 0x13

    invoke-direct {v6, v2, v1, v11}, Ltvk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v2

    invoke-static {v1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v11

    new-instance v15, Ls5d0;

    invoke-direct {v15, v2, v6, v11}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-static {v2}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9a

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v2, v6}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v2

    check-cast v2, Lrrn;

    invoke-interface {v2}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Lb3w;

    if-nez v6, :cond_99

    const/4 v2, 0x0

    :cond_99
    check-cast v2, Lb3w;

    goto :goto_51

    :cond_9a
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_9b
    const/4 v2, 0x0

    :goto_51
    if-nez v2, :cond_aa

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_52
    if-eqz v2, :cond_a1

    instance-of v6, v2, Ltrn;

    if-eqz v6, :cond_9c

    move-object v6, v2

    check-cast v6, Ltrn;

    goto :goto_53

    :cond_9c
    const/4 v6, 0x0

    :goto_53
    if-eqz v6, :cond_9f

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_9f

    new-instance v11, Ltvk;

    const/16 v15, 0x14

    invoke-direct {v11, v6, v2, v15}, Ltvk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v15

    new-instance v3, Ls5d0;

    invoke-direct {v3, v6, v11, v15}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-static {v6}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9e

    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v6, v11}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Lb3w;

    if-nez v6, :cond_9d

    const/4 v3, 0x0

    :cond_9d
    check-cast v3, Lb3w;

    goto :goto_54

    :cond_9e
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

    goto/16 :goto_59

    :cond_9f
    const/4 v3, 0x0

    :goto_54
    if-eqz v3, :cond_a0

    move-object v2, v3

    goto/16 :goto_58

    :cond_a0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/16 v3, 0x19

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

    new-instance v3, Lbvk;

    const/16 v6, 0x19

    invoke-direct {v3, v1, v2, v6}, Lbvk;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v2}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v1

    invoke-static {v2}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v6

    new-instance v7, Ls5d0;

    invoke-direct {v7, v1, v3, v6}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-static {v1}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a4

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lb3w;

    if-nez v3, :cond_a3

    const/4 v1, 0x0

    :cond_a3
    check-cast v1, Lb3w;

    goto :goto_56

    :cond_a4
    invoke-static {v14}, Lj42;->q(Ljava/lang/String;)V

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

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lb3w;

    if-nez v2, :cond_a6

    const/4 v11, 0x0

    goto :goto_57

    :cond_a6
    move-object v11, v1

    :goto_57
    check-cast v11, Lb3w;

    if-eqz v11, :cond_a7

    move-object v2, v11

    goto :goto_58

    :cond_a7
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_59

    :cond_a8
    move-object v2, v1

    goto :goto_58

    :cond_a9
    invoke-static {v8, v1, v7}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_59

    :cond_aa
    :goto_58
    new-instance v1, Lc43;

    invoke-direct {v1, v2, v5}, Lc43;-><init>(Lb3w;Lqe50;)V

    new-instance v3, La3w;

    iget-object v4, v1, Lc43;->c:Ljava/lang/Object;

    check-cast v4, Lgqb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v6, v1, Lc43;->d:Ljava/lang/Object;

    check-cast v6, Lgqb;

    invoke-static {v6}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object v7, v1, Lc43;->e:Ljava/lang/Object;

    check-cast v7, Lgqb;

    invoke-static {v7}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object v8, v1, Lc43;->j:Ljava/lang/Object;

    check-cast v8, Lgqb;

    invoke-static {v8}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object v9, v1, Lc43;->f:Ljava/lang/Object;

    check-cast v9, Lgqb;

    invoke-static {v9}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object v1, v1, Lc43;->k:Ljava/lang/Object;

    check-cast v1, Lgqb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    check-cast v2, Laob;

    invoke-virtual {v2}, Laob;->a()Lv6a;

    move-result-object v2

    move-object/from16 v16, v8

    move-object v8, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v9

    move-object v9, v5

    move-object v5, v7

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v9}, La3w;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V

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
