.class public final Lgj90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:F

.field public B:I

.field public C:I

.field public D:Z

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lhj90;

.field public u:Ljava/lang/Object;

.field public v:Lhj90;

.field public w:Lit70;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Le7w;


# direct methods
.method public constructor <init>(Lhj90;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lgj90;->G:Lhj90;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lgj90;

    iget-object p0, p0, Lgj90;->G:Lhj90;

    invoke-direct {v0, p0, p2}, Lgj90;-><init>(Lhj90;Lmy9;)V

    iput-object p1, v0, Lgj90;->F:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgj90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgj90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgj90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p0

    iget-object v7, v6, Lgj90;->G:Lhj90;

    iget-object v8, v7, Lhj90;->b1:Lef80;

    iget-object v9, v7, Lhj90;->S0:Lhrf;

    iget-object v0, v6, Lgj90;->F:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v1, v6, Lgj90;->E:I

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v14, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v13, :cond_2

    if-eq v1, v12, :cond_1

    if-ne v1, v11, :cond_0

    iget-boolean v0, v6, Lgj90;->D:Z

    iget v1, v6, Lgj90;->C:I

    iget v2, v6, Lgj90;->A:F

    iget-object v4, v6, Lgj90;->z:Le7w;

    iget-object v5, v6, Lgj90;->y:Ljava/lang/String;

    iget-object v7, v6, Lgj90;->x:Ljava/lang/String;

    iget-object v9, v6, Lgj90;->w:Lit70;

    iget-object v10, v6, Lgj90;->v:Lhj90;

    iget-object v6, v6, Lgj90;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v22, v0

    move-object/from16 v19, v5

    move-object/from16 v0, p1

    :goto_0
    move/from16 v25, v2

    move-object/from16 v20, v7

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v0, v6, Lgj90;->C:I

    iget v1, v6, Lgj90;->B:I

    iget v2, v6, Lgj90;->A:F

    iget-object v4, v6, Lgj90;->z:Le7w;

    iget-object v5, v6, Lgj90;->y:Ljava/lang/String;

    iget-object v7, v6, Lgj90;->x:Ljava/lang/String;

    iget-object v9, v6, Lgj90;->w:Lit70;

    iget-object v12, v6, Lgj90;->v:Lhj90;

    iget-object v11, v6, Lgj90;->u:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v14, v1

    move v1, v0

    move v0, v14

    move-object v14, v3

    move-object v3, v5

    move-object/from16 v5, p1

    goto/16 :goto_7

    :cond_2
    iget v1, v6, Lgj90;->A:F

    iget-object v0, v6, Lgj90;->u:Ljava/lang/Object;

    check-cast v0, Lj7a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v14, v3

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v14, v3

    goto/16 :goto_5

    :cond_3
    iget v0, v6, Lgj90;->A:F

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v11, v0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object v0, v6, Lgj90;->F:Ljava/lang/Object;

    iput v14, v6, Lgj90;->E:I

    iget-object v1, v9, Lhrf;->a:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "social.games.stream.slots.aspect.ratio"

    const/high16 v5, 0x40200000    # 2.5f

    invoke-static {v1, v4, v5, v6}, Ldd2;->c(Ldd2;Ljava/lang/String;FLoy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v4, Ldj90;

    invoke-direct {v4, v1}, Ldj90;-><init>(F)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v3, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v0, v6, Lgj90;->F:Ljava/lang/Object;

    iput v1, v6, Lgj90;->A:F

    iput v2, v6, Lgj90;->E:I

    invoke-virtual {v9, v6}, Lhrf;->a(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    goto/16 :goto_8

    :cond_7
    move v11, v1

    :goto_2
    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v7, Lhj90;->T0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpam;

    iget-object v2, v7, Lhj90;->Z0:Ljava/lang/String;

    iget-object v4, v7, Lhj90;->a1:Ljava/lang/String;

    iput-object v3, v6, Lgj90;->F:Ljava/lang/Object;

    iput-object v3, v6, Lgj90;->u:Ljava/lang/Object;

    iput v11, v6, Lgj90;->A:F

    iput v15, v6, Lgj90;->B:I

    iput v13, v6, Lgj90;->E:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v5, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v14, v16

    :try_start_2
    invoke-virtual/range {v0 .. v6}, Lpam;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v10, :cond_8

    goto/16 :goto_8

    :cond_8
    move v1, v11

    :goto_3
    :try_start_3
    check-cast v0, Lit70;

    sget-object v2, Lwp40;->b:Lqp40;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_4
    move v1, v11

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v14, v3

    goto :goto_4

    :goto_5
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    nop

    instance-of v2, v0, Lsp40;

    if-nez v2, :cond_d

    move-object v2, v0

    check-cast v2, Lit70;

    iput-object v2, v7, Lhj90;->f1:Lit70;

    iget-object v3, v2, Lit70;->d:Ljava/lang/String;

    iget-object v4, v2, Lit70;->b:Ljava/lang/String;

    iput-object v14, v6, Lgj90;->F:Ljava/lang/Object;

    iput-object v0, v6, Lgj90;->u:Ljava/lang/Object;

    iput-object v7, v6, Lgj90;->v:Lhj90;

    iput-object v2, v6, Lgj90;->w:Lit70;

    iput-object v4, v6, Lgj90;->x:Ljava/lang/String;

    iput-object v3, v6, Lgj90;->y:Ljava/lang/String;

    iput-object v8, v6, Lgj90;->z:Le7w;

    iput v1, v6, Lgj90;->A:F

    iput v15, v6, Lgj90;->B:I

    iput v15, v6, Lgj90;->C:I

    iput v12, v6, Lgj90;->E:I

    iget-object v5, v9, Lhrf;->a:Ldd2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "social.games.stream.slots.tap.to.play.enabled"

    invoke-static {v5, v9, v15, v6}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_9

    goto :goto_8

    :cond_9
    move-object v11, v0

    move-object v9, v2

    move-object v12, v7

    move v0, v15

    move v2, v1

    move-object v7, v4

    move-object v4, v8

    move v1, v0

    :goto_7
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v13, v12, Lhj90;->S0:Lhrf;

    iput-object v14, v6, Lgj90;->F:Ljava/lang/Object;

    iput-object v11, v6, Lgj90;->u:Ljava/lang/Object;

    iput-object v12, v6, Lgj90;->v:Lhj90;

    iput-object v9, v6, Lgj90;->w:Lit70;

    iput-object v7, v6, Lgj90;->x:Ljava/lang/String;

    iput-object v3, v6, Lgj90;->y:Ljava/lang/String;

    iput-object v4, v6, Lgj90;->z:Le7w;

    iput v2, v6, Lgj90;->A:F

    iput v0, v6, Lgj90;->B:I

    iput v1, v6, Lgj90;->C:I

    iput-boolean v5, v6, Lgj90;->D:Z

    const/4 v14, 0x5

    iput v14, v6, Lgj90;->E:I

    iget-object v0, v13, Lhrf;->a:Ldd2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "social.games.stream.slots.lobby.link.enabled"

    invoke-static {v0, v13, v15, v6}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    :goto_8
    return-object v10

    :cond_a
    move-object/from16 v19, v3

    move/from16 v22, v5

    move-object v6, v11

    move-object v10, v12

    goto/16 :goto_0

    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    new-instance v18, Lej90;

    if-eqz v1, :cond_b

    const/16 v21, 0x1

    goto :goto_a

    :cond_b
    move/from16 v21, v15

    :goto_a
    const/16 v24, 0x0

    invoke-direct/range {v18 .. v25}, Lej90;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLav4;F)V

    move-object/from16 v0, v18

    invoke-interface {v4, v0}, Le7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, Lhj90;->Y0:Lvni;

    iget-object v1, v10, Lhj90;->Z0:Ljava/lang/String;

    iget-object v2, v9, Lit70;->b:Ljava/lang/String;

    iget-object v0, v0, Lvni;->a:Lpbd0;

    const/16 v22, 0x0

    const/16 v23, 0x18

    const-string v18, "social_games_stream_slots_game_play"

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    invoke-static/range {v17 .. v23}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v10, Lhj90;->a1:Ljava/lang/String;

    if-nez v0, :cond_c

    goto :goto_b

    :cond_c
    new-instance v1, Ljq2;

    const/16 v2, 0x11

    const/4 v14, 0x0

    invoke-direct {v1, v10, v0, v14, v2}, Ljq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v10, v14, v14, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_b
    move-object v0, v6

    move/from16 v1, v25

    :cond_d
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v2, Lhj90;->h1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "Failed to launch stream slot game"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    new-instance v0, Lcj90;

    invoke-direct {v0, v1}, Lcj90;-><init>(F)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v8, v14, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
