.class public final Lddu;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:J

.field public w:J

.field public x:I

.field public y:I

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li7f0;Le7b;ILmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lddu;->u:I

    iput-object p1, p0, Lddu;->z:Ljava/lang/Object;

    iput-object p2, p0, Lddu;->A:Ljava/lang/Object;

    iput p3, p0, Lddu;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lidu;Ledu;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lddu;->u:I

    .line 14
    iput-object p1, p0, Lddu;->z:Ljava/lang/Object;

    iput-object p2, p0, Lddu;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget p1, p0, Lddu;->u:I

    iget-object v0, p0, Lddu;->A:Ljava/lang/Object;

    iget-object v1, p0, Lddu;->z:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lddu;

    check-cast v1, Li7f0;

    check-cast v0, Le7b;

    iget p0, p0, Lddu;->y:I

    invoke-direct {p1, v1, v0, p0, p2}, Lddu;-><init>(Li7f0;Le7b;ILmy9;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lddu;

    check-cast v1, Lidu;

    check-cast v0, Ledu;

    invoke-direct {p0, v1, v0, p2}, Lddu;-><init>(Lidu;Ledu;Lmy9;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lddu;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lddu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lddu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lddu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lddu;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lddu;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lddu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, Lddu;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    iget-object v2, v5, Lddu;->z:Ljava/lang/Object;

    const/4 v3, 0x2

    const/4 v7, 0x3

    iget-object v4, v5, Lddu;->A:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Le7b;

    check-cast v2, Li7f0;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v9, v5, Lddu;->x:I

    if-eqz v9, :cond_3

    if-eq v9, v6, :cond_2

    if-eq v9, v3, :cond_1

    if-ne v9, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    iget-wide v3, v5, Lddu;->w:J

    iget-wide v9, v5, Lddu;->v:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v2, Li7f0;->h:Ly1g;

    iput v6, v5, Lddu;->x:I

    iget-object v1, v1, Ly1g;->b:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "vip.progress.auto.rollback.maintaining.enabled"

    invoke-static {v1, v9, v6, v5}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v4, Le7b;->d:Ljava/lang/Long;

    if-eqz v1, :cond_a

    iget v1, v5, Lddu;->y:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v6, v8

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v9, v1

    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    goto :goto_2

    :cond_6
    const-wide/16 v9, 0x0

    :goto_2
    iget-object v1, v4, Le7b;->d:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-object v1, v2, Li7f0;->i:Ldka0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v11, v13

    sub-long/2addr v11, v9

    sget-object v1, Li7f0;->s:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v13, "scheduleUpdate: rescheduling level update in "

    const-string v14, " ms"

    invoke-static {v11, v12, v13, v14}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v4, v1, v13, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-wide v9, v5, Lddu;->v:J

    iput-wide v11, v5, Lddu;->w:J

    iput v3, v5, Lddu;->x:I

    invoke-static {v11, v12, v5}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_4

    :cond_8
    move-wide v3, v11

    :goto_3
    sget-object v1, Li7f0;->s:Lwqs;

    iget-object v6, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "scheduleUpdate: maintaining rollback reached, triggering level update"

    invoke-static {v11, v6, v1, v12, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v2, Li7f0;->q:Llz60;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-wide v9, v5, Lddu;->v:J

    iput-wide v3, v5, Lddu;->w:J

    iput v7, v5, Lddu;->x:I

    invoke-virtual {v1, v2, v5}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    :goto_4
    move-object v8, v0

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v8

    :pswitch_0
    check-cast v2, Lidu;

    move-object v9, v4

    check-cast v9, Ledu;

    const-string v10, "onUnlockContentPack: failed for localId="

    sget-object v11, Lm7a;->a:Lm7a;

    iget v0, v5, Lddu;->y:I

    if-eqz v0, :cond_f

    if-eq v0, v6, :cond_d

    if-eq v0, v3, :cond_c

    if-ne v0, v7, :cond_b

    iget-wide v1, v5, Lddu;->w:J

    iget-wide v3, v5, Lddu;->v:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_10

    :cond_b
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_c
    iget-wide v1, v5, Lddu;->w:J

    iget v0, v5, Lddu;->x:I

    iget-wide v3, v5, Lddu;->v:J

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_8

    :cond_d
    iget-wide v0, v5, Lddu;->v:J

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_e
    move-wide v12, v0

    goto :goto_7

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v0, v2, Lidu;->a:J

    iget-object v4, v9, Ledu;->S0:Lzxu;

    iput-wide v0, v5, Lddu;->v:J

    iput v6, v5, Lddu;->y:I

    check-cast v4, Lfre;

    invoke-virtual {v4, v0, v1, v5}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_e

    goto/16 :goto_9

    :goto_7
    check-cast v4, Lltu;

    if-nez v4, :cond_10

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_10
    iget-object v0, v4, Lltu;->t:Lpk9;

    if-nez v0, :cond_11

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_11
    iget-object v1, v4, Lltu;->g:Lfzu;

    sget-object v14, Lfzu;->W:Lfzu;

    if-ne v1, v14, :cond_1b

    iget-object v1, v4, Lltu;->c:Ljava/lang/String;

    iget-object v14, v9, Ledu;->k1:Lhcu;

    iget-object v14, v14, Lhcu;->a:Ljava/lang/String;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v4, Lltu;->f:Ljava/lang/String;

    invoke-virtual {v9}, Ledu;->D2()Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0, v6}, Lpk9;->s(Z)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Lpk9;->p()I

    move-result v1

    sget-object v14, Lqk9;->b:Lqk9;

    if-ne v1, v6, :cond_12

    goto/16 :goto_12

    :cond_12
    invoke-virtual {v0}, Lpk9;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_13

    :cond_13
    invoke-virtual {v0}, Lpk9;->c()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v15, v9, Ledu;->q1:Lef80;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v8, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v6, v4, Lltu;->b:Luvu;

    iget-wide v7, v6, Luvu;->a:J

    :try_start_2
    iget-object v6, v9, Ledu;->I1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v15, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, Ledu;->l1:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldl9;

    iget-object v4, v4, Lltu;->b:Luvu;

    invoke-virtual {v0}, Lpk9;->e()Ljava/lang/String;

    move-result-object v0

    iput-wide v12, v5, Lddu;->v:J

    iput v14, v5, Lddu;->x:I

    iput-wide v7, v5, Lddu;->w:J

    iput v3, v5, Lddu;->y:I

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v1

    move-object v1, v4

    move v4, v14

    invoke-virtual/range {v0 .. v5}, Ldl9;->d(Luvu;Ljava/lang/String;Ljava/lang/String;ILoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v11, :cond_14

    goto :goto_9

    :cond_14
    move v0, v4

    move-wide v1, v7

    move-wide v3, v12

    :goto_8
    :try_start_3
    iget-object v6, v9, Ledu;->I1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v6, v9, Ledu;->S0:Lzxu;

    iput-wide v3, v5, Lddu;->v:J

    iput v0, v5, Lddu;->x:I

    iput-wide v1, v5, Lddu;->w:J

    const/4 v0, 0x3

    iput v0, v5, Lddu;->y:I

    check-cast v6, Lfre;

    invoke-virtual {v6, v3, v4, v5}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_15

    :goto_9
    move-object v8, v11

    goto/16 :goto_13

    :cond_15
    :goto_a
    check-cast v0, Lltu;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lltu;->t:Lpk9;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lpk9;->p()I

    move-result v0

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_b

    :cond_16
    const/4 v15, 0x0

    :goto_b
    sget-object v0, Lqk9;->b:Lqk9;

    if-nez v15, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_18

    :goto_c
    iget-object v0, v9, Ledu;->I1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_18
    iget-object v0, v9, Ledu;->q1:Lef80;

    const/4 v15, 0x0

    :goto_d
    invoke-virtual {v0, v15}, Lef80;->setValue(Ljava/lang/Object;)V

    goto :goto_f

    :catch_2
    move-exception v0

    move-wide v1, v7

    move-wide v3, v12

    goto :goto_e

    :catch_3
    move-exception v0

    move-wide v1, v7

    goto :goto_10

    :goto_e
    :try_start_4
    iget-object v5, v9, Ledu;->I1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ledu;->L1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_19

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v2, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v0, v9, Ledu;->o1:Lef80;

    sget-object v1, Lodu;->a:Lodu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v9, Ledu;->q1:Lef80;

    goto :goto_d

    :goto_f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :goto_10
    :try_start_5
    iget-object v3, v9, Ledu;->I1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_11
    iget-object v1, v9, Ledu;->q1:Lef80;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lef80;->setValue(Ljava/lang/Object;)V

    throw v0

    :cond_1a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_13

    :cond_1b
    :goto_12
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
