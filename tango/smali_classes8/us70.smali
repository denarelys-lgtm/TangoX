.class public final Lus70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:I

.field public final synthetic E:Let70;

.field public final synthetic F:Z

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Ljava/lang/String;

.field public u:Lk8w;

.field public v:Let70;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Let70;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lus70;->E:Let70;

    iput-boolean p2, p0, Lus70;->F:Z

    iput-object p3, p0, Lus70;->G:Ljava/lang/String;

    iput-object p4, p0, Lus70;->H:Ljava/lang/String;

    iput-object p5, p0, Lus70;->I:Ljava/lang/String;

    iput-object p6, p0, Lus70;->J:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lus70;

    iget-object v5, p0, Lus70;->I:Ljava/lang/String;

    iget-object v6, p0, Lus70;->J:Ljava/lang/String;

    iget-object v1, p0, Lus70;->E:Let70;

    iget-boolean v2, p0, Lus70;->F:Z

    iget-object v3, p0, Lus70;->G:Ljava/lang/String;

    iget-object v4, p0, Lus70;->H:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lus70;-><init>(Let70;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lus70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lus70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lus70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v5, Lus70;->D:I

    const/4 v1, 0x0

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v7, :cond_0

    iget-boolean v0, v5, Lus70;->A:Z

    iget-object v1, v5, Lus70;->w:Ljava/lang/String;

    iget-object v2, v5, Lus70;->v:Let70;

    iget-object v3, v5, Lus70;->u:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v11, v0

    move-object/from16 v0, p1

    :goto_0
    move-object v14, v1

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget v1, v5, Lus70;->C:I

    iget v0, v5, Lus70;->B:I

    iget-boolean v2, v5, Lus70;->A:Z

    iget-object v3, v5, Lus70;->z:Ljava/lang/String;

    iget-object v4, v5, Lus70;->y:Ljava/lang/String;

    iget-object v10, v5, Lus70;->x:Ljava/lang/String;

    iget-object v11, v5, Lus70;->w:Ljava/lang/String;

    iget-object v12, v5, Lus70;->v:Let70;

    iget-object v13, v5, Lus70;->u:Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v12

    move-object v12, v11

    move v11, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v13

    goto/16 :goto_6

    :cond_2
    iget v0, v5, Lus70;->B:I

    iget-boolean v3, v5, Lus70;->A:Z

    iget-object v4, v5, Lus70;->z:Ljava/lang/String;

    iget-object v10, v5, Lus70;->y:Ljava/lang/String;

    iget-object v11, v5, Lus70;->x:Ljava/lang/String;

    iget-object v12, v5, Lus70;->w:Ljava/lang/String;

    iget-object v13, v5, Lus70;->v:Let70;

    iget-object v14, v5, Lus70;->u:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v19, v11

    move v11, v3

    move-object v3, v14

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v12, v19

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v0, Let70;->k:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    iget-boolean v11, v5, Lus70;->F:Z

    if-eqz v10, :cond_4

    const-string v10, "getGameLink: start, refreshGamesList="

    invoke-static {v10, v11}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v3, v0, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v13, v5, Lus70;->E:Let70;

    iget-object v0, v13, Let70;->i:Lm8w;

    iput-object v0, v5, Lus70;->u:Lk8w;

    iput-object v13, v5, Lus70;->v:Let70;

    iget-object v3, v5, Lus70;->G:Ljava/lang/String;

    iput-object v3, v5, Lus70;->w:Ljava/lang/String;

    iget-object v4, v5, Lus70;->H:Ljava/lang/String;

    iput-object v4, v5, Lus70;->x:Ljava/lang/String;

    iget-object v10, v5, Lus70;->I:Ljava/lang/String;

    iput-object v10, v5, Lus70;->y:Ljava/lang/String;

    iget-object v12, v5, Lus70;->J:Ljava/lang/String;

    iput-object v12, v5, Lus70;->z:Ljava/lang/String;

    iput-boolean v11, v5, Lus70;->A:Z

    iput v1, v5, Lus70;->B:I

    iput v8, v5, Lus70;->D:I

    invoke-virtual {v0, v5}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v14, v12

    move-object v12, v4

    move-object v4, v14

    move-object v14, v13

    move-object v13, v3

    move-object v3, v0

    move v0, v1

    :goto_1
    :try_start_2
    iget-object v15, v14, Let70;->b:Lyp70;

    iput-object v3, v5, Lus70;->u:Lk8w;

    iput-object v14, v5, Lus70;->v:Let70;

    iput-object v13, v5, Lus70;->w:Ljava/lang/String;

    iput-object v12, v5, Lus70;->x:Ljava/lang/String;

    iput-object v10, v5, Lus70;->y:Ljava/lang/String;

    iput-object v4, v5, Lus70;->z:Ljava/lang/String;

    iput-boolean v11, v5, Lus70;->A:Z

    iput v0, v5, Lus70;->B:I

    iput v1, v5, Lus70;->C:I

    iput v2, v5, Lus70;->D:I

    iget-object v2, v15, Lyp70;->b:Ljava/lang/Object;

    check-cast v2, Lyp70;

    iget-object v2, v2, Lyp70;->c:Ljava/lang/Object;

    check-cast v2, Ldd2;

    const-string v15, "social.games.provider.id.enabled"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v15, v1, v5}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v6, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v19, v13

    move-object v13, v3

    move-object v3, v4

    move-object v4, v10

    move-object v10, v12

    move-object/from16 v12, v19

    :goto_2
    :try_start_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v12, v9

    :goto_3
    iget-object v2, v14, Let70;->a:Lso70;

    iput-object v13, v5, Lus70;->u:Lk8w;

    iput-object v14, v5, Lus70;->v:Let70;

    iput-object v10, v5, Lus70;->w:Ljava/lang/String;

    iput-object v9, v5, Lus70;->x:Ljava/lang/String;

    iput-object v9, v5, Lus70;->y:Ljava/lang/String;

    iput-object v9, v5, Lus70;->z:Ljava/lang/String;

    iput-boolean v11, v5, Lus70;->A:Z

    iput v0, v5, Lus70;->B:I

    iput v1, v5, Lus70;->C:I

    iput v7, v5, Lus70;->D:I

    move-object v0, v2

    move-object v2, v4

    move-object v1, v10

    move-object v4, v12

    invoke-virtual/range {v0 .. v5}, Lso70;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v6, :cond_8

    :goto_4
    return-object v6

    :cond_8
    move-object v3, v13

    move-object v2, v14

    goto/16 :goto_0

    :goto_5
    :try_start_4
    move-object v1, v0

    check-cast v1, Lun70;

    if-eqz v11, :cond_9

    sget-object v1, Let70;->k:Lwqs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lat70;

    invoke-direct {v1, v2, v9, v8}, Lat70;-><init>(Let70;Lmy9;I)V

    invoke-static {v2, v9, v9, v1, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_9
    check-cast v0, Lun70;

    new-instance v12, Lit70;

    iget-object v1, v2, Let70;->c:Lead0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v0, Lun70;->b:Ljava/lang/String;

    iget-object v1, v0, Lun70;->a:Ljava/lang/String;

    iget-object v4, v0, Lun70;->c:Ljava/lang/String;

    iget-object v0, v0, Lun70;->d:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v18}, Lit70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v2, Let70;->j:Lit70;

    sget-object v0, Let70;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "getGameLink: game session created"

    invoke-static {v2, v1, v0, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    invoke-interface {v3, v9}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v12

    :goto_6
    invoke-interface {v3, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
