.class public final Lc2x;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lj2x;


# direct methods
.method public synthetic constructor <init>(Lj2x;Lmy9;I)V
    .locals 0

    iput p3, p0, Lc2x;->u:I

    iput-object p1, p0, Lc2x;->w:Lj2x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lc2x;->u:I

    iget-object p0, p0, Lc2x;->w:Lj2x;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lc2x;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lc2x;-><init>(Lj2x;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lc2x;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lc2x;-><init>(Lj2x;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lc2x;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lc2x;-><init>(Lj2x;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lc2x;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lc2x;-><init>(Lj2x;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lc2x;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lc2x;-><init>(Lj2x;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lc2x;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lc2x;-><init>(Lj2x;Lmy9;I)V

    return-object p1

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

    iget v0, p0, Lc2x;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lc2x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc2x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc2x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc2x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc2x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc2x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lc2x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc2x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lc2x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc2x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lc2x;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc2x;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc2x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, Lc2x;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    sget-object v5, Lc0x;->a:Lc0x;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, v1, Lc2x;->w:Lj2x;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v10, Lm7a;->a:Lm7a;

    iget v0, v1, Lc2x;->v:I

    sget-object v11, Lh0x;->a:Lh0x;

    const/4 v12, 0x5

    const/4 v13, 0x4

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_1

    if-eq v0, v13, :cond_1

    if-ne v0, v12, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lj2x;->v1:Lwqs;

    invoke-virtual {v7}, Lj2x;->F2()Ljux;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v6, v7, Lj2x;->n1:Lef80;

    if-nez v0, :cond_4

    :try_start_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6, v9}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lj2x;->e1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v9, v0

    goto/16 :goto_8

    :cond_4
    :try_start_4
    sget-object v14, La2x;->a:La2x;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9, v14}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v6, v7, Lj2x;->W0:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln5d;

    iget-object v14, v7, Lj2x;->b1:Ljava/lang/String;

    iget v0, v0, Ljux;->b:I

    iget-object v15, v7, Lj2x;->Z0:Lqe50;

    const-string v12, "reference_id"

    invoke-virtual {v15, v12}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iput v8, v1, Lc2x;->v:I

    invoke-virtual {v6, v0, v1, v14, v12}, Ln5d;->q(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_0
    check-cast v0, Lua80;

    instance-of v6, v0, Lta80;

    if-eqz v6, :cond_6

    move-object v3, v0

    check-cast v3, Lta80;

    iget-object v3, v3, Lta80;->a:Lfz;

    iget-object v3, v3, Lfz;->a:Ljava/lang/String;

    iput-object v3, v7, Lj2x;->a1:Ljava/lang/String;

    iget-object v6, v7, Lj2x;->Z0:Lqe50;

    const-string v8, "game_id"

    invoke-virtual {v6, v3, v8}, Lqe50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lta80;

    iget-object v0, v0, Lta80;->a:Lfz;

    invoke-virtual {v7, v0}, Lj2x;->D2(Lfz;)V

    invoke-virtual {v7}, Lj2x;->H2()V

    iget-object v0, v7, Lj2x;->k1:Lma5;

    iput v4, v1, Lc2x;->v:I

    invoke-interface {v0, v5, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    goto/16 :goto_6

    :cond_6
    instance-of v4, v0, Lqa80;

    if-eqz v4, :cond_9

    check-cast v0, Lqa80;

    iget-object v0, v0, Lqa80;->a:Lfz;

    iget-object v4, v7, Lj2x;->c1:Ljava/lang/String;

    iget-object v5, v7, Lj2x;->k1:Lma5;

    new-instance v6, Le0x;

    iget-object v8, v0, Lfz;->b:Ljz40;

    iget-object v12, v0, Lfz;->c:Ljava/lang/String;

    sget-object v13, Ljz40;->b:Ljz40;

    if-ne v8, v13, :cond_7

    move-object v13, v4

    goto :goto_1

    :cond_7
    move-object v13, v12

    :goto_1
    sget-object v14, Ljz40;->a:Ljz40;

    if-ne v8, v14, :cond_8

    goto :goto_2

    :cond_8
    move-object v4, v12

    :goto_2
    invoke-direct {v6, v0, v13, v4}, Le0x;-><init>(Lfz;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v1, Lc2x;->v:I

    invoke-interface {v5, v6, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    goto :goto_6

    :cond_9
    instance-of v3, v0, Lra80;

    if-nez v3, :cond_b

    sget-object v3, Lsa80;->a:Lsa80;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    :goto_3
    iget-object v0, v7, Lj2x;->k1:Lma5;

    iput v13, v1, Lc2x;->v:I

    invoke-interface {v0, v11, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v0, v10, :cond_c

    goto :goto_6

    :cond_c
    :goto_4
    iget-object v0, v7, Lj2x;->n1:Lef80;

    invoke-virtual {v0, v9}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lj2x;->e1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_7

    :goto_5
    :try_start_5
    sget-object v3, Lj2x;->v1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "onCreatorStartGame: failed"

    invoke-static {v5, v4, v3, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v7, Lj2x;->k1:Lma5;

    const/4 v3, 0x5

    iput v3, v1, Lc2x;->v:I

    invoke-interface {v0, v11, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v0, v10, :cond_c

    :goto_6
    move-object v9, v10

    goto :goto_8

    :goto_7
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v9

    :goto_9
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_a
    iget-object v1, v7, Lj2x;->n1:Lef80;

    invoke-virtual {v1, v9}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lj2x;->e1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lc2x;->v:I

    if-eqz v2, :cond_11

    if-eq v2, v8, :cond_10

    if-eq v2, v4, :cond_f

    if-ne v2, v3, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_d

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_b

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v1, Lc2x;->v:I

    invoke-virtual {v7, v1}, Lj2x;->L2(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_12

    goto :goto_e

    :cond_12
    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v7, Lj2x;->U0:Lkpq;

    iget-object v6, v7, Lj2x;->s1:Lj530;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    iget-object v8, v7, Lj2x;->a1:Ljava/lang/String;

    iget-object v9, v7, Lj2x;->c1:Ljava/lang/String;

    iget-object v10, v6, Lj530;->a:Lbf80;

    invoke-interface {v10}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll1x;

    instance-of v10, v10, Lk1x;

    if-eqz v10, :cond_13

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk1x;

    iget-object v6, v6, Lk1x;->e:Lv2c0;

    invoke-interface {v6}, Lv2c0;->b()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_13
    const-string v6, ""

    :goto_c
    sget-object v10, Ln0x;->b:Ln0x;

    invoke-interface {v2, v8, v9, v6, v10}, Lwd4;->Aa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln0x;)V

    iget-object v2, v7, Lj2x;->k1:Lma5;

    iput v4, v1, Lc2x;->v:I

    sget-object v4, Lf0x;->a:Lf0x;

    invoke-interface {v2, v4, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_14

    goto :goto_e

    :cond_14
    :goto_d
    iget-object v2, v7, Lj2x;->k1:Lma5;

    iput v3, v1, Lc2x;->v:I

    invoke-interface {v2, v5, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    :goto_e
    move-object v9, v0

    goto :goto_10

    :cond_15
    :goto_f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v9

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lc2x;->v:I

    if-eqz v2, :cond_17

    if-eq v2, v8, :cond_16

    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_12

    :cond_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_11

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lj2x;->W0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5d;

    iget-object v2, v2, Ln5d;->j:Lh530;

    new-instance v3, Le2x;

    invoke-direct {v3, v7, v8}, Le2x;-><init>(Lj2x;I)V

    iput v8, v1, Lc2x;->v:I

    iget-object v2, v2, Lh530;->a:Liz60;

    invoke-interface {v2, v3, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    move-object v9, v0

    goto :goto_12

    :cond_18
    :goto_11
    invoke-static {}, Lq3g;->e()V

    :goto_12
    return-object v9

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v3, v1, Lc2x;->v:I

    if-eqz v3, :cond_1a

    if-eq v3, v8, :cond_19

    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_14

    :cond_19
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v7, Lj2x;->W0:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln5d;

    iget-object v4, v7, Lj2x;->a1:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ln5d;->h(Ljava/lang/String;)Lj530;

    move-result-object v3

    new-instance v4, Le2x;

    invoke-direct {v4, v7, v2}, Le2x;-><init>(Lj2x;I)V

    iput v8, v1, Lc2x;->v:I

    iget-object v2, v3, Lj530;->a:Lbf80;

    invoke-interface {v2, v4, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    move-object v9, v0

    goto :goto_14

    :cond_1b
    :goto_13
    invoke-static {}, Lq3g;->e()V

    :goto_14
    return-object v9

    :pswitch_3
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lc2x;->v:I

    if-eqz v2, :cond_1e

    if-eq v2, v8, :cond_1d

    if-ne v2, v4, :cond_1c

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1c
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_18

    :cond_1d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v1, Lc2x;->v:I

    sget-object v2, Lj2x;->v1:Lwqs;

    invoke-virtual {v7, v1}, Lj2x;->E2(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_1f

    goto :goto_16

    :cond_1f
    :goto_15
    iget-object v2, v7, Lj2x;->k1:Lma5;

    iput v4, v1, Lc2x;->v:I

    invoke-interface {v2, v5, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    :goto_16
    move-object v9, v0

    goto :goto_18

    :cond_20
    :goto_17
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v9

    :pswitch_4
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lc2x;->v:I

    if-eqz v2, :cond_22

    if-ne v2, v8, :cond_21

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_19

    :cond_21
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1a

    :cond_22
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lj2x;->k1:Lma5;

    iput v8, v1, Lc2x;->v:I

    invoke-interface {v2, v5, v1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    move-object v9, v0

    goto :goto_1a

    :cond_23
    :goto_19
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
