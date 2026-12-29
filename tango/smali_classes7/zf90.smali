.class public final Lzf90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljpo;

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:J

.field public I:I

.field public final synthetic J:Lig90;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:I

.field public final synthetic N:Z

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic P:Ln820;

.field public final synthetic Q:J

.field public u:Lk8w;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/String;

.field public z:Ln820;


# direct methods
.method public constructor <init>(Lig90;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ln820;JLmy9;)V
    .locals 0

    iput-object p1, p0, Lzf90;->J:Lig90;

    iput-object p2, p0, Lzf90;->K:Ljava/lang/String;

    iput-object p3, p0, Lzf90;->L:Ljava/lang/String;

    iput p4, p0, Lzf90;->M:I

    iput-boolean p5, p0, Lzf90;->N:Z

    iput-object p6, p0, Lzf90;->O:Ljava/lang/String;

    iput-object p7, p0, Lzf90;->P:Ln820;

    iput-wide p8, p0, Lzf90;->Q:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    new-instance v0, Lzf90;

    iget-object v7, p0, Lzf90;->P:Ln820;

    iget-wide v8, p0, Lzf90;->Q:J

    iget-object v1, p0, Lzf90;->J:Lig90;

    iget-object v2, p0, Lzf90;->K:Ljava/lang/String;

    iget-object v3, p0, Lzf90;->L:Ljava/lang/String;

    iget v4, p0, Lzf90;->M:I

    iget-boolean v5, p0, Lzf90;->N:Z

    iget-object v6, p0, Lzf90;->O:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lzf90;-><init>(Lig90;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ln820;JLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lzf90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lzf90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzf90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v6, p0

    const-string v0, "initDatingSession: failed, sessionId="

    const-string v1, "initDatingSession: sessionId="

    sget-object v7, Lm7a;->a:Lm7a;

    iget v2, v6, Lzf90;->I:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v6, Lzf90;->w:Ljava/lang/String;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v6, Lzf90;->u:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    move-object v9, v11

    goto/16 :goto_e

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget v1, v6, Lzf90;->E:I

    iget v2, v6, Lzf90;->D:I

    iget-wide v4, v6, Lzf90;->H:J

    iget-object v8, v6, Lzf90;->y:Ljava/lang/String;

    check-cast v8, Lgpo;

    iget-object v8, v6, Lzf90;->x:Ljava/lang/Object;

    iget-object v9, v6, Lzf90;->w:Ljava/lang/String;

    iget-object v12, v6, Lzf90;->v:Ljava/lang/Object;

    check-cast v12, Lig90;

    iget-object v13, v6, Lzf90;->u:Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v0

    move-object v10, v7

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v9, v11

    move-object v1, v13

    goto/16 :goto_e

    :cond_2
    iget v2, v6, Lzf90;->E:I

    iget v5, v6, Lzf90;->D:I

    iget-wide v8, v6, Lzf90;->H:J

    iget-object v12, v6, Lzf90;->z:Ln820;

    iget-object v13, v6, Lzf90;->y:Ljava/lang/String;

    iget-object v14, v6, Lzf90;->x:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v6, Lzf90;->w:Ljava/lang/String;

    iget-object v3, v6, Lzf90;->v:Ljava/lang/Object;

    check-cast v3, Lig90;

    iget-object v4, v6, Lzf90;->u:Lk8w;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    check-cast v11, Lwp40;

    iget-object v11, v11, Lwp40;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object v1, v4

    move-object v10, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move v14, v5

    move-wide v4, v8

    move-object v8, v11

    move-object v9, v13

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v4

    :goto_0
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_3
    iget v2, v6, Lzf90;->F:I

    iget-boolean v3, v6, Lzf90;->G:Z

    iget v4, v6, Lzf90;->E:I

    iget v8, v6, Lzf90;->D:I

    iget-wide v11, v6, Lzf90;->H:J

    iget-object v9, v6, Lzf90;->C:Ljpo;

    iget-object v13, v6, Lzf90;->B:Ljava/lang/String;

    iget-object v14, v6, Lzf90;->A:Ljava/lang/String;

    iget-object v15, v6, Lzf90;->z:Ln820;

    iget-object v5, v6, Lzf90;->y:Ljava/lang/String;

    iget-object v10, v6, Lzf90;->x:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move/from16 v17, v2

    iget-object v2, v6, Lzf90;->w:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v6, Lzf90;->v:Ljava/lang/Object;

    check-cast v2, Lig90;

    move-object/from16 v19, v2

    iget-object v2, v6, Lzf90;->u:Lk8w;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v37, v15

    move-object v15, v2

    move v2, v4

    move-object v4, v10

    move-object/from16 v10, v37

    move-object/from16 v37, v14

    move v14, v8

    move-object/from16 v8, v37

    move-object/from16 v37, v18

    move-object/from16 v18, v0

    move/from16 v38, v17

    move-object/from16 v17, v1

    move-wide v0, v11

    move/from16 v11, v38

    move v12, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v7

    move-object/from16 v7, v37

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    move-object v1, v2

    goto :goto_0

    :cond_4
    iget v2, v6, Lzf90;->E:I

    iget-wide v3, v6, Lzf90;->H:J

    iget-boolean v5, v6, Lzf90;->G:Z

    iget v9, v6, Lzf90;->D:I

    iget-object v10, v6, Lzf90;->z:Ln820;

    iget-object v11, v6, Lzf90;->y:Ljava/lang/String;

    iget-object v12, v6, Lzf90;->x:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v6, Lzf90;->w:Ljava/lang/String;

    iget-object v14, v6, Lzf90;->v:Ljava/lang/Object;

    check-cast v14, Lig90;

    iget-object v15, v6, Lzf90;->u:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, v2

    move v2, v9

    move-wide/from16 v37, v3

    move v3, v5

    move-object v5, v11

    move-object v4, v12

    move-wide/from16 v11, v37

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v14, v6, Lzf90;->J:Lig90;

    iget-object v2, v14, Lig90;->u:Lm8w;

    iput-object v2, v6, Lzf90;->u:Lk8w;

    iput-object v14, v6, Lzf90;->v:Ljava/lang/Object;

    iget-object v3, v6, Lzf90;->K:Ljava/lang/String;

    iput-object v3, v6, Lzf90;->w:Ljava/lang/String;

    iget-object v4, v6, Lzf90;->L:Ljava/lang/String;

    iput-object v4, v6, Lzf90;->x:Ljava/lang/Object;

    iget-object v5, v6, Lzf90;->O:Ljava/lang/String;

    iput-object v5, v6, Lzf90;->y:Ljava/lang/String;

    iget-object v10, v6, Lzf90;->P:Ln820;

    iput-object v10, v6, Lzf90;->z:Ln820;

    iget v11, v6, Lzf90;->M:I

    iput v11, v6, Lzf90;->D:I

    iget-boolean v12, v6, Lzf90;->N:Z

    iput-boolean v12, v6, Lzf90;->G:Z

    iget-wide v8, v6, Lzf90;->Q:J

    iput-wide v8, v6, Lzf90;->H:J

    const/4 v13, 0x0

    iput v13, v6, Lzf90;->E:I

    const/4 v15, 0x1

    iput v15, v6, Lzf90;->I:I

    invoke-virtual {v2, v6}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_6

    :goto_1
    move-object v10, v7

    goto/16 :goto_c

    :cond_6
    move-object v15, v2

    move-object v13, v3

    move v2, v11

    move v3, v12

    move-wide v11, v8

    const/4 v8, 0x0

    :goto_2
    :try_start_4
    iget-object v9, v14, Lig90;->o:Ljpo;

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    iput-object v15, v6, Lzf90;->u:Lk8w;

    iput-object v14, v6, Lzf90;->v:Ljava/lang/Object;

    iput-object v13, v6, Lzf90;->w:Ljava/lang/String;

    iput-object v4, v6, Lzf90;->x:Ljava/lang/Object;

    iput-object v5, v6, Lzf90;->y:Ljava/lang/String;

    iput-object v10, v6, Lzf90;->z:Ln820;

    iput-object v4, v6, Lzf90;->A:Ljava/lang/String;

    iput-object v13, v6, Lzf90;->B:Ljava/lang/String;

    iput-object v9, v6, Lzf90;->C:Ljpo;

    iput-wide v11, v6, Lzf90;->H:J

    iput v8, v6, Lzf90;->D:I

    move-object/from16 v17, v4

    const/4 v4, 0x0

    iput v4, v6, Lzf90;->E:I

    iput-boolean v3, v6, Lzf90;->G:Z

    iput v2, v6, Lzf90;->F:I

    const/4 v4, 0x2

    iput v4, v6, Lzf90;->I:I

    invoke-virtual {v14, v6}, Lig90;->m(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    goto :goto_1

    :cond_8
    move-object/from16 v18, v0

    move-object/from16 p1, v4

    move-object/from16 v19, v7

    move-object v7, v13

    move-object/from16 v4, v17

    move-object/from16 v17, v1

    move-wide v0, v11

    move v11, v2

    move v12, v3

    move-object v3, v14

    const/4 v2, 0x0

    move v14, v8

    move-object v8, v4

    :goto_4
    move-object/from16 v20, p1

    check-cast v20, Ljava/lang/Boolean;

    move-object/from16 v21, v10

    move-object v10, v8

    new-instance v8, Lhpo;

    move-object/from16 v22, v9

    move-object v9, v13

    move-object/from16 v13, v20

    move/from16 v20, v2

    move-object/from16 v2, v21

    invoke-direct/range {v8 .. v13}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Boolean;)V

    iput-object v15, v6, Lzf90;->u:Lk8w;

    iput-object v3, v6, Lzf90;->v:Ljava/lang/Object;

    iput-object v7, v6, Lzf90;->w:Ljava/lang/String;

    iput-object v4, v6, Lzf90;->x:Ljava/lang/Object;

    iput-object v5, v6, Lzf90;->y:Ljava/lang/String;

    iput-object v2, v6, Lzf90;->z:Ln820;

    const/4 v9, 0x0

    iput-object v9, v6, Lzf90;->A:Ljava/lang/String;

    iput-object v9, v6, Lzf90;->B:Ljava/lang/String;

    iput-object v9, v6, Lzf90;->C:Ljpo;

    iput-wide v0, v6, Lzf90;->H:J

    iput v14, v6, Lzf90;->D:I

    move/from16 v9, v20

    iput v9, v6, Lzf90;->E:I

    const/4 v10, 0x3

    iput v10, v6, Lzf90;->I:I

    move-object/from16 v10, v22

    invoke-virtual {v10, v8, v6}, Ljpo;->a(Lhpo;Loy9;)Ljava/lang/Object;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v10, v19

    if-ne v8, v10, :cond_9

    goto/16 :goto_c

    :cond_9
    move-object v12, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move v2, v9

    move-object v9, v5

    move-wide v4, v0

    move-object v1, v15

    :goto_5
    :try_start_5
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, v8, Lsp40;

    if-nez v0, :cond_f

    move-object v0, v8

    check-cast v0, Lgpo;

    sget-object v7, Lig90;->A:Lwqs;

    iget-object v11, v7, Lwqs;->a:Lg5b0;

    iget-object v13, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->d:Lkzh;

    invoke-static {v11, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    if-eqz v16, :cond_a

    move-object/from16 p1, v12

    const-string v12, "initDatingSession: created"

    move-object/from16 v16, v10

    const/4 v10, 0x0

    invoke-static {v15, v11, v13, v12, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_4
    move-exception v0

    goto/16 :goto_0

    :cond_a
    move-object/from16 v16, v10

    move-object/from16 p1, v12

    :goto_6
    iget-object v7, v7, Lwqs;->a:Lg5b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v7, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v0, Lgpo;->b:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v15, v17

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ", newSessionId="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v10, v7, v13, v11, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v7, v3, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Ln820;

    if-eqz v10, :cond_c

    check-cast v7, Ln820;

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_d

    check-cast v7, Ls820;

    iget-object v10, v7, Ls820;->l0:Li2b;

    const-string v11, "pause"

    invoke-virtual {v10, v11}, Li2b;->a(Ljava/lang/String;)V

    invoke-virtual {v7}, Lci90;->W()V

    :cond_d
    iget-object v7, v3, Lig90;->v:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v0, Lgpo;->b:Ljava/lang/String;

    iget-object v11, v0, Lgpo;->b:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v10, v13}, Lig90;->j(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v12, p1

    check-cast v12, Lci90;

    iget-object v12, v12, Lci90;->b:Ljava/lang/String;

    sget-object v22, Lkn90;->d:Lkn90;

    iget-object v13, v0, Lgpo;->f:Ljava/lang/String;

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    invoke-virtual/range {v19 .. v25}, Lig90;->b(Ljava/lang/String;Ljava/lang/String;Lkn90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ls820;

    move-result-object v26

    move-object/from16 v12, v19

    move-object/from16 v3, v20

    iget-object v11, v0, Lgpo;->a:Ljava/lang/String;

    move v13, v2

    move-object/from16 v20, v3

    iget-wide v2, v0, Lgpo;->c:J

    move-object/from16 v15, p1

    check-cast v15, Lci90;

    iget-object v15, v15, Lci90;->z:Ljava/lang/String;

    move-wide/from16 v28, v2

    iget-object v2, v0, Lgpo;->d:Ljava/lang/String;

    iget-boolean v3, v0, Lgpo;->g:Z

    sget-object v35, Le690;->g:Le690;

    iget-object v0, v0, Lgpo;->e:Ljava/lang/String;

    const/16 v31, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v0

    move-object/from16 v32, v2

    move/from16 v34, v3

    move-object/from16 v27, v11

    move-object/from16 v30, v15

    invoke-virtual/range {v26 .. v36}, Ls820;->c0(Ljava/lang/String;JLjava/lang/String;Lcom/tango/stream/proto/blps/v2/BlpsStreamerInfo;Ljava/lang/String;Ljava/lang/String;ZLe690;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v7, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v6, Lzf90;->u:Lk8w;

    iput-object v12, v6, Lzf90;->v:Ljava/lang/Object;

    iput-object v9, v6, Lzf90;->w:Ljava/lang/String;

    iput-object v8, v6, Lzf90;->x:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v6, Lzf90;->y:Ljava/lang/String;

    iput-object v10, v6, Lzf90;->z:Ln820;

    iput-wide v4, v6, Lzf90;->H:J

    iput v14, v6, Lzf90;->D:I

    iput v13, v6, Lzf90;->E:I

    const/4 v0, 0x0

    iput v0, v6, Lzf90;->F:I

    const/4 v0, 0x4

    iput v0, v6, Lzf90;->I:I

    move-object/from16 v3, v20

    invoke-virtual {v12, v4, v5, v3, v6}, Lig90;->p(JLjava/lang/String;Lcga0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v10, v16

    if-ne v0, v10, :cond_e

    goto/16 :goto_c

    :cond_e
    move v2, v13

    move-object v13, v1

    move v1, v2

    move v2, v14

    :goto_8
    move v14, v2

    move v2, v1

    :goto_9
    move-object v0, v12

    goto :goto_a

    :cond_f
    move v13, v2

    move-object v12, v3

    move-object v13, v1

    goto :goto_9

    :goto_a
    :try_start_6
    invoke-static {v8}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v3, Lig90;->A:Lwqs;

    iget-object v7, v3, Lwqs;->a:Lg5b0;

    iget-object v11, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->e:Lkzh;

    invoke-static {v7, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_10

    const-string v15, "initDatingSession: failed"

    invoke-static {v12, v7, v11, v15, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v1, v13

    goto/16 :goto_0

    :cond_10
    :goto_b
    iget-object v1, v3, Lwqs;->a:Lg5b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_11

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v12, v18

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v3, v1, v11, v7, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object v3, Lo820;->a:Lo820;

    iput-object v13, v6, Lzf90;->u:Lk8w;

    iput-object v8, v6, Lzf90;->v:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v6, Lzf90;->w:Ljava/lang/String;

    iput-object v9, v6, Lzf90;->x:Ljava/lang/Object;

    iput-object v9, v6, Lzf90;->y:Ljava/lang/String;

    iput-object v9, v6, Lzf90;->z:Ln820;

    iput v14, v6, Lzf90;->D:I

    iput v2, v6, Lzf90;->E:I

    const/4 v1, 0x0

    iput v1, v6, Lzf90;->F:I

    const/4 v1, 0x5

    iput v1, v6, Lzf90;->I:I

    move-wide v1, v4

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lig90;->q(JLo820;JLcga0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v0, v10, :cond_12

    :goto_c
    return-object v10

    :cond_12
    move-object v1, v13

    :goto_d
    :try_start_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_6
    move-exception v0

    move-object v1, v15

    goto/16 :goto_0

    :goto_e
    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
