.class public final Ljgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggc;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljgc;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgc;->c:Ljava/lang/Object;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljgc;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgt1;Lgho;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljgc;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Ljgc;->c:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, Ljgc;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string p0, "Application crash detected: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget v0, v1, Ljgc;->a:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, Lxps;->a:[Lxps;

    new-instance v0, Lb3a;

    invoke-direct {v0, v3, v6, v7}, Lb3a;-><init>(Ljava/lang/Throwable;ZLjava/util/LinkedHashMap;)V

    iget-object v6, v1, Ljgc;->c:Ljava/lang/Object;

    check-cast v6, Lgt1;

    invoke-virtual {v6, v0}, Lgt1;->a(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v8, 0x9502f900L

    add-long/2addr v6, v8

    iget-object v8, v1, Ljgc;->d:Ljava/lang/Object;

    check-cast v8, Lgho;

    invoke-virtual {v8}, Lgho;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrk8;

    const-wide/16 v10, 0x9c4

    invoke-virtual {v9, v10, v11, v0}, Lrk8;->c(JLjava/util/concurrent/TimeUnit;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    cmp-long v9, v9, v6

    if-gez v9, :cond_1

    const-wide/16 v9, 0xfa

    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long v9, v6, v9

    const-wide/32 v11, 0xf4240

    div-long/2addr v9, v11

    cmp-long v11, v9, v4

    if-gtz v11, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v8}, Lgho;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrk8;

    invoke-virtual {v11, v9, v10, v0}, Lrk8;->c(JLjava/util/concurrent/TimeUnit;)V

    goto :goto_0

    :catch_0
    :cond_1
    :goto_1
    iget-object v0, v1, Ljgc;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :pswitch_0
    const-string v0, "jvm_crash"

    const-string v8, "type"

    const-string v9, "message"

    const-string v10, "throwable"

    sget-object v13, Lo1p;->a:Lo1p;

    iget-object v11, v1, Ljgc;->c:Ljava/lang/Object;

    check-cast v11, Lggc;

    const-string v12, "logs"

    invoke-virtual {v11, v12}, Lggc;->getFeature(Ljava/lang/String;)Lqyi;

    move-result-object v12

    move-object v14, v12

    if-eqz v14, :cond_3

    const-string v15, "threadName"

    move-wide/from16 v17, v4

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v15, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljgc;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "loggerName"

    move-object/from16 v20, v4

    const-string v4, "crash"

    move-object/from16 v19, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    filled-new-array/range {v19 .. v24}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    move-object v12, v14

    check-cast v12, Les50;

    invoke-virtual {v12, v4}, Les50;->a(Ljava/lang/Object;)V

    move-object v4, v11

    const/4 v12, 0x3

    goto :goto_2

    :cond_3
    move-wide/from16 v17, v4

    move-object v4, v11

    iget-object v11, v4, Lggc;->h:Lp1p;

    sget-object v14, Lzog0;->m:Lzog0;

    const/4 v15, 0x0

    const/4 v12, 0x3

    const/16 v16, 0x38

    invoke-static/range {v11 .. v16}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_2
    const-string v5, "rum"

    invoke-virtual {v4, v5}, Lggc;->getFeature(Ljava/lang/String;)Lqyi;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljgc;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v0, v8}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    check-cast v5, Les50;

    invoke-virtual {v5, v0}, Les50;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v11, v4, Lggc;->h:Lp1p;

    sget-object v14, Ligc;->m:Ligc;

    const/4 v15, 0x0

    const/16 v16, 0x38

    invoke-static/range {v11 .. v16}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_3
    iget-object v0, v4, Lggc;->c:Lf5a;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    iget-object v0, v0, Lf5a;->z:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    instance-of v5, v0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v5, :cond_7

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/ThreadPoolExecutor;

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_c

    iget-object v5, v4, Lggc;->h:Lp1p;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0xa

    const-wide/16 v19, 0x64

    invoke-static/range {v19 .. v24}, Ldx20;->f(JJJ)J

    move-result-wide v10

    :goto_7
    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    move-result-wide v14

    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v19

    sub-long v14, v14, v19

    cmp-long v0, v14, v17

    if-gtz v0, :cond_8

    goto :goto_c

    :cond_8
    sget-object v21, Lo1p;->b:Lo1p;

    const/16 v20, 0x4

    const/4 v6, 0x0

    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v5

    :goto_8
    move/from16 v12, v20

    goto :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v23, v0

    sget-object v22, Lmss;->L:Lmss;

    const/16 v24, 0x30

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v24}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_8

    :catch_2
    move-object/from16 v19, v5

    move/from16 v12, v20

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    move-object/from16 v23, v0

    sget-object v22, Lmss;->K:Lmss;

    const/16 v24, 0x30

    const/16 v20, 0x5

    invoke-static/range {v19 .. v24}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_9
    const/4 v6, 0x1

    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long/2addr v14, v8

    const-wide/32 v20, 0x5f5e100

    cmp-long v0, v14, v20

    if-gez v0, :cond_a

    if-eqz v6, :cond_9

    goto :goto_b

    :cond_9
    move-object/from16 v5, v19

    goto :goto_7

    :cond_a
    :goto_b
    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    move-result-wide v5

    invoke-virtual {v7}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    move-result-wide v7

    sub-long/2addr v5, v7

    cmp-long v0, v5, v17

    if-gtz v0, :cond_b

    goto :goto_c

    :cond_b
    iget-object v11, v4, Lggc;->h:Lp1p;

    sget-object v14, Ligc;->n:Ligc;

    const/4 v15, 0x0

    const/16 v16, 0x38

    invoke-static/range {v11 .. v16}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_c
    :goto_c
    iget-object v0, v1, Ljgc;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_e

    sget-object v5, La6g0;->m:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    sget-object v6, La6g0;->k:La6g0;

    if-eqz v6, :cond_d

    monitor-exit v5

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_d
    sget-object v6, La6g0;->l:La6g0;

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_d
    if-eqz v6, :cond_e

    iget-object v4, v4, Lggc;->h:Lp1p;

    invoke-static {v0, v4}, Lrqa0;->v(Landroid/content/Context;Lp1p;)V

    goto :goto_f

    :goto_e
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_e
    :goto_f
    iget-object v0, v1, Ljgc;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
