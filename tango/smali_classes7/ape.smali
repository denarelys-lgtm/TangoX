.class public final Lape;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lfpe;

.field public u:Lk8w;

.field public v:Lfpe;

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>(Lfpe;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lape;->C:Lfpe;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance v0, Lape;

    iget-object p0, p0, Lape;->C:Lfpe;

    invoke-direct {v0, p0, p2}, Lape;-><init>(Lfpe;Lmy9;)V

    iput-object p1, v0, Lape;->B:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lape;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lape;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lape;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lape;->B:Ljava/lang/Object;

    check-cast v1, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lape;->A:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lape;->v:Lfpe;

    iget-object v2, v0, Lape;->u:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object v1, v0, Lape;->v:Lfpe;

    iget-object v2, v0, Lape;->u:Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_2
    iget-wide v6, v0, Lape;->z:J

    iget v1, v0, Lape;->y:I

    iget v3, v0, Lape;->x:I

    iget v9, v0, Lape;->w:I

    iget-object v11, v0, Lape;->v:Lfpe;

    iget-object v12, v0, Lape;->u:Lk8w;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v13, v12

    move v12, v1

    move-object v1, v11

    move-object v11, v13

    move-wide v13, v6

    move-object/from16 v6, p1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v12

    goto/16 :goto_9

    :cond_3
    iget v9, v0, Lape;->y:I

    iget v1, v0, Lape;->x:I

    iget v3, v0, Lape;->w:I

    iget-object v7, v0, Lape;->v:Lfpe;

    iget-object v11, v0, Lape;->u:Lk8w;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move v12, v9

    move v9, v3

    move-object v3, v7

    move-object/from16 v7, p1

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v2, v11

    goto/16 :goto_9

    :cond_4
    iget v1, v0, Lape;->w:I

    iget-object v3, v0, Lape;->v:Lfpe;

    iget-object v11, v0, Lape;->u:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lape;->C:Lfpe;

    iget-object v11, v3, Lfpe;->o:Lm8w;

    iput-object v1, v0, Lape;->B:Ljava/lang/Object;

    iput-object v11, v0, Lape;->u:Lk8w;

    iput-object v3, v0, Lape;->v:Lfpe;

    iput v9, v0, Lape;->w:I

    iput v8, v0, Lape;->A:I

    invoke-virtual {v11, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    goto/16 :goto_6

    :cond_6
    move v1, v9

    :goto_0
    :try_start_4
    iget-object v12, v3, Lfpe;->p:Lqrj;

    if-nez v12, :cond_e

    sget-object v12, Lfpe;->r:Lwqs;

    iget-object v13, v12, Lwqs;->a:Lg5b0;

    iget-object v12, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v13, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string v15, "getPagingDataFlow: building new media flow"

    invoke-static {v14, v13, v12, v15, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v12, v3, Lfpe;->j:Lzxu;

    iget-wide v13, v3, Lfpe;->l:J

    iput-object v10, v0, Lape;->B:Ljava/lang/Object;

    iput-object v11, v0, Lape;->u:Lk8w;

    iput-object v3, v0, Lape;->v:Lfpe;

    iput v1, v0, Lape;->w:I

    iput v9, v0, Lape;->x:I

    iput v9, v0, Lape;->y:I

    iput v7, v0, Lape;->A:I

    check-cast v12, Lfre;

    invoke-virtual {v12, v13, v14, v0}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    goto/16 :goto_6

    :cond_8
    move v12, v9

    move v9, v1

    move v1, v12

    :goto_1
    check-cast v7, Lltu;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lltu;->b:Luvu;

    if-eqz v7, :cond_9

    iget-wide v13, v7, Luvu;->b:J

    goto :goto_2

    :cond_9
    const-wide/16 v13, 0x0

    :goto_2
    iget-object v7, v3, Lfpe;->q:Lfga0;

    iput-object v10, v0, Lape;->B:Ljava/lang/Object;

    iput-object v11, v0, Lape;->u:Lk8w;

    iput-object v3, v0, Lape;->v:Lfpe;

    iput v9, v0, Lape;->w:I

    iput v1, v0, Lape;->x:I

    iput v12, v0, Lape;->y:I

    iput-wide v13, v0, Lape;->z:J

    iput v6, v0, Lape;->A:I

    invoke-virtual {v7, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    goto :goto_6

    :cond_a
    move-object/from16 v16, v3

    move v3, v1

    move-object/from16 v1, v16

    :goto_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v4, v1, Lfpe;->j:Lzxu;

    iget-object v6, v1, Lfpe;->k:Ljava/lang/String;

    iput-object v10, v0, Lape;->B:Ljava/lang/Object;

    iput-object v11, v0, Lape;->u:Lk8w;

    iput-object v1, v0, Lape;->v:Lfpe;

    iput v9, v0, Lape;->w:I

    iput v3, v0, Lape;->x:I

    iput v12, v0, Lape;->y:I

    iput-wide v13, v0, Lape;->z:J

    iput v5, v0, Lape;->A:I

    check-cast v4, Lfre;

    invoke-virtual {v4, v13, v14, v6, v8}, Lfre;->n(JLjava/lang/String;Z)Lb4p;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v2, v11

    :goto_4
    :try_start_5
    check-cast v0, Lqrj;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_5
    move-object v12, v0

    goto :goto_8

    :cond_c
    :try_start_6
    iget-object v5, v1, Lfpe;->j:Lzxu;

    iget-object v6, v1, Lfpe;->k:Ljava/lang/String;

    iput-object v10, v0, Lape;->B:Ljava/lang/Object;

    iput-object v11, v0, Lape;->u:Lk8w;

    iput-object v1, v0, Lape;->v:Lfpe;

    iput v9, v0, Lape;->w:I

    iput v3, v0, Lape;->x:I

    iput v12, v0, Lape;->y:I

    iput-wide v13, v0, Lape;->z:J

    iput v4, v0, Lape;->A:I

    check-cast v5, Lfre;

    invoke-virtual {v5, v13, v14, v6}, Lfre;->o(JLjava/lang/String;)Lb4p;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v0, v2, :cond_d

    :goto_6
    return-object v2

    :cond_d
    move-object v2, v11

    :goto_7
    :try_start_7
    check-cast v0, Lqrj;

    goto :goto_5

    :goto_8
    iput-object v12, v1, Lfpe;->p:Lqrj;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v11, v2

    :cond_e
    invoke-interface {v11, v10}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v12

    :goto_9
    invoke-interface {v2, v10}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
