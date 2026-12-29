.class public final Lma1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lfb1;


# direct methods
.method public constructor <init>(Lfb1;Ljava/util/List;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lma1;->u:I

    iput-object p1, p0, Lma1;->x:Lfb1;

    iput-object p2, p0, Lma1;->w:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lfb1;Lmy9;I)V
    .locals 0

    .line 12
    iput p4, p0, Lma1;->u:I

    iput-object p1, p0, Lma1;->w:Ljava/util/List;

    iput-object p2, p0, Lma1;->x:Lfb1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lma1;->u:I

    iget-object v0, p0, Lma1;->x:Lfb1;

    iget-object p0, p0, Lma1;->w:Ljava/util/List;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lma1;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lma1;-><init>(Ljava/util/List;Lfb1;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lma1;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lma1;-><init>(Ljava/util/List;Lfb1;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lma1;

    invoke-direct {p1, v0, p0, p2}, Lma1;-><init>(Lfb1;Ljava/util/List;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lma1;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lma1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lma1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lma1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lma1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lma1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lma1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lma1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lma1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lma1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lma1;->u:I

    const/4 v2, 0x0

    const/16 v3, 0xa

    iget-object v4, v0, Lma1;->w:Ljava/util/List;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v6, v0, Lma1;->x:Lfb1;

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lma1;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v6, Lfb1;->i1:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lncw;

    invoke-virtual {v5, v4}, Lncw;->p(Ljava/lang/String;)Lqrj;

    move-result-object v5

    new-instance v7, Lbb1;

    invoke-direct {v7, v5, v4, v8}, Lbb1;-><init>(Lqrj;Ljava/lang/String;I)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v2

    new-instance v3, Lya1;

    invoke-direct {v3, v6, v8}, Lya1;-><init>(Lfb1;I)V

    iput v8, v0, Lma1;->v:I

    invoke-virtual {v2, v3, v0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    move-object v7, v1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v7

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v9, v0, Lma1;->v:I

    if-eqz v9, :cond_5

    if-ne v9, v8, :cond_4

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v7, v6, Lfb1;->i1:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lncw;

    invoke-virtual {v7, v4}, Lncw;->p(Ljava/lang/String;)Lqrj;

    move-result-object v7

    new-instance v9, Lbb1;

    invoke-direct {v9, v7, v4, v2}, Lbb1;-><init>(Lqrj;Ljava/lang/String;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object v3

    new-instance v4, Lya1;

    invoke-direct {v4, v6, v2}, Lya1;-><init>(Lfb1;I)V

    iput v8, v0, Lma1;->v:I

    invoke-virtual {v3, v4, v0}, Lrs6;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    move-object v7, v1

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v7

    :pswitch_1
    sget-object v1, Lm7a;->a:Lm7a;

    iget v9, v0, Lma1;->v:I

    if-eqz v9, :cond_9

    if-ne v9, v8, :cond_8

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v5, v6, Lfb1;->f1:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai9;

    iput v8, v0, Lma1;->v:I

    invoke-virtual {v5, v4, v0}, Lai9;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    move-object v7, v1

    goto/16 :goto_16

    :cond_a
    :goto_6
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_c

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-boolean v4, v6, Lfb1;->m1:Z

    if-eqz v4, :cond_d

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbi9;

    iget-object v3, v6, Lfb1;->s1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Lbi9;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lfb1;->D2()V

    :cond_c
    :goto_8
    move-object/from16 p0, v0

    goto/16 :goto_15

    :cond_d
    iget-object v4, v6, Lfb1;->r1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lnnt;

    invoke-direct {v5}, Lnnt;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbi9;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxh9;

    iget-object v12, v12, Lxh9;->a:Ljava/lang/String;

    invoke-interface {v9}, Lbi9;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    goto :goto_9

    :cond_10
    move-object v11, v7

    :goto_9
    check-cast v11, Ljava/util/Map$Entry;

    if-eqz v11, :cond_e

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_e

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v6, Lfb1;->t1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v12, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v12, v6, Lfb1;->i1:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lncw;

    invoke-virtual {v12, v11}, Lncw;->o(Ljava/lang/String;)Lnc90;

    move-result-object v12

    invoke-static {v12}, Lfb1;->I2(Lnc90;)Z

    move-result v12

    goto :goto_b

    :cond_11
    move v12, v2

    :goto_b
    invoke-static {v9, v12}, Lncb;->G(Lbi9;Z)Ljn9;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    invoke-virtual {v5}, Lnnt;->b()Lnnt;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lha8;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    goto/16 :goto_8

    :cond_13
    iget-object v5, v6, Lfb1;->j1:Lef80;

    :goto_c
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Llc1;

    instance-of v10, v9, Lgc1;

    if-nez v10, :cond_14

    goto :goto_e

    :cond_14
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object v13, v9

    check-cast v13, Lgc1;

    iget-object v13, v13, Lgc1;->d:Ljava/util/Map;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_15

    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_17

    :goto_e
    move-object/from16 p0, v0

    move v8, v2

    goto/16 :goto_14

    :cond_17
    check-cast v9, Lgc1;

    iget-object v11, v9, Lgc1;->a:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laa80;

    if-nez v13, :cond_18

    move-object/from16 p0, v0

    move v8, v2

    goto :goto_13

    :cond_18
    iget-object v14, v13, Laa80;->e:Ljava/util/List;

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgbu;

    instance-of v3, v14, Luau;

    if-eqz v3, :cond_1a

    check-cast v14, Luau;

    iget-object v3, v14, Luau;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lnnt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljn9;

    if-nez v3, :cond_19

    new-instance v3, Ljn9;

    move-object/from16 p0, v0

    const/4 v0, 0x5

    invoke-direct {v3, v7, v8, v0}, Ljn9;-><init>(Lzm9;ZI)V

    goto :goto_11

    :cond_19
    move-object/from16 p0, v0

    :goto_11
    const/16 v0, 0x3e

    const/4 v8, 0x0

    invoke-static {v14, v3, v8, v0}, Luau;->d(Luau;Ljn9;ZI)Luau;

    move-result-object v14

    goto :goto_12

    :cond_1a
    move-object/from16 p0, v0

    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    const/4 v8, 0x1

    move-object/from16 v0, p0

    goto :goto_10

    :cond_1b
    move-object/from16 p0, v0

    const/4 v8, 0x0

    const/16 v0, 0xef

    invoke-static {v13, v7, v15, v7, v0}, Laa80;->a(Laa80;Lo980;Ljava/util/ArrayList;Lc07;I)Laa80;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_13
    const/16 v3, 0xa

    move-object/from16 v0, p0

    move v2, v8

    const/4 v8, 0x1

    goto :goto_f

    :cond_1c
    move-object/from16 p0, v0

    move v8, v2

    invoke-static {v9, v12}, Lgc1;->a(Lgc1;Ljava/util/ArrayList;)Lgc1;

    move-result-object v9

    :goto_14
    invoke-virtual {v5, v6, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_15

    :cond_1d
    const/16 v3, 0xa

    move-object/from16 v0, p0

    move v2, v8

    const/4 v8, 0x1

    goto/16 :goto_c

    :goto_15
    invoke-static/range {p0 .. p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    sget-object v0, Lfb1;->E1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "fetchContentPacks: failed to load content packs"

    invoke-static {v2, v1, v0, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
