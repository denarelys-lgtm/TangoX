.class public final Lyji;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Lvs3;

.field public volatile b:Z

.field public volatile c:Z

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Ljava/util/concurrent/locks/Condition;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lyji;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    iput-object v0, p0, Lyji;->e:Ljava/util/concurrent/locks/Condition;

    return-void
.end method

.method public static c(Lgji;Lt6h;)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lgji;->c:Lyhh;

    iget-object v2, v1, Lyhh;->b:Ljava/util/Stack;

    move-object/from16 v3, p1

    iget v3, v3, Lt6h;->b:I

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Lizb0;->c(Ljava/lang/Iterable;J)V

    iget-object v0, v0, Lgji;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp4w;

    iget-object v6, v1, Lyhh;->b:Ljava/util/Stack;

    invoke-interface {v5}, Lp4w;->getStartOnTimelineMs()J

    move-result-wide v14

    invoke-static {v6, v14, v15}, Lizb0;->c(Ljava/lang/Iterable;J)V

    invoke-interface {v5}, Lp4w;->getNormalSpeedEffectDurationMs()J

    move-result-wide v6

    add-long/2addr v6, v14

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    sub-long v12, v6, v14

    new-instance v7, Loii;

    invoke-interface {v5}, Lp4w;->getUuid()Landroid/os/ParcelUuid;

    move-result-object v8

    invoke-interface {v5}, Lp4w;->getPlayUri()Landroid/net/Uri;

    move-result-object v9

    invoke-interface {v5}, Lp4w;->getStartOnSourceMs()J

    move-result-wide v10

    invoke-interface {v5}, Lp4w;->getVolume()F

    move-result v18

    invoke-interface {v5}, Lp4w;->getFadeEffect()Ljoi;

    move-result-object v19

    move-wide/from16 v16, v12

    invoke-direct/range {v7 .. v19}, Loii;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJJFLjoi;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static d(Landroid/content/Context;Lgji;Ljava/util/List;Landroid/util/SparseLongArray;)Ljava/util/ArrayList;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v2, Lgji;->c:Lyhh;

    sget-object v16, Ljoi;->c:Ljoi;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-wide/from16 v18, v5

    move v0, v7

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v20, v0, 0x1

    const/16 v21, 0x0

    if-ltz v0, :cond_3

    check-cast v8, Ltle0;

    move-object/from16 v9, p3

    invoke-virtual {v9, v0}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v10

    const-wide/32 v12, 0xf4240

    div-long/2addr v10, v12

    long-to-int v0, v10

    int-to-long v10, v0

    const-wide v22, 0x408f400000000000L    # 1000.0

    const-wide/high16 v14, -0x8000000000000000L

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lhiu;

    iget-object v12, v8, Ltle0;->d:Landroid/net/Uri;

    invoke-direct {v0, v12, v1, v7}, Lhiu;-><init>(Landroid/net/Uri;Landroid/content/Context;Z)V

    invoke-virtual {v0, v14, v15}, Lhiu;->b(J)J

    move-result-wide v12

    iget-wide v14, v8, Ltle0;->f:J

    long-to-double v12, v12

    div-double v12, v12, v22

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-long v12, v12

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iget-wide v14, v8, Ltle0;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    sub-long/2addr v14, v12

    move-object/from16 v26, v8

    move-wide/from16 v24, v10

    const-wide v7, 0x7fffffffffffffffL

    :try_start_1
    invoke-virtual {v0, v7, v8}, Lhiu;->a(J)J

    move-result-wide v9

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    iget-object v11, v3, Lyhh;->b:Ljava/util/Stack;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object/from16 v14, v26

    :try_start_2
    iget-wide v7, v14, Ltle0;->f:J

    sub-long v7, v12, v7

    invoke-static {v11, v7, v8, v5, v6}, Lizb0;->b(Ljava/lang/Iterable;JJ)V

    invoke-virtual {v0}, Lhiu;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v11, v4

    :try_start_3
    new-instance v4, Loii;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-wide/from16 v27, v5

    :try_start_4
    iget-object v5, v14, Ltle0;->a:Landroid/os/ParcelUuid;

    iget-object v6, v14, Ltle0;->d:Landroid/net/Uri;

    add-long v7, v18, v7

    iget v15, v2, Lgji;->g:F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v2, v14

    move-wide/from16 v29, v27

    move-wide/from16 v31, v24

    move-object/from16 v25, v3

    move-object/from16 v24, v11

    const/4 v3, 0x0

    move-wide/from16 v33, v12

    move-wide v11, v7

    move-wide v13, v9

    move-wide/from16 v7, v33

    move-wide/from16 v9, v31

    :try_start_5
    invoke-direct/range {v4 .. v16}, Loii;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJJFLjoi;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v14

    move-wide/from16 v9, v24

    move-wide/from16 v29, v27

    :goto_1
    move-object/from16 v25, v3

    move-object/from16 v24, v11

    :goto_2
    const/4 v3, 0x0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-wide/from16 v29, v5

    move-object v2, v14

    move-wide/from16 v9, v24

    goto :goto_1

    :catchall_3
    move-exception v0

    move-wide/from16 v29, v5

    move-object v2, v14

    move-wide/from16 v9, v24

    :goto_3
    move-object/from16 v25, v3

    move-object/from16 v24, v4

    goto :goto_2

    :catchall_4
    move-exception v0

    move-wide/from16 v29, v5

    move-wide/from16 v9, v24

    move-object/from16 v2, v26

    goto :goto_3

    :catchall_5
    move-exception v0

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-wide/from16 v29, v5

    move v3, v7

    move-object v2, v8

    move-wide v9, v10

    :goto_4
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v4, Lsp40;

    if-eqz v0, :cond_0

    move-object/from16 v4, v21

    :cond_0
    check-cast v4, Loii;

    :try_start_6
    iget-object v0, v2, Ltle0;->m:Landroid/net/Uri;

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v4

    move-object/from16 v4, v21

    move-wide/from16 v27, v29

    goto/16 :goto_a

    :cond_1
    new-instance v0, Lhiu;

    iget-object v5, v2, Ltle0;->m:Landroid/net/Uri;

    invoke-direct {v0, v5, v1, v3}, Lhiu;-><init>(Landroid/net/Uri;Landroid/content/Context;Z)V

    const-wide/high16 v5, -0x8000000000000000L

    invoke-virtual {v0, v5, v6}, Lhiu;->b(J)J

    move-result-wide v5

    iget-wide v7, v2, Ltle0;->f:J

    long-to-double v5, v5

    div-double v5, v5, v22

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-long v5, v5

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-wide v5, v2, Ltle0;->g:J

    sub-long/2addr v5, v7

    const-wide v11, 0x7fffffffffffffffL

    invoke-virtual {v0, v11, v12}, Lhiu;->a(J)J

    move-result-wide v11

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    move-object/from16 v5, v25

    :try_start_7
    iget-object v6, v5, Lyhh;->b:Ljava/util/Stack;

    iget-wide v11, v2, Ltle0;->f:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    sub-long v11, v7, v11

    move-object v15, v4

    move-wide/from16 v3, v29

    :try_start_8
    invoke-static {v6, v11, v12, v3, v4}, Lizb0;->b(Ljava/lang/Iterable;JJ)V

    invoke-virtual {v0}, Lhiu;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    move-wide/from16 v27, v3

    :try_start_9
    new-instance v4, Loii;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move-object/from16 v25, v5

    :try_start_a
    new-instance v5, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iget-object v6, v2, Ltle0;->m:Landroid/net/Uri;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    add-long v11, v18, v11

    move-object v3, v15

    :try_start_b
    iget v15, v2, Ltle0;->n:F

    invoke-direct/range {v4 .. v16}, Loii;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJJFLjoi;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    goto :goto_9

    :catchall_7
    move-exception v0

    :goto_6
    move-object v3, v15

    goto :goto_9

    :catchall_8
    move-exception v0

    :goto_7
    move-object/from16 v25, v5

    goto :goto_6

    :catchall_9
    move-exception v0

    move-wide/from16 v27, v3

    goto :goto_7

    :catchall_a
    move-exception v0

    move-object v3, v4

    move-object/from16 v25, v5

    :goto_8
    move-wide/from16 v27, v29

    goto :goto_9

    :catchall_b
    move-exception v0

    move-object v3, v4

    goto :goto_8

    :goto_9
    sget-object v4, Lwp40;->b:Lqp40;

    new-instance v4, Lsp40;

    invoke-direct {v4, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    instance-of v0, v4, Lsp40;

    if-eqz v0, :cond_2

    goto :goto_b

    :cond_2
    move-object/from16 v21, v4

    :goto_b
    move-object/from16 v0, v21

    check-cast v0, Loii;

    add-long v18, v18, v9

    invoke-virtual {v2}, Ltle0;->r()J

    move-result-wide v4

    add-long v5, v4, v27

    filled-new-array {v3, v0}, [Loii;

    move-result-object v0

    invoke-static {v0}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v11, v24

    invoke-static {v0, v11}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v2, p1

    move-object v4, v11

    move/from16 v0, v20

    move-object/from16 v3, v25

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lga8;->q()V

    throw v21

    :cond_4
    move-object v11, v4

    return-object v11
.end method

.method public static e(Lyji;Ljava/lang/String;J)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-static {v0, v1}, Laz4;->r(J)Ljava/lang/String;

    move-result-object p0

    const-string p2, ". Execution = "

    const-string p3, " ms"

    invoke-static {p1, p2, p0, p3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "ExportTask"

    const/4 v0, 0x0

    invoke-static {p2, p1, p3, p0, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean p0, p0, Lyji;->b:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/banuba/sdk/export/internal/exceptions/ExportStoppedException;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/banuba/sdk/export/internal/exceptions/ExportStoppedException;-><init>(I)V

    throw p0
.end method

.method public final b(Landroid/content/Context;Ljji;Lu0g;Litt;Ljava/lang/String;Lgji;ZZ)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v3, p5

    move-object/from16 v8, p6

    const-string v14, " ======= EXPORT FINISHED ======= "

    const-string v15, " ms; "

    const-string v10, "Done Video: "

    const-string v11, "); "

    const-string v12, "("

    iget-object v0, v1, Lyji;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v13, 0x0

    const-string v7, "ExportTask"

    if-eqz v6, :cond_0

    const-string v6, " ======= EXPORT START ======= "

    invoke-static {v2, v0, v7, v6, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v2, Lt6h;

    invoke-direct {v2}, Lt6h;-><init>()V

    iget-object v0, v8, Lgji;->d:Lmle0;

    iget-object v0, v0, Lmle0;->a:Ljava/util/List;

    invoke-virtual {v2, v0}, Lt6h;->d(Ljava/util/List;)V

    iget-object v0, v8, Lgji;->d:Lmle0;

    iget-object v0, v0, Lmle0;->a:Ljava/util/List;

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    move-object/from16 v25, v10

    new-instance v10, Landroid/util/SparseLongArray;

    invoke-direct {v10}, Landroid/util/SparseLongArray;-><init>()V

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/Collection;

    move-object/from16 v26, v13

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    move-result v13

    move-object/from16 v27, v14

    const/4 v14, 0x0

    const/16 v28, 0x0

    :goto_0
    if-ge v14, v13, :cond_1

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ltle0;

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v17}, Ltle0;->r()J

    move-result-wide v1

    long-to-int v1, v1

    new-array v2, v1, [F

    move-wide/from16 v29, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([FF)V

    invoke-virtual {v6, v14, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-array v1, v1, [J

    invoke-virtual {v9, v14, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-wide/from16 v4, v29

    goto :goto_0

    :cond_1
    move-object/from16 v18, v2

    move-wide/from16 v29, v4

    iget-object v1, v8, Lgji;->c:Lyhh;

    iget-object v1, v1, Lyhh;->b:Ljava/util/Stack;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v14, 0x1

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln680;

    iget v4, v2, Lax3;->a:I

    iget v5, v2, Lax3;->d:I

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v13

    sub-int/2addr v13, v14

    if-le v5, v13, :cond_2

    move v5, v13

    :cond_2
    iget v13, v2, Lax3;->b:I

    iget v14, v2, Lax3;->e:I

    if-ne v4, v5, :cond_5

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    array-length v4, v4

    if-le v4, v14, :cond_3

    goto :goto_2

    :cond_3
    move v14, v4

    :goto_2
    if-lt v13, v14, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ln680;->i()V

    throw v26

    :cond_5
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v1

    move-object/from16 v1, v17

    check-cast v1, [F

    array-length v1, v1

    if-lt v13, v1, :cond_a

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v1, v1

    if-le v1, v14, :cond_6

    goto :goto_3

    :cond_6
    move v14, v1

    :goto_3
    if-gtz v14, :cond_9

    :goto_4
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_8

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v1, v1

    if-gtz v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ln680;->i()V

    throw v26

    :cond_8
    move-object/from16 v1, v19

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Ln680;->i()V

    throw v26

    :cond_a
    invoke-virtual {v2}, Ln680;->i()V

    throw v26

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v28

    :goto_5
    if-ge v2, v1, :cond_d

    invoke-virtual {v9, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    aget v13, v5, v28

    array-length v14, v4

    const-wide/16 v16, 0x0

    move/from16 v19, v1

    const/4 v1, 0x1

    :goto_6
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide v22, 0x412e848000000000L    # 1000000.0

    if-ge v1, v14, :cond_c

    move-object/from16 v24, v4

    move-object/from16 v31, v5

    float-to-double v4, v13

    div-double v20, v20, v4

    mul-double v4, v20, v22

    double-to-long v4, v4

    add-long v16, v4, v16

    aput-wide v16, v24, v1

    aget v13, v31, v1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v4, v24

    move-object/from16 v5, v31

    goto :goto_6

    :cond_c
    float-to-double v4, v13

    div-double v20, v20, v4

    mul-double v4, v20, v22

    double-to-long v4, v4

    add-long v4, v4, v16

    invoke-virtual {v10, v2, v4, v5}, Landroid/util/SparseLongArray;->append(IJ)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v19

    const/4 v14, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lyji;->a()V

    move-object v1, v6

    new-instance v6, Lvhg;

    const/4 v2, 0x2

    move-object/from16 v4, v26

    invoke-direct {v6, v4, v2}, Lvhg;-><init>(Landroid/opengl/EGLContext;I)V

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    const/16 v2, 0x3056

    const/16 v4, 0x3038

    const/16 v5, 0x3057

    const/16 v13, 0x40

    filled-new-array {v5, v13, v2, v13, v4}, [I

    move-result-object v2

    iget-object v4, v6, Lvhg;->b:Ljava/lang/Object;

    check-cast v4, Landroid/opengl/EGLDisplay;

    iget-object v5, v6, Lvhg;->d:Ljava/lang/Object;

    check-cast v5, Landroid/opengl/EGLConfig;

    move/from16 v13, v28

    invoke-static {v4, v5, v2, v13}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v14

    const-string v2, "eglCreatePbufferSurface"

    invoke-static {v2}, Lvhg;->f(Ljava/lang/String;)V

    if-eqz v14, :cond_17

    invoke-virtual {v6, v14}, Lvhg;->v(Landroid/opengl/EGLSurface;)V

    iget-object v2, v8, Lgji;->j:Landroid/util/Size;

    const/16 v4, 0xb44

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v4, 0xb71

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v4, 0xbe2

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/4 v13, 0x0

    invoke-static {v13, v13, v4, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Lus4;->r()V

    const-string v2, "Prepare GL in Export Thread"

    invoke-static {v2}, Lus4;->b(Ljava/lang/String;)V

    iget-object v2, v8, Lgji;->j:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v4, v8, Lgji;->j:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    sget-object v5, Lma9;->a:Lma9;

    move-object/from16 v5, p4

    const/4 v13, 0x1

    invoke-virtual {v5, v2, v4, v13}, Litt;->a(IIZ)Lgtt;

    move-result-object v23

    iget-object v2, v8, Lgji;->c:Lyhh;

    iget-object v4, v2, Lyhh;->a:Ljava/util/Stack;

    iget-object v2, v2, Lyhh;->c:Ljava/util/Stack;

    iget-object v5, v8, Lgji;->j:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v20

    iget-object v5, v8, Lgji;->j:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v21

    iget-object v5, v8, Lgji;->c:Lyhh;

    iget-boolean v5, v5, Lyhh;->d:Z

    new-instance v16, Lubl;

    const/16 v24, 0x1

    move-object/from16 v19, v2

    move/from16 v22, v5

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v24}, Lubl;-><init>(Ltbl;Ljava/util/List;Ljava/util/List;IIZLgtt;Z)V

    move-object/from16 v13, v17

    invoke-virtual/range {p0 .. p0}, Lyji;->a()V

    :try_start_0
    iget-object v2, v8, Lgji;->a:Lome0;

    sget-object v4, Lnme0;->a:Lnme0;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p1

    invoke-static {v4, v8, v0, v10}, Lyji;->d(Landroid/content/Context;Lgji;Ljava/util/List;Landroid/util/SparseLongArray;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    if-eqz v17, :cond_f

    :try_start_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v24, v0

    move-object/from16 v0, v17

    check-cast v0, Loii;

    move-object/from16 v31, v1

    iget-object v1, v0, Loii;->b:Landroid/net/Uri;

    iget v0, v0, Loii;->g:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p4, v5

    const-string v5, "Audio track = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", volume = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    invoke-static {v4, v1, v7, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    move-object/from16 v4, p1

    move-object/from16 v5, p4

    move-object/from16 v0, v24

    move-object/from16 v1, v31

    goto :goto_7

    :goto_8
    const/4 v2, 0x0

    move-object/from16 v1, p0

    move-object v10, v12

    move-object v4, v15

    move-object/from16 v9, v25

    move-object/from16 v5, v27

    const/16 v26, 0x0

    move-object v12, v3

    move-object v3, v14

    move-wide/from16 v14, v29

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_f
    move-object/from16 v24, v0

    move-object/from16 v31, v1

    :try_start_2
    invoke-static {v8, v13}, Lyji;->c(Lgji;Lt6h;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v17, Llpb;

    iget-object v0, v8, Lgji;->c:Lyhh;

    iget-object v0, v0, Lyhh;->b:Ljava/util/Stack;

    const/16 v18, 0x1b

    move-object/from16 v19, p1

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, Llpb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    if-eqz v0, :cond_10

    :try_start_3
    new-instance v0, Len2;

    sget-object v1, Llqh;->a:Llqh;

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-direct {v0, v1, v4}, Len2;-><init>(Ljava/util/List;Landroid/net/Uri;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v5, v0

    goto :goto_9

    :cond_10
    :try_start_4
    iget-object v0, v8, Lgji;->i:Landroid/net/Uri;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    new-instance v1, Len2;

    new-instance v4, Lfn2;

    invoke-direct {v4}, Lhn2;-><init>()V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4, v0}, Len2;-><init>(Ljava/util/List;Landroid/net/Uri;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    move-object v5, v1

    :goto_9
    :try_start_6
    iget-object v0, v8, Lgji;->j:Landroid/util/Size;

    iget-boolean v1, v8, Lgji;->k:Z

    iget-object v4, v8, Lgji;->d:Lmle0;

    iget-object v4, v4, Lmle0;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p4, v4

    move-object/from16 v4, v18

    check-cast v4, Ltle0;

    iget v4, v4, Ltle0;->c:F

    :goto_a
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    if-eqz v18, :cond_11

    :try_start_7
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    check-cast v5, Ltle0;

    iget v5, v5, Ltle0;->c:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v5, v19

    goto :goto_a

    :cond_11
    move-object/from16 v19, v5

    const/4 v5, 0x1

    :try_start_8
    invoke-static {v0, v1, v4, v2, v5}, Lvvy;->L(Landroid/util/Size;ZFZZ)Landroid/media/MediaFormat;

    move-result-object v0

    new-instance v1, Lh8u;

    new-instance v2, Landroid/media/MediaCodecList;

    invoke-direct {v2, v5}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v2}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v2

    invoke-static {v2}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lh8u;-><init>(Landroid/media/MediaFormat;Ljava/util/List;)V

    iget-object v2, v8, Lgji;->a:Lome0;

    iget-object v4, v8, Lgji;->j:Landroid/util/Size;

    invoke-virtual {v1}, Lh8u;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p4, v0

    const-string v0, "Encoding bundle:\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; \n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    :try_start_a
    invoke-static {v2, v1, v7, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_b
    move-object v0, v9

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v2, v4

    goto/16 :goto_11

    :cond_12
    const/4 v4, 0x0

    goto :goto_b

    :goto_c
    :try_start_b
    new-instance v9, Lmlg;

    const/16 v5, 0x11

    move-object/from16 v18, v0

    move-object/from16 v0, p2

    invoke-direct {v9, v0, v5}, Lmlg;-><init>(Ljava/lang/Object;I)V

    move-object v5, v2

    new-instance v2, Lvhg;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move-object/from16 v26, v4

    move-object v0, v5

    move-object/from16 v34, v7

    move-object/from16 v4, v17

    move-object/from16 v5, v19

    move-wide/from16 v32, v29

    move-object/from16 v7, p4

    :try_start_c
    invoke-direct/range {v2 .. v9}, Lvhg;-><init>(Ljava/lang/String;Llpb;Len2;Lvhg;Landroid/media/MediaFormat;Lgji;Lmlg;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual/range {p0 .. p0}, Lyji;->a()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v37, v1

    move-object/from16 p4, v6

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    move-object/from16 v17, v14

    move-object/from16 v7, v16

    move-object/from16 v9, v18

    move-object/from16 v5, v24

    move-object/from16 v8, v31

    move-object/from16 v1, p0

    move-object/from16 v12, p2

    move/from16 v11, p7

    move-object v6, v2

    move-object/from16 v18, v13

    move-object/from16 v16, v15

    move-object/from16 v2, p1

    move/from16 v13, p8

    move-wide v14, v3

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    :try_start_e
    invoke-virtual/range {v1 .. v13}, Lyji;->f(Landroid/content/Context;Lu0g;Lgji;Ljava/util/List;Lvhg;Lubl;Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseLongArray;ZLjji;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-object v8, v4

    move-object v2, v6

    :try_start_f
    invoke-virtual {v1}, Lyji;->a()V

    const-string v3, "Total processing"

    invoke-static {v1, v3, v14, v15}, Lyji;->e(Lyji;Ljava/lang/String;J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    invoke-virtual {v2}, Lvhg;->k()V

    invoke-virtual {v7}, Lubl;->release()V

    invoke-virtual/range {v23 .. v23}, Lgtt;->release()V

    invoke-virtual/range {p4 .. p4}, Lvhg;->N()V

    move-object/from16 v6, p4

    iget-object v2, v6, Lvhg;->b:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    move-object/from16 v3, v17

    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iget-object v2, v8, Lgji;->a:Lome0;

    iget-object v3, v8, Lgji;->j:Landroid/util/Size;

    move-object/from16 v13, v18

    iget v4, v13, Lt6h;->b:I

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v9, v25

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v10, v36

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v35

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p5

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v14, v32

    invoke-static {v1, v2, v14, v15}, Lyji;->e(Lyji;Ljava/lang/String;J)V

    move-object/from16 v2, v37

    invoke-static {v2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object/from16 v5, v27

    move-object/from16 v4, v34

    const/4 v3, 0x0

    invoke-static {v0, v2, v4, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    const/4 v13, 0x0

    iput-boolean v13, v1, Lyji;->b:Z

    const/4 v13, 0x1

    iput-boolean v13, v1, Lyji;->c:Z

    iget-object v0, v1, Lyji;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object v0, v1, Lyji;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_2
    move-exception v0

    move-object/from16 v6, p4

    move-object/from16 v12, p5

    move-object/from16 p1, v2

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    move-object/from16 v13, v18

    move-object/from16 v9, v25

    move-object/from16 v5, v27

    move-wide/from16 v14, v32

    move-object/from16 v11, v35

    move-object/from16 v10, v36

    const/4 v2, 0x0

    :goto_d
    move-object/from16 v16, v7

    move-object/from16 v7, v34

    :goto_e
    move-object/from16 v26, p1

    goto/16 :goto_12

    :catchall_3
    move-exception v0

    move-object/from16 v12, p5

    move-object v8, v4

    move-object/from16 p1, v6

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    move-object/from16 v13, v18

    move-object/from16 v9, v25

    move-object/from16 v5, v27

    move-wide/from16 v14, v32

    move-object/from16 v11, v35

    move-object/from16 v10, v36

    const/4 v2, 0x0

    move-object/from16 v6, p4

    goto :goto_d

    :catchall_4
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v8, p6

    move-object/from16 p1, v2

    move-object v10, v12

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v9, v25

    move-object/from16 v2, v26

    move-object/from16 v5, v27

    move-wide/from16 v14, v32

    move-object/from16 v7, v34

    move-object/from16 v12, p5

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object/from16 v1, p0

    move-object v10, v12

    move-object v4, v15

    move-object/from16 v9, v25

    move-object/from16 v2, v26

    move-object/from16 v5, v27

    move-object/from16 v7, v34

    move-object v12, v3

    move-object v3, v14

    move-wide/from16 v14, v32

    goto :goto_12

    :catchall_6
    move-exception v0

    move-object/from16 v1, p0

    move-object v2, v4

    :goto_f
    move-object v10, v12

    move-object v4, v15

    move-object/from16 v9, v25

    move-object/from16 v5, v27

    move-object v12, v3

    move-object v3, v14

    move-wide/from16 v14, v29

    :goto_10
    move-object/from16 v26, v2

    goto :goto_12

    :catchall_7
    move-exception v0

    const/4 v2, 0x0

    :goto_11
    move-object/from16 v1, p0

    goto :goto_f

    :catchall_8
    move-exception v0

    const/4 v2, 0x0

    move-object/from16 v1, p0

    goto :goto_f

    :cond_14
    const/4 v2, 0x0

    move-object/from16 v1, p0

    move-object v10, v12

    move-object v4, v15

    move-object/from16 v9, v25

    move-object/from16 v5, v27

    move-object v12, v3

    move-object v3, v14

    move-wide/from16 v14, v29

    :try_start_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_10

    :catchall_a
    move-exception v0

    const/4 v2, 0x0

    goto :goto_11

    :goto_12
    if-eqz v26, :cond_15

    invoke-virtual/range {v26 .. v26}, Lvhg;->k()V

    :cond_15
    invoke-virtual/range {v16 .. v16}, Lubl;->release()V

    invoke-virtual/range {v23 .. v23}, Lgtt;->release()V

    invoke-virtual {v6}, Lvhg;->N()V

    iget-object v6, v6, Lvhg;->b:Ljava/lang/Object;

    check-cast v6, Landroid/opengl/EGLDisplay;

    invoke-static {v6, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iget-object v3, v8, Lgji;->a:Lome0;

    iget-object v6, v8, Lgji;->j:Landroid/util/Size;

    iget v8, v13, Lt6h;->b:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v14, v15}, Lyji;->e(Lyji;Ljava/lang/String;J)V

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v4, v3, v7, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    const/4 v13, 0x0

    iput-boolean v13, v1, Lyji;->b:Z

    const/4 v13, 0x1

    iput-boolean v13, v1, Lyji;->c:Z

    iget-object v2, v1, Lyji;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    iget-object v1, v1, Lyji;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_17
    const-string v0, "surface was null"

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Landroid/content/Context;Lu0g;Lgji;Ljava/util/List;Lvhg;Lubl;Landroid/util/SparseArray;Landroid/util/SparseArray;Landroid/util/SparseLongArray;ZLjji;Z)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v16

    move-object v5, v14

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v6, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltle0;

    invoke-virtual {v8}, Ltle0;->r()J

    move-result-wide v8

    add-long/2addr v6, v8

    goto :goto_0

    :cond_0
    move-object v5, v14

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    if-ge v9, v5, :cond_4

    iget-boolean v10, v0, Lyji;->b:Z

    if-nez v10, :cond_4

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ltle0;

    iget-object v10, v12, Ltle0;->e:Ljava/lang/String;

    sget-object v11, Lmea0;->b:Lxzw;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lxzw;->i(Ljava/lang/String;)Lmea0;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_2

    const/4 v13, 0x1

    if-ne v11, v13, :cond_1

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    iget-object v11, v12, Ltle0;->d:Landroid/net/Uri;

    const-string v12, "r"

    invoke-virtual {v10, v11, v12}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v10

    new-instance v12, Lvk4;

    iget-object v11, v4, Lgji;->j:Landroid/util/Size;

    invoke-direct {v12, v10, v11, v13}, Lvk4;-><init>(Landroid/os/Parcelable;Landroid/util/Size;I)V

    new-instance v13, Llk50;

    invoke-direct {v13, v8}, Llk50;-><init>(I)V

    new-instance v10, Lwxz;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move v11, v5

    :try_start_1
    iget-wide v4, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v17, v6

    invoke-virtual {v2, v9}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v6

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [J

    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v2, p3

    move-object v0, v1

    move-object v14, v3

    move v3, v9

    move-object v1, v10

    move-wide/from16 v21, v17

    move-object/from16 v10, v19

    move-object/from16 v9, p5

    move/from16 v18, v8

    move/from16 v17, v11

    move-object/from16 v11, v20

    move-object/from16 v8, p6

    :try_start_2
    invoke-direct/range {v1 .. v13}, Lwxz;-><init>(Lgji;IJJLubl;Lvhg;[J[FLvk4;Llk50;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v4, v2

    move-object v0, v14

    :goto_2
    move-object v10, v1

    move-object/from16 v1, p0

    goto :goto_4

    :catch_0
    move-object v4, v2

    goto :goto_3

    :catch_1
    move-object/from16 v4, p3

    :catch_2
    :goto_3
    new-instance v0, Lcom/banuba/sdk/export/internal/exceptions/ExportProcessException;

    iget-object v1, v4, Lgji;->f:Ljava/lang/String;

    const-string v2, "Error make video from picture on "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lcom/banuba/sdk/export/internal/exceptions/ExportProcessException;

    const-string v1, "Unknown file mimetype "

    invoke-static {v1, v10}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v0, v1

    move-object v14, v3

    move/from16 v17, v5

    move-wide/from16 v21, v6

    move/from16 v18, v8

    move v3, v9

    new-instance v1, Ldie0;

    iget-wide v6, v14, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, [J

    invoke-virtual {v15, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, [F

    move-object v2, v14

    move-object/from16 v14, v16

    check-cast v14, Ljava/util/concurrent/Executor;

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    move/from16 v13, p10

    move/from16 v15, p12

    move-object v0, v2

    move v5, v3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v15}, Ldie0;-><init>(Landroid/content/Context;Lu0g;Lgji;IJLubl;Lvhg;[J[FLtle0;ZLjava/util/concurrent/Executor;Z)V

    move v3, v5

    goto :goto_2

    :goto_4
    iput-object v10, v1, Lyji;->a:Lvs3;

    new-instance v2, Lix8;

    move-object/from16 v4, p11

    move-wide/from16 v6, v21

    invoke-direct {v2, v0, v6, v7, v4}, Lix8;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v5, v1, Lyji;->a:Lvs3;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, Lvs3;->a(Lix8;)V

    :cond_3
    iget-wide v8, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v2, p9

    invoke-virtual {v2, v3}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v10

    add-long/2addr v10, v8

    iput-wide v10, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-int/lit8 v9, v3, 0x1

    move-object/from16 v4, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p7

    move-object v3, v0

    move-object v0, v1

    move/from16 v5, v17

    move/from16 v8, v18

    move-object/from16 v1, p8

    goto/16 :goto_1

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method
