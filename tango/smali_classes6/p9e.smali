.class public final Lp9e;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:I

.field public final synthetic E:Lr9e;

.field public final synthetic F:J

.field public final synthetic G:Z

.field public final synthetic H:Lhgg;

.field public u:Lk8w;

.field public v:Lr9e;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Ls5j;

.field public y:Ls5j;

.field public z:J


# direct methods
.method public constructor <init>(Lr9e;JZLhgg;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lp9e;->E:Lr9e;

    iput-wide p2, p0, Lp9e;->F:J

    iput-boolean p4, p0, Lp9e;->G:Z

    iput-object p5, p0, Lp9e;->H:Lhgg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 7

    new-instance v0, Lp9e;

    iget-boolean v4, p0, Lp9e;->G:Z

    iget-object v5, p0, Lp9e;->H:Lhgg;

    iget-object v1, p0, Lp9e;->E:Lr9e;

    iget-wide v2, p0, Lp9e;->F:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lp9e;-><init>(Lr9e;JZLhgg;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lp9e;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lp9e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lp9e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v2, Lm7a;->a:Lm7a;

    iget v0, v1, Lp9e;->D:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v2, v1, Lp9e;->z:J

    iget-object v4, v1, Lp9e;->y:Ls5j;

    iget-object v5, v1, Lp9e;->x:Ls5j;

    iget-object v6, v1, Lp9e;->w:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lp9e;->v:Lr9e;

    iget-object v1, v1, Lp9e;->u:Lk8w;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1b

    :catch_0
    move-exception v0

    goto/16 :goto_15

    :catch_1
    move-exception v0

    goto/16 :goto_17

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-wide v2, v1, Lp9e;->z:J

    iget-object v4, v1, Lp9e;->y:Ls5j;

    iget-object v5, v1, Lp9e;->x:Ls5j;

    iget-object v6, v1, Lp9e;->w:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lp9e;->v:Lr9e;

    iget-object v1, v1, Lp9e;->u:Lk8w;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move-object/from16 v0, p1

    goto/16 :goto_12

    :cond_2
    iget v5, v1, Lp9e;->C:I

    iget v6, v1, Lp9e;->B:I

    iget-wide v10, v1, Lp9e;->z:J

    iget-object v8, v1, Lp9e;->x:Ls5j;

    iget-object v12, v1, Lp9e;->w:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lp9e;->v:Lr9e;

    iget-object v14, v1, Lp9e;->u:Lk8w;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object v1, v14

    goto/16 :goto_1b

    :catch_2
    move-exception v0

    goto/16 :goto_d

    :catch_3
    move-exception v0

    move-object v1, v14

    goto/16 :goto_1a

    :cond_3
    iget v8, v1, Lp9e;->C:I

    iget v0, v1, Lp9e;->B:I

    iget-boolean v6, v1, Lp9e;->A:Z

    iget-wide v10, v1, Lp9e;->z:J

    iget-object v12, v1, Lp9e;->w:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lp9e;->v:Lr9e;

    iget-object v14, v1, Lp9e;->u:Lk8w;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v15, v13

    move-object v13, v12

    move-wide v11, v10

    move v10, v6

    move-object/from16 v6, p1

    :goto_1
    move v7, v0

    goto/16 :goto_5

    :cond_4
    iget v0, v1, Lp9e;->B:I

    iget-boolean v10, v1, Lp9e;->A:Z

    iget-wide v11, v1, Lp9e;->z:J

    iget-object v13, v1, Lp9e;->w:Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lp9e;->v:Lr9e;

    iget-object v15, v1, Lp9e;->u:Lk8w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v14, v1, Lp9e;->E:Lr9e;

    iget-object v0, v14, Lr9e;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Ljava/lang/Long;

    iget-wide v11, v1, Lp9e;->F:J

    invoke-direct {v10, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v13

    invoke-virtual {v0, v10, v13}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v13, v0

    :cond_7
    :goto_2
    check-cast v13, Lk8w;

    iput-object v13, v1, Lp9e;->u:Lk8w;

    iput-object v14, v1, Lp9e;->v:Lr9e;

    iget-object v0, v1, Lp9e;->H:Lhgg;

    iput-object v0, v1, Lp9e;->w:Lkotlin/jvm/functions/Function1;

    iput-wide v11, v1, Lp9e;->z:J

    iget-boolean v10, v1, Lp9e;->G:Z

    iput-boolean v10, v1, Lp9e;->A:Z

    iput v8, v1, Lp9e;->B:I

    iput v7, v1, Lp9e;->D:I

    invoke-interface {v13, v1}, Lk8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_8

    :goto_3
    move-object v12, v2

    goto/16 :goto_13

    :cond_8
    move-object v15, v13

    move-object v13, v0

    move v0, v8

    :goto_4
    :try_start_4
    iget-object v7, v14, Lr9e;->a:Lmv80;

    invoke-virtual {v7, v11, v12}, Lmv80;->F2(J)Lqrj;

    move-result-object v7

    iput-object v15, v1, Lp9e;->u:Lk8w;

    iput-object v14, v1, Lp9e;->v:Lr9e;

    iput-object v13, v1, Lp9e;->w:Lkotlin/jvm/functions/Function1;

    iput-wide v11, v1, Lp9e;->z:J

    iput-boolean v10, v1, Lp9e;->A:Z

    iput v0, v1, Lp9e;->B:I

    iput v8, v1, Lp9e;->C:I

    iput v6, v1, Lp9e;->D:I

    invoke-static {v7, v1}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v6, v2, :cond_9

    goto :goto_3

    :cond_9
    move-object v7, v15

    move-object v15, v14

    move-object v14, v7

    goto :goto_1

    :goto_5
    :try_start_5
    check-cast v6, Lr6j;

    if-nez v6, :cond_a

    goto :goto_7

    :cond_a
    iget-object v0, v6, Lr6j;->a:Le2j;

    invoke-interface {v0}, Le2j;->isLocked()Z

    move-result v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v16, :cond_b

    :try_start_6
    iget-boolean v3, v6, Lr6j;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_d

    :cond_b
    :try_start_7
    iget-object v3, v6, Lr6j;->b:Ls5j;

    if-nez v3, :cond_c

    new-instance v3, Ls5j;

    invoke-interface {v0}, Le2j;->l()Z

    move-result v6

    move/from16 p1, v10

    invoke-interface {v0}, Le2j;->j()J

    move-result-wide v9

    invoke-interface {v0}, Le2j;->h()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v9, v10, v0, v6}, Ls5j;-><init>(JLjava/util/List;Z)V

    goto :goto_6

    :cond_c
    move/from16 p1, v10

    :goto_6
    iget-boolean v0, v3, Ls5j;->a:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v0, :cond_e

    if-eqz p1, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    move-object v1, v14

    goto/16 :goto_19

    :cond_e
    :goto_8
    :try_start_8
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v15, Lr9e;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    iput-object v14, v1, Lp9e;->u:Lk8w;

    iput-object v15, v1, Lp9e;->v:Lr9e;

    iput-object v13, v1, Lp9e;->w:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lp9e;->x:Ls5j;

    iput-wide v11, v1, Lp9e;->z:J

    iput v7, v1, Lp9e;->B:I

    iput v8, v1, Lp9e;->C:I

    iput v5, v1, Lp9e;->D:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne v0, v2, :cond_f

    goto :goto_3

    :cond_f
    move v6, v7

    move v5, v8

    move-wide v10, v11

    move-object v12, v13

    move-object v13, v15

    move-object v8, v3

    :goto_9
    :try_start_9
    check-cast v0, Led10;

    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_a
    move v3, v5

    move v7, v6

    move-object v5, v8

    move-object v6, v12

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object v1, v14

    :goto_b
    const/4 v9, 0x0

    goto/16 :goto_1b

    :goto_c
    move v6, v7

    move v5, v8

    move-wide v10, v11

    move-object v12, v13

    move-object v13, v15

    move-object v8, v3

    goto :goto_d

    :catch_4
    move-exception v0

    goto :goto_c

    :goto_d
    :try_start_a
    sget-object v3, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_a

    :goto_e
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_19

    check-cast v0, Led10;

    new-instance v17, Lm7j;

    iget-object v8, v0, Led10;->a:Ljava/lang/String;

    iget-object v9, v0, Led10;->b:Ljava/lang/String;

    iget-object v12, v0, Led10;->o:Le6f0;

    iget-object v0, v0, Led10;->f:Lkd10;

    iget-object v0, v0, Lkd10;->c:Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v22, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v22}, Lm7j;-><init>(Le6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    iget-boolean v8, v5, Ls5j;->a:Z

    xor-int/lit8 v9, v8, 0x1

    iget-object v12, v5, Ls5j;->c:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move/from16 v18, v8

    move-object v8, v4

    check-cast v8, Lm7j;

    iget-object v8, v8, Lm7j;->a:Ljava/lang/String;

    move-object/from16 p1, v12

    iget-object v12, v0, Lm7j;->a:Ljava/lang/String;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object/from16 v12, p1

    move/from16 v8, v18

    const/4 v4, 0x4

    goto :goto_f

    :cond_11
    move/from16 v18, v8

    new-instance v4, Ls5j;

    move-object v12, v2

    move/from16 v19, v3

    iget-wide v2, v5, Ls5j;->b:J

    if-nez v18, :cond_12

    const/4 v8, 0x1

    :goto_10
    move-wide/from16 v20, v2

    goto :goto_11

    :cond_12
    const/4 v8, -0x1

    goto :goto_10

    :goto_11
    int-to-long v2, v8

    add-long v2, v20, v2

    const-wide/16 v20, 0x0

    cmp-long v8, v2, v20

    if-gez v8, :cond_13

    move-wide/from16 v2, v20

    :cond_13
    if-nez v18, :cond_14

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v15, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    :cond_14
    invoke-direct {v4, v2, v3, v15, v9}, Ls5j;-><init>(JLjava/util/List;Z)V

    sget-object v0, Lr9e;->l:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_15

    const-string v8, "like: start"

    const/4 v9, 0x0

    invoke-static {v3, v2, v0, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v13, Lr9e;->a:Lmv80;

    invoke-virtual {v0, v10, v11, v4}, Lmv80;->I2(JLs5j;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    sget-object v0, Lwp40;->b:Lqp40;

    if-nez v18, :cond_17

    iget-object v0, v13, Lr9e;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6r;

    iput-object v14, v1, Lp9e;->u:Lk8w;

    iput-object v13, v1, Lp9e;->v:Lr9e;

    iput-object v6, v1, Lp9e;->w:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lp9e;->x:Ls5j;

    iput-object v4, v1, Lp9e;->y:Ls5j;

    iput-wide v10, v1, Lp9e;->z:J

    iput v7, v1, Lp9e;->B:I

    move/from16 v2, v19

    iput v2, v1, Lp9e;->C:I

    const/4 v2, 0x4

    iput v2, v1, Lp9e;->D:I

    invoke-virtual {v0, v10, v11, v1}, Lb6r;->a(JLoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-ne v0, v12, :cond_16

    goto :goto_13

    :cond_16
    move-wide v2, v10

    move-object v7, v13

    move-object v1, v14

    :goto_12
    :try_start_c
    check-cast v0, Lcm00;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_14

    :catchall_3
    move-exception v0

    goto/16 :goto_b

    :catch_5
    move-exception v0

    move-wide v2, v10

    move-object v7, v13

    move-object v1, v14

    goto :goto_15

    :catch_6
    move-exception v0

    move-wide v2, v10

    move-object v7, v13

    move-object v1, v14

    goto/16 :goto_17

    :cond_17
    move/from16 v2, v19

    :try_start_d
    iget-object v0, v13, Lr9e;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhfd0;

    iput-object v14, v1, Lp9e;->u:Lk8w;

    iput-object v13, v1, Lp9e;->v:Lr9e;

    iput-object v6, v1, Lp9e;->w:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Lp9e;->x:Ls5j;

    iput-object v4, v1, Lp9e;->y:Ls5j;

    iput-wide v10, v1, Lp9e;->z:J

    iput v7, v1, Lp9e;->B:I

    iput v2, v1, Lp9e;->C:I

    const/4 v2, 0x5

    iput v2, v1, Lp9e;->D:I

    invoke-virtual {v0, v10, v11, v1}, Lhfd0;->a(JLoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-ne v0, v12, :cond_16

    :goto_13
    return-object v12

    :goto_14
    :try_start_e
    sget-object v8, Lwp40;->b:Lqp40;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_16

    :goto_15
    :try_start_f
    sget-object v8, Lwp40;->b:Lqp40;

    new-instance v8, Lsp40;

    invoke-direct {v8, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    move-object v0, v8

    :goto_16
    :try_start_10
    nop

    instance-of v8, v0, Lsp40;

    if-nez v8, :cond_18

    move-object v8, v0

    check-cast v8, Lcm00;

    iget-object v9, v7, Lr9e;->a:Lmv80;

    iget-boolean v10, v8, Lcm00;->b:Z

    iget-wide v11, v8, Lcm00;->a:J

    iget-object v4, v4, Ls5j;->c:Ljava/util/List;

    new-instance v13, Ls5j;

    invoke-direct {v13, v11, v12, v4, v10}, Ls5j;-><init>(JLjava/util/List;Z)V

    invoke-virtual {v9, v2, v3, v13}, Lmv80;->I2(JLs5j;)V

    iget-boolean v4, v8, Lcm00;->b:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lr9e;->l:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->d:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_18

    const-string v9, "like: completed"

    const/4 v10, 0x0

    invoke-static {v8, v6, v4, v9, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v4, v7, Lr9e;->a:Lmv80;

    invoke-virtual {v4, v2, v3, v5}, Lmv80;->I2(JLs5j;)V

    sget-object v2, Lr9e;->l:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const-string v5, "like: failed"

    invoke-static {v4, v3, v2, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_19

    :catch_7
    move-exception v0

    goto :goto_18

    :goto_17
    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_18
    :try_start_12
    iget-object v4, v7, Lr9e;->a:Lmv80;

    invoke-virtual {v4, v2, v3, v5}, Lmv80;->I2(JLs5j;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_19
    :try_start_13
    sget-object v0, Lr9e;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "like: current profile unavailable"

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    goto/16 :goto_7

    :cond_1a
    :goto_19
    :try_start_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_1a
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_4
    move-exception v0

    move-object v1, v15

    goto/16 :goto_b

    :goto_1b
    invoke-interface {v1, v9}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
