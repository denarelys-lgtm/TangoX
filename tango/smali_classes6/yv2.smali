.class public final Lyv2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:J

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfw2;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyv2;->u:I

    .line 12
    iput-object p1, p0, Lyv2;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lzvd;JLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyv2;->u:I

    iput-object p1, p0, Lyv2;->C:Ljava/lang/Object;

    iput-wide p2, p0, Lyv2;->y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget p1, p0, Lyv2;->u:I

    iget-object v0, p0, Lyv2;->C:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyv2;

    check-cast v0, Lzvd;

    iget-wide v1, p0, Lyv2;->y:J

    invoke-direct {p1, v0, v1, v2, p2}, Lyv2;-><init>(Lzvd;JLmy9;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lyv2;

    check-cast v0, Lfw2;

    invoke-direct {p0, v0, p2}, Lyv2;-><init>(Lfw2;Lmy9;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyv2;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyv2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyv2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyv2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lyv2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-object/from16 v7, p0

    iget v0, v7, Lyv2;->u:I

    iget-object v1, v7, Lyv2;->C:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "stream/v1/competition/"

    sget-object v9, Lm7a;->a:Lm7a;

    iget v8, v7, Lyv2;->x:I

    if-eqz v8, :cond_2

    if-eq v8, v3, :cond_1

    if-ne v8, v4, :cond_0

    iget-object v0, v7, Lyv2;->z:Ljava/lang/Object;

    check-cast v0, Lzvd;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget v5, v7, Lyv2;->w:I

    iget v0, v7, Lyv2;->v:I

    iget-object v1, v7, Lyv2;->B:Ljava/lang/Object;

    check-cast v1, Lsqs;

    iget-object v2, v7, Lyv2;->A:Ljava/lang/Object;

    check-cast v2, Lb2o;

    iget-object v3, v7, Lyv2;->z:Ljava/lang/Object;

    check-cast v3, Lzvd;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v3

    move v3, v5

    move v5, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lzvd;

    iget-wide v10, v7, Lyv2;->y:J

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Lzvd;->g:Lwqs;

    invoke-virtual {v1}, Lzvd;->e()Lsqs;

    move-result-object v2

    sget-object v8, Lb2o;->b:Lb2o;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/leave"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v7, Lyv2;->z:Ljava/lang/Object;

    iput-object v8, v7, Lyv2;->A:Ljava/lang/Object;

    iput-object v2, v7, Lyv2;->B:Ljava/lang/Object;

    iput v5, v7, Lyv2;->v:I

    iput v5, v7, Lyv2;->w:I

    iput v3, v7, Lyv2;->x:I

    invoke-virtual {v1, v0, v7}, Lzvd;->j(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    goto :goto_1

    :cond_3
    move-object v10, v1

    move-object v1, v2

    move v3, v5

    move-object v2, v8

    :goto_0
    check-cast v0, Ljava/lang/String;

    iput-object v10, v7, Lyv2;->z:Ljava/lang/Object;

    iput-object v6, v7, Lyv2;->A:Ljava/lang/Object;

    iput-object v6, v7, Lyv2;->B:Ljava/lang/Object;

    iput v5, v7, Lyv2;->v:I

    iput v3, v7, Lyv2;->w:I

    iput v4, v7, Lyv2;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3c

    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    :goto_1
    move-object v6, v9

    goto :goto_4

    :cond_4
    :goto_2
    check-cast v0, Lrqs;

    sget-object v1, Lcom/tango/stream/proto/social/v2/CompetitionLeaveResponse;->a:Lji8;

    const-string v2, "leaveCompetition"

    sget-object v3, Lzvd;->g:Lwqs;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lzvd;->c(Lrqs;Lcom/squareup/wire/ProtoAdapter;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/social/v2/CompetitionLeaveResponse;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    new-instance v6, Lwp40;

    invoke-direct {v6, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v6

    :catch_1
    move-exception v0

    throw v0

    :pswitch_0
    check-cast v1, Lfw2;

    iget-object v0, v1, Lfw2;->C:Lm8w;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v9, v7, Lyv2;->x:I

    const/4 v10, 0x4

    packed-switch v9, :pswitch_data_1

    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_1
    iget-wide v0, v7, Lyv2;->y:J

    iget-object v2, v7, Lyv2;->A:Ljava/lang/Object;

    check-cast v2, Lk8w;

    iget-object v3, v7, Lyv2;->B:Ljava/lang/Object;

    check-cast v3, Lfw2;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_3
    iget-object v2, v7, Lyv2;->z:Ljava/lang/Object;

    check-cast v2, Lked;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v4, v6

    goto/16 :goto_a

    :pswitch_4
    iget-object v2, v7, Lyv2;->A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v7, Lyv2;->B:Ljava/lang/Object;

    check-cast v2, Lfw2;

    check-cast v2, Led10;

    iget-object v2, v7, Lyv2;->z:Ljava/lang/Object;

    check-cast v2, Lk8w;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v4, v6

    goto/16 :goto_10

    :pswitch_5
    iget v2, v7, Lyv2;->w:I

    iget v3, v7, Lyv2;->v:I

    iget-object v4, v7, Lyv2;->A:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v7, Lyv2;->B:Ljava/lang/Object;

    check-cast v9, Lfw2;

    iget-object v11, v7, Lyv2;->z:Ljava/lang/Object;

    check-cast v11, Lk8w;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v12, v9

    move v9, v3

    move v3, v2

    move-object v2, v11

    move-object v11, v4

    move-object/from16 v4, p1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v4, v6

    move-object v2, v11

    goto/16 :goto_10

    :pswitch_6
    iget v2, v7, Lyv2;->v:I

    iget-object v3, v7, Lyv2;->B:Ljava/lang/Object;

    check-cast v3, Lfw2;

    iget-object v9, v7, Lyv2;->z:Ljava/lang/Object;

    check-cast v9, Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move v3, v2

    move-object v2, v9

    move-object/from16 v9, v16

    goto :goto_5

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v0, v7, Lyv2;->z:Ljava/lang/Object;

    iput-object v1, v7, Lyv2;->B:Ljava/lang/Object;

    iput v5, v7, Lyv2;->v:I

    iput v3, v7, Lyv2;->x:I

    invoke-virtual {v0, v7}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object v2, v0

    move-object v9, v1

    move v3, v5

    :goto_5
    :try_start_5
    iget-object v11, v9, Lfw2;->z:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v13, :cond_7

    :try_start_6
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ler2;

    instance-of v14, v13, Lzq2;

    if-eqz v14, :cond_6

    iget-object v13, v9, Lfw2;->t:Lgw2;

    invoke-virtual {v13, v5}, Lgw2;->d(Z)Ler2;

    move-result-object v13

    :cond_6
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_6

    :cond_7
    :try_start_7
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v12, v9, Lfw2;->j:Lkpq;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llq10;

    iput-object v2, v7, Lyv2;->z:Ljava/lang/Object;

    iput-object v9, v7, Lyv2;->B:Ljava/lang/Object;

    iput-object v11, v7, Lyv2;->A:Ljava/lang/Object;

    iput v3, v7, Lyv2;->v:I

    iput v5, v7, Lyv2;->w:I

    iput v4, v7, Lyv2;->x:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v12, v9

    move v9, v3

    move v3, v5

    :goto_7
    check-cast v4, Led10;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Lar2;

    if-eqz v13, :cond_9

    iget-object v13, v12, Lfw2;->k:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lled;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcr2;

    iget-object v14, v4, Led10;->a:Ljava/lang/String;

    iget-object v15, v4, Led10;->b:Ljava/lang/String;

    new-instance v6, Lzif0;

    iget-object v5, v4, Led10;->f:Lkd10;

    iget-object v5, v5, Lkd10;->b:Ljava/lang/String;

    iget-object v4, v4, Led10;->o:Le6f0;

    invoke-direct {v6, v5, v4, v10}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-direct {v13, v6, v14, v15}, Lcr2;-><init>(Lzif0;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-interface {v11, v4, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :catchall_2
    move-exception v0

    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_9
    :goto_8
    iget-wide v4, v12, Lfw2;->A:J

    const-wide/16 v13, 0x1

    add-long/2addr v4, v13

    iput-wide v4, v12, Lfw2;->A:J

    iput-object v2, v7, Lyv2;->z:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v7, Lyv2;->B:Ljava/lang/Object;

    iput-object v4, v7, Lyv2;->A:Ljava/lang/Object;

    iput v9, v7, Lyv2;->v:I

    iput v3, v7, Lyv2;->w:I

    const/4 v3, 0x3

    iput v3, v7, Lyv2;->x:I

    invoke-virtual {v12, v11, v7}, Lfw2;->m(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_a

    goto :goto_c

    :cond_a
    :goto_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lfw2;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lked;

    iget-object v3, v1, Lfw2;->i:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmn60;

    iput-object v2, v7, Lyv2;->z:Ljava/lang/Object;

    iput-object v4, v7, Lyv2;->B:Ljava/lang/Object;

    iput-object v4, v7, Lyv2;->A:Ljava/lang/Object;

    iput v10, v7, Lyv2;->x:I

    invoke-virtual {v3, v7}, Lmn60;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    goto :goto_c

    :cond_b
    :goto_a
    check-cast v3, Luy90;

    check-cast v3, Lci90;

    iget-object v3, v3, Lci90;->a:Ljava/lang/String;

    iput-object v4, v7, Lyv2;->z:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v7, Lyv2;->x:I

    invoke-virtual {v2, v3, v7}, Lked;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_c

    goto :goto_c

    :cond_c
    :goto_b
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v2, Lsp40;

    if-nez v3, :cond_e

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-object v2, v7, Lyv2;->z:Ljava/lang/Object;

    iput-object v1, v7, Lyv2;->B:Ljava/lang/Object;

    iput-object v0, v7, Lyv2;->A:Ljava/lang/Object;

    iput-wide v3, v7, Lyv2;->y:J

    const/4 v2, 0x0

    iput v2, v7, Lyv2;->v:I

    iput v2, v7, Lyv2;->w:I

    const/4 v2, 0x6

    iput v2, v7, Lyv2;->x:I

    invoke-virtual {v0, v7}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_d

    :goto_c
    move-object v6, v8

    goto :goto_f

    :cond_d
    move-object v2, v0

    move-wide/from16 v16, v3

    move-object v3, v1

    move-wide/from16 v0, v16

    :goto_d
    :try_start_8
    iput-wide v0, v3, Lfw2;->A:J

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_e

    :catchall_3
    move-exception v0

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :cond_e
    :goto_e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v6

    :goto_10
    invoke-interface {v2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
