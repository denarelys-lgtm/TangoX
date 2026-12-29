.class public final Lsq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsq1;->a:I

    iput-object p1, p0, Lsq1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 28

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget v3, v0, Lsq1;->a:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v3, :pswitch_data_0

    iget-object v0, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    iget-object v0, v0, Ltqe0;->b:Lt880;

    invoke-virtual {v0}, Lt880;->run()V

    return-void

    :pswitch_0
    iget-object v3, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v3, Lwh70;

    iget-object v3, v3, Livb0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v3, Lwh70;

    iget-wide v9, v3, Lwh70;->k:J

    cmp-long v4, v9, v5

    if-eqz v4, :cond_2

    iget-wide v4, v3, Lwh70;->k:J

    sub-long v4, v1, v4

    long-to-double v4, v4

    const-wide v9, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v9

    iget-object v6, v3, Lwh70;->q:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-wide v9, v3, Lwh70;->l:D

    iget-wide v11, v3, Lwh70;->h:D

    mul-double/2addr v11, v9

    iget-wide v13, v3, Lwh70;->g:D

    cmpl-double v13, v4, v13

    if-ltz v13, :cond_0

    iget v4, v3, Lwh70;->s:I

    add-int/2addr v4, v8

    iput v4, v3, Lwh70;->s:I

    sget-object v4, Lxps;->a:[Lxps;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    add-double/2addr v9, v11

    cmpl-double v4, v4, v9

    if-lez v4, :cond_1

    iget v4, v3, Lwh70;->r:I

    add-int/2addr v4, v8

    iput v4, v3, Lwh70;->r:I

    sget-object v4, Lxps;->a:[Lxps;

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_2

    :goto_1
    monitor-exit v6

    throw v0

    :cond_2
    :goto_2
    iput-wide v1, v3, Lwh70;->k:J

    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v1, Lwh70;

    iget-object v1, v1, Lwh70;->m:Landroid/view/Choreographer;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    invoke-virtual {v7, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    return-void

    :pswitch_1
    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v1, Lh7h;

    iget-object v2, v1, Lh7h;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v1, Lh7h;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_5

    monitor-exit v2

    goto :goto_5

    :cond_5
    :try_start_2
    iget v3, v1, Lh7h;->a:I

    add-int/2addr v3, v8

    iput v3, v1, Lh7h;->a:I

    iget v5, v1, Lh7h;->b:I

    rem-int/2addr v3, v5

    if-nez v3, :cond_6

    iget-object v3, v1, Lh7h;->c:Ljava/lang/Object;

    check-cast v3, Ltx9;

    new-instance v5, Lcmq;

    invoke-direct {v5, v1, v7, v4}, Lcmq;-><init>(Lh7h;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v3, v7, v7, v5, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_6
    :goto_4
    iget-object v1, v1, Lh7h;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    :goto_5
    return-void

    :goto_6
    monitor-exit v2

    throw v0

    :pswitch_2
    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v1, Loni;

    iget-object v2, v1, Livb0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Loni;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v1, Loni;->k:Landroid/view/Choreographer;

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    move-object v7, v1

    :goto_7
    invoke-virtual {v7, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_9
    return-void

    :pswitch_3
    iget-object v0, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v0, Lzy1;

    iget-object v0, v0, Lzy1;->a:Ljava/lang/Object;

    check-cast v0, Lk40;

    iget-object v0, v0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, Ltq1;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Ltq1;->b:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    move v7, v4

    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v7, v11, :cond_13

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln7h;

    if-nez v11, :cond_b

    :cond_a
    :goto_9
    move/from16 p2, v7

    move/from16 v27, v8

    move-wide/from16 p0, v9

    goto/16 :goto_d

    :cond_b
    iget-object v12, v0, Ltq1;->a:Lw670;

    invoke-virtual {v12, v11}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-nez v13, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v9

    if-gez v13, :cond_a

    invoke-virtual {v12, v11}, Lw670;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    iget-wide v12, v11, Ln7h;->i:J

    cmp-long v14, v12, v5

    if-nez v14, :cond_d

    iput-wide v1, v11, Ln7h;->i:J

    iget v12, v11, Ln7h;->b:F

    invoke-virtual {v11, v12}, Ln7h;->e(F)V

    goto :goto_9

    :cond_d
    sub-long v18, v1, v12

    iput-wide v1, v11, Ln7h;->i:J

    move-object v12, v11

    check-cast v12, Lg780;

    iget-boolean v13, v12, Lg780;->u:Z

    iget v14, v12, Lg780;->t:F

    const/4 v15, 0x0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v13, :cond_f

    cmpl-float v6, v14, v5

    if-eqz v6, :cond_e

    iget-object v6, v12, Lg780;->s:Lh780;

    float-to-double v13, v14

    iput-wide v13, v6, Lh780;->i:D

    iput v5, v12, Lg780;->t:F

    :cond_e
    iget-object v5, v12, Lg780;->s:Lh780;

    iget-wide v5, v5, Lh780;->i:D

    double-to-float v5, v5

    iput v5, v12, Ln7h;->b:F

    iput v15, v12, Ln7h;->a:F

    iput-boolean v4, v12, Lg780;->u:Z

    move/from16 p2, v7

    move/from16 v27, v8

    move-wide/from16 p0, v9

    goto/16 :goto_c

    :cond_f
    cmpl-float v6, v14, v5

    iget-object v13, v12, Lg780;->s:Lh780;

    if-eqz v6, :cond_10

    move v6, v8

    move-wide/from16 p0, v9

    iget-wide v8, v13, Lh780;->i:D

    iget v8, v12, Ln7h;->b:F

    float-to-double v8, v8

    iget v10, v12, Ln7h;->a:F

    move/from16 v27, v6

    move/from16 p2, v7

    float-to-double v6, v10

    const-wide/16 v16, 0x2

    div-long v25, v18, v16

    move-wide/from16 v23, v6

    move-wide/from16 v21, v8

    move-object/from16 v20, v13

    invoke-virtual/range {v20 .. v26}, Lh780;->c(DDJ)Lz52;

    move-result-object v6

    iget-object v7, v12, Lg780;->s:Lh780;

    iget v8, v12, Lg780;->t:F

    float-to-double v8, v8

    iput-wide v8, v7, Lh780;->i:D

    iput v5, v12, Lg780;->t:F

    iget v5, v6, Lz52;->a:F

    float-to-double v8, v5

    iget v5, v6, Lz52;->b:F

    float-to-double v5, v5

    move-wide/from16 v23, v5

    move-object/from16 v20, v7

    move-wide/from16 v21, v8

    invoke-virtual/range {v20 .. v26}, Lh780;->c(DDJ)Lz52;

    move-result-object v5

    iget v6, v5, Lz52;->a:F

    iput v6, v12, Ln7h;->b:F

    iget v5, v5, Lz52;->b:F

    iput v5, v12, Ln7h;->a:F

    move v5, v15

    goto :goto_b

    :cond_10
    move/from16 p2, v7

    move/from16 v27, v8

    move-wide/from16 p0, v9

    iget v5, v12, Ln7h;->b:F

    float-to-double v5, v5

    iget v7, v12, Ln7h;->a:F

    float-to-double v7, v7

    move-wide/from16 v16, v5

    move v5, v15

    move-wide/from16 v14, v16

    move-wide/from16 v16, v7

    invoke-virtual/range {v13 .. v19}, Lh780;->c(DDJ)Lz52;

    move-result-object v6

    iget v7, v6, Lz52;->a:F

    iput v7, v12, Ln7h;->b:F

    iget v6, v6, Lz52;->b:F

    iput v6, v12, Ln7h;->a:F

    move v6, v7

    :goto_b
    iget v7, v12, Ln7h;->h:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, v12, Ln7h;->b:F

    iget v7, v12, Ln7h;->g:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iput v6, v12, Ln7h;->b:F

    iget v7, v12, Ln7h;->a:F

    iget-object v8, v12, Lg780;->s:Lh780;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v9, v7

    iget-wide v13, v8, Lh780;->e:D

    cmpg-double v7, v9, v13

    if-gez v7, :cond_11

    iget-wide v9, v8, Lh780;->i:D

    double-to-float v7, v9

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v6, v6

    iget-wide v8, v8, Lh780;->d:D

    cmpg-double v6, v6, v8

    if-gez v6, :cond_11

    iget-object v6, v12, Lg780;->s:Lh780;

    iget-wide v6, v6, Lh780;->i:D

    double-to-float v6, v6

    iput v6, v12, Ln7h;->b:F

    iput v5, v12, Ln7h;->a:F

    move/from16 v8, v27

    goto :goto_c

    :cond_11
    move v8, v4

    :goto_c
    iget v5, v11, Ln7h;->b:F

    iget v6, v11, Ln7h;->g:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, v11, Ln7h;->b:F

    iget v6, v11, Ln7h;->h:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v11, Ln7h;->b:F

    invoke-virtual {v11, v5}, Ln7h;->e(F)V

    if-eqz v8, :cond_12

    invoke-virtual {v11, v4}, Ln7h;->d(Z)V

    :cond_12
    :goto_d
    add-int/lit8 v7, p2, 0x1

    move-wide/from16 v9, p0

    move/from16 v8, v27

    const-wide/16 v5, 0x0

    goto/16 :goto_8

    :cond_13
    move/from16 v27, v8

    iget-boolean v1, v0, Ltq1;->e:Z

    if-eqz v1, :cond_16

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_e
    if-ltz v1, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_14
    add-int/lit8 v1, v1, -0x1

    goto :goto_e

    :cond_15
    iput-boolean v4, v0, Ltq1;->e:Z

    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_18

    iget-object v1, v0, Ltq1;->d:Lzy1;

    if-nez v1, :cond_17

    new-instance v1, Lzy1;

    iget-object v2, v0, Ltq1;->c:Lk40;

    invoke-direct {v1, v2}, Lzy1;-><init>(Lk40;)V

    iput-object v1, v0, Ltq1;->d:Lzy1;

    :cond_17
    iget-object v0, v1, Lzy1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer;

    iget-object v1, v1, Lzy1;->c:Ljava/lang/Object;

    check-cast v1, Lsq1;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
