.class public final Lsa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcb3;


# direct methods
.method public synthetic constructor <init>(Lcb3;I)V
    .locals 0

    iput p2, p0, Lsa3;->a:I

    iput-object p1, p0, Lsa3;->b:Lcb3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lskj;Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lwa3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwa3;

    iget v4, v3, Lwa3;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwa3;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwa3;

    invoke-direct {v3, v0, v2}, Lwa3;-><init>(Lsa3;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lwa3;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lwa3;->C:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-eq v5, v6, :cond_2

    if-ne v5, v10, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v1, v3, Lwa3;->z:I

    iget-wide v5, v3, Lwa3;->y:J

    iget-wide v7, v3, Lwa3;->x:J

    iget-boolean v9, v3, Lwa3;->w:Z

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide v10, v5

    move-object v6, v4

    goto/16 :goto_7

    :cond_3
    iget-wide v13, v3, Lwa3;->x:J

    iget-boolean v1, v3, Lwa3;->w:Z

    iget-object v5, v3, Lwa3;->v:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v3, Lwa3;->u:Lskj;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v6, v1

    move-object v1, v8

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lsa3;->b:Lcb3;

    sget-object v5, Lcb3;->w:Lwqs;

    invoke-virtual {v2}, Lcb3;->t()Z

    move-result v2

    sget-object v5, Lcb3;->w:Lwqs;

    iget-object v13, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v6, "refreshFlow.collect: info="

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", vpnEnabled="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v13, v5, v6, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v5, v0, Lsa3;->b:Lcb3;

    if-eqz v2, :cond_8

    iput-object v12, v3, Lwa3;->u:Lskj;

    iput-boolean v2, v3, Lwa3;->w:Z

    iput v11, v3, Lwa3;->C:I

    invoke-virtual {v5, v3}, Lcb3;->p(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    :goto_1
    move-object v6, v4

    goto/16 :goto_b

    :cond_7
    :goto_2
    iget-object v0, v0, Lsa3;->b:Lcb3;

    iget-object v0, v0, Lcb3;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v5, v5, Lcb3;->g:Ldka0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v13, v0, Lsa3;->b:Lcb3;

    iget-object v13, v13, Lcb3;->b:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldd2;

    iput-object v1, v3, Lwa3;->u:Lskj;

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v14, v3, Lwa3;->v:Ljava/util/concurrent/TimeUnit;

    iput-boolean v2, v3, Lwa3;->w:Z

    iput-wide v5, v3, Lwa3;->x:J

    iput v8, v3, Lwa3;->C:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "blocking.detector.vpn.enabled.time.threshold.seconds"

    invoke-static {v13, v8, v10, v3}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    goto :goto_1

    :cond_9
    move-wide/from16 v19, v5

    move-object v5, v14

    move-wide/from16 v13, v19

    move v6, v2

    move-object v2, v8

    :goto_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v10, v2

    invoke-virtual {v5, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    iget-object v2, v0, Lsa3;->b:Lcb3;

    iget-wide v7, v2, Lcb3;->v:J

    add-long/2addr v7, v10

    cmp-long v2, v7, v13

    if-gez v2, :cond_a

    const/4 v15, 0x1

    goto :goto_4

    :cond_a
    move v15, v9

    :goto_4
    sget-object v2, Lcb3;->w:Lwqs;

    iget-object v7, v0, Lsa3;->b:Lcb3;

    iget-object v8, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v17

    const-string v12, ", currentTime="

    if-eqz v17, :cond_b

    move/from16 v17, v6

    iget-wide v6, v7, Lcb3;->v:J

    move-object/from16 v18, v4

    const-string v4, "refreshFlow.collect: vpnEnabledLatestTimeMillis="

    invoke-static {v6, v7, v4, v12}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", threshold="

    const-string v7, ", isEnoughTimePassed="

    invoke-static {v4, v6, v10, v11, v7}, Lub50;->x(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v9, v8, v5, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    move-object/from16 v18, v4

    move/from16 v17, v6

    :goto_5
    iget-boolean v4, v1, Lskj;->a:Z

    iget-object v5, v0, Lsa3;->b:Lcb3;

    if-eqz v4, :cond_f

    iget-object v4, v5, Lcb3;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "refreshFlow.collect: syncRequested="

    invoke-static {v6, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v9, v5, v2, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :goto_6
    if-eqz v4, :cond_e

    iget-object v1, v1, Lskj;->c:Ljava/lang/Exception;

    if-nez v1, :cond_e

    iget-object v1, v0, Lsa3;->b:Lcb3;

    iput-object v7, v3, Lwa3;->u:Lskj;

    iput-object v7, v3, Lwa3;->v:Ljava/util/concurrent/TimeUnit;

    move/from16 v4, v17

    iput-boolean v4, v3, Lwa3;->w:Z

    iput-wide v13, v3, Lwa3;->x:J

    iput-wide v10, v3, Lwa3;->y:J

    iput v15, v3, Lwa3;->z:I

    const/4 v5, 0x3

    iput v5, v3, Lwa3;->C:I

    invoke-virtual {v1, v3}, Lcb3;->v(Loy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v18

    if-ne v1, v6, :cond_d

    goto/16 :goto_b

    :cond_d
    move v9, v4

    move-wide v7, v13

    move v1, v15

    :goto_7
    move v15, v1

    move-wide v13, v7

    goto :goto_a

    :cond_e
    move/from16 v4, v17

    move-object/from16 v6, v18

    goto :goto_9

    :cond_f
    move/from16 v4, v17

    move-object/from16 v6, v18

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-wide v7, v5, Lcb3;->v:J

    const-string v5, "refreshFlow.collect: refresh after automatic update, vpnEnabledLatestTimeMillis="

    invoke-static {v7, v8, v5, v12}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v9, v1, v2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    :goto_8
    if-eqz v15, :cond_11

    iget-object v1, v0, Lsa3;->b:Lcb3;

    iput-object v7, v3, Lwa3;->u:Lskj;

    iput-object v7, v3, Lwa3;->v:Ljava/util/concurrent/TimeUnit;

    iput-boolean v4, v3, Lwa3;->w:Z

    iput-wide v13, v3, Lwa3;->x:J

    iput-wide v10, v3, Lwa3;->y:J

    iput v15, v3, Lwa3;->z:I

    const/4 v2, 0x4

    iput v2, v3, Lwa3;->C:I

    invoke-virtual {v1, v3}, Lcb3;->v(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_d

    goto :goto_b

    :cond_11
    :goto_9
    move v9, v4

    :goto_a
    iget-object v0, v0, Lsa3;->b:Lcb3;

    const/4 v7, 0x0

    iput-object v7, v3, Lwa3;->u:Lskj;

    iput-object v7, v3, Lwa3;->v:Ljava/util/concurrent/TimeUnit;

    iput-boolean v9, v3, Lwa3;->w:Z

    iput-wide v13, v3, Lwa3;->x:J

    iput-wide v10, v3, Lwa3;->y:J

    iput v15, v3, Lwa3;->z:I

    const/4 v8, 0x5

    iput v8, v3, Lwa3;->C:I

    sget-object v1, Lcb3;->w:Lwqs;

    invoke-virtual {v0, v3}, Lcb3;->p(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    :goto_b
    return-object v6

    :cond_12
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsa3;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lskj;

    invoke-virtual {p0, p1, p2}, Lsa3;->a(Lskj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lsa3;->b:Lcb3;

    sget-object p1, Lcb3;->w:Lwqs;

    invoke-virtual {p0}, Lcb3;->t()Z

    move-result p1

    iget-object p0, p0, Lcb3;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    xor-int/lit8 p2, p1, 0x1

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lcb3;->w:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "manualRefreshStartFlow.collect: manual refresh started, vpnEnabled="

    invoke-static {v2, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p2, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lsa3;->b:Lcb3;

    sget-object p1, Lcb3;->w:Lwqs;

    iget-object p1, p0, Lcb3;->m:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v0, Lya3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lya3;-><init>(Lcb3;Lmy9;I)V

    invoke-static {p1, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object p2, Lcb3;->w:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "connectivityFlow.collect: isVpnEnabled="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, p2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-nez p1, :cond_5

    iget-object p0, p0, Lsa3;->b:Lcb3;

    iget-object p1, p0, Lcb3;->g:Ldka0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcb3;->v:J

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
