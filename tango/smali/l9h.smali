.class public final Ll9h;
.super Lk9h;
.source "SourceFile"


# virtual methods
.method public b(Loja0;Loja0;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lfqa0;->o(Landroid/view/Window;Z)V

    invoke-virtual {v1, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    move-object/from16 v6, p1

    invoke-virtual {v6, v3}, Loja0;->a(Z)I

    move-result v6

    invoke-virtual {v0, v4}, Loja0;->a(Z)I

    move-result v7

    instance-of v8, v2, Landroid/view/ViewGroup;

    if-eqz v8, :cond_0

    move-object v8, v2

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    new-instance v11, Lire0;

    invoke-direct {v11, v8}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v11}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    move-object v12, v11

    check-cast v12, Ljre0;

    invoke-virtual {v12}, Ljre0;->hasNext()Z

    move-result v13

    const/4 v15, 0x2

    const/4 v9, 0x4

    if-eqz v13, :cond_8

    invoke-virtual {v12}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/util/List;

    if-eqz v13, :cond_1

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-ne v14, v9, :cond_1

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Lgb8;

    if-eqz v13, :cond_1

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lgb8;

    if-eqz v12, :cond_3

    move-object v12, v11

    check-cast v12, Lgb8;

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_2

    check-cast v11, Lgb8;

    iget v12, v11, Lgb8;->a:I

    if-eq v12, v10, :cond_7

    if-eq v12, v15, :cond_6

    if-eq v12, v9, :cond_5

    const/16 v13, 0x8

    if-eq v12, v13, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v11, v7}, Lgb8;->a(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v11, v7}, Lgb8;->a(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v11, v6}, Lgb8;->a(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v11, v7}, Lgb8;->a(I)V

    goto :goto_1

    :cond_8
    if-nez v6, :cond_9

    if-eqz v7, :cond_a

    :cond_9
    new-instance v11, Lgb8;

    invoke-direct {v11, v15, v6}, Lgb8;-><init>(II)V

    new-instance v6, Lgb8;

    invoke-direct {v6, v10, v7}, Lgb8;-><init>(II)V

    new-instance v12, Lgb8;

    invoke-direct {v12, v9, v7}, Lgb8;-><init>(II)V

    new-instance v9, Lgb8;

    const/16 v13, 0x8

    invoke-direct {v9, v13, v7}, Lgb8;-><init>(II)V

    filled-new-array {v11, v6, v12, v9}, [Lgb8;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lry10;

    move-object v9, v2

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9, v6}, Lry10;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    iget v0, v0, Loja0;->c:I

    if-nez v0, :cond_b

    move v5, v10

    :cond_b
    invoke-virtual {v1, v5}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance v0, Llz40;

    invoke-direct {v0, v2}, Llz40;-><init>(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v2, v5, :cond_c

    new-instance v2, Lz2g0;

    invoke-direct {v2, v1, v0}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_3

    :cond_c
    const/16 v5, 0x1e

    if-lt v2, v5, :cond_d

    new-instance v2, Ly2g0;

    invoke-direct {v2, v1, v0}, Ly2g0;-><init>(Landroid/view/Window;Llz40;)V

    goto :goto_3

    :cond_d
    new-instance v2, Lx2g0;

    invoke-direct {v2, v1, v0}, Lx2g0;-><init>(Landroid/view/Window;Llz40;)V

    :goto_3
    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0}, Lgqa0;->x(Z)V

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v0}, Lgqa0;->w(Z)V

    return-void
.end method
