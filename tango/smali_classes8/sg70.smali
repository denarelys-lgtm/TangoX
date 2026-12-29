.class public final Lsg70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:F

.field public v:Ljava/lang/String;

.field public w:Z

.field public x:Z

.field public y:I

.field public final synthetic z:Lvg70;


# direct methods
.method public constructor <init>(Lvg70;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lsg70;->z:Lvg70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lsg70;

    iget-object p0, p0, Lsg70;->z:Lvg70;

    invoke-direct {p1, p0, p2}, Lsg70;-><init>(Lvg70;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsg70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsg70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsg70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p0

    iget-object v7, v6, Lsg70;->z:Lvg70;

    iget-object v8, v7, Lvg70;->Z0:Lusa;

    iget-object v9, v7, Lvg70;->f1:Lef80;

    iget-object v0, v7, Lvg70;->S0:Lhmf;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v1, v6, Lsg70;->y:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v1, v6, Lsg70;->x:Z

    iget-boolean v2, v6, Lsg70;->w:Z

    iget v3, v6, Lsg70;->u:F

    iget-object v4, v6, Lsg70;->v:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-boolean v0, v6, Lsg70;->w:Z

    iget v1, v6, Lsg70;->u:F

    iget-object v3, v6, Lsg70;->v:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v0

    move v14, v1

    move-object v1, v3

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    iget v1, v6, Lsg70;->u:F

    iget-object v4, v6, Lsg70;->v:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v4

    move-object/from16 v4, p1

    goto :goto_2

    :cond_3
    iget v1, v6, Lsg70;->u:F

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v5, v6, Lsg70;->y:I

    invoke-virtual {v0, v6}, Lhmf;->b(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v5, Lpg70;

    invoke-direct {v5, v1}, Lpg70;-><init>(F)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v13, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, Lvg70;->n1:Lwqs;

    iget-object v14, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v14, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_7

    const-string v2, "launchGame: start"

    invoke-static {v15, v14, v5, v2, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput v1, v6, Lsg70;->u:F

    iput v4, v6, Lsg70;->y:I

    invoke-virtual {v0, v6}, Lhmf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_8

    goto :goto_4

    :cond_8
    :goto_1
    check-cast v2, Ljava/lang/String;

    iput-object v2, v6, Lsg70;->v:Ljava/lang/String;

    iput v1, v6, Lsg70;->u:F

    iput v11, v6, Lsg70;->y:I

    iget-object v4, v0, Lhmf;->a:Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "social.games.slot.machine.collapse.enabled"

    invoke-static {v4, v5, v12, v6}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-object v2, v6, Lsg70;->v:Ljava/lang/String;

    iput v1, v6, Lsg70;->u:F

    iput-boolean v4, v6, Lsg70;->w:Z

    iput v3, v6, Lsg70;->y:I

    iget-object v0, v0, Lhmf;->a:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "social.games.slot.machine.lobby.link.enabled"

    invoke-static {v0, v3, v12, v6}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    goto :goto_4

    :cond_a
    move v14, v1

    move-object v1, v2

    move v12, v4

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v7, Lvg70;->T0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpam;

    iget-object v2, v7, Lvg70;->d1:Ljava/lang/String;

    iget-object v3, v7, Lvg70;->e1:Ljava/lang/String;

    iput-object v1, v6, Lsg70;->v:Ljava/lang/String;

    iput v14, v6, Lsg70;->u:F

    iput-boolean v12, v6, Lsg70;->w:Z

    iput-boolean v15, v6, Lsg70;->x:Z

    const/4 v4, 0x5

    iput v4, v6, Lsg70;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lpam;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v10, :cond_b

    :goto_4
    return-object v10

    :cond_b
    move-object v4, v1

    move v2, v12

    move v3, v14

    move v1, v15

    :goto_5
    :try_start_2
    check-cast v0, Lit70;

    sget-object v5, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v6, v0

    :goto_6
    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v23, v3

    move-object/from16 v26, v4

    goto :goto_8

    :catch_1
    move-exception v0

    move-object v4, v1

    move v2, v12

    move v3, v14

    move v1, v15

    :goto_7
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v5

    goto :goto_6

    :goto_8
    instance-of v0, v6, Lsp40;

    if-nez v0, :cond_11

    move-object v0, v6

    check-cast v0, Lit70;

    iput-object v0, v7, Lvg70;->k1:Lit70;

    sget-object v1, Lvg70;->n1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "launchGame: succeeded"

    invoke-static {v3, v2, v1, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance v14, Lqg70;

    iget-object v15, v0, Lit70;->d:Ljava/lang/String;

    iget-object v1, v0, Lit70;->b:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v23}, Lqg70;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLav4;IF)V

    move/from16 v10, v23

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v13, v14}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v7, Lvg70;->d1:Ljava/lang/String;

    iget-object v0, v0, Lit70;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lvg70;->F2()Z

    move-result v2

    iget-object v15, v8, Lusa;->a:Lpbd0;

    const-string v3, "social_games_stream_slots_game_play"

    invoke-static {v3, v2}, Lusa;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x8

    const-string v20, "expanded"

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v21}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v7, Lvg70;->e1:Ljava/lang/String;

    if-nez v4, :cond_e

    :cond_d
    :goto_9
    move-object v3, v7

    move-object v2, v13

    goto :goto_b

    :cond_e
    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lqg70;

    if-eqz v1, :cond_f

    check-cast v0, Lqg70;

    goto :goto_a

    :cond_f
    move-object v0, v13

    :goto_a
    if-eqz v0, :cond_d

    iget-object v5, v0, Lqg70;->b:Ljava/lang/String;

    if-nez v5, :cond_10

    goto :goto_9

    :cond_10
    new-instance v0, Law7;

    const/16 v1, 0xc

    move-object v3, v7

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, Law7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v2, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_b

    :cond_11
    move-object v3, v7

    move-object v2, v13

    move/from16 v10, v23

    :goto_b
    invoke-static {v6}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v1, Lvg70;->n1:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "launchGame: failed"

    invoke-static {v5, v4, v1, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    new-instance v0, Log70;

    invoke-direct {v0, v10}, Log70;-><init>(F)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, Lvg70;->d1:Ljava/lang/String;

    invoke-virtual {v3}, Lvg70;->F2()Z

    move-result v1

    iget-object v2, v8, Lusa;->a:Lpbd0;

    const-string v3, "social_games_stream_slots_error"

    invoke-static {v3, v1}, Lusa;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x18

    const/16 v28, 0x0

    move-object/from16 v27, v0

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v30}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
