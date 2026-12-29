.class public final Lmjc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcsa;


# virtual methods
.method public a(Lat1;Lat1;)V
    .locals 1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Los1;

    invoke-interface {v0}, Los1;->a()Laok;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Los1;

    invoke-interface {p2}, Los1;->a()Laok;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public b(Ls5d0;Lw5d0;ZIZ)La970;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    new-instance v4, Lda80;

    sget-object v5, Ly0e0;->c:Ly0e0;

    iget-object v6, v1, Ls5d0;->b:Ljava/lang/Object;

    check-cast v6, Lndg;

    iget-object v7, v6, Lndg;->o:La970;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    invoke-direct {v4, v7, v5}, Lda80;-><init>(Ludq;Ly0e0;)V

    move/from16 v5, p4

    invoke-virtual {v0, v4, v1, v8, v5}, Lmjc0;->c(Lb7d0;Ls5d0;Lv6d0;I)Lb7d0;

    move-result-object v4

    invoke-virtual {v4}, Lb7d0;->b()Ludq;

    move-result-object v5

    invoke-static {v5}, Lypa0;->m(Ludq;)La970;

    move-result-object v5

    invoke-static {v5}, Lscb;->w(Ludq;)Z

    move-result v7

    if-eqz v7, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {v4}, Lb7d0;->a()Ly0e0;

    invoke-virtual {v5}, Ludq;->getAnnotations()Lat1;

    move-result-object v4

    sget-object v7, Let1;->b:Luqs;

    sget-object v9, Let1;->a:[Lc1q;

    const/4 v10, 0x0

    aget-object v9, v9, v10

    invoke-virtual {v7, v2, v9}, Luqs;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldt1;

    if-eqz v7, :cond_2

    iget-object v7, v7, Ldt1;->a:Lat1;

    if-nez v7, :cond_3

    :cond_2
    sget-object v7, Lq7a;->a:Lzs1;

    :cond_3
    invoke-virtual {v0, v4, v7}, Lmjc0;->a(Lat1;Lat1;)V

    invoke-static {v5}, Lscb;->w(Ludq;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-static {v5}, Lscb;->w(Ludq;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ludq;->v()Lw5d0;

    move-result-object v0

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v5}, Ludq;->v()Lw5d0;

    move-result-object v0

    sget-object v7, Lw5d0;->b:Lt2s;

    invoke-virtual {v2}, Lw5d0;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lw5d0;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    move-object v0, v2

    goto/16 :goto_6

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v7, Lt2s;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v2, Lw5d0;->a:Lk52;

    invoke-virtual {v12, v11}, Lk52;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldt1;

    iget-object v13, v0, Lw5d0;->a:Lk52;

    invoke-virtual {v13, v11}, Lk52;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldt1;

    const/4 v13, 0x2

    if-nez v12, :cond_b

    if-eqz v11, :cond_a

    if-nez v12, :cond_7

    goto :goto_5

    :cond_7
    new-instance v14, Ldt1;

    iget-object v11, v11, Ldt1;->a:Lat1;

    iget-object v12, v12, Ldt1;->a:Lat1;

    invoke-interface {v11}, Lat1;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_8

    move-object v11, v12

    goto :goto_2

    :cond_8
    invoke-interface {v12}, Lat1;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_9

    goto :goto_2

    :cond_9
    new-instance v15, Lct1;

    new-array v13, v13, [Lat1;

    aput-object v11, v13, v10

    aput-object v12, v13, v4

    invoke-static {v13}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v15, v11, v4}, Lct1;-><init>(Ljava/lang/Object;I)V

    move-object v11, v15

    :goto_2
    invoke-direct {v14, v11}, Ldt1;-><init>(Lat1;)V

    move-object v11, v14

    goto :goto_5

    :cond_a
    move-object v11, v8

    goto :goto_5

    :cond_b
    if-nez v11, :cond_c

    goto :goto_4

    :cond_c
    new-instance v14, Ldt1;

    iget-object v12, v12, Ldt1;->a:Lat1;

    iget-object v11, v11, Ldt1;->a:Lat1;

    invoke-interface {v12}, Lat1;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_d

    move-object v12, v11

    goto :goto_3

    :cond_d
    invoke-interface {v11}, Lat1;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_e

    goto :goto_3

    :cond_e
    new-instance v15, Lct1;

    new-array v13, v13, [Lat1;

    aput-object v12, v13, v10

    aput-object v11, v13, v4

    invoke-static {v13}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v15, v11, v4}, Lct1;-><init>(Ljava/lang/Object;I)V

    move-object v12, v15

    :goto_3
    invoke-direct {v14, v12}, Ldt1;-><init>(Lat1;)V

    move-object v12, v14

    :goto_4
    move-object v11, v12

    :goto_5
    invoke-static {v9, v11}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v9}, Lt2s;->m(Ljava/util/List;)Lw5d0;

    move-result-object v0

    :goto_6
    invoke-static {v5, v8, v0, v4}, Lypa0;->v(La970;Ljava/util/List;Lw5d0;I)La970;

    move-result-object v5

    :goto_7
    invoke-static {v5, v3}, Lk7d0;->j(La970;Z)La970;

    move-result-object v0

    if-eqz p5, :cond_10

    iget-object v4, v6, Lndg;->i:Lj8;

    iget-object v1, v1, Ls5d0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v5, Linu;->b:Linu;

    invoke-static {v5, v2, v4, v1, v3}, Lrcb;->J(Ljnu;Lw5d0;Lb6d0;Ljava/util/List;Z)La970;

    move-result-object v1

    invoke-static {v0, v1}, Lw5z;->H(La970;La970;)La970;

    move-result-object v0

    :cond_10
    return-object v0
.end method

.method public c(Lb7d0;Ls5d0;Lv6d0;I)Lb7d0;
    .locals 14

    move-object/from16 v6, p2

    move/from16 v7, p4

    iget-object v1, v6, Ls5d0;->b:Ljava/lang/Object;

    check-cast v1, Lndg;

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-gt v7, v2, :cond_23

    invoke-virtual {p1}, Lb7d0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {p3 .. p3}, Lk7d0;->k(Lv6d0;)Lda80;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lb7d0;->b()Ludq;

    move-result-object v1

    invoke-virtual {v1}, Ludq;->y()Lb6d0;

    move-result-object v2

    invoke-interface {v2}, Lb6d0;->h()Lvv7;

    move-result-object v2

    instance-of v4, v2, Lv6d0;

    if-eqz v4, :cond_1

    iget-object v4, v6, Ls5d0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7d0;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const/4 v4, 0x0

    if-nez v2, :cond_d

    invoke-virtual {p1}, Lb7d0;->b()Ludq;

    move-result-object v1

    invoke-virtual {v1}, Ludq;->B()Lmid0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lypa0;->m(Ludq;)La970;

    move-result-object v8

    invoke-static {v8}, Lscb;->w(Ludq;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lqva0;->m:Lqva0;

    invoke-static {v8, v1, v3}, Lk7d0;->c(Ludq;Lkotlin/jvm/functions/Function1;Luj70;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v8}, Ludq;->y()Lb6d0;

    move-result-object v1

    invoke-interface {v1}, Lb6d0;->h()Lvv7;

    move-result-object v2

    invoke-interface {v1}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v8}, Ludq;->u()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    instance-of v5, v2, Lv6d0;

    if-eqz v5, :cond_3

    goto/16 :goto_4

    :cond_3
    instance-of v5, v2, Lndg;

    if-eqz v5, :cond_8

    check-cast v2, Lndg;

    invoke-virtual {v6, v2}, Ls5d0;->k(Lndg;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v0, Lda80;

    sget-object v1, Ly0e0;->c:Ly0e0;

    sget-object v3, Lw2i;->f:Lw2i;

    invoke-virtual {v2}, Luxc;->getName()Lvcw;

    move-result-object v2

    iget-object v2, v2, Lvcw;->a:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lda80;-><init>(Ludq;Ly0e0;)V

    return-object v0

    :cond_4
    invoke-virtual {v8}, Ludq;->u()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v5, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v11, Lb7d0;

    invoke-interface {v1}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv6d0;

    add-int/lit8 v13, v7, 0x1

    invoke-virtual {p0, v11, v6, v4, v13}, Lmjc0;->c(Lb7d0;Ls5d0;Lv6d0;I)Lb7d0;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v12

    goto :goto_1

    :cond_5
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_6
    iget-object v1, v2, Lndg;->i:Lj8;

    invoke-virtual {v1}, Lj8;->getParameters()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv6d0;

    invoke-interface {v4}, Lv6d0;->a()Lv6d0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->W0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ltot;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ls5d0;

    invoke-direct {v3, v6, v2, v9, v1}, Ls5d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ludq;->v()Lw5d0;

    move-result-object v2

    move-object v1, v3

    invoke-virtual {v8}, Ludq;->z()Z

    move-result v3

    add-int/lit8 v4, v7, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lmjc0;->b(Ls5d0;Lw5d0;ZIZ)La970;

    move-result-object v1

    invoke-virtual {p0, v8, v6, v7}, Lmjc0;->e(La970;Ls5d0;I)La970;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lw5z;->H(La970;La970;)La970;

    move-result-object v0

    new-instance v1, Lda80;

    invoke-virtual {p1}, Lb7d0;->a()Ly0e0;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lda80;-><init>(Ludq;Ly0e0;)V

    return-object v1

    :cond_8
    invoke-virtual {p0, v8, v6, v7}, Lmjc0;->e(La970;Ls5d0;I)La970;

    move-result-object v0

    invoke-static {v0}, Lg7d0;->d(Ludq;)Lg7d0;

    invoke-virtual {v0}, Ludq;->u()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v4, 0x1

    if-ltz v4, :cond_a

    check-cast v2, Lb7d0;

    invoke-virtual {v2}, Lb7d0;->c()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v2}, Lb7d0;->b()Ludq;

    move-result-object v2

    sget-object v6, Lqva0;->l:Lqva0;

    invoke-static {v2, v6, v3}, Lk7d0;->c(Ludq;Lkotlin/jvm/functions/Function1;Luj70;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v8}, Ludq;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb7d0;

    invoke-virtual {v8}, Ludq;->y()Lb6d0;

    move-result-object v2

    invoke-interface {v2}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6d0;

    :cond_9
    move v4, v5

    goto :goto_3

    :cond_a
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_b
    new-instance v1, Lda80;

    invoke-virtual {p1}, Lb7d0;->a()Ly0e0;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lda80;-><init>(Ludq;Ly0e0;)V

    return-object v1

    :cond_c
    :goto_4
    return-object p1

    :cond_d
    invoke-virtual {v2}, Lb7d0;->c()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static/range {p3 .. p3}, Lk7d0;->k(Lv6d0;)Lda80;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v2}, Lb7d0;->b()Ludq;

    move-result-object v5

    invoke-virtual {v5}, Ludq;->B()Lmid0;

    move-result-object v5

    invoke-virtual {v2}, Lb7d0;->a()Ly0e0;

    move-result-object v2

    invoke-virtual {p1}, Lb7d0;->a()Ly0e0;

    move-result-object v6

    if-ne v6, v2, :cond_f

    goto :goto_5

    :cond_f
    sget-object v7, Ly0e0;->c:Ly0e0;

    if-ne v6, v7, :cond_10

    goto :goto_5

    :cond_10
    if-ne v2, v7, :cond_11

    move-object v2, v6

    :cond_11
    :goto_5
    if-eqz p3, :cond_12

    invoke-interface/range {p3 .. p3}, Lv6d0;->getVariance()Ly0e0;

    move-result-object v6

    if-nez v6, :cond_13

    :cond_12
    sget-object v6, Ly0e0;->c:Ly0e0;

    :cond_13
    if-ne v6, v2, :cond_14

    goto :goto_6

    :cond_14
    sget-object v7, Ly0e0;->c:Ly0e0;

    if-ne v6, v7, :cond_15

    goto :goto_6

    :cond_15
    if-ne v2, v7, :cond_16

    move-object v2, v7

    :cond_16
    :goto_6
    invoke-virtual {v1}, Ludq;->getAnnotations()Lat1;

    move-result-object v6

    invoke-virtual {v5}, Ludq;->getAnnotations()Lat1;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Lmjc0;->a(Lat1;Lat1;)V

    invoke-static {v5}, Lypa0;->m(Ludq;)La970;

    move-result-object v0

    invoke-virtual {v1}, Ludq;->z()Z

    move-result v5

    invoke-static {v0, v5}, Lk7d0;->j(La970;Z)La970;

    move-result-object v0

    invoke-virtual {v1}, Ludq;->v()Lw5d0;

    move-result-object v1

    invoke-static {v0}, Lscb;->w(Ludq;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto/16 :goto_d

    :cond_17
    invoke-static {v0}, Lscb;->w(Ludq;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_18

    invoke-virtual {v0}, Ludq;->v()Lw5d0;

    move-result-object v1

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v0}, Ludq;->v()Lw5d0;

    move-result-object v5

    sget-object v7, Lw5d0;->b:Lt2s;

    invoke-virtual {v1}, Lw5d0;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v5}, Lw5d0;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_19

    goto/16 :goto_c

    :cond_19
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v7, Lt2s;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v1, Lw5d0;->a:Lk52;

    invoke-virtual {v10, v9}, Lk52;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ldt1;

    iget-object v11, v5, Lw5d0;->a:Lk52;

    invoke-virtual {v11, v9}, Lk52;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldt1;

    const/4 v11, 0x2

    if-nez v10, :cond_1e

    if-eqz v9, :cond_1d

    if-nez v10, :cond_1a

    goto :goto_b

    :cond_1a
    new-instance v12, Ldt1;

    iget-object v9, v9, Ldt1;->a:Lat1;

    iget-object v10, v10, Ldt1;->a:Lat1;

    invoke-interface {v9}, Lat1;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1b

    move-object v9, v10

    goto :goto_8

    :cond_1b
    invoke-interface {v10}, Lat1;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1c

    goto :goto_8

    :cond_1c
    new-instance v13, Lct1;

    new-array v11, v11, [Lat1;

    aput-object v9, v11, v4

    aput-object v10, v11, v6

    invoke-static {v11}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v13, v9, v6}, Lct1;-><init>(Ljava/lang/Object;I)V

    move-object v9, v13

    :goto_8
    invoke-direct {v12, v9}, Ldt1;-><init>(Lat1;)V

    move-object v9, v12

    goto :goto_b

    :cond_1d
    move-object v9, v3

    goto :goto_b

    :cond_1e
    if-nez v9, :cond_1f

    goto :goto_a

    :cond_1f
    new-instance v12, Ldt1;

    iget-object v10, v10, Ldt1;->a:Lat1;

    iget-object v9, v9, Ldt1;->a:Lat1;

    invoke-interface {v10}, Lat1;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_20

    move-object v10, v9

    goto :goto_9

    :cond_20
    invoke-interface {v9}, Lat1;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_21

    goto :goto_9

    :cond_21
    new-instance v13, Lct1;

    new-array v11, v11, [Lat1;

    aput-object v10, v11, v4

    aput-object v9, v11, v6

    invoke-static {v11}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v13, v9, v6}, Lct1;-><init>(Ljava/lang/Object;I)V

    move-object v10, v13

    :goto_9
    invoke-direct {v12, v10}, Ldt1;-><init>(Lat1;)V

    move-object v10, v12

    :goto_a
    move-object v9, v10

    :goto_b
    invoke-static {v8, v9}, Ldb5;->r(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_22
    invoke-static {v8}, Lt2s;->m(Ljava/util/List;)Lw5d0;

    move-result-object v1

    :goto_c
    invoke-static {v0, v3, v1, v6}, Lypa0;->v(La970;Ljava/util/List;Lw5d0;I)La970;

    move-result-object v0

    :goto_d
    new-instance v1, Lda80;

    invoke-direct {v1, v0, v2}, Lda80;-><init>(Ludq;Ly0e0;)V

    return-object v1

    :cond_23
    const-string v0, "Too deep recursion while expanding type alias "

    invoke-virtual {v1}, Luxc;->getName()Lvcw;

    move-result-object v1

    invoke-static {v1, v0}, Lav5;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public d(Ltqe0;ILjava/lang/ref/ReferenceQueue;)Lxsf0;
    .locals 0

    new-instance p0, Lou3;

    invoke-direct {p0, p1, p2, p3}, Lou3;-><init>(Ltqe0;ILjava/lang/ref/ReferenceQueue;)V

    iget-object p0, p0, Lou3;->b:Ljava/lang/Object;

    check-cast p0, Lxsf0;

    return-object p0
.end method

.method public e(La970;Ls5d0;I)La970;
    .locals 8

    invoke-virtual {p1}, Ludq;->y()Lb6d0;

    move-result-object v0

    invoke-virtual {p1}, Ludq;->u()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v4, Lb7d0;

    invoke-interface {v0}, Lb6d0;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6d0;

    add-int/lit8 v5, p3, 0x1

    invoke-virtual {p0, v4, p2, v3, v5}, Lmjc0;->c(Lb7d0;Ls5d0;Lv6d0;I)Lb7d0;

    move-result-object v3

    invoke-virtual {v3}, Lb7d0;->c()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Lda80;

    invoke-virtual {v3}, Lb7d0;->a()Ly0e0;

    move-result-object v7

    invoke-virtual {v3}, Lb7d0;->b()Ludq;

    move-result-object v3

    invoke-virtual {v4}, Lb7d0;->b()Ludq;

    move-result-object v4

    invoke-virtual {v4}, Ludq;->z()Z

    move-result v4

    invoke-static {v3, v4}, Lk7d0;->i(Ludq;Z)Ludq;

    move-result-object v3

    invoke-direct {v5, v3, v7}, Lda80;-><init>(Ludq;Ly0e0;)V

    move-object v3, v5

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_2
    const/4 p0, 0x2

    invoke-static {p1, v2, v5, p0}, Lypa0;->v(La970;Ljava/util/List;Lw5d0;I)La970;

    move-result-object p0

    return-object p0
.end method
