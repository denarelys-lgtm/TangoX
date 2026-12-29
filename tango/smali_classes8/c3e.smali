.class public final Lc3e;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final synthetic D:Ld3e;

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Z

.field public u:Ld3e;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/List;

.field public x:Landroid/os/Debug$MemoryInfo;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Ld3e;Ljava/lang/String;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lc3e;->D:Ld3e;

    iput-object p2, p0, Lc3e;->E:Ljava/lang/String;

    iput-boolean p3, p0, Lc3e;->F:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lc3e;

    iget-object v0, p0, Lc3e;->E:Ljava/lang/String;

    iget-boolean v1, p0, Lc3e;->F:Z

    iget-object p0, p0, Lc3e;->D:Ld3e;

    invoke-direct {p1, p0, v0, v1, p2}, Lc3e;-><init>(Ld3e;Ljava/lang/String;ZLmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lc3e;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lc3e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lc3e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc3e;->C:I

    const/4 v3, 0x0

    iget-object v4, v0, Lc3e;->D:Ld3e;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, "other"

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget v1, v0, Lc3e;->B:I

    iget-boolean v2, v0, Lc3e;->y:Z

    iget-object v5, v0, Lc3e;->x:Landroid/os/Debug$MemoryInfo;

    iget-object v6, v0, Lc3e;->w:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v8, v0, Lc3e;->v:Ljava/lang/String;

    iget-object v0, v0, Lc3e;->u:Ld3e;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v2, v0, Lc3e;->B:I

    iget v6, v0, Lc3e;->A:I

    iget v8, v0, Lc3e;->z:I

    iget-boolean v9, v0, Lc3e;->y:Z

    iget-object v10, v0, Lc3e;->x:Landroid/os/Debug$MemoryInfo;

    iget-object v11, v0, Lc3e;->w:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lc3e;->v:Ljava/lang/String;

    iget-object v13, v0, Lc3e;->u:Ld3e;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, v10

    move v10, v6

    move-object v6, v11

    move v11, v8

    move-object v8, v3

    move-object/from16 v3, p1

    move-object v14, v13

    goto/16 :goto_2

    :cond_2
    iget v2, v0, Lc3e;->B:I

    iget v8, v0, Lc3e;->A:I

    iget v9, v0, Lc3e;->z:I

    iget-boolean v10, v0, Lc3e;->y:Z

    iget-object v11, v0, Lc3e;->w:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, Lc3e;->v:Ljava/lang/String;

    iget-object v13, v0, Lc3e;->u:Ld3e;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move-object/from16 v8, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v12, v0, Lc3e;->E:Ljava/lang/String;

    iget-boolean v10, v0, Lc3e;->F:Z

    :try_start_3
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v4, Ld3e;->h:Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v2, v4, Ld3e;->b:Ldka0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long v13, v15, v13

    long-to-int v2, v13

    goto :goto_0

    :cond_4
    move v2, v9

    :goto_0
    invoke-static {}, Loqa0;->m()Ljava/util/List;

    move-result-object v11

    iput-object v4, v0, Lc3e;->u:Ld3e;

    iput-object v12, v0, Lc3e;->v:Ljava/lang/String;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lc3e;->w:Ljava/util/List;

    iput-boolean v10, v0, Lc3e;->y:Z

    iput v9, v0, Lc3e;->z:I

    iput v9, v0, Lc3e;->A:I

    iput v2, v0, Lc3e;->B:I

    iput v8, v0, Lc3e;->C:I

    invoke-virtual {v4, v0}, Ld3e;->a(Loy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v14, v4

    move-object v13, v12

    move-object v12, v11

    move v11, v10

    move v10, v9

    :goto_1
    check-cast v8, Landroid/os/Debug$MemoryInfo;

    iget-object v15, v14, Ld3e;->c:Lqhg;

    iput-object v14, v0, Lc3e;->u:Ld3e;

    iput-object v13, v0, Lc3e;->v:Ljava/lang/String;

    move-object v3, v12

    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lc3e;->w:Ljava/util/List;

    iput-object v8, v0, Lc3e;->x:Landroid/os/Debug$MemoryInfo;

    iput-boolean v11, v0, Lc3e;->y:Z

    iput v10, v0, Lc3e;->z:I

    iput v9, v0, Lc3e;->A:I

    iput v2, v0, Lc3e;->B:I

    iput v6, v0, Lc3e;->C:I

    iget-object v3, v15, Lqhg;->c:Lfga0;

    invoke-virtual {v3, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto :goto_3

    :cond_6
    move v6, v10

    move v10, v9

    move v9, v11

    move v11, v6

    move-object v6, v12

    move-object v12, v13

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v3, v6

    check-cast v3, Ljava/util/Collection;

    iput-object v14, v0, Lc3e;->u:Ld3e;

    iput-object v12, v0, Lc3e;->v:Ljava/lang/String;

    move-object v13, v6

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lc3e;->w:Ljava/util/List;

    iput-object v8, v0, Lc3e;->x:Landroid/os/Debug$MemoryInfo;

    iput-boolean v9, v0, Lc3e;->y:Z

    iput v11, v0, Lc3e;->z:I

    iput v10, v0, Lc3e;->A:I

    iput v2, v0, Lc3e;->B:I

    iput v5, v0, Lc3e;->C:I

    sget-object v5, Ld3e;->j:Lwqs;

    invoke-virtual {v14, v3, v0}, Ld3e;->b(Ljava/util/Collection;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move v1, v2

    move-object v5, v8

    move v2, v9

    move-object v8, v12

    :goto_4
    check-cast v0, Ljava/util/Map;

    move v15, v1

    move v13, v2

    move-object v9, v8

    move-object v8, v5

    goto :goto_5

    :cond_8
    invoke-static {v7, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    move v15, v2

    move v13, v9

    move-object v9, v12

    :goto_5
    sget-object v1, Ld3e;->j:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->b:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v11}, Lsot;->a(I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v12

    check-cast v17, Ljava/util/Map$Entry;

    move-object/from16 p0, v6

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 p1, v8

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v10, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    goto :goto_6

    :cond_9
    move-object/from16 p0, v6

    move-object/from16 p1, v8

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_a

    sget-object v6, Llqh;->a:Llqh;

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "DeviceMemoryEvent(\n                    |    screen_name = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ",\n                    |    amount_of_threads = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",\n                    |    buckets = "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ",\n                    |    other_threads = "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ",\n                    |    is_pip_present = "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",\n                    |    memory_used = "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",\n                    |    session_time = "

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "\n                    |)"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lvt90;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_b
    move-object/from16 p0, v6

    move-object/from16 p1, v8

    :goto_7
    iget-object v8, v14, Ld3e;->e:Lwd4;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v11, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_d

    sget-object v0, Llqh;->a:Llqh;

    :cond_d
    move-object v12, v0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v14

    invoke-interface/range {v8 .. v15}, Lwd4;->P1(Ljava/lang/String;ILjava/util/LinkedHashMap;Ljava/util/List;ZII)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v1, Lwp40;->b:Lqp40;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_a

    :goto_9
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_a
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v4, Ld3e;->d:Lwfx;

    new-instance v2, Lme/tango/utils/device/data/memory/FailedDeviceMemoryReportException;

    const-string v3, "Failed to report device memory stats to BI"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
