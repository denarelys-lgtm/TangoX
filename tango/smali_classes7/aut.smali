.class public final Laut;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:Lurj;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lsut;


# direct methods
.method public synthetic constructor <init>(Lsut;Lmy9;I)V
    .locals 0

    iput p3, p0, Laut;->u:I

    iput-object p1, p0, Laut;->y:Lsut;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Laut;->u:I

    iget-object p0, p0, Laut;->y:Lsut;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Laut;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, Laut;-><init>(Lsut;Lmy9;I)V

    iput-object p1, v0, Laut;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Laut;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Laut;-><init>(Lsut;Lmy9;I)V

    iput-object p1, v0, Laut;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Laut;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Laut;-><init>(Lsut;Lmy9;I)V

    iput-object p1, v0, Laut;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Laut;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Laut;-><init>(Lsut;Lmy9;I)V

    iput-object p1, v0, Laut;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Laut;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Laut;-><init>(Lsut;Lmy9;I)V

    iput-object p1, v0, Laut;->x:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Laut;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Laut;-><init>(Lsut;Lmy9;I)V

    iput-object p1, v0, Laut;->x:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Laut;->u:I

    check-cast p1, Lurj;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Laut;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laut;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laut;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laut;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laut;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laut;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Laut;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laut;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laut;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Laut;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laut;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laut;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Laut;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laut;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laut;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Laut;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Laut;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Laut;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Laut;->u:I

    const-string v2, ""

    const/16 v3, 0xa

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, v0, Laut;->y:Lsut;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Laut;->x:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v10, v0, Laut;->w:I

    if-eqz v10, :cond_2

    if-eq v10, v5, :cond_1

    if-ne v10, v6, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_1
    iget-object v1, v0, Laut;->v:Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v8, v0, Laut;->x:Ljava/lang/Object;

    iput-object v1, v0, Laut;->v:Lurj;

    iput v5, v0, Laut;->w:I

    sget-object v4, Lsut;->n:Lwqs;

    invoke-virtual {v7, v0}, Lsut;->o(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_0
    check-cast v4, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfst;

    iget-object v12, v7, Lsut;->b:Lvtt;

    iget-object v12, v12, Lvtt;->C:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v11}, Lfst;->c()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lvst;

    invoke-virtual {v15}, Lvst;->b()Ljava/util/List;

    move-result-object v15

    iget-object v5, v7, Lsut;->f:Lrfg;

    iget-object v5, v5, Lrfg;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v16, v15

    check-cast v16, Ljava/util/Collection;

    if-eqz v16, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v15, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v5, 0x1

    :goto_4
    if-eqz v5, :cond_7

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v5, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v11}, Lfst;->c()Ljava/util/List;

    move-result-object v13

    :cond_9
    invoke-virtual {v11}, Lfst;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lfst;->b()Ljava/lang/String;

    move-result-object v12

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lvst;

    new-instance v16, Lust;

    invoke-virtual {v15}, Lvst;->e()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v15}, Lvst;->f()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v15}, Lvst;->c()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v15}, Lvst;->a()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v15}, Lvst;->d()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v11}, Lfst;->a()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v15}, Lvst;->g()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_a

    move-object/from16 v23, v2

    goto :goto_6

    :cond_a
    move-object/from16 v23, v15

    :goto_6
    const/16 v24, 0x0

    const/16 v25, 0x300

    invoke-direct/range {v16 .. v25}, Lust;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    move-object/from16 v15, v16

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v11, Lest;

    invoke-direct {v11, v5, v12, v14}, Lest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_c
    iput-object v8, v0, Laut;->x:Ljava/lang/Object;

    iput-object v8, v0, Laut;->v:Lurj;

    iput v6, v0, Laut;->w:I

    invoke-interface {v1, v10, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    :goto_7
    move-object v8, v9

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v8

    :pswitch_0
    iget-object v1, v0, Laut;->x:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v9, v0, Laut;->w:I

    if-eqz v9, :cond_10

    const/4 v10, 0x1

    if-eq v9, v10, :cond_f

    if-ne v9, v6, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_e
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_f
    iget-object v1, v0, Laut;->v:Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_a

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v8, v0, Laut;->x:Ljava/lang/Object;

    iput-object v1, v0, Laut;->v:Lurj;

    const/4 v10, 0x1

    iput v10, v0, Laut;->w:I

    sget-object v4, Lsut;->n:Lwqs;

    invoke-virtual {v7, v0}, Lsut;->g(Loy9;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v5, :cond_11

    goto/16 :goto_f

    :cond_11
    :goto_a
    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljt4;

    new-instance v9, Ldt4;

    sget-object v10, Lcu4;->b:Lcu9;

    invoke-virtual {v4}, Ljt4;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcu4;->f:Lrzh;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcu4;

    iget-object v13, v13, Lcu4;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_c

    :cond_13
    move-object v12, v8

    :goto_c
    check-cast v12, Lcu4;

    if-nez v12, :cond_14

    sget-object v12, Lcu4;->c:Lcu4;

    :cond_14
    move-object v10, v12

    invoke-virtual {v4}, Ljt4;->e()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_15

    move-object v11, v2

    :cond_15
    invoke-virtual {v4}, Ljt4;->b()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_16

    move-object v12, v2

    :cond_16
    invoke-virtual {v4}, Ljt4;->c()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_17

    move-object v13, v2

    :cond_17
    invoke-virtual {v4}, Ljt4;->a()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_d
    move v14, v4

    goto :goto_e

    :cond_18
    const/4 v4, 0x0

    goto :goto_d

    :goto_e
    invoke-direct/range {v9 .. v14}, Ldt4;-><init>(Lcu4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    iput-object v8, v0, Laut;->x:Ljava/lang/Object;

    iput-object v8, v0, Laut;->v:Lurj;

    iput v6, v0, Laut;->w:I

    invoke-interface {v1, v7, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    :goto_f
    move-object v8, v5

    goto :goto_11

    :cond_1a
    :goto_10
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v8

    :pswitch_1
    iget-object v1, v0, Laut;->x:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v0, Laut;->w:I

    if-eqz v5, :cond_1d

    const/4 v10, 0x1

    if-eq v5, v10, :cond_1c

    if-ne v5, v6, :cond_1b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1b
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_1c
    iget-object v1, v0, Laut;->v:Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_12

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v8, v0, Laut;->x:Ljava/lang/Object;

    iput-object v1, v0, Laut;->v:Lurj;

    const/4 v10, 0x1

    iput v10, v0, Laut;->w:I

    sget-object v4, Lsut;->n:Lwqs;

    invoke-virtual {v7, v0}, Lsut;->e(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1e

    goto :goto_14

    :cond_1e
    :goto_12
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luc3;

    new-instance v7, Lvc3;

    invoke-virtual {v4}, Luc3;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Luc3;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Luc3;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v9, v10, v4}, Lvc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    iput-object v8, v0, Laut;->x:Ljava/lang/Object;

    iput-object v8, v0, Laut;->v:Lurj;

    iput v6, v0, Laut;->w:I

    invoke-interface {v1, v5, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    :goto_14
    move-object v8, v2

    goto :goto_16

    :cond_20
    :goto_15
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v8

    :pswitch_2
    iget-object v1, v0, Laut;->x:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Laut;->w:I

    if-eqz v3, :cond_23

    const/4 v10, 0x1

    if-eq v3, v10, :cond_22

    if-ne v3, v6, :cond_21

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_21
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_22
    iget-object v1, v0, Laut;->v:Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_17

    :cond_23
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v8, v0, Laut;->x:Ljava/lang/Object;

    iput-object v1, v0, Laut;->v:Lurj;

    const/4 v10, 0x1

    iput v10, v0, Laut;->w:I

    sget-object v3, Lsut;->n:Lwqs;

    invoke-virtual {v7, v0}, Lsut;->r(Loy9;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v2, :cond_24

    goto :goto_18

    :cond_24
    :goto_17
    iput-object v8, v0, Laut;->x:Ljava/lang/Object;

    iput-object v8, v0, Laut;->v:Lurj;

    iput v6, v0, Laut;->w:I

    invoke-interface {v1, v3, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    :goto_18
    move-object v8, v2

    goto :goto_1a

    :cond_25
    :goto_19
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v8

    :pswitch_3
    iget-object v1, v0, Laut;->x:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v0, Laut;->w:I

    if-eqz v5, :cond_28

    const/4 v10, 0x1

    if-eq v5, v10, :cond_27

    if-ne v5, v6, :cond_26

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_26
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1f

    :cond_27
    iget-object v1, v0, Laut;->v:Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1b

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v8, v0, Laut;->x:Ljava/lang/Object;

    iput-object v1, v0, Laut;->v:Lurj;

    const/4 v10, 0x1

    iput v10, v0, Laut;->w:I

    sget-object v4, Lsut;->n:Lwqs;

    invoke-virtual {v7, v0}, Lsut;->c(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_29

    goto :goto_1d

    :cond_29
    :goto_1b
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxgj;

    new-instance v7, Ljz2;

    invoke-virtual {v4}, Lxgj;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lxgj;->b()D

    move-result-wide v10

    invoke-direct {v7, v10, v11, v9}, Ljz2;-><init>(DLjava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2a
    iput-object v8, v0, Laut;->x:Ljava/lang/Object;

    iput-object v8, v0, Laut;->v:Lurj;

    iput v6, v0, Laut;->w:I

    invoke-interface {v1, v5, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    :goto_1d
    move-object v8, v2

    goto :goto_1f

    :cond_2b
    :goto_1e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v8

    :pswitch_4
    iget-object v1, v0, Laut;->x:Ljava/lang/Object;

    check-cast v1, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v0, Laut;->w:I

    if-eqz v5, :cond_2e

    const/4 v10, 0x1

    if-eq v5, v10, :cond_2d

    if-ne v5, v6, :cond_2c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_23

    :cond_2c
    invoke-static {v4}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_24

    :cond_2d
    iget-object v1, v0, Laut;->v:Lurj;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_20

    :cond_2e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v8, v0, Laut;->x:Ljava/lang/Object;

    iput-object v1, v0, Laut;->v:Lurj;

    const/4 v10, 0x1

    iput v10, v0, Laut;->w:I

    sget-object v4, Lsut;->n:Lwqs;

    invoke-virtual {v7, v0}, Lsut;->a(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2f

    goto :goto_22

    :cond_2f
    :goto_20
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldk0;

    invoke-virtual {v4}, Ldk0;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ldk0;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ldk0;->d()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ldk0;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lar00;

    invoke-direct {v11, v7, v10, v4, v9}, Lar00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_30
    iput-object v8, v0, Laut;->x:Ljava/lang/Object;

    iput-object v8, v0, Laut;->v:Lurj;

    iput v6, v0, Laut;->w:I

    invoke-interface {v1, v5, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    :goto_22
    move-object v8, v2

    goto :goto_24

    :cond_31
    :goto_23
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
