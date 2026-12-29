.class public final Lr82;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A:I

.field public final synthetic B:Ls82;

.field public final synthetic C:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Lkotlin/jvm/internal/Ref$LongRef;

.field public w:Ljava/lang/String;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:J


# direct methods
.method public constructor <init>(Ls82;Ljava/lang/String;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lr82;->B:Ls82;

    iput-object p2, p0, Lr82;->C:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Lr82;

    iget-object v1, p0, Lr82;->B:Ls82;

    iget-object p0, p0, Lr82;->C:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lr82;-><init>(Ls82;Ljava/lang/String;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Lr82;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lr82;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lr82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v4, v0, Lr82;->B:Ls82;

    iget-object v7, v4, Ls82;->e:Lkpq;

    iget-object v8, v4, Ls82;->f:Ldka0;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v1, v0, Lr82;->A:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    iget-wide v1, v0, Lr82;->z:J

    iget-object v3, v0, Lr82;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lr82;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lr82;->w:Ljava/lang/String;

    iget-object v6, v0, Lr82;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v0, Lr82;->u:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v4, Ls82;->g:Lead0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-string v15, "image/jpeg"

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v0, Lr82;->C:Ljava/lang/String;

    :try_start_1
    sget-object v6, Lwp40;->b:Lqp40;

    iget-object v6, v4, Ls82;->h:Lv6a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v16, v1

    :try_start_2
    new-instance v1, Lq82;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v17, v6

    const/4 v6, 0x0

    move-object/from16 v11, v16

    move-object/from16 v18, v17

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lq82;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Ls82;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object v12, v0, Lr82;->u:Ljava/lang/String;

    iput-object v3, v0, Lr82;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v15, v0, Lr82;->w:Ljava/lang/String;

    iput-object v5, v0, Lr82;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v0, Lr82;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v13, v0, Lr82;->z:J

    iput v10, v0, Lr82;->A:I

    move-object/from16 v2, v18

    invoke-static {v2, v1, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_2
    move-object v6, v3

    move-object v4, v5

    move-object v3, v11

    move-object v9, v12

    move-wide v1, v13

    move-object v5, v15

    :goto_0
    :try_start_4
    check-cast v0, Le9w;

    sget-object v10, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    move-object/from16 v20, v9

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_2
    move-object v6, v3

    move-object v4, v5

    move-object v3, v11

    move-object v9, v12

    move-wide v1, v13

    move-object v5, v15

    goto :goto_3

    :catch_2
    move-exception v0

    move-object/from16 v11, v16

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v11, v1

    goto :goto_2

    :goto_3
    sget-object v10, Lwp40;->b:Lqp40;

    new-instance v10, Lsp40;

    invoke-direct {v10, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    goto :goto_1

    :goto_4
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_5

    :cond_3
    sget-object v0, Ls82;->j:Lwqs;

    iget-object v10, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->e:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "upload: failed to upload avatar"

    invoke-static {v11, v10, v0, v12, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Ld9w;->a:Ld9w;

    :goto_5
    check-cast v0, Lf9w;

    invoke-static {v8, v1, v2}, Lkwz;->e(Ldka0;J)J

    move-result-wide v26

    invoke-static {v5}, Ls8b;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lwd4;

    sget-object v19, Ly5u;->b:Ly5u;

    sget-object v16, Lf7u;->f:Lf7u;

    iget-wide v1, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    instance-of v5, v0, Le9w;

    if-eqz v5, :cond_5

    sget-object v5, Ltld0;->b:Ltld0;

    :goto_6
    move-object/from16 v24, v5

    goto :goto_7

    :cond_5
    sget-object v5, Ltld0;->c:Ltld0;

    goto :goto_6

    :goto_7
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v25, v3

    check-cast v25, Ljava/lang/String;

    sget-object v30, Lmod0;->c:Lmod0;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ldb2;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ldb2;->a()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v34, v5

    goto :goto_8

    :cond_6
    const/16 v34, 0x0

    :goto_8
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v5, v4, Lcb2;

    if-eqz v5, :cond_7

    check-cast v4, Lcb2;

    goto :goto_9

    :cond_7
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_8

    iget-object v11, v4, Lcb2;->b:Ljava/lang/String;

    move-object/from16 v35, v11

    goto :goto_a

    :cond_8
    const/16 v35, 0x0

    :goto_a
    const-wide/16 v28, 0x0

    move-object/from16 v32, v31

    move-wide/from16 v22, v1

    move-object/from16 v33, v3

    move-object/from16 v21, v16

    invoke-interface/range {v18 .. v35}, Lwd4;->eb(Ly5u;Ljava/lang/String;Lf7u;JLtld0;Ljava/lang/String;JJLmod0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lwd4;

    const/4 v10, 0x1

    const-wide/16 v14, 0x0

    move-object/from16 v11, v20

    move-wide/from16 v12, v26

    invoke-interface/range {v9 .. v16}, Lwd4;->r9(ILjava/lang/String;JJLf7u;)V

    return-object v0

    :catch_4
    move-exception v0

    throw v0
.end method
