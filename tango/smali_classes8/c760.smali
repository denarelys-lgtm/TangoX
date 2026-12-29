.class public final Lc760;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Ld760;


# direct methods
.method public synthetic constructor <init>(Ld760;Lmy9;I)V
    .locals 0

    iput p3, p0, Lc760;->u:I

    iput-object p1, p0, Lc760;->w:Ld760;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lc760;->u:I

    iget-object p0, p0, Lc760;->w:Ld760;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lc760;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lc760;-><init>(Ld760;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lc760;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lc760;-><init>(Ld760;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lc760;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lc760;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc760;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc760;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc760;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc760;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc760;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lc760;->u:I

    iget-object v2, v0, Lc760;->w:Ld760;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v0, Lc760;->v:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lc760;->v:I

    iget-object v0, v2, Ld760;->X0:Ln820;

    iget-object v3, v2, Ld760;->U0:Ljava/lang/String;

    iget-object v6, v2, Ld760;->V0:Lg5b0;

    if-eqz v0, :cond_17

    check-cast v0, Lci90;

    iget-object v7, v0, Lci90;->S:Lsy70;

    const/16 v9, 0x40

    const-string v10, ""

    const/16 v12, 0xa

    if-eqz v7, :cond_b

    iget-object v7, v7, Lsy70;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_b

    move-object v13, v7

    check-cast v13, Ljava/util/Collection;

    invoke-static {v13}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    move-object v15, v13

    check-cast v15, Lcxo;

    iget-boolean v15, v15, Lcxo;->c:Z

    if-eqz v15, :cond_2

    move-object v15, v13

    check-cast v15, Luwo;

    invoke-virtual {v15}, Luwo;->nextInt()I

    move-result v15

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li390;

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v14, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Li390;

    new-instance v15, La0f0;

    iget-object v4, v14, Li390;->a:Ljava/lang/String;

    iget-object v5, v14, Li390;->e:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v10

    :cond_3
    iget-object v11, v14, Li390;->b:Ljava/lang/String;

    iget-object v12, v14, Li390;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_4

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/16 v16, 0x1

    :goto_3
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_6

    goto :goto_4

    :cond_6
    const/16 v17, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/16 v17, 0x1

    :goto_5
    if-nez v16, :cond_8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    if-nez v16, :cond_9

    if-nez v17, :cond_9

    const/16 v11, 0x20

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    if-nez v17, :cond_a

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget v11, v14, Li390;->g:I

    invoke-direct {v15, v4, v5, v8, v11}, La0f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    const/16 v12, 0xa

    goto :goto_1

    :cond_b
    sget-object v7, Llqh;->a:Llqh;

    :cond_c
    check-cast v7, Ljava/util/Collection;

    iget-object v0, v0, Lci90;->Q:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lga8;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    move-object v8, v4

    check-cast v8, Lcxo;

    iget-boolean v8, v8, Lcxo;->c:Z

    if-eqz v8, :cond_d

    move-object v8, v4

    check-cast v8, Luwo;

    invoke-virtual {v8}, Luwo;->nextInt()I

    move-result v8

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxo90;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxo90;

    new-instance v8, La0f0;

    iget-object v11, v5, Lxo90;->a:Ljava/lang/String;

    iget-object v12, v5, Lxo90;->e:Ljava/lang/String;

    if-nez v12, :cond_e

    move-object v12, v10

    :cond_e
    iget-object v13, v5, Lxo90;->b:Ljava/lang/String;

    iget-object v5, v5, Lxo90;->c:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_f

    goto :goto_8

    :cond_f
    const/4 v15, 0x0

    goto :goto_9

    :cond_10
    :goto_8
    const/4 v15, 0x1

    :goto_9
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_11

    goto :goto_a

    :cond_11
    const/16 v16, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    const/16 v16, 0x1

    :goto_b
    if-nez v15, :cond_13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    if-nez v15, :cond_14

    if-nez v16, :cond_14

    const/16 v13, 0x20

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_14
    const/16 v13, 0x20

    :goto_c
    if-nez v16, :cond_15

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    invoke-direct {v8, v11, v12, v5, v14}, La0f0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_d

    :cond_17
    sget-object v0, Llqh;->a:Llqh;

    :goto_d
    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v6, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const-string v7, "publishList: loaded "

    const-string v8, " viewers"

    invoke-static {v5, v7, v8}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v4, v6, v3, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_18
    const/4 v7, 0x0

    :goto_e
    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v6, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_19

    const-string v5, "publishList: found viewers "

    invoke-static {v0, v5}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v6, v3, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v2, v2, Ld760;->W0:Lb6w;

    new-instance v3, Lwp40;

    invoke-direct {v3, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v1, :cond_1a

    move-object v5, v1

    goto :goto_10

    :cond_1a
    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v5

    :pswitch_0
    sget-object v1, Lm7a;->a:Lm7a;

    iget v4, v0, Lc760;->v:I

    if-eqz v4, :cond_1c

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1b

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_12

    :catch_0
    move-exception v0

    goto :goto_13

    :cond_1b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_1c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object v3, Lwp40;->b:Lqp40;

    iget-object v3, v2, Ld760;->S0:Lb4s;

    iget-object v4, v2, Ld760;->T0:Ljava/lang/String;

    const/4 v5, 0x1

    iput v5, v0, Lc760;->v:I

    invoke-virtual {v3, v4, v0}, Lb4s;->d(Ljava/lang/String;Lc760;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    :goto_11
    move-object v5, v1

    goto/16 :goto_16

    :cond_1d
    :goto_12
    check-cast v0, Ln820;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v0

    goto :goto_14

    :goto_13
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v7, v1

    :goto_14
    invoke-static {v7}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v2, Ld760;->V0:Lg5b0;

    iget-object v3, v2, Ld760;->U0:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v5, "init: failed to load publisher session, viewers list stays empty"

    invoke-static {v4, v1, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    instance-of v0, v7, Lsp40;

    if-eqz v0, :cond_1f

    const/4 v7, 0x0

    :cond_1f
    check-cast v7, Ln820;

    if-eqz v7, :cond_21

    iput-object v7, v2, Ld760;->X0:Ln820;

    check-cast v7, Lci90;

    invoke-virtual {v7}, Lci90;->q()Lhxj;

    move-result-object v0

    sget-object v1, Lul1;->a:Lypn;

    if-eqz v1, :cond_20

    invoke-virtual {v0, v1}, Lawj;->b(Lsl50;)Lfxj;

    move-result-object v0

    new-instance v1, Ljp30;

    const/16 v3, 0x1b

    invoke-direct {v1, v2, v3}, Ljp30;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Luxv;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4}, Luxv;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, Lihq;

    invoke-direct {v1, v3}, Lihq;-><init>(Lsc9;)V

    invoke-virtual {v0, v1}, Lawj;->d(Lpxj;)V

    invoke-virtual {v2, v1}, Lwx3;->C2(Lmtg;)V

    new-instance v0, Lwh90;

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-direct {v0, v7, v1, v5}, Lwh90;-><init>(Lci90;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v7, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_15

    :cond_20
    const/4 v1, 0x0

    const-string v0, "scheduler == null"

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    goto :goto_11

    :cond_21
    :goto_15
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v5

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
