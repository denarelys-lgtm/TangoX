.class public final Lrhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;I)V
    .locals 0

    iput p2, p0, Lrhq;->a:I

    iput-object p1, p0, Lrhq;->b:Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lrhq;->a:I

    iget-object v0, v0, Lrhq;->b:Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lyhq;

    iget-object v3, v0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->W0:Lp0e;

    iget-object v4, v0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->V0:Lp0e;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v6, v4, Lp0e;->e:Ljava/lang/Object;

    check-cast v6, Lzz00;

    if-eqz v6, :cond_0

    iget-object v6, v6, Ljc6;->i:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-lez v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    iget-object v8, v0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->U0:Lvzk;

    iget-object v9, v1, Lyhq;->c:Lmnp;

    iget-object v10, v0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->X0:Leso;

    if-nez v8, :cond_2

    move/from16 p2, v5

    goto/16 :goto_c

    :cond_2
    iget-object v8, v8, Lvzk;->b:Ljava/lang/Object;

    check-cast v8, Lpa;

    iget-object v8, v8, Lpa;->b:Ljava/lang/Object;

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v9, Llnp;

    const/4 v12, 0x2

    const/4 v13, 0x3

    if-eqz v11, :cond_8

    move-object v11, v9

    check-cast v11, Llnp;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v14

    instance-of v15, v14, Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierLinearLayoutManager;

    if-eqz v15, :cond_3

    check-cast v14, Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierLinearLayoutManager;

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    if-nez v14, :cond_4

    new-instance v14, Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierLinearLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15, v7, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-boolean v7, v14, Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierLinearLayoutManager;->E:Z

    :cond_4
    iget-boolean v11, v11, Llnp;->a:Z

    iput-boolean v11, v14, Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierLinearLayoutManager;->E:Z

    invoke-virtual {v8, v14}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object v11, v4, Lp0e;->c:Ljava/lang/Object;

    check-cast v11, Lad30;

    instance-of v14, v11, Lce6;

    if-nez v14, :cond_6

    if-eqz v11, :cond_5

    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView;->n0(Lad30;)V

    :cond_5
    new-instance v11, Lce6;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f07014e

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-direct {v11, v14}, Lce6;-><init>(I)V

    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iput-object v11, v4, Lp0e;->c:Ljava/lang/Object;

    :cond_6
    iget-object v11, v4, Lp0e;->b:Ljava/lang/Object;

    check-cast v11, Lmnp;

    instance-of v11, v11, Llnp;

    if-nez v11, :cond_7

    new-instance v11, Lkld;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lzz00;

    invoke-direct {v14, v11, v10}, Lzz00;-><init>(Llh6;Leso;)V

    iput-object v14, v4, Lp0e;->e:Ljava/lang/Object;

    new-instance v14, Lmd6;

    invoke-direct {v14, v11}, Lmd6;-><init>(Llh6;)V

    iput-object v14, v4, Lp0e;->d:Ljava/lang/Object;

    new-instance v14, Lkd6;

    invoke-direct {v14, v11, v10}, Lkd6;-><init>(Llh6;Leso;)V

    iput-object v14, v4, Lp0e;->f:Ljava/lang/Object;

    new-instance v10, Liv8;

    iget-object v11, v4, Lp0e;->d:Ljava/lang/Object;

    check-cast v11, Lmd6;

    iget-object v15, v4, Lp0e;->e:Ljava/lang/Object;

    check-cast v15, Lzz00;

    new-array v13, v13, [Landroidx/recyclerview/widget/c;

    aput-object v11, v13, v5

    aput-object v15, v13, v7

    aput-object v14, v13, v12

    invoke-direct {v10, v13}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_7
    move/from16 p2, v5

    goto/16 :goto_8

    :cond_8
    instance-of v11, v9, Lknp;

    if-eqz v11, :cond_29

    move-object v11, v9

    check-cast v11, Lknp;

    iget v14, v11, Lknp;->d:I

    new-instance v15, Ljxd;

    const/4 v2, 0x6

    invoke-direct {v15, v9, v2}, Ljxd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v2

    move/from16 p1, v12

    instance-of v12, v2, Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierGridLayoutManager;

    if-eqz v12, :cond_9

    check-cast v2, Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierGridLayoutManager;

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_a

    new-instance v2, Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierGridLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v2, v12, v14}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-boolean v7, v2, Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierGridLayoutManager;->M:Z

    :cond_a
    iget v12, v2, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    move/from16 p2, v5

    iget v5, v11, Lknp;->e:I

    if-eq v12, v14, :cond_b

    invoke-virtual {v2, v14}, Landroidx/recyclerview/widget/GridLayoutManager;->A1(I)V

    :cond_b
    iget-boolean v12, v11, Lknp;->a:Z

    iput-boolean v12, v2, Lme/tango/cashier/v4/cashier/presentation/fragment/layout/manager/CashierGridLayoutManager;->M:Z

    new-instance v12, Lxa;

    invoke-direct {v12, v15, v7}, Lxa;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v2, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lnen;

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object v2, v4, Lp0e;->b:Ljava/lang/Object;

    check-cast v2, Lmnp;

    instance-of v12, v2, Lknp;

    if-eqz v12, :cond_c

    check-cast v2, Lknp;

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_d

    iget v2, v2, Lknp;->e:I

    goto :goto_5

    :cond_d
    move/from16 v2, p2

    :goto_5
    if-eq v5, v2, :cond_e

    move v2, v7

    goto :goto_6

    :cond_e
    move/from16 v2, p2

    :goto_6
    iget-object v12, v4, Lp0e;->c:Ljava/lang/Object;

    check-cast v12, Lad30;

    instance-of v14, v12, Lpc6;

    if-eqz v14, :cond_f

    if-eqz v2, :cond_11

    :cond_f
    if-eqz v12, :cond_10

    invoke-virtual {v8, v12}, Landroidx/recyclerview/widget/RecyclerView;->n0(Lad30;)V

    :cond_10
    new-instance v2, Lpc6;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v14, 0x7f070149

    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-direct {v2, v12, v5}, Lpc6;-><init>(II)V

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Lad30;)V

    iput-object v2, v4, Lp0e;->c:Ljava/lang/Object;

    :cond_11
    iget-object v2, v4, Lp0e;->b:Ljava/lang/Object;

    check-cast v2, Lmnp;

    instance-of v2, v2, Lknp;

    if-nez v2, :cond_13

    iget-boolean v2, v11, Lknp;->c:Z

    const/16 v5, 0x17

    if-eqz v2, :cond_12

    new-instance v2, Lpk4;

    invoke-direct {v2, v5}, Lpk4;-><init>(I)V

    goto :goto_7

    :cond_12
    new-instance v2, Lcm3;

    invoke-direct {v2, v5}, Lcm3;-><init>(I)V

    :goto_7
    new-instance v5, Lmd6;

    invoke-direct {v5, v2}, Lmd6;-><init>(Llh6;)V

    iput-object v5, v4, Lp0e;->d:Ljava/lang/Object;

    new-instance v5, Lzz00;

    invoke-direct {v5, v2, v10}, Lzz00;-><init>(Llh6;Leso;)V

    iput-object v5, v4, Lp0e;->e:Ljava/lang/Object;

    new-instance v5, Lkd6;

    invoke-direct {v5, v2, v10}, Lkd6;-><init>(Llh6;Leso;)V

    iput-object v5, v4, Lp0e;->f:Ljava/lang/Object;

    new-instance v2, Liv8;

    iget-object v10, v4, Lp0e;->d:Ljava/lang/Object;

    check-cast v10, Lmd6;

    iget-object v11, v4, Lp0e;->e:Ljava/lang/Object;

    check-cast v11, Lzz00;

    new-array v12, v13, [Landroidx/recyclerview/widget/c;

    aput-object v10, v12, p2

    aput-object v11, v12, v7

    aput-object v5, v12, p1

    invoke-direct {v2, v12}, Liv8;-><init>([Landroidx/recyclerview/widget/c;)V

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_13
    :goto_8
    iput-object v9, v4, Lp0e;->b:Ljava/lang/Object;

    invoke-interface {v9}, Lmnp;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Luhq;

    if-eqz v10, :cond_14

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Li010;

    if-eqz v11, :cond_16

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lfd6;

    if-eqz v11, :cond_18

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    iget-object v2, v4, Lp0e;->d:Ljava/lang/Object;

    check-cast v2, Lmd6;

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v5}, Ljc6;->s(Ljava/util/List;)V

    :cond_1a
    iget-object v2, v4, Lp0e;->e:Ljava/lang/Object;

    check-cast v2, Lzz00;

    if-eqz v2, :cond_1b

    invoke-virtual {v2, v8}, Ljc6;->s(Ljava/util/List;)V

    :cond_1b
    iget-object v2, v4, Lp0e;->f:Ljava/lang/Object;

    check-cast v2, Lkd6;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v9}, Ljc6;->s(Ljava/util/List;)V

    :cond_1c
    :goto_c
    iget-object v2, v1, Lyhq;->c:Lmnp;

    invoke-interface {v2}, Lmnp;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v0}, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->K3()Lfiq;

    move-result-object v2

    invoke-virtual {v2}, Lfiq;->C2()Lof6;

    move-result-object v2

    sget-object v4, Lqc4;->b:Lqc4;

    invoke-interface {v2, v6}, Lof6;->o(Z)V

    :cond_1d
    iget-object v2, v1, Lyhq;->d:Lzd6;

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->J3()Lpa;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v4, v4, Lpa;->e:Landroid/view/View;

    check-cast v4, Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;

    iget-object v2, v2, Lzd6;->i:Ljava/util/List;

    invoke-virtual {v4, v2}, Lme/tango/cashier/v4/cashier/widget/view/background/BackgroundLayersView;->setLayers(Ljava/util/List;)V

    :cond_1e
    iget-object v1, v1, Lyhq;->e:Lz5b;

    if-eqz v1, :cond_27

    iget-boolean v2, v1, Lz5b;->a:Z

    if-ne v2, v7, :cond_27

    iget-object v4, v1, Lz5b;->c:Ljava/util/List;

    if-eqz v2, :cond_26

    move/from16 v2, p2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v5, Ljava/util/Currency;

    check-cast v2, Ljava/util/Currency;

    iget-object v4, v3, Lp0e;->e:Ljava/lang/Object;

    check-cast v4, Lf20;

    if-eqz v4, :cond_1f

    iget-object v6, v4, Lf20;->c:Ljava/lang/Object;

    check-cast v6, Landroid/widget/RadioButton;

    iget-object v4, v4, Lf20;->e:Ljava/lang/Object;

    check-cast v4, Landroid/widget/RadioButton;

    invoke-virtual {v5}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1f
    iget-object v1, v1, Lz5b;->b:Ljava/util/Currency;

    iget-object v2, v3, Lp0e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Currency;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_10

    :cond_20
    iput-object v1, v3, Lp0e;->c:Ljava/lang/Object;

    iget-object v2, v3, Lp0e;->e:Ljava/lang/Object;

    check-cast v2, Lf20;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lf20;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/RadioGroup;

    new-instance v4, Lire0;

    invoke-direct {v4, v2}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    move-object v4, v2

    check-cast v4, Ljre0;

    invoke-virtual {v4}, Ljre0;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v4}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Currency;

    if-eqz v6, :cond_22

    check-cast v5, Ljava/util/Currency;

    goto :goto_d

    :cond_22
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_23
    const/4 v5, 0x0

    :goto_e
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    move-object v2, v4

    goto :goto_f

    :cond_24
    const/4 v2, 0x0

    :goto_f
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_25

    new-instance v1, Lt06;

    const/16 v4, 0x12

    invoke-direct {v1, v4, v3, v2}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_25
    :goto_10
    invoke-virtual {v0}, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->K3()Lfiq;

    move-result-object v1

    invoke-virtual {v1}, Lfiq;->C2()Lof6;

    move-result-object v1

    invoke-interface {v1}, Lof6;->u1()V

    invoke-virtual {v0}, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->J3()Lpa;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lpa;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :cond_26
    const-string v0, "Can\'t provide currencies when the `showSwitcher` flag is false"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    :goto_11
    const/4 v2, 0x0

    goto :goto_13

    :cond_27
    invoke-virtual {v0}, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->J3()Lpa;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lpa;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_28
    :goto_12
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_29
    invoke-static {}, Ln5h;->c()V

    goto :goto_11

    :goto_13
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lnf6;

    instance-of v2, v1, Llf6;

    if-eqz v2, :cond_2c

    iget-object v2, v0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->R0:Lodx;

    if-eqz v2, :cond_2a

    goto :goto_14

    :cond_2a
    const/4 v2, 0x0

    :goto_14
    iget-object v0, v0, Lme/tango/cashier/v4/cashier/presentation/fragment/landing/page/LandingPageFragment;->T0:Lnto;

    if-eqz v0, :cond_2b

    goto :goto_15

    :cond_2b
    const/4 v0, 0x0

    :goto_15
    iget-object v0, v0, Lnto;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/cashier/v4/cashier/presentation/activity/LandingPageContainerActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    check-cast v1, Llf6;

    iget-object v1, v1, Llf6;->a:Lle6;

    sget-object v3, Lvc20;->h:Lvc20;

    invoke-virtual {v2, v0, v1, v3}, Lodx;->o(Landroidx/fragment/app/y;Lle6;Lvc20;)V

    goto :goto_17

    :cond_2c
    instance-of v2, v1, Lmf6;

    if-eqz v2, :cond_2f

    check-cast v1, Lmf6;

    iget-object v1, v1, Lmf6;->a:Lf4c0;

    instance-of v2, v1, Le4c0;

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Le4c0;

    iget-object v1, v1, Le4c0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lvxb;->B(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_17

    :cond_2d
    instance-of v1, v1, Ld4c0;

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1403ac

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_17

    :cond_2e
    invoke-static {}, Ln5h;->c()V

    :goto_16
    const/4 v2, 0x0

    goto :goto_18

    :cond_2f
    sget-object v0, Ljf6;->b:Ljf6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, Ljf6;->a:Ljf6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, Ljf6;->c:Ljf6;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    instance-of v0, v1, Lkf6;

    if-eqz v0, :cond_30

    goto :goto_17

    :cond_30
    invoke-static {}, Ln5h;->c()V

    goto :goto_16

    :cond_31
    :goto_17
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
