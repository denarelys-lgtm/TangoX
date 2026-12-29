.class public abstract Lh9z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I

.field public static final synthetic j:I

.field public static final synthetic k:I

.field public static final synthetic l:I

.field public static final synthetic m:I

.field public static final synthetic n:I

.field public static final synthetic o:I


# direct methods
.method public static final a(Lqav;Llr8;I)V
    .locals 22

    move/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lill;

    const v1, -0x5f3e2bb7

    invoke-virtual {v4, v1}, Lill;->h0(I)Lill;

    or-int/lit8 v1, v0, 0x6

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    const/16 v8, 0xf

    if-eqz v1, :cond_37

    new-instance v1, Laq8;

    invoke-direct {v1, v5}, Laq8;-><init>(I)V

    invoke-static {v4}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v9, Lbi1;->f:Lx7h;

    invoke-virtual {v4, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    sget-object v10, Lso8;->a:Lx7h;

    invoke-virtual {v4, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqo8;

    const v6, -0x39c0441f

    invoke-static {v6, v4}, Lot5;->q(ILill;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lkr8;->a:Le0i;

    if-nez v11, :cond_1

    if-ne v12, v13, :cond_2

    :cond_1
    new-instance v12, Ly4v;

    invoke-direct {v12, v8, v1, v3, v5}, Ly4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-class v1, Lj9z;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-static {v3, v12, v6, v3}, Lrlu;->m(Lkzp;Lkotlin/jvm/functions/Function1;Ljava/util/LinkedHashMap;Lkzp;)Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Ldqo;

    new-array v6, v7, [Ldse0;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    array-length v6, v3

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldse0;

    invoke-direct {v5, v3}, Ldqo;-><init>([Ldse0;)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    instance-of v3, v2, Lsrn;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lsrn;

    invoke-interface {v3}, Lsrn;->getDefaultViewModelCreationExtras()Lhsa;

    move-result-object v3

    goto :goto_1

    :cond_3
    sget-object v3, Lfsa;->b:Lfsa;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lrpa0;->J(Lkzp;Lnse0;Ljava/lang/String;Lhse0;Lhsa;Llr8;)Lbse0;

    move-result-object v1

    check-cast v1, Lj9z;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    new-instance v2, Le9z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Le9z;

    invoke-virtual {v6, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v6, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo8;

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5

    if-ne v10, v13, :cond_30

    :cond_5
    :goto_2
    const-class v9, Ld9z;

    if-eqz v4, :cond_8

    iget-object v10, v4, Lqo8;->a:Lxge;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lxge;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_7

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ld9z;

    if-nez v11, :cond_6

    move-object v10, v5

    :cond_6
    check-cast v10, Ld9z;

    if-eqz v10, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, v4, Lqo8;->b:Lqo8;

    goto :goto_2

    :cond_8
    move-object v10, v5

    :goto_3
    if-eqz v10, :cond_9

    goto/16 :goto_13

    :cond_9
    invoke-static {v3}, Lvqa0;->k(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v10, v4, Lrrn;

    if-eqz v10, :cond_a

    move-object v10, v4

    check-cast v10, Lrrn;

    goto :goto_4

    :cond_a
    move-object v10, v5

    :goto_4
    if-eqz v10, :cond_c

    invoke-interface {v10}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ld9z;

    if-nez v11, :cond_b

    move-object v10, v5

    :cond_b
    check-cast v10, Ld9z;

    if-eqz v10, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v10, " not found"

    const-string v11, "Dependencies "

    const-string v12, "Local and anonymous classes can not be ViewModels"

    const-string v14, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v15, Lyq40;

    if-eqz v4, :cond_26

    instance-of v3, v4, Ltrn;

    if-eqz v3, :cond_d

    move-object v3, v4

    check-cast v3, Ltrn;

    goto :goto_5

    :cond_d
    move-object v3, v5

    :goto_5
    if-eqz v3, :cond_10

    invoke-interface {v3}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v8, Ltkx;

    const/16 v5, 0x13

    invoke-direct {v8, v3, v4, v5}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v4}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v3

    invoke-static {v4}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v5

    new-instance v7, Ls5d0;

    invoke-direct {v7, v3, v8, v5}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ld9z;

    if-nez v5, :cond_e

    const/4 v3, 0x0

    :cond_e
    check-cast v3, Ld9z;

    goto :goto_6

    :cond_f
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_11

    :goto_7
    move-object v10, v3

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_8
    if-eqz v3, :cond_1a

    instance-of v5, v3, Lrrn;

    if-eqz v5, :cond_12

    move-object v5, v3

    check-cast v5, Lrrn;

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_14

    invoke-interface {v5}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ld9z;

    if-nez v7, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Ld9z;

    if-eqz v5, :cond_14

    move-object v10, v5

    goto/16 :goto_13

    :cond_14
    instance-of v5, v3, Ltrn;

    if-eqz v5, :cond_15

    move-object v5, v3

    check-cast v5, Ltrn;

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    :goto_a
    if-eqz v5, :cond_18

    invoke-interface {v5}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v7, Ltkx;

    const/16 v8, 0x14

    invoke-direct {v7, v5, v3, v8}, Ltkx;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v5

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    move-object/from16 p0, v3

    new-instance v3, Ls5d0;

    invoke-direct {v3, v5, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-static {v5}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ld9z;

    if-nez v5, :cond_16

    const/4 v3, 0x0

    :cond_16
    check-cast v3, Ld9z;

    goto :goto_b

    :cond_17
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    move-object/from16 p0, v3

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_19

    goto :goto_7

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_25

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_c

    :cond_1b
    const/4 v4, 0x0

    :goto_c
    if-eqz v4, :cond_1d

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ld9z;

    if-nez v5, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    check-cast v4, Ld9z;

    if-nez v4, :cond_24

    :cond_1d
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_d

    :cond_1e
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_21

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_21

    new-instance v5, Lc9z;

    const/4 v7, 0x0

    invoke-direct {v5, v4, v3, v7}, Lc9z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ld9z;

    if-nez v5, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    check-cast v4, Ld9z;

    goto :goto_e

    :cond_20
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ld9z;

    if-nez v4, :cond_22

    const/4 v3, 0x0

    :cond_22
    check-cast v3, Ld9z;

    if-eqz v3, :cond_23

    move-object v4, v3

    goto :goto_f

    :cond_23
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    move-object v10, v4

    goto/16 :goto_13

    :cond_25
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, v4, v1}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lh8d0;->A(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    instance-of v4, v3, Lrrn;

    if-eqz v4, :cond_27

    move-object v4, v3

    check-cast v4, Lrrn;

    goto :goto_10

    :cond_27
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_29

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ld9z;

    if-nez v5, :cond_28

    const/4 v4, 0x0

    :cond_28
    check-cast v4, Ld9z;

    if-nez v4, :cond_24

    :cond_29
    instance-of v4, v3, Lprn;

    if-eqz v4, :cond_2a

    move-object v4, v3

    check-cast v4, Lprn;

    goto :goto_11

    :cond_2a
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_2d

    invoke-interface {v4}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    if-eqz v4, :cond_2d

    new-instance v5, Lx9w;

    const/16 v7, 0xb

    invoke-direct {v5, v4, v3, v7}, Lx9w;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;I)V

    invoke-interface {v3}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v4

    invoke-static {v3}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v7

    new-instance v8, Ls5d0;

    invoke-direct {v8, v4, v5, v7}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v4

    invoke-static {v4}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v4, v5}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v4

    check-cast v4, Lrrn;

    invoke-interface {v4}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ld9z;

    if-nez v5, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    check-cast v4, Ld9z;

    goto :goto_12

    :cond_2c
    invoke-static {v12}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_24

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ld9z;

    if-nez v4, :cond_2e

    const/4 v3, 0x0

    :cond_2e
    move-object v4, v3

    check-cast v4, Ld9z;

    if-eqz v4, :cond_2f

    goto/16 :goto_f

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :goto_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lymb;

    invoke-direct {v3, v10}, Lymb;-><init>(Ld9z;)V

    iget-object v4, v3, Lymb;->c:Ljava/lang/Object;

    check-cast v4, Lgqb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iput-object v4, v2, Le9z;->a:Lkpq;

    iget-object v3, v3, Lymb;->d:Ljava/lang/Object;

    check-cast v3, Lgqb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iput-object v3, v2, Le9z;->b:Lkpq;

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v1, Lj9z;->V0:Lj530;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v7, v4}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v3

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj5r;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_31

    if-ne v8, v13, :cond_32

    :cond_31
    new-instance v14, Lg9z;

    const/4 v15, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lg9z;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v14

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v4, v8}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9z;

    invoke-virtual {v6, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v13, :cond_34

    :cond_33
    new-instance v14, Lb5z;

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/4 v15, 0x0

    const-class v17, Lj9z;

    const-string v18, "onClick"

    const-string v19, "onClick()V"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lb5z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v6, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_34
    check-cast v4, Lg0q;

    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    move-object v4, v6

    const/4 v6, 0x0

    sget-object v1, Lnav;->a:Lnav;

    invoke-static/range {v1 .. v6}, Lh9z;->b(Lqav;Li9z;Lkotlin/jvm/functions/Function0;Llr8;II)V

    move-object v6, v4

    goto :goto_14

    :cond_35
    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    const-string v2, "."

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_36
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_37
    move-object v6, v4

    invoke-virtual {v6}, Lill;->Z()V

    move-object/from16 v1, p0

    :goto_14
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v2

    if-eqz v2, :cond_38

    new-instance v3, Lccv;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v0, v4}, Lccv;-><init>(Lqav;II)V

    iput-object v3, v2, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final b(Lqav;Li9z;Lkotlin/jvm/functions/Function0;Llr8;II)V
    .locals 22

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v1, -0x4c4f80d4

    invoke-virtual {v0, v1}, Lill;->h0(I)Lill;

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v3, v4, 0x6

    move v5, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_2

    :cond_3
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    if-eq v7, v8, :cond_7

    const/4 v7, 0x1

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v1, :cond_8

    sget-object v1, Lnav;->a:Lnav;

    move/from16 v21, v5

    move-object v5, v1

    move/from16 v1, v21

    goto :goto_6

    :cond_8
    move v1, v5

    move-object v5, v3

    :goto_6
    iget-boolean v6, v2, Li9z;->a:Z

    const v3, 0x7f14138a

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v18, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v19, v1, 0x70

    const/16 v20, 0x7f8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v20}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    move-object v1, v5

    goto :goto_7

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    move-object v1, v3

    :goto_7
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lcpl;

    const/16 v6, 0x19

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lop30;Llr8;I)V
    .locals 16

    move-object/from16 v12, p6

    check-cast v12, Lill;

    const v0, 0x6bb9d1b5

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    move-object/from16 v2, p0

    invoke-virtual {v12, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v5, p3

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v6, p4

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v7, p5

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v8, 0x12492

    const/4 v9, 0x1

    if-eq v1, v8, :cond_6

    move v1, v9

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    and-int/2addr v0, v9

    invoke-virtual {v12, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Lte5;

    const/4 v8, 0x5

    move-object v15, v6

    move-object v6, v2

    move-object v2, v7

    move-object v7, v15

    invoke-direct/range {v1 .. v8}, Lte5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x25b4f2bc

    invoke-static {v0, v12, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    const/high16 v13, 0x30000000

    const/16 v14, 0x1ff

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v14}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Lill;->Z()V

    :goto_7
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lds0;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lds0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lop30;I)V

    iput-object v1, v0, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final d(Lhg50;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, Lcu9;->i:Lfe4;

    move-object/from16 v6, p3

    check-cast v6, Lill;

    const v3, -0x273b52f0

    invoke-virtual {v6, v3}, Lill;->h0(I)Lill;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v6, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v7, 0x92

    const/4 v11, 0x0

    if-eq v4, v7, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v11

    :goto_2
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v6, v7, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Ldua0;

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Li9b0;

    sget-object v4, Lxt8;->n:Lx7h;

    invoke-virtual {v6, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhmq;

    sget-object v7, Lhmq;->b:Lhmq;

    if-ne v4, v7, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v11

    :goto_3
    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Le750;->b(F)Ld750;

    move-result-object v7

    if-eqz v4, :cond_4

    sget-wide v8, Lvg50;->b:J

    new-instance v4, Lta8;

    invoke-direct {v4, v8, v9}, Lta8;-><init>(J)V

    sget-wide v8, Lvg50;->a:J

    new-instance v10, Lta8;

    invoke-direct {v10, v8, v9}, Lta8;-><init>(J)V

    filled-new-array {v4, v10}, [Lta8;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_4
    sget-wide v8, Lvg50;->a:J

    new-instance v4, Lta8;

    invoke-direct {v4, v8, v9}, Lta8;-><init>(J)V

    sget-wide v8, Lvg50;->b:J

    new-instance v10, Lta8;

    invoke-direct {v10, v8, v9}, Lta8;-><init>(J)V

    filled-new-array {v4, v10}, [Lta8;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_4
    const/16 v8, 0xe

    const/4 v14, 0x0

    invoke-static {v4, v14, v14, v8}, Lwo6;->g(Ljava/util/List;FFI)Lc7r;

    move-result-object v4

    sget-object v8, Lxt8;->l:Lx7h;

    invoke-virtual {v6, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfrn;

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v15, p2

    invoke-static {v15, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v9

    invoke-static {v9, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v7

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static {v7, v4, v10, v14, v9}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v16

    invoke-virtual {v6, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    move v3, v11

    :goto_5
    or-int/2addr v3, v4

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkr8;->a:Le0i;

    if-nez v3, :cond_6

    if-ne v4, v5, :cond_7

    :cond_6
    new-instance v4, Lav30;

    const/16 v3, 0x9

    invoke-direct {v4, v3, v8, v2}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v8, v6, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v6, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v10, v6, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_8

    invoke-virtual {v6, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Lill;->s0()V

    :goto_6
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v6, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v6, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v6, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v6, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lb05;->a:Lb05;

    sget-object v15, Lnav;->a:Lnav;

    invoke-virtual {v3, v15, v4}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v22, 0x4

    const/high16 v18, 0x41800000    # 16.0f

    const/high16 v19, 0x41000000    # 8.0f

    const/high16 v21, 0x41400000    # 12.0f

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    sget-object v12, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    invoke-static {v12, v2, v6, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v11, v6, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v6, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    invoke-virtual {v6}, Lill;->j0()V

    move-object/from16 v19, v3

    iget-boolean v3, v6, Lill;->S:Z

    if-eqz v3, :cond_9

    invoke-virtual {v6, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lill;->s0()V

    :goto_7
    invoke-static {v6, v2, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v12, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v6, v9, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lcu9;->k:Lee4;

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    const/4 v11, 0x0

    invoke-direct {v4, v11}, Lj42;-><init>(I)V

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v12, 0x1

    invoke-direct {v3, v11, v12, v4}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    move-object v11, v13

    iget-wide v12, v6, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v6, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    invoke-virtual {v6}, Lill;->j0()V

    move-object/from16 v20, v5

    iget-boolean v5, v6, Lill;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v6, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v6}, Lill;->s0()V

    :goto_8
    invoke-static {v6, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v12, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v9, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v3, v1, Lhg50;->c:I

    iget-object v12, v1, Lhg50;->d:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v3, v6, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    new-instance v4, Lf9e0;

    invoke-direct {v4, v2}, Lf9e0;-><init>(Lee4;)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v4, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    invoke-virtual/range {v29 .. v29}, Ldua0;->d()Lipj;

    move-result-object v2

    invoke-virtual {v2}, Lipj;->d()J

    move-result-wide v7

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-wide/from16 v39, v7

    move-object v8, v6

    move-wide/from16 v6, v39

    const/4 v2, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object/from16 v25, v8

    iget-object v3, v1, Lhg50;->a:Ljava/lang/String;

    iget-object v4, v11, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->e:Lzqb0;

    invoke-virtual/range {v29 .. v29}, Ldua0;->d()Lipj;

    move-result-object v5

    invoke-virtual {v5}, Lipj;->d()J

    move-result-wide v5

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v24, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v22, v13

    move-object/from16 v21, v14

    const-wide/16 v13, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/16 v26, 0x0

    const/16 v16, 0x0

    move-object/from16 v30, v18

    const/16 v31, 0x1

    const-wide/16 v17, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    const/16 v20, 0x0

    move-object/from16 v34, v21

    const/16 v21, 0x0

    move/from16 v35, v22

    const/16 v22, 0x0

    move-object/from16 v36, v23

    const/16 v23, 0x0

    move/from16 v37, v26

    const/16 v26, 0x0

    move/from16 v2, v31

    move-object/from16 v31, v0

    move v0, v2

    move-object/from16 v38, v32

    move-object/from16 v2, v34

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v25

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    const/16 v21, 0x0

    const/16 v22, 0xb

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x42c00000    # 96.0f

    move-object/from16 v17, v36

    invoke-static/range {v17 .. v22}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    iget-object v3, v1, Lhg50;->b:Ljava/lang/String;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, Lzqb0;

    invoke-virtual/range {v29 .. v29}, Ldua0;->d()Lipj;

    move-result-object v2

    invoke-virtual {v2}, Lipj;->d()J

    move-result-wide v7

    const v28, 0x1fff8

    move-wide v5, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x30

    move-object/from16 v2, v36

    invoke-static/range {v3 .. v28}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v6, v25

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    const v3, 0x7cf58405

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    move-object/from16 v3, v30

    invoke-virtual {v6, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    move-object/from16 v3, v33

    if-ne v4, v3, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v3, v31

    goto :goto_a

    :cond_c
    :goto_9
    iget-object v8, v1, Lhg50;->d:Ljava/lang/String;

    new-instance v3, Lmdo;

    const v4, 0xfffe

    const/4 v5, 0x0

    invoke-direct {v3, v4, v8, v5}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lkdo;

    sget-object v5, Lp9h;->g:Lrzi;

    move-object/from16 v7, v31

    invoke-direct {v4, v5, v7}, Lkdo;-><init>(Lst9;Lm61;)V

    new-instance v7, Lmdo;

    iget-object v9, v3, Lmdo;->b:Lrdo;

    iget-object v10, v3, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v3, v3, Lmdo;->m:Llco;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    move-object/from16 v3, v31

    invoke-direct/range {v7 .. v23}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    invoke-virtual {v6, v7}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v7

    :goto_a
    check-cast v4, Lmdo;

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v7, 0x0

    invoke-static {v2, v7, v5, v0}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v2

    move-object/from16 v5, v38

    invoke-virtual {v5, v2, v3}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v5, 0x0

    move-object v3, v4

    move-object v4, v2

    invoke-static/range {v3 .. v8}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lill;->q(Z)V

    goto :goto_b

    :cond_d
    const/4 v11, 0x0

    const v2, 0x7cff78ec

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-virtual {v6, v11}, Lill;->q(Z)V

    :goto_b
    invoke-virtual {v6, v0}, Lill;->q(Z)V

    goto :goto_c

    :cond_e
    invoke-virtual {v6}, Lill;->Z()V

    :goto_c
    invoke-virtual {v6}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lojw;

    const/16 v5, 0x17

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lojw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_f
    return-void
.end method

.method public static final e(Lkp30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 13

    move-object/from16 v10, p4

    check-cast v10, Lill;

    const v0, -0x59ea4a64

    invoke-virtual {v10, v0}, Lill;->h0(I)Lill;

    invoke-virtual {v10, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v6, p3

    invoke-virtual {v10, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eq v1, v2, :cond_4

    move v1, v7

    goto :goto_4

    :cond_4
    move v1, v12

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lkp30;->a:Lsl30;

    iget-object v2, p0, Lkp30;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-ne v1, v7, :cond_5

    const v1, 0x777ef9eb

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v2, p1, p2, v10, v0}, Lxxy;->f(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    const v0, 0x777ed521

    invoke-static {v0, v10, v12}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const v1, 0x777edc45

    invoke-virtual {v10, v1}, Lill;->f0(I)V

    iget-object v6, p0, Lkp30;->c:Ltx70;

    iget-object v7, p0, Lkp30;->d:Lpky;

    and-int/lit8 v1, v0, 0x70

    shl-int/lit8 v0, v0, 0x6

    const v8, 0xe000

    and-int/2addr v8, v0

    or-int/2addr v1, v8

    const/high16 v8, 0x70000

    and-int/2addr v0, v8

    or-int v11, v1, v0

    move-object v5, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move-object v4, v2

    invoke-static/range {v4 .. v11}, Lkwy;->o(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;Ltx70;Lpky;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v10, v12}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Lill;->Z()V

    :goto_5
    invoke-virtual {v10}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lmwm;

    const/16 v2, 0x1a

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lmwm;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final f(Lqav;Llr8;I)V
    .locals 6

    check-cast p1, Lill;

    const v0, 0x14503b1a

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, p1, v3}, Lab8;->c(ZLlr8;I)Ld7w;

    move-result-object p0

    const/high16 v0, 0x3f400000    # 0.75f

    sget-object v1, Lnav;->a:Lnav;

    invoke-static {v0, v1, v3}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le95;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v0, p0, v2, v4, v5}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object p0

    invoke-static {p0, p1, v3}, Lrz4;->a(Lqav;Llr8;I)V

    move-object p0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lhl20;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lhl20;-><init>(Lqav;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    return-void
.end method

.method public static final g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V
    .locals 54

    move/from16 v13, p13

    move/from16 v15, p15

    move-object/from16 v7, p12

    check-cast v7, Lill;

    const v0, -0x602a5f93

    invoke-virtual {v7, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v3, v13, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v7, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_2
    move-object/from16 v3, p0

    move v4, v13

    :goto_1
    and-int/lit8 v5, v15, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move/from16 v9, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v9, v13, 0x30

    if-nez v9, :cond_3

    move/from16 v9, p1

    invoke-virtual {v7, v9}, Lill;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    :goto_3
    and-int/lit16 v10, v13, 0x180

    if-nez v10, :cond_7

    move-object/from16 v10, p2

    invoke-virtual {v7, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x100

    goto :goto_4

    :cond_6
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    goto :goto_5

    :cond_7
    move-object/from16 v10, p2

    :goto_5
    and-int/lit8 v11, v15, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_8
    move-object/from16 v12, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v12, v13, 0xc00

    if-nez v12, :cond_8

    move-object/from16 v12, p3

    invoke-virtual {v7, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x800

    goto :goto_6

    :cond_a
    const/16 v14, 0x400

    :goto_6
    or-int/2addr v4, v14

    :goto_7
    and-int/lit8 v14, v15, 0x10

    if-eqz v14, :cond_c

    or-int/lit16 v4, v4, 0x6000

    :cond_b
    move-object/from16 v1, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_b

    move-object/from16 v1, p4

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v4, v4, v16

    :goto_9
    and-int/lit8 v16, v15, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_e

    or-int v4, v4, v17

    move-object/from16 v2, p5

    goto :goto_b

    :cond_e
    and-int v17, v13, v17

    move-object/from16 v2, p5

    if-nez v17, :cond_10

    invoke-virtual {v7, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v18, 0x10000

    :goto_a
    or-int v4, v4, v18

    :cond_10
    :goto_b
    and-int/lit8 v18, v15, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_11

    or-int v4, v4, v19

    move-object/from16 v6, p6

    goto :goto_d

    :cond_11
    and-int v19, v13, v19

    move-object/from16 v6, p6

    if-nez v19, :cond_13

    invoke-virtual {v7, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/high16 v20, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v20, 0x80000

    :goto_c
    or-int v4, v4, v20

    :cond_13
    :goto_d
    and-int/lit16 v8, v15, 0x80

    const/high16 v21, 0xc00000

    if-eqz v8, :cond_15

    or-int v4, v4, v21

    :cond_14
    move/from16 v21, v0

    move/from16 v0, p7

    goto :goto_f

    :cond_15
    and-int v21, v13, v21

    if-nez v21, :cond_14

    move/from16 v21, v0

    move/from16 v0, p7

    invoke-virtual {v7, v0}, Lill;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_16

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v22, 0x400000

    :goto_e
    or-int v4, v4, v22

    :goto_f
    and-int/lit16 v0, v15, 0x100

    const/high16 v22, 0x6000000

    if-eqz v0, :cond_18

    or-int v4, v4, v22

    :cond_17
    move/from16 v22, v0

    move-object/from16 v0, p8

    goto :goto_11

    :cond_18
    and-int v22, v13, v22

    if-nez v22, :cond_17

    move/from16 v22, v0

    move-object/from16 v0, p8

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_19

    const/high16 v23, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v23, 0x2000000

    :goto_10
    or-int v4, v4, v23

    :goto_11
    and-int/lit16 v0, v15, 0x200

    const/high16 v23, 0x30000000

    if-eqz v0, :cond_1a

    or-int v4, v4, v23

    move/from16 v23, v0

    move/from16 v26, v4

    move/from16 v0, p9

    goto :goto_14

    :cond_1a
    and-int v23, v13, v23

    if-nez v23, :cond_1c

    move/from16 v23, v0

    move/from16 v0, p9

    invoke-virtual {v7, v0}, Lill;->d(I)Z

    move-result v24

    if-eqz v24, :cond_1b

    const/high16 v24, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v24, 0x10000000

    :goto_12
    or-int v4, v4, v24

    :goto_13
    move/from16 v26, v4

    goto :goto_14

    :cond_1c
    move/from16 v23, v0

    move/from16 v0, p9

    goto :goto_13

    :goto_14
    and-int/lit16 v4, v15, 0x400

    if-eqz v4, :cond_1d

    or-int/lit8 v17, p14, 0x6

    move/from16 v0, p10

    goto :goto_16

    :cond_1d
    and-int/lit8 v24, p14, 0x6

    move/from16 v0, p10

    if-nez v24, :cond_1f

    invoke-virtual {v7, v0}, Lill;->d(I)Z

    move-result v24

    if-eqz v24, :cond_1e

    const/16 v17, 0x4

    goto :goto_15

    :cond_1e
    const/16 v17, 0x2

    :goto_15
    or-int v17, p14, v17

    goto :goto_16

    :cond_1f
    move/from16 v17, p14

    :goto_16
    and-int/lit8 v24, p14, 0x30

    move-object/from16 v0, p11

    if-nez v24, :cond_21

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_20

    const/16 v19, 0x20

    goto :goto_17

    :cond_20
    const/16 v19, 0x10

    :goto_17
    or-int v17, v17, v19

    :cond_21
    move/from16 v36, v17

    const v17, 0x12492493

    and-int v0, v26, v17

    const v1, 0x12492492

    const/4 v10, 0x0

    move/from16 p12, v11

    const/4 v11, 0x1

    if-ne v0, v1, :cond_23

    and-int/lit8 v0, v36, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_22

    goto :goto_18

    :cond_22
    move v0, v10

    goto :goto_19

    :cond_23
    :goto_18
    move v0, v11

    :goto_19
    and-int/lit8 v1, v26, 0x1

    invoke-virtual {v7, v1, v0}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v0, Lnav;->a:Lnav;

    if-eqz v21, :cond_24

    move-object v1, v0

    goto :goto_1a

    :cond_24
    move-object v1, v3

    :goto_1a
    if-eqz v5, :cond_25

    move v2, v11

    goto :goto_1b

    :cond_25
    move v2, v9

    :goto_1b
    move v5, v4

    if-eqz p12, :cond_26

    const/4 v4, 0x0

    goto :goto_1c

    :cond_26
    move-object v4, v12

    :goto_1c
    move v9, v5

    if-eqz v14, :cond_27

    const/4 v5, 0x0

    goto :goto_1d

    :cond_27
    move-object/from16 v5, p4

    :goto_1d
    if-eqz v16, :cond_28

    const/4 v6, 0x0

    goto :goto_1e

    :cond_28
    move-object/from16 v6, p5

    :goto_1e
    move-object v12, v7

    if-eqz v18, :cond_29

    const/4 v7, 0x0

    goto :goto_1f

    :cond_29
    move-object/from16 v7, p6

    :goto_1f
    if-eqz v8, :cond_2a

    move v8, v11

    goto :goto_20

    :cond_2a
    move/from16 v8, p7

    :goto_20
    move v14, v9

    if-eqz v22, :cond_2b

    const/4 v9, 0x0

    goto :goto_21

    :cond_2b
    move-object/from16 v9, p8

    :goto_21
    const v16, 0x7fffffff

    if-eqz v23, :cond_2c

    move/from16 v18, v16

    goto :goto_22

    :cond_2c
    move/from16 v18, p9

    :goto_22
    if-eqz v14, :cond_2d

    move v14, v11

    move/from16 v11, v16

    goto :goto_23

    :cond_2d
    move v14, v11

    move/from16 v11, p10

    :goto_23
    if-nez v2, :cond_2e

    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v3, v0

    new-instance v0, Ltr60;

    const/16 v16, 0x0

    move-object/from16 v12, p11

    move/from16 v14, p14

    move-object/from16 v37, v3

    move/from16 v10, v18

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v16}, Ltr60;-><init>(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;IIII)V

    move-object/from16 v3, v37

    :goto_24
    iput-object v0, v3, Lha30;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2e
    move/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    move-object v13, v7

    move/from16 v41, v8

    move-object v15, v9

    move/from16 v42, v11

    move-object v11, v1

    sget-object v1, Lcu9;->k:Lee4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v27

    sget-object v4, Lomo;->a:Lx7h;

    invoke-virtual {v12, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Lnmo;

    const/16 v33, 0x0

    const/16 v35, 0x1d

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v34, p11

    invoke-static/range {v27 .. v35}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v4

    const/high16 v5, 0x42800000    # 64.0f

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v14}, Lvd70;->b(Lqav;FFI)Lqav;

    move-result-object v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v4, v6, v5, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    sget-object v5, Lq42;->a:Lk42;

    const/16 v7, 0x30

    invoke-static {v5, v1, v12, v7}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v8, v12, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v12, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v9, v12, Lill;->S:Z

    sget-object v14, Ljnq;->T:Lvcp;

    if-eqz v9, :cond_2f

    invoke-virtual {v12, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_2f
    invoke-virtual {v12}, Lill;->s0()V

    :goto_25
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v12, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v12, v8, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v12, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v12, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x5

    if-eqz v40, :cond_31

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v17

    if-eqz v17, :cond_31

    const v2, 0x4c65bf06    # 6.0226584E7f

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v12, v2}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v2

    shr-int/lit8 v17, v26, 0xf

    and-int/lit8 v3, v17, 0xe

    invoke-static {v2, v12, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v2

    if-eqz v13, :cond_30

    iget-wide v6, v13, Lta8;->a:J

    new-instance v3, Lal4;

    invoke-direct {v3, v6, v7, v4}, Lal4;-><init>(JI)V

    move-object v6, v3

    :goto_26
    move-object v3, v8

    goto :goto_27

    :cond_30
    const/4 v6, 0x0

    goto :goto_26

    :goto_27
    const/16 v8, 0x38

    move-object v7, v9

    const/16 v9, 0x3c

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 v19, v0

    move-object v0, v2

    const/4 v2, 0x0

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move/from16 v21, v4

    const/4 v4, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 p0, v12

    move-object v12, v7

    move-object/from16 v7, p0

    move-object/from16 p0, v17

    move-object/from16 v17, v11

    move-object/from16 v11, p0

    move-object/from16 p0, v13

    move-object/from16 p1, v15

    move-object/from16 v15, v19

    move-object/from16 v13, v20

    const/16 v27, 0x30

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    goto :goto_28

    :cond_31
    move-object/from16 v22, v5

    move/from16 v27, v7

    move-object/from16 v17, v11

    move-object v7, v12

    move-object/from16 p0, v13

    move-object/from16 p1, v15

    move-object v15, v0

    move-object v11, v1

    move-object v13, v8

    move-object v12, v9

    const v0, 0x4c69a951    # 6.1252932E7f

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v10}, Lill;->q(Z)V

    :goto_28
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v15, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v7, v1}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v1, Lipq;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lipq;-><init>(FZ)V

    const/4 v2, 0x0

    const/16 v4, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 p6, v0

    move-object/from16 p3, v1

    move/from16 p7, v2

    move/from16 p8, v4

    move/from16 p4, v5

    move/from16 p5, v6

    invoke-static/range {p3 .. p8}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    move/from16 v1, p6

    sget-object v2, Lq42;->e:Lbpg;

    sget-object v4, Lcu9;->m:Lde4;

    const/4 v5, 0x6

    invoke-static {v2, v4, v7, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v4, v7, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v7, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v6, v7, Lill;->S:Z

    if-eqz v6, :cond_32

    invoke-virtual {v7, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_32
    invoke-virtual {v7}, Lill;->s0()V

    :goto_29
    invoke-static {v7, v2, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v5, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v13, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v2, v22

    invoke-static {v7, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lzqb0;

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    shr-int/lit8 v6, v26, 0x6

    and-int/lit8 v23, v6, 0xe

    shr-int/lit8 v6, v26, 0xf

    const v28, 0xe000

    and-int v6, v6, v28

    or-int/lit16 v6, v6, 0x180

    const v25, 0x1affa

    move v8, v1

    const/4 v1, 0x0

    move/from16 v16, v3

    move-wide/from16 v52, v4

    move-object v5, v2

    move-wide/from16 v2, v52

    const/4 v4, 0x0

    move-object v9, v5

    move/from16 v24, v6

    const-wide/16 v5, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move v13, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v30, v14

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    move/from16 v31, v16

    const/16 v16, 0x2

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v43, p1

    move-object/from16 v44, v0

    move-object/from16 v46, v29

    move-object/from16 v45, v33

    move-object/from16 v29, p0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move/from16 v30, v18

    move-object/from16 v7, v22

    if-eqz v38, :cond_33

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    move-object/from16 v48, v44

    move-object/from16 v49, v45

    const/4 v0, 0x0

    goto :goto_2b

    :cond_34
    const v0, 0x41829e3d

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    move-object/from16 v0, v44

    invoke-virtual {v7, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->b:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, Lzqb0;

    move-object/from16 v1, v45

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->h()J

    move-result-wide v2

    shr-int/lit8 v4, v26, 0x9

    and-int/lit8 v23, v4, 0xe

    shl-int/lit8 v4, v36, 0xc

    and-int v4, v4, v28

    or-int/lit16 v4, v4, 0x180

    const v25, 0x1affa

    move-object/from16 v33, v1

    const/4 v1, 0x0

    move/from16 v24, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v48, v0

    move-object/from16 v49, v33

    move-object/from16 v0, v38

    move/from16 v18, v42

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v22

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    :goto_2a
    const/4 v1, 0x1

    goto :goto_2c

    :goto_2b
    const v1, 0x41877e3b

    invoke-virtual {v7, v1}, Lill;->f0(I)V

    invoke-virtual {v7, v0}, Lill;->q(Z)V

    goto :goto_2a

    :goto_2c
    invoke-virtual {v7, v1}, Lill;->q(Z)V

    if-eqz v39, :cond_35

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_36

    :cond_35
    move v13, v0

    move-object/from16 v50, v49

    goto :goto_2e

    :cond_36
    const v2, 0x4c78c12d    # 6.5209524E7f

    invoke-virtual {v7, v2}, Lill;->f0(I)V

    move-object/from16 v2, v48

    invoke-virtual {v7, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    move-object/from16 v3, v49

    invoke-virtual {v7, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->h()J

    move-result-wide v4

    const/high16 v6, 0x43340000    # 180.0f

    move-object/from16 v8, v46

    const/4 v9, 0x0

    invoke-static {v8, v9, v6, v1}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v6

    shr-int/lit8 v9, v26, 0xc

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v23, v9, 0x30

    const/16 v24, 0x6180

    const v25, 0x1aff8

    move-object/from16 v21, v2

    move-object/from16 v33, v3

    move-wide v2, v4

    const/4 v4, 0x0

    move/from16 v16, v1

    move-object v1, v6

    const-wide/16 v5, 0x0

    move-object/from16 v22, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v47, v16

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v50, v33

    move-object/from16 v0, v39

    invoke-static/range {v0 .. v25}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v22

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    :goto_2d
    move-object/from16 v15, v43

    goto :goto_2f

    :goto_2e
    const v0, 0x4c7da831    # 6.649466E7f

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    goto :goto_2d

    :goto_2f
    if-nez v15, :cond_37

    const v0, 0x4c7e11c8    # 6.6602784E7f

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    goto :goto_30

    :cond_37
    const v0, -0x47dae6a7

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    shr-int/lit8 v0, v26, 0x18

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v15, v7, v13}, Lrlu;->q(ILkotlin/jvm/functions/Function2;Lill;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    if-eqz v41, :cond_38

    const v0, 0x4c7ef191    # 6.683194E7f

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    const v0, 0x7f0809bd

    invoke-static {v0, v7, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    move-object/from16 v1, v50

    invoke-virtual {v7, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v1

    new-instance v6, Lal4;

    const/4 v3, 0x5

    invoke-direct {v6, v1, v2, v3}, Lal4;-><init>(JI)V

    const/4 v1, 0x0

    const/16 v2, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    move/from16 p7, v1

    move/from16 p8, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p3, v46

    invoke-static/range {p3 .. p8}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    invoke-static {v1}, Lngz;->y(Lqav;)Lqav;

    move-result-object v2

    const/16 v8, 0x1b8

    const/16 v9, 0x38

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    :goto_31
    const/4 v1, 0x1

    goto :goto_32

    :cond_38
    move-object/from16 v8, v46

    if-nez v15, :cond_3a

    if-eqz v39, :cond_39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    const v0, 0x4c863971    # 7.0372232E7f

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    goto :goto_31

    :cond_3a
    const v0, 0x4c854931    # 6.98802E7f

    invoke-virtual {v7, v0}, Lill;->f0(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v7, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    goto :goto_31

    :goto_32
    invoke-virtual {v7, v1}, Lill;->q(Z)V

    move-object/from16 v22, v7

    move-object v9, v15

    move-object/from16 v7, v29

    move/from16 v10, v30

    move-object/from16 v1, v32

    move/from16 v2, v37

    move-object/from16 v4, v38

    move-object/from16 v5, v39

    move-object/from16 v6, v40

    move/from16 v8, v41

    move/from16 v11, v42

    goto :goto_33

    :cond_3b
    invoke-virtual {v7}, Lill;->Z()V

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object v1, v3

    move-object/from16 v22, v7

    move v2, v9

    move-object v4, v12

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    :goto_33
    invoke-virtual/range {v22 .. v22}, Lill;->u()Lha30;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v3, v0

    new-instance v0, Ltr60;

    const/16 v16, 0x1

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v51, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v16}, Ltr60;-><init>(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;IIII)V

    move-object/from16 v3, v51

    goto/16 :goto_24

    :cond_3c
    return-void
.end method

.method public static final h(Lsu70;Lvr70;Ljmg0;Lbl3;Lh9c0;Llr8;I)V
    .locals 21

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, -0x71bb8a15

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    move-object/from16 v3, p0

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move-object/from16 v9, p1

    invoke-virtual {v12, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v12, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v6, p3

    invoke-virtual {v12, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v12, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eq v1, v2, :cond_5

    move v1, v8

    goto :goto_5

    :cond_5
    move v1, v4

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v2, v1}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_6

    const/4 v1, 0x0

    invoke-static {v1, v12}, Lrlu;->c(FLill;)Lh1z;

    move-result-object v1

    :cond_6
    check-cast v1, Ls5w;

    sget-object v10, Lqj20;->a:Lx7h;

    invoke-virtual {v12, v10}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpj20;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, Lh9c0;->a:Lc5c;

    invoke-static {}, Lkotlin/collections/a;->b()Labr;

    move-result-object v13

    instance-of v14, v11, Lb5c;

    if-eqz v14, :cond_7

    new-instance v14, Lg510;

    const/16 v15, 0xd

    invoke-direct {v14, v15, v10, v11}, Lg510;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lrm8;

    const v11, 0x568252e9

    invoke-direct {v10, v14, v11, v8}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v13, v10}, Labr;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v13}, Lkotlin/collections/a;->a(Ljava/util/List;)Labr;

    move-result-object v20

    sget-object v10, Lnav;->a:Lnav;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->a:Lfe4;

    invoke-static {v11, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v13, v12, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v12, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v15, v12, Lill;->S:Z

    if-eqz v15, :cond_8

    sget-object v15, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Lill;->s0()V

    :goto_6
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v12, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v12, v14, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v12, v11, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v11, Lkld;->e:Lfo8;

    invoke-static {v12, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v10, v5, Ljmg0;->d:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v5, Ljmg0;->e:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_9

    new-instance v13, Ltr70;

    invoke-direct {v13, v1, v4}, Ltr70;-><init>(Ls5w;I)V

    invoke-virtual {v12, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, Ljmg0;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, Ljmg0;->f:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function2;

    iget-object v4, v5, Ljmg0;->g:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function2;

    iget-object v4, v5, Ljmg0;->h:Ljava/lang/Object;

    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function2;

    and-int/lit8 v4, v0, 0xe

    or-int/lit16 v4, v4, 0x6000

    and-int/lit8 v17, v0, 0x70

    or-int v4, v4, v17

    shl-int/lit8 v0, v0, 0x12

    const/high16 v17, 0x70000000

    and-int v0, v0, v17

    or-int v19, v4, v0

    move-object/from16 v17, v6

    move v0, v8

    move-object/from16 v18, v12

    move-object v12, v13

    move-object v13, v2

    move-object v8, v3

    invoke-static/range {v8 .. v19}, Ld8z;->n(Lsu70;Lvr70;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lbl3;Llr8;I)V

    move-object/from16 v12, v18

    iget-object v2, v5, Ljmg0;->a:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, Ljmg0;->c:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v10, Libc;

    const/4 v14, 0x0

    const/16 v19, 0x8

    const-class v16, Ls5w;

    const-string v17, "floatValue"

    const-string v18, "getFloatValue()F"

    move-object v15, v1

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Libc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v13, 0x0

    move-object/from16 v11, v20

    invoke-static/range {v8 .. v13}, Lo8z;->g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Libc;Ljava/util/List;Llr8;I)V

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Lill;->Z()V

    :goto_7
    invoke-virtual {v12}, Lill;->u()Lha30;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Luuz;

    const/16 v2, 0x8

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Luuz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static i()Lhda0;
    .locals 2

    new-instance v0, Lhda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbqp;-><init>(Lzpp;)V

    return-object v0
.end method

.method public static final j(Lx410;Lkotlin/jvm/functions/Function0;Llr8;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v7, p3

    iget-object v8, v0, Lx410;->c:Ljava/util/List;

    move-object/from16 v14, p2

    check-cast v14, Lill;

    const v1, 0x275a59e3

    invoke-virtual {v14, v1}, Lill;->h0(I)Lill;

    invoke-virtual {v14, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v2, v3, :cond_2

    move v2, v9

    goto :goto_2

    :cond_2
    move v2, v10

    :goto_2
    and-int/2addr v1, v9

    invoke-virtual {v14, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v11, Lnav;->a:Lnav;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    invoke-static {v14}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v2

    invoke-virtual {v2}, Leog;->b()Lpsy;

    move-result-object v2

    invoke-virtual {v2}, Lpsy;->d()Lny50;

    move-result-object v2

    invoke-virtual {v2}, Lny50;->c()F

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3, v1}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->k:Lee4;

    invoke-static {v14}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v3

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->c()Lpbr;

    move-result-object v3

    invoke-virtual {v3}, Lpbr;->a()F

    move-result v3

    new-instance v4, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v10}, Lj42;-><init>(I)V

    invoke-direct {v4, v3, v9, v5}, Ln42;-><init>(FZLo42;)V

    const/16 v3, 0x30

    invoke-static {v4, v2, v14, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v2

    iget-wide v3, v14, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v5, v14, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v5, :cond_3

    invoke-virtual {v14, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lill;->s0()V

    :goto_3
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v14, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v14, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v14, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v14, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v5, v1, :cond_6

    :cond_4
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    new-instance v5, Lmdo;

    const/4 v6, 0x0

    const v8, 0xfffe

    invoke-direct {v5, v8, v1, v6}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v16, Lmdo;

    iget-object v6, v5, Lmdo;->b:Lrdo;

    iget-object v8, v5, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v10, v5, Lmdo;->j:Lkdo;

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-object v5, v5, Lmdo;->m:Llco;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v17, v1

    move-object/from16 v29, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v26, v10

    invoke-direct/range {v16 .. v32}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v5, v16

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v5

    check-cast v1, Lmdo;

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v11, v5}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, Le750;->b(F)Ld750;

    move-result-object v6

    invoke-static {v5, v6}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v14}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v6

    invoke-virtual {v6}, Ldua0;->a()Lqe3;

    move-result-object v6

    invoke-virtual {v6}, Lqe3;->c()J

    move-result-wide v10

    sget-object v6, Llhb;->v:Ly0o;

    invoke-static {v5, v10, v11, v6}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    move-object v6, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x4

    move-object v10, v3

    const/4 v3, 0x0

    move-object v11, v10

    move-object v10, v4

    move-object v4, v14

    invoke-static/range {v1 .. v6}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    new-instance v1, Lipq;

    invoke-direct {v1, v12, v9}, Lipq;-><init>(FZ)V

    sget-object v2, Lq42;->c:Ll42;

    sget-object v3, Lcu9;->m:Lde4;

    const/4 v4, 0x0

    invoke-static {v2, v3, v14, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v3, v14, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v5, v14, Lill;->S:Z

    if-eqz v5, :cond_7

    invoke-virtual {v14, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Lill;->s0()V

    :goto_4
    invoke-static {v14, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v14, v10, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v1, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lx410;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x26df7f7c

    const v2, 0x7f1401ec

    const/4 v4, 0x0

    invoke-static {v14, v1, v2, v14, v4}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    const v1, 0x26e0adfa

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-virtual {v14, v4}, Lill;->q(Z)V

    iget-object v1, v0, Lx410;->b:Ljava/lang/String;

    :goto_5
    invoke-static {v14}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v30, v2

    check-cast v30, Lzqb0;

    invoke-static {v14}, Lot5;->g(Lill;)J

    move-result-wide v11

    const/16 v33, 0x6180

    const v34, 0x1affa

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move v5, v9

    move-object v9, v1

    move v1, v5

    move-object/from16 v5, p1

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    iget v2, v0, Lx410;->j:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v31 .. v31}, Lbqa0;->W(Llr8;)Li9b0;

    move-result-object v2

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v30, v2

    check-cast v30, Lzqb0;

    invoke-static/range {v31 .. v31}, Llr1;->c(Lill;)J

    move-result-wide v11

    const/16 v33, 0x0

    const v34, 0x1fffa

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v31

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    const v2, 0x7f080401

    invoke-static {v2, v14, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v9

    invoke-static {v14}, Llr1;->c(Lill;)J

    move-result-wide v12

    const/16 v15, 0x38

    const/16 v16, 0x4

    const/4 v11, 0x0

    invoke-static/range {v9 .. v16}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, Lill;->Z()V

    :goto_6
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lcgr;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v5, v7, v3}, Lcgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final k(Lqav;Ljava/lang/String;Lyuq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v12, p5

    check-cast v12, Lill;

    const v0, 0x67decdde

    invoke-virtual {v12, v0}, Lill;->h0(I)Lill;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v6

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_6

    and-int/lit16 v4, v6, 0x200

    if-nez v4, :cond_4

    invoke-virtual {v12, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_4

    :cond_4
    invoke-virtual {v12, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_5

    :cond_5
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v6, 0xc00

    move-object/from16 v10, p3

    if-nez v4, :cond_8

    invoke-virtual {v12, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_6

    :cond_7
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_8
    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_a

    invoke-virtual {v12, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_7

    :cond_9
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v0, v4

    :cond_a
    and-int/lit16 v4, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v4, v9, :cond_b

    move v4, v13

    goto :goto_8

    :cond_b
    move v4, v11

    :goto_8
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v4}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v4, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v4, v9, v12, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v14, v12, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v14

    sget-object v15, Lnav;->a:Lnav;

    invoke-static {v12, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v8, v12, Lill;->S:Z

    move/from16 v17, v9

    sget-object v9, Ljnq;->T:Lvcp;

    if-eqz v8, :cond_c

    invoke-virtual {v12, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v12}, Lill;->s0()V

    :goto_9
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v12, v4, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v12, v14, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v17, v9

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v12, v14, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v14, Lkld;->e:Lfo8;

    invoke-static {v12, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v7, v0, 0x70

    const v18, 0x36180

    or-int v7, v7, v18

    and-int/lit16 v11, v0, 0x1c00

    or-int/2addr v7, v11

    const/16 v11, 0x4000

    const/16 v16, 0x41

    move-object/from16 v19, v15

    move v15, v7

    const/4 v7, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x1

    move/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v14

    move-object v14, v12

    const/4 v12, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v24, v8

    move-object/from16 v28, v17

    move-object/from16 v27, v19

    move-object/from16 v25, v20

    move-object/from16 v26, v22

    move-object v8, v2

    const/4 v2, 0x0

    invoke-static/range {v7 .. v16}, Lddz;->r(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object v7, Lcu9;->a:Lfe4;

    invoke-static {v7, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v8, v14, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v9

    move-object/from16 v10, v27

    invoke-static {v14, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v11, v14, Lill;->S:Z

    if-eqz v11, :cond_d

    move-object/from16 v11, v28

    invoke-virtual {v14, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v11, v24

    goto :goto_b

    :cond_d
    invoke-virtual {v14}, Lill;->s0()V

    goto :goto_a

    :goto_b
    invoke-static {v14, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v25

    invoke-static {v8, v14, v4, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    move-object/from16 v4, v26

    invoke-static {v14, v10, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x3

    invoke-static {v2, v2, v4, v14}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v8

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    and-int/lit16 v4, v0, 0x380

    const/16 v9, 0x100

    if-eq v4, v9, :cond_f

    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_e

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_c

    :cond_e
    move v11, v2

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v11, 0x1

    :goto_d
    const v4, 0xe000

    and-int/2addr v0, v4

    const/16 v4, 0x4000

    if-ne v0, v4, :cond_10

    const/4 v0, 0x1

    goto :goto_e

    :cond_10
    move v0, v2

    :goto_e
    or-int/2addr v0, v11

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lkr8;->a:Le0i;

    if-nez v0, :cond_11

    if-ne v4, v9, :cond_12

    :cond_11
    new-instance v4, Lopq;

    invoke-direct {v4, v3, v5}, Lopq;-><init>(Lyuq;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x1fc

    move-object v0, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    invoke-static/range {v7 .. v18}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_13

    new-instance v0, Ly21;

    const/16 v4, 0xd

    invoke-direct {v0, v8, v4}, Ly21;-><init>(Lsuq;I)V

    invoke-static {v0}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v4

    invoke-virtual {v14, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lxe80;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x39014079

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->i()Lfu90;

    move-result-object v0

    invoke-virtual {v0}, Lfu90;->b()J

    move-result-wide v10

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object v12, v14

    invoke-static/range {v7 .. v13}, Lx8b;->l(FIIJLlr8;Lqav;)V

    invoke-virtual {v14, v2}, Lill;->q(Z)V

    :goto_f
    const/4 v0, 0x1

    goto :goto_10

    :cond_14
    const v0, 0x3902e128

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v2}, Lill;->q(Z)V

    goto :goto_f

    :goto_10
    invoke-virtual {v14, v0}, Lill;->q(Z)V

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    goto :goto_11

    :cond_15
    move-object v14, v12

    invoke-virtual {v14}, Lill;->Z()V

    :goto_11
    invoke-virtual {v14}, Lill;->u()Lha30;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lwr0;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lwr0;-><init>(Lqav;Ljava/lang/String;Lyuq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, v7, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static l([F)F
    .locals 8

    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v3, 0x2

    aget v3, p0, v3

    const/4 v4, 0x3

    aget v4, p0, v4

    const/4 v5, 0x4

    aget v5, p0, v5

    const/4 v6, 0x5

    aget p0, p0, v6

    mul-float v6, v0, v4

    mul-float v7, v1, v5

    add-float/2addr v7, v6

    mul-float v6, v3, p0

    add-float/2addr v6, v7

    mul-float/2addr v4, v5

    sub-float/2addr v6, v4

    mul-float/2addr v1, v3

    sub-float/2addr v6, v1

    mul-float/2addr v0, p0

    sub-float/2addr v6, v0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v6, p0

    cmpg-float p0, v6, v2

    if-gez p0, :cond_1

    neg-float p0, v6

    return p0

    :cond_1
    return v6
.end method

.method public static m(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lob50;->f()V

    return-void
.end method

.method public static n(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static o(IIILjava/lang/String;)V
    .locals 3

    const-string v0, ", "

    const-string v1, " is out of range of ["

    if-lt p0, p1, :cond_1

    if-gt p0, p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] (too high)"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] (too low)"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(I)V
    .locals 0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lob50;->f()V

    return-void
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static r(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static s(Ldq5;ILwn50;)Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;
    .locals 4

    new-instance v0, Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "screen_id"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "stream_id"

    iget-object v2, p0, Ldq5;->a:Ljava/lang/String;

    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "streamer_id"

    iget-object v2, p0, Ldq5;->b:Ljava/lang/String;

    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ldq5;->d:Ldz20;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    const-string v2, "rating_type"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "title_res"

    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Ldq5;->c:Lhf90;

    if-eqz p0, :cond_0

    iget-boolean p1, p0, Lhf90;->c:Z

    if-eqz p1, :cond_0

    const-string p1, "rating_average"

    iget p2, p0, Lhf90;->a:F

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p1, "rating_count"

    iget-wide v2, p0, Lhf90;->b:J

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final t(Lowe0;Lx8f;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v0, Lhve0;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lx8f;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk10;

    invoke-interface {v0}, Llr10;->A0()V

    goto/16 :goto_11

    :cond_0
    instance-of v2, v0, Live0;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    check-cast v0, Live0;

    iget-object v0, v0, Live0;->a:Ljava/lang/String;

    iget-object v2, v1, Lx8f;->q:Ly8f;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ly8f;->b()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-static {v2, v0}, Lh8d0;->F(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f141236    # 1.968203E38f

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-ge v4, v5, :cond_47

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lx8f;->q:Ly8f;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ly8f;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_47

    new-instance v6, Lc9b0;

    const/4 v14, 0x0

    const/16 v15, 0x1fd

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v6, v3}, Le9b0;->v(Landroid/content/Context;Lc9b0;Z)V

    goto/16 :goto_11

    :cond_1
    instance-of v2, v0, Ljve0;

    const/4 v4, 0x3

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    check-cast v0, Ljve0;

    iget-boolean v0, v0, Ljve0;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnr10;->d:Lnr10;

    goto :goto_0

    :cond_2
    sget-object v0, Lvxf0;->k:Lvxf0;

    :goto_0
    iget-object v2, v1, Lx8f;->q:Ly8f;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ly8f;->e()Lj5r;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v3, Lxye;

    const/16 v5, 0xa

    invoke-direct {v3, v1, v0, v9, v5}, Lxye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v9, v9, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_11

    :cond_3
    instance-of v2, v0, Lmve0;

    if-eqz v2, :cond_5

    check-cast v0, Lmve0;

    iget-object v0, v0, Lmve0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lx8f;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lx8f;->q:Ly8f;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ly8f;->b()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_47

    iget-object v1, v1, Lx8f;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh10;

    check-cast v1, Lfh10;

    iget-object v1, v1, Lfh10;->a:Li8e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Li8e;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_4
    iget-object v1, v1, Lx8f;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvk10;

    invoke-interface {v1, v0}, Llr10;->u0(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_5
    instance-of v2, v0, Lwve0;

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    check-cast v0, Lwve0;

    iget-object v0, v0, Lwve0;->a:Led10;

    invoke-virtual {v1}, Lx8f;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lx8f;->q:Ly8f;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ly8f;->b()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_47

    iget-object v2, v1, Lx8f;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ldud;

    iget-object v12, v0, Led10;->a:Ljava/lang/String;

    iget-object v0, v1, Lx8f;->r:Lzxe0;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v9, v0

    :goto_1
    invoke-virtual {v9}, Lzxe0;->G2()Lbf80;

    move-result-object v0

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj10;

    iget-object v0, v0, Lvj10;->b:Lik10;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lik10;->e:Ldqx;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj80;

    if-eqz v0, :cond_7

    iget-boolean v5, v0, Lyj80;->b:Z

    :cond_7
    move v14, v5

    const/16 v16, 0x0

    const/16 v17, 0xf4

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    goto/16 :goto_11

    :cond_8
    iget-object v1, v1, Lx8f;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvk10;

    iget-object v0, v0, Led10;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Llr10;->z1(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_9
    instance-of v2, v0, Lxve0;

    if-eqz v2, :cond_a

    iget-object v0, v1, Lx8f;->q:Ly8f;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ly8f;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v2, v1, Lx8f;->o:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lpbd0;

    const/4 v15, 0x0

    const/16 v16, 0x1c

    const-string v11, "click"

    const-string v12, "followers_list"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, Lx8f;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh10;

    check-cast v1, Lfh10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lme/tango/followers/presentation/FollowersActivity;->o:Lwqs;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/followers/presentation/FollowersActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "extra_follow_source"

    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_11

    :cond_a
    instance-of v2, v0, Lyve0;

    if-eqz v2, :cond_b

    check-cast v0, Lyve0;

    iget-object v0, v0, Lyve0;->a:Led10;

    iget-object v2, v1, Lx8f;->q:Ly8f;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ly8f;->b()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_47

    iget-object v3, v1, Lx8f;->o:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lpbd0;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const-string v5, "click"

    const-string v6, "followings_list"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, Lx8f;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh10;

    iget-object v0, v0, Led10;->a:Ljava/lang/String;

    check-cast v1, Lfh10;

    invoke-virtual {v1, v2, v0}, Lfh10;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_b
    instance-of v2, v0, Lzve0;

    if-eqz v2, :cond_d

    check-cast v0, Lzve0;

    iget-object v0, v0, Lzve0;->a:Led10;

    invoke-virtual {v1}, Lx8f;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v1, Lx8f;->q:Ly8f;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ly8f;->c()Lcmm;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v0}, Lcmm;->A()V

    goto/16 :goto_11

    :cond_c
    iget-object v1, v1, Lx8f;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvk10;

    iget-object v0, v0, Led10;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Llr10;->R0(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_d
    instance-of v2, v0, Lawe0;

    if-eqz v2, :cond_f

    check-cast v0, Lawe0;

    iget-object v2, v0, Lawe0;->a:Led10;

    iget-object v0, v0, Lawe0;->b:Lb2n;

    invoke-virtual {v1}, Lx8f;->b()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v1, v1, Lx8f;->q:Ly8f;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ly8f;->c()Lcmm;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-interface {v1, v0}, Lcmm;->K(Lb2n;)V

    goto/16 :goto_11

    :cond_e
    iget-object v1, v1, Lx8f;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvk10;

    iget-object v2, v2, Led10;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Llr10;->O0(Ljava/lang/String;Lb2n;)V

    goto/16 :goto_11

    :cond_f
    instance-of v2, v0, Ldwe0;

    if-eqz v2, :cond_10

    iget-object v0, v1, Lx8f;->q:Ly8f;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ly8f;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v1, v1, Lx8f;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh10;

    check-cast v1, Lfh10;

    iget-object v1, v1, Lfh10;->b:Lodx;

    invoke-static {v1, v0}, Lodx;->m(Lodx;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_11

    :cond_10
    instance-of v2, v0, Lewe0;

    if-eqz v2, :cond_14

    check-cast v0, Lewe0;

    iget-object v6, v0, Lewe0;->a:Lqna;

    iget-object v12, v0, Lewe0;->b:Ljava/lang/String;

    iget-object v0, v1, Lx8f;->q:Ly8f;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ly8f;->a()Landroidx/fragment/app/y;

    move-result-object v0

    if-nez v0, :cond_11

    goto/16 :goto_11

    :cond_11
    invoke-virtual {v1}, Lx8f;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lvna;->b:Lvna;

    :goto_2
    move-object v4, v2

    goto :goto_3

    :cond_12
    sget-object v2, Lvna;->c:Lvna;

    goto :goto_2

    :goto_3
    iget-object v1, v1, Lx8f;->m:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3r;

    iget-object v7, v1, Lh3r;->a:Lpbd0;

    const/4 v11, 0x0

    const/16 v13, 0xc

    const-string v8, "click"

    const-string v9, "create_post"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lh42;

    sget-object v3, Lkpa;->d:Lkpa;

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lh42;-><init>(ZLkpa;Lvna;ZLqna;)V

    const-string v2, "CreatePostBottomSheetFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_13

    goto/16 :goto_11

    :cond_13
    new-instance v3, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    invoke-direct {v3}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ARG_KEY"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_14
    instance-of v2, v0, Lfwe0;

    if-eqz v2, :cond_15

    iget-object v0, v1, Lx8f;->q:Ly8f;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ly8f;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v2, v1, Lx8f;->o:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpbd0;

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const-string v4, "click"

    const-string v5, "redeem"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, Lx8f;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh10;

    invoke-static {v1, v0}, Leh10;->a(Leh10;Landroid/content/Context;)V

    goto/16 :goto_11

    :cond_15
    instance-of v2, v0, Lgwe0;

    if-eqz v2, :cond_16

    check-cast v0, Lgwe0;

    iget-object v2, v0, Lgwe0;->a:Ljava/lang/String;

    iget-object v0, v0, Lgwe0;->b:Ljava/lang/String;

    iget-object v3, v1, Lx8f;->q:Ly8f;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ly8f;->b()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_47

    iget-object v1, v1, Lx8f;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh10;

    check-cast v1, Lfh10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lme/tango/presentation/BottomSheetProxyActivity;->m:I

    const-string v1, "RenewBottomSheetFragment_V2.streamer_id"

    const-string v4, "RenewBottomSheetFragment_V2.subscription_id"

    invoke-static {v1, v2, v4, v0}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Lme/tango/subscriptions/presentation/dialog/renew/RenewBottomSheetFragment;

    invoke-static {v3, v1, v0}, Lmwe;->t(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    goto/16 :goto_11

    :cond_16
    instance-of v2, v0, Lhwe0;

    if-eqz v2, :cond_17

    check-cast v0, Lhwe0;

    iget-object v0, v0, Lhwe0;->a:Ljava/lang/String;

    iget-object v2, v1, Lx8f;->q:Ly8f;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ly8f;->b()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_47

    iget-object v1, v1, Lx8f;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh10;

    check-cast v1, Lfh10;

    invoke-virtual {v1, v2, v0}, Lfh10;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_17
    instance-of v2, v0, Ljwe0;

    const/4 v6, 0x2

    if-eqz v2, :cond_21

    iget-object v0, v1, Lx8f;->m:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3r;

    iget-object v2, v1, Lx8f;->r:Lzxe0;

    if-nez v2, :cond_18

    move-object v2, v9

    :cond_18
    invoke-virtual {v2}, Lzxe0;->F2()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v1, Lx8f;->r:Lzxe0;

    if-nez v7, :cond_19

    move-object v8, v9

    goto :goto_4

    :cond_19
    move-object v8, v7

    :goto_4
    iget-object v8, v8, Lzxe0;->L1:Leue0;

    iget-object v8, v8, Leue0;->a:Ljava/lang/String;

    if-nez v7, :cond_1a

    move-object v10, v9

    goto :goto_5

    :cond_1a
    move-object v10, v7

    :goto_5
    iget-object v10, v10, Lzxe0;->L1:Leue0;

    iget-object v10, v10, Leue0;->c:Lsr10;

    instance-of v11, v10, Lrr10;

    if-eqz v11, :cond_1b

    check-cast v10, Lrr10;

    goto :goto_6

    :cond_1b
    move-object v10, v9

    :goto_6
    if-eqz v10, :cond_1c

    iget-boolean v10, v10, Lrr10;->k:Z

    if-ne v10, v3, :cond_1c

    goto :goto_7

    :cond_1c
    move v3, v5

    :goto_7
    if-nez v7, :cond_1d

    move-object v7, v9

    :cond_1d
    iget-object v5, v7, Lzxe0;->L1:Leue0;

    iget-object v5, v5, Leue0;->c:Lsr10;

    instance-of v10, v5, Lrr10;

    if-eqz v10, :cond_1e

    check-cast v5, Lrr10;

    goto :goto_8

    :cond_1e
    move-object v5, v9

    :goto_8
    if-eqz v5, :cond_1f

    iget-object v5, v5, Lrr10;->f:Ljava/lang/String;

    goto :goto_9

    :cond_1f
    move-object v5, v9

    :goto_9
    invoke-virtual {v7}, Lzxe0;->F2()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v3, v5}, Lh3r;->a(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v1, Lx8f;->q:Ly8f;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ly8f;->e()Lj5r;

    move-result-object v0

    if-nez v0, :cond_20

    goto/16 :goto_11

    :cond_20
    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lv8f;

    invoke-direct {v2, v1, v9, v6}, Lv8f;-><init>(Lx8f;Lmy9;I)V

    invoke-static {v0, v9, v9, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_11

    :cond_21
    instance-of v2, v0, Lnwe0;

    if-eqz v2, :cond_22

    check-cast v0, Lnwe0;

    iget v0, v0, Lnwe0;->a:I

    iget-object v1, v1, Lx8f;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvk10;

    invoke-interface {v1, v0}, Lur10;->p(I)V

    goto/16 :goto_11

    :cond_22
    instance-of v2, v0, Luve0;

    if-eqz v2, :cond_25

    check-cast v0, Luve0;

    iget-object v3, v0, Luve0;->a:Landroid/net/Uri;

    iget v7, v0, Luve0;->b:I

    iget-object v0, v0, Luve0;->c:Led10;

    iget-object v2, v1, Lx8f;->q:Ly8f;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ly8f;->f()Landroidx/fragment/app/y;

    move-result-object v2

    if-nez v2, :cond_23

    goto/16 :goto_11

    :cond_23
    iget-object v4, v1, Lx8f;->l:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lps10;

    iget-object v1, v1, Lx8f;->r:Lzxe0;

    if-nez v1, :cond_24

    goto :goto_a

    :cond_24
    move-object v9, v1

    :goto_a
    invoke-virtual {v9}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Led10;->b:Ljava/lang/String;

    sget-object v1, Lps10;->e:Lwqs;

    sget-object v6, Liy60;->e:Liy60;

    iget-object v1, v4, Lps10;->b:Lrlf;

    sget-object v4, Lx070;->b:Lx070;

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, Lrlf;->c(Landroidx/fragment/app/y;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Liy60;I)V

    goto/16 :goto_11

    :cond_25
    instance-of v2, v0, Lkve0;

    if-eqz v2, :cond_27

    invoke-virtual/range {p1 .. p2}, Lx8f;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_26

    return-object v0

    :cond_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_27
    instance-of v2, v0, Lqve0;

    if-eqz v2, :cond_28

    check-cast v0, Lqve0;

    iget-object v3, v0, Lqve0;->a:Lvx80;

    iget-object v0, v1, Lx8f;->q:Ly8f;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ly8f;->b()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_47

    iget-object v0, v1, Lx8f;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldrf;

    sget-object v4, Lm2s;->g:Lm2s;

    const/4 v7, 0x0

    const/16 v8, 0x7f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    goto/16 :goto_11

    :cond_28
    instance-of v2, v0, Lmwe0;

    if-eqz v2, :cond_29

    invoke-virtual {v1}, Lx8f;->c()V

    goto/16 :goto_11

    :cond_29
    instance-of v2, v0, Lvve0;

    const-string v7, ""

    if-eqz v2, :cond_2a

    check-cast v0, Lvve0;

    iget-object v2, v0, Lvve0;->a:Ljava/lang/String;

    iget-object v0, v0, Lvve0;->b:Ljava/lang/String;

    iget-object v3, v1, Lx8f;->q:Ly8f;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ly8f;->b()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_47

    iget-object v1, v1, Lx8f;->g:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq870;

    new-instance v4, Lhau;

    invoke-direct {v4, v7, v0}, Lhau;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ls5u;

    invoke-direct {v4, v5, v2, v0}, Ls5u;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lq870;->a(Landroid/content/Context;Ls5u;)V

    goto/16 :goto_11

    :cond_2a
    instance-of v2, v0, Llve0;

    if-eqz v2, :cond_2d

    check-cast v0, Llve0;

    iget-object v0, v0, Llve0;->a:Ljava/lang/String;

    iget-object v1, v1, Lx8f;->r:Lzxe0;

    if-nez v1, :cond_2b

    move-object v1, v9

    :cond_2b
    iget-boolean v2, v1, Lzxe0;->z2:Z

    if-eqz v2, :cond_2c

    goto/16 :goto_11

    :cond_2c
    iput-boolean v3, v1, Lzxe0;->z2:Z

    new-instance v2, Lbyd0;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v0, v9, v3}, Lbyd0;-><init>(Lzxe0;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v9, v9, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_11

    :cond_2d
    instance-of v2, v0, Llwe0;

    if-eqz v2, :cond_2f

    iget-object v0, v1, Lx8f;->a:Lkpq;

    invoke-virtual {v1}, Lx8f;->b()Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v0, Lx8f;->s:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_47

    const-string v3, "showShutdownScreen: not implemented for full state"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_11

    :cond_2e
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvk10;

    invoke-interface {v1}, Llr10;->A0()V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk10;

    invoke-interface {v0}, Llr10;->s0()V

    goto/16 :goto_11

    :cond_2f
    instance-of v2, v0, Lpve0;

    if-eqz v2, :cond_39

    check-cast v0, Lpve0;

    iget-object v0, v0, Lpve0;->a:Ljava/util/List;

    iget-object v2, v1, Lx8f;->q:Ly8f;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ly8f;->b()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_47

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lut80;

    iget-boolean v5, v5, Lut80;->b:Z

    if-nez v5, :cond_30

    goto :goto_b

    :cond_31
    move-object v4, v9

    :goto_b
    check-cast v4, Lut80;

    if-eqz v4, :cond_32

    iget-object v3, v4, Lut80;->a:Ljava/lang/String;

    goto :goto_c

    :cond_32
    move-object v3, v9

    :goto_c
    if-nez v3, :cond_33

    goto :goto_d

    :cond_33
    move-object v7, v3

    :goto_d
    iget-object v3, v1, Lx8f;->r:Lzxe0;

    if-nez v3, :cond_34

    move-object v3, v9

    :cond_34
    invoke-virtual {v3}, Lzxe0;->H2()Z

    move-result v3

    if-eqz v3, :cond_35

    sget-object v3, Lps80;->d:Lps80;

    goto :goto_e

    :cond_35
    sget-object v3, Lps80;->b:Lps80;

    :goto_e
    iget-object v4, v1, Lx8f;->n:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwd4;

    iget-object v5, v1, Lx8f;->r:Lzxe0;

    if-nez v5, :cond_36

    move-object v5, v9

    :cond_36
    invoke-virtual {v5}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v7, v5, v3, v9}, Lwd4;->Pa(Ljava/lang/String;Ljava/lang/String;Lps80;Ljava/lang/String;)V

    iget-object v3, v1, Lx8f;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leh10;

    iget-object v4, v1, Lx8f;->r:Lzxe0;

    if-nez v4, :cond_37

    move-object v4, v9

    :cond_37
    invoke-virtual {v4}, Lzxe0;->E2()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lx8f;->r:Lzxe0;

    if-nez v1, :cond_38

    goto :goto_f

    :cond_38
    move-object v9, v1

    :goto_f
    invoke-virtual {v9}, Lzxe0;->H2()Z

    sget-object v1, Lg080;->c:Lg080;

    check-cast v3, Lfh10;

    invoke-virtual {v3, v2, v4, v0, v1}, Lfh10;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lg080;)V

    goto/16 :goto_11

    :cond_39
    instance-of v2, v0, Love0;

    if-eqz v2, :cond_3a

    check-cast v0, Love0;

    iget-object v0, v0, Love0;->a:Ljava/lang/String;

    iget-object v2, v1, Lx8f;->q:Ly8f;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ly8f;->b()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_47

    iget-object v1, v1, Lx8f;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr10;

    sget-object v3, Lyr10;->a:Lyr10;

    sget-object v4, Lgfy;->x:Lgfy;

    invoke-static {v1, v2, v0, v3, v4}, Lwr10;->e(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;)V

    goto/16 :goto_11

    :cond_3a
    instance-of v2, v0, Lnve0;

    if-eqz v2, :cond_3b

    check-cast v0, Lnve0;

    iget-object v2, v0, Lnve0;->a:Ljava/lang/String;

    iget-object v0, v0, Lnve0;->b:Ljava/lang/String;

    iget-object v3, v1, Lx8f;->q:Ly8f;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ly8f;->b()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_47

    iget-object v1, v1, Lx8f;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leh10;

    check-cast v1, Lfh10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lme/tango/followings/presentation/FollowingsActivity;->p:Lwqs;

    new-instance v1, Lgjk;

    sget-object v4, Lmjk;->b:Lmjk;

    invoke-direct {v1, v4, v2, v0}, Lgjk;-><init>(Lmjk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lgbb;->q(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "arg_holder_key"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_11

    :cond_3b
    instance-of v2, v0, Lcwe0;

    if-eqz v2, :cond_3d

    iget-object v0, v1, Lx8f;->q:Ly8f;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ly8f;->a()Landroidx/fragment/app/y;

    move-result-object v0

    if-nez v0, :cond_3c

    goto/16 :goto_11

    :cond_3c
    iget-object v1, v1, Lx8f;->h:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkse;

    sget-object v2, Lsnv;->c:Lsnv;

    invoke-static {v1, v0, v2}, Lkse;->b(Lkse;Landroidx/fragment/app/y;Lwk8;)V

    goto/16 :goto_11

    :cond_3d
    instance-of v2, v0, Lsve0;

    if-eqz v2, :cond_41

    check-cast v0, Lsve0;

    iget-boolean v2, v0, Lsve0;->a:Z

    iget-wide v7, v0, Lsve0;->b:J

    if-eqz v2, :cond_3e

    iget-object v0, v1, Lx8f;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk10;

    invoke-interface {v0}, Llr10;->r3()V

    goto/16 :goto_11

    :cond_3e
    iget-object v0, v1, Lx8f;->r:Lzxe0;

    if-nez v0, :cond_3f

    move-object v6, v9

    goto :goto_10

    :cond_3f
    move-object v6, v0

    :goto_10
    iget-object v0, v6, Lzxe0;->f2:Lz880;

    if-eqz v0, :cond_40

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_40
    new-instance v5, Lkh0;

    const/16 v10, 0x1a

    invoke-direct/range {v5 .. v10}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    invoke-static {v6, v9, v9, v5, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, v6, Lzxe0;->f2:Lz880;

    goto/16 :goto_11

    :cond_41
    instance-of v2, v0, Ltve0;

    if-eqz v2, :cond_42

    iget-object v0, v1, Lx8f;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvk10;

    invoke-interface {v0}, Llr10;->k1()V

    goto/16 :goto_11

    :cond_42
    instance-of v2, v0, Lrve0;

    if-eqz v2, :cond_44

    iget-object v0, v1, Lx8f;->r:Lzxe0;

    if-nez v0, :cond_43

    move-object v0, v9

    :cond_43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsk10;

    invoke-direct {v1, v0, v9, v6}, Lsk10;-><init>(Lzxe0;Lmy9;I)V

    invoke-static {v0, v9, v9, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_11

    :cond_44
    instance-of v2, v0, Lkwe0;

    if-eqz v2, :cond_45

    iget-object v0, v1, Lx8f;->q:Ly8f;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ly8f;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v1, v1, Lx8f;->j:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laif0;

    invoke-static {v1, v0}, Laif0;->a(Laif0;Landroid/content/Context;)V

    goto :goto_11

    :cond_45
    instance-of v2, v0, Liwe0;

    if-eqz v2, :cond_46

    check-cast v0, Liwe0;

    iget-object v2, v0, Liwe0;->a:Ljava/lang/String;

    iget-boolean v0, v0, Liwe0;->b:Z

    iget-object v1, v1, Lx8f;->q:Ly8f;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ly8f;->b()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_47

    sget-object v3, Lme/tango/feature/profile/presentation/ui/view/feed/collectibles/screen/TangoCardsActivity;->w:Lwqs;

    invoke-static {v1, v2, v0}, Lvpa0;->m(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_11

    :cond_46
    instance-of v2, v0, Lbwe0;

    if-eqz v2, :cond_48

    check-cast v0, Lbwe0;

    iget-object v0, v0, Lbwe0;->a:Ljava/lang/String;

    iget-object v2, v1, Lx8f;->q:Ly8f;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ly8f;->b()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_47

    iget-object v1, v1, Lx8f;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr10;

    check-cast v1, Ldbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;->q:Lwqs;

    invoke-static {v2, v0}, Lclb;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_47
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_48
    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final u(Lctm;Z)Z
    .locals 3

    iget-object v0, p0, Lctm;->e:Lbq6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget v0, p0, Lctm;->h:I

    iget p0, p0, Lctm;->i:I

    if-ge v0, p0, :cond_0

    return v1

    :cond_0
    return p1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :cond_2
    return p1
.end method

.method public static final v(Lcom/banuba/sdk/arcloud/data/source/model/RemotePrefab;)Lme/tango/persistence/room/entity/ve_masks/ArEffect;
    .locals 10

    new-instance v0, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    iget-object v1, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemotePrefab;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v2, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemotePrefab;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemotePrefab;->c:Ljava/lang/String;

    const-string v4, "?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v3, v4, v5, v6}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v4, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemotePrefab;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/banuba/sdk/arcloud/data/source/model/RemotePrefab;->a:Ljava/lang/String;

    const-string v8, ""

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x3e9

    invoke-direct/range {v0 .. v9}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)V

    return-object v0
.end method

.method public static final w(Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lgda0;

    invoke-interface {p1}, Lmy9;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Len50;-><init>(Lmy9;Lkotlin/coroutines/CoroutineContext;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v0, p0}, Lpqa0;->z(Len50;ZLjava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method
