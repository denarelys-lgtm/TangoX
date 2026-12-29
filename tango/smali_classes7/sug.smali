.class public final Lsug;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:I

.field public E:I

.field public final synthetic F:Ljava/lang/String;

.field public final synthetic G:Lucp;

.field public final synthetic H:Ltug;

.field public final synthetic I:J

.field public final synthetic J:J

.field public final synthetic K:Ljava/lang/Integer;

.field public u:Lpug;

.field public v:Lk8w;

.field public w:Ltug;

.field public x:Ljava/lang/String;

.field public y:Lucp;

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lucp;Ltug;JJLjava/lang/Integer;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lsug;->F:Ljava/lang/String;

    iput-object p2, p0, Lsug;->G:Lucp;

    iput-object p3, p0, Lsug;->H:Ltug;

    iput-wide p4, p0, Lsug;->I:J

    iput-wide p6, p0, Lsug;->J:J

    iput-object p8, p0, Lsug;->K:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Lsug;

    iget-wide v6, p0, Lsug;->J:J

    iget-object v8, p0, Lsug;->K:Ljava/lang/Integer;

    iget-object v1, p0, Lsug;->F:Ljava/lang/String;

    iget-object v2, p0, Lsug;->G:Lucp;

    iget-object v3, p0, Lsug;->H:Ltug;

    iget-wide v4, p0, Lsug;->I:J

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lsug;-><init>(Ljava/lang/String;Lucp;Ltug;JJLjava/lang/Integer;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsug;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsug;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsug;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    const-string v6, "resolve: remote resolve host = "

    const-string v0, "resolve: return cached data for host = "

    sget-object v7, Lm7a;->a:Lm7a;

    iget v1, v5, Lsug;->E:I

    const/4 v8, 0x3

    const/4 v2, 0x2

    const-string v9, ", ipType = "

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v0, v5, Lsug;->z:Ljava/lang/Integer;

    check-cast v0, Loug;

    iget-object v0, v5, Lsug;->y:Lucp;

    iget-object v1, v5, Lsug;->x:Ljava/lang/String;

    iget-object v2, v5, Lsug;->w:Ltug;

    iget-object v3, v5, Lsug;->v:Lk8w;

    iget-object v4, v5, Lsug;->u:Lpug;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v4

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget v10, v5, Lsug;->D:I

    iget v0, v5, Lsug;->C:I

    iget-object v1, v5, Lsug;->z:Ljava/lang/Integer;

    iget-object v2, v5, Lsug;->y:Lucp;

    iget-object v3, v5, Lsug;->x:Ljava/lang/String;

    iget-object v4, v5, Lsug;->w:Ltug;

    iget-object v12, v5, Lsug;->v:Lk8w;

    iget-object v13, v5, Lsug;->u:Lpug;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, v12

    move v12, v10

    move-object v10, v8

    move v8, v0

    move-object v0, v2

    move-object v2, v3

    move-object v11, v13

    move-object/from16 v3, p1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v3, v12

    goto/16 :goto_a

    :cond_2
    iget v1, v5, Lsug;->C:I

    iget-wide v3, v5, Lsug;->B:J

    iget-wide v12, v5, Lsug;->A:J

    iget-object v14, v5, Lsug;->z:Ljava/lang/Integer;

    iget-object v15, v5, Lsug;->y:Lucp;

    iget-object v8, v5, Lsug;->x:Ljava/lang/String;

    iget-object v2, v5, Lsug;->w:Ltug;

    iget-object v10, v5, Lsug;->v:Lk8w;

    iget-object v11, v5, Lsug;->u:Lpug;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move v8, v1

    move-object/from16 v1, v16

    :goto_0
    move-wide/from16 v16, v3

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Ltug;->j:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    iget-wide v12, v5, Lsug;->I:J

    iget-object v15, v5, Lsug;->G:Lucp;

    iget-object v10, v5, Lsug;->F:Ljava/lang/String;

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "resolve: host = "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", ttl = "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v4, v2, v1, v8, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v11, Lpug;

    invoke-direct {v11, v10, v15}, Lpug;-><init>(Ljava/lang/String;Lucp;)V

    iget-object v2, v5, Lsug;->H:Ltug;

    iget-object v1, v2, Ltug;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v4

    invoke-virtual {v1, v11, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, v1

    :cond_6
    :goto_1
    check-cast v4, Lk8w;

    iput-object v11, v5, Lsug;->u:Lpug;

    iput-object v4, v5, Lsug;->v:Lk8w;

    iput-object v2, v5, Lsug;->w:Ltug;

    iput-object v10, v5, Lsug;->x:Ljava/lang/String;

    iput-object v15, v5, Lsug;->y:Lucp;

    iget-object v1, v5, Lsug;->K:Ljava/lang/Integer;

    iput-object v1, v5, Lsug;->z:Ljava/lang/Integer;

    iput-wide v12, v5, Lsug;->A:J

    move-object/from16 p1, v4

    iget-wide v3, v5, Lsug;->J:J

    iput-wide v3, v5, Lsug;->B:J

    const/4 v14, 0x0

    iput v14, v5, Lsug;->C:I

    const/4 v8, 0x1

    iput v8, v5, Lsug;->E:I

    move-object/from16 v8, p1

    invoke-interface {v8, v5}, Lk8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v14, v1

    move-object v1, v10

    move-object v10, v8

    const/4 v8, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_2
    iget-object v3, v2, Ltug;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loug;

    if-eqz v3, :cond_9

    iget-object v4, v3, Loug;->a:Lxi40;

    move-wide/from16 v18, v12

    iget-object v12, v2, Ltug;->d:Ldka0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-wide/from16 v20, v12

    iget-wide v12, v3, Loug;->b:J

    sub-long v12, v20, v12

    cmp-long v3, v12, v18

    if-gez v3, :cond_9

    sget-object v2, Ltug;->j:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v4, Lxi40;->a:Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v5, v3, v2, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v3, v10

    :goto_3
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_8
    :goto_4
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_9
    iput-object v11, v5, Lsug;->u:Lpug;

    iput-object v10, v5, Lsug;->v:Lk8w;

    iput-object v2, v5, Lsug;->w:Ltug;

    iput-object v1, v5, Lsug;->x:Ljava/lang/String;

    iput-object v15, v5, Lsug;->y:Lucp;

    iput-object v14, v5, Lsug;->z:Ljava/lang/Integer;

    iput v8, v5, Lsug;->C:I

    const/4 v12, 0x0

    iput v12, v5, Lsug;->D:I

    const/4 v0, 0x2

    iput v0, v5, Lsug;->E:I

    move-object v0, v2

    move-object v2, v15

    move-wide/from16 v3, v16

    invoke-virtual/range {v0 .. v5}, Ltug;->d(Ljava/lang/String;Lucp;JLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_a

    goto :goto_6

    :cond_a
    move-object v4, v0

    move-object v0, v2

    move-object v2, v1

    move-object v1, v14

    :goto_5
    check-cast v3, Laj40;

    instance-of v13, v3, Lxi40;

    if-eqz v13, :cond_c

    check-cast v3, Lxi40;

    iput-object v11, v5, Lsug;->u:Lpug;

    iput-object v10, v5, Lsug;->v:Lk8w;

    iput-object v4, v5, Lsug;->w:Ltug;

    iput-object v2, v5, Lsug;->x:Ljava/lang/String;

    iput-object v0, v5, Lsug;->y:Lucp;

    const/4 v13, 0x0

    iput-object v13, v5, Lsug;->z:Ljava/lang/Integer;

    iput v8, v5, Lsug;->C:I

    iput v12, v5, Lsug;->D:I

    const/4 v8, 0x3

    iput v8, v5, Lsug;->E:I

    sget-object v8, Ltug;->j:Lwqs;

    invoke-virtual {v4, v3, v1, v5}, Ltug;->b(Lxi40;Ljava/lang/Integer;Loy9;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v7, :cond_b

    :goto_6
    return-object v7

    :cond_b
    move-object v3, v10

    :goto_7
    :try_start_3
    check-cast v1, Lxi40;

    iget-object v5, v4, Ltug;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Loug;

    iget-object v4, v4, Ltug;->d:Ldka0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-direct {v7, v1, v12, v13}, Loug;-><init>(Lxi40;J)V

    invoke-virtual {v5, v11, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v1

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_3

    :cond_c
    move-object v4, v3

    move-object v3, v10

    :goto_8
    sget-object v1, Ltug;->j:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", response = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v7, v5, v1, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_d
    move-object v10, v3

    goto/16 :goto_4

    :goto_9
    invoke-interface {v10, v11}, Lk8w;->b(Ljava/lang/Object;)V

    return-object v4

    :goto_a
    invoke-interface {v3, v11}, Lk8w;->b(Ljava/lang/Object;)V

    throw v0
.end method
