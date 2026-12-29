.class public final Landroidx/fragment/app/h;
.super Landroidx/fragment/app/h0;
.source "SourceFile"


# direct methods
.method public static n(Ll52;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0, v2}, Landroidx/fragment/app/h;->n(Ll52;Landroid/view/View;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Z)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v14, p2

    const/4 v15, 0x2

    invoke-static {v15}, Landroidx/fragment/app/y;->S(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    const-string v1, "Collecting Effects"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/fragment/app/g0;

    sget-object v6, Lk380;->a:Ledx;

    iget-object v7, v5, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    iget-object v7, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ledx;->i(Landroid/view/View;)Lk380;

    move-result-object v6

    sget-object v7, Lk380;->c:Lk380;

    if-ne v6, v7, :cond_1

    iget-object v5, v5, Landroidx/fragment/app/g0;->a:Lk380;

    if-eq v5, v7, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Landroidx/fragment/app/g0;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v5, p1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/fragment/app/g0;

    sget-object v8, Lk380;->a:Ledx;

    iget-object v9, v7, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    iget-object v9, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Ledx;->i(Landroid/view/View;)Lk380;

    move-result-object v8

    sget-object v9, Lk380;->c:Lk380;

    if-eq v8, v9, :cond_3

    iget-object v7, v7, Landroidx/fragment/app/g0;->a:Lk380;

    if-ne v7, v9, :cond_3

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    check-cast v6, Landroidx/fragment/app/g0;

    invoke-static {v15}, Landroidx/fragment/app/y;->S(I)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Executing operations from "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/g0;

    iget-object v8, v8, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/g0;

    iget-object v10, v10, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mAnimationInfo:Liok;

    iget-object v11, v8, Landroidx/fragment/app/Fragment;->mAnimationInfo:Liok;

    iget v12, v11, Liok;->b:I

    iput v12, v10, Liok;->b:I

    iget v12, v11, Liok;->c:I

    iput v12, v10, Liok;->c:I

    iget v12, v11, Liok;->d:I

    iput v12, v10, Liok;->d:I

    iget v11, v11, Liok;->e:I

    iput v11, v10, Liok;->e:I

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    const/16 v16, 0x1

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/g0;

    new-instance v10, Landroidx/fragment/app/d;

    invoke-direct {v10, v8, v14}, Landroidx/fragment/app/d;-><init>(Landroidx/fragment/app/g0;Z)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lwmf;

    if-eqz v14, :cond_7

    if-ne v8, v3, :cond_8

    :goto_4
    move/from16 v9, v16

    goto :goto_5

    :cond_7
    if-ne v8, v6, :cond_8

    goto :goto_4

    :cond_8
    :goto_5
    invoke-direct {v10, v8, v14, v9}, Lwmf;-><init>(Landroidx/fragment/app/g0;ZZ)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lt06;

    const/16 v10, 0x14

    invoke-direct {v9, v10, v0, v8}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v8, Landroidx/fragment/app/g0;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lwmf;

    invoke-virtual {v10}, Landroidx/fragment/app/f;->a()Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lwmf;

    invoke-virtual {v10}, Lwmf;->b()Lm1l;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v5

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwmf;

    invoke-virtual {v10}, Lwmf;->b()Lm1l;

    move-result-object v11

    if-eqz v5, :cond_f

    if-ne v11, v5, :cond_e

    goto :goto_9

    :cond_e
    iget-object v0, v10, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/g0;

    iget-object v0, v0, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v10, Lwmf;->b:Ljava/lang/Object;

    const-string v2, " returned Transition "

    const-string v3, " which uses a different Transition type than other Fragments."

    const-string v4, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-static {v4, v0, v2, v1, v3}, Lq9z;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_f
    :goto_9
    move-object v5, v11

    goto :goto_8

    :cond_10
    if-nez v5, :cond_11

    move-object/from16 v22, v1

    move/from16 v21, v15

    goto/16 :goto_16

    :cond_11
    move-object v8, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ll52;

    invoke-direct {v11, v9}, Lw670;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v17, v12

    new-instance v12, Ll52;

    invoke-direct {v12, v9}, Lw670;-><init>(I)V

    move-object/from16 v18, v13

    new-instance v13, Ll52;

    invoke-direct {v13, v9}, Lw670;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_a
    const/16 v20, 0x0

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_23

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v9, v21

    check-cast v9, Lwmf;

    iget-object v9, v9, Lwmf;->d:Ljava/lang/Object;

    if-eqz v9, :cond_22

    if-eqz v3, :cond_22

    move/from16 v21, v15

    iget-object v15, v3, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_21

    iget-object v4, v6, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v9}, Lm1l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, Lm1l;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v23, v5

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v24, v7

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v25, v8

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move-object/from16 v26, v10

    const/4 v10, 0x0

    :goto_c
    const/4 v14, -0x1

    if-ge v10, v8, :cond_13

    move/from16 v17, v8

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-eq v8, v14, :cond_12

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v1, v8, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v17

    goto :goto_c

    :cond_13
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v5

    if-nez p2, :cond_14

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lez60;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lez60;

    new-instance v7, Lkotlin/Pair;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    const/4 v8, 0x0

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lez60;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lez60;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    iget-object v10, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    if-nez v10, :cond_20

    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-nez v7, :cond_1f

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v7, :cond_15

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v8, v14}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x0

    const/4 v14, -0x1

    goto :goto_e

    :cond_15
    invoke-static/range {v21 .. v21}, Landroidx/fragment/app/y;->S(I)Z

    move-result v7

    if-eqz v7, :cond_17

    const-string v7, ">>> entering view names <<<"

    invoke-static {v2, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v10, "Name: "

    if-eqz v8, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_16
    const-string v7, ">>> exiting view names <<<"

    invoke-static {v2, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10

    :cond_17
    iget-object v7, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v12, v7}, Landroidx/fragment/app/h;->n(Ll52;Landroid/view/View;)V

    invoke-virtual {v12, v1}, Ll52;->n(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Ll52;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v11, v7}, Ll52;->n(Ljava/util/Collection;)Z

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v13, v4}, Landroidx/fragment/app/h;->n(Ll52;Landroid/view/View;)V

    invoke-virtual {v13, v5}, Ll52;->n(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Ll52;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v13, v4}, Ll52;->n(Ljava/util/Collection;)Z

    sget-object v4, Lg1l;->a:Ll1l;

    iget v4, v11, Lw670;->c:I

    add-int/lit8 v4, v4, -0x1

    const/4 v7, -0x1

    :goto_11
    if-ge v7, v4, :cond_19

    invoke-virtual {v11, v4}, Lw670;->k(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v13, v8}, Lw670;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_18

    invoke-virtual {v11, v4}, Lw670;->i(I)Ljava/lang/Object;

    :cond_18
    add-int/lit8 v4, v4, -0x1

    goto :goto_11

    :cond_19
    invoke-virtual {v11}, Ll52;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v12}, Ll52;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Lf52;

    invoke-virtual {v7}, Lf52;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v10, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v8}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_12

    :cond_1b
    invoke-virtual {v11}, Ll52;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v13}, Ll52;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Lf52;

    invoke-virtual {v7}, Lf52;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    sget-object v10, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v8}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_13

    :cond_1d
    invoke-virtual {v11}, Lw670;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Ignoring shared elements transition "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " between "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " and "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " as there are no matching elements in both the entering and exiting fragment. In order to run a SharedElementTransition, both fragments involved must have the element."

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->clear()V

    move/from16 v14, p2

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    move/from16 v15, v21

    move-object/from16 v1, v22

    move-object/from16 v5, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v10, v26

    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_1e
    move/from16 v14, p2

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    move-object/from16 v20, v9

    :goto_14
    move/from16 v15, v21

    move-object/from16 v1, v22

    move-object/from16 v5, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v10, v26

    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_1f
    invoke-static {}, Lqvd0;->v()V

    return-void

    :cond_20
    invoke-static {}, Lqvd0;->v()V

    return-void

    :cond_21
    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    goto :goto_15

    :cond_22
    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move/from16 v21, v15

    :goto_15
    move/from16 v14, p2

    goto :goto_14

    :cond_23
    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move/from16 v21, v15

    if-nez v20, :cond_26

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_24
    :goto_16
    move-object v15, v2

    goto :goto_19

    :cond_25
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwmf;

    iget-object v4, v4, Lwmf;->b:Ljava/lang/Object;

    if-nez v4, :cond_26

    goto :goto_17

    :cond_26
    new-instance v1, Landroidx/fragment/app/g;

    move/from16 v14, p2

    move-object v15, v2

    move-object v4, v6

    move-object v9, v11

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object/from16 v6, v20

    move-object/from16 v5, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v2, v26

    invoke-direct/range {v1 .. v14}, Landroidx/fragment/app/g;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/g0;Landroidx/fragment/app/g0;Lm1l;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Ll52;Ljava/util/ArrayList;Ljava/util/ArrayList;Ll52;Ll52;Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwmf;

    iget-object v3, v3, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/g0;

    iget-object v3, v3, Landroidx/fragment/app/g0;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_27
    :goto_19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/d;

    iget-object v4, v4, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/g0;

    iget-object v4, v4, Landroidx/fragment/app/g0;->k:Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1a

    :cond_28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :cond_29
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/d;

    iget-object v5, v0, Landroidx/fragment/app/h0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v4, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/g0;

    invoke-virtual {v4, v5}, Landroidx/fragment/app/d;->b(Landroid/content/Context;)Ljqb;

    move-result-object v5

    if-nez v5, :cond_2a

    goto :goto_1b

    :cond_2a
    iget-object v5, v5, Ljqb;->c:Ljava/lang/Object;

    check-cast v5, Landroid/animation/AnimatorSet;

    if-nez v5, :cond_2b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2b
    iget-object v5, v6, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    iget-object v7, v6, Landroidx/fragment/app/g0;->k:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-static/range {v21 .. v21}, Landroidx/fragment/app/y;->S(I)Z

    move-result v4

    if-eqz v4, :cond_29

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Ignoring Animator set on "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " as this Fragment was involved in a Transition."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b

    :cond_2c
    iget-object v5, v6, Landroidx/fragment/app/g0;->a:Lk380;

    sget-object v7, Lk380;->d:Lk380;

    if-ne v5, v7, :cond_2d

    const/4 v5, 0x0

    iput-boolean v5, v6, Landroidx/fragment/app/g0;->i:Z

    goto :goto_1c

    :cond_2d
    const/4 v5, 0x0

    :goto_1c
    new-instance v7, Landroidx/fragment/app/e;

    invoke-direct {v7, v4}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/d;)V

    iget-object v4, v6, Landroidx/fragment/app/g0;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    goto :goto_1b

    :cond_2e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/d;

    iget-object v3, v1, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/g0;

    iget-object v4, v3, Landroidx/fragment/app/g0;->c:Landroidx/fragment/app/Fragment;

    const-string v5, "Ignoring Animation set on "

    if-nez v2, :cond_30

    invoke-static/range {v21 .. v21}, Landroidx/fragment/app/y;->S(I)Z

    move-result v1

    if-eqz v1, :cond_2f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as Animations cannot run alongside Transitions."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :cond_30
    if-eqz v9, :cond_31

    invoke-static/range {v21 .. v21}, Landroidx/fragment/app/y;->S(I)Z

    move-result v1

    if-eqz v1, :cond_2f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " as Animations cannot run alongside Animators."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :cond_31
    new-instance v4, Landroidx/fragment/app/c;

    invoke-direct {v4, v1}, Landroidx/fragment/app/c;-><init>(Landroidx/fragment/app/d;)V

    iget-object v1, v3, Landroidx/fragment/app/g0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_32
    return-void
.end method
