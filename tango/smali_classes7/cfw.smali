.class public abstract Lcfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2o;


# instance fields
.field public final a:Lx2o;

.field public final b:Lafw;

.field public final c:Lk4p;

.field public final d:Lwqs;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lx2o;Lafw;Lk4p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfw;->a:Lx2o;

    iput-object p2, p0, Lcfw;->b:Lafw;

    iput-object p3, p0, Lcfw;->c:Lk4p;

    new-instance p1, Lwqs;

    const-string p2, "NativeHttpAccess"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcfw;->d:Lwqs;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcfw;->e:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static b(Lcfw;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p6

    instance-of v2, v0, Lbfw;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbfw;

    iget v5, v2, Lbfw;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v2, Lbfw;->A:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lbfw;

    invoke-direct {v2, v1, v0}, Lbfw;-><init>(Lcfw;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lbfw;->y:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v8, Lbfw;->A:I

    const/4 v10, 0x0

    const/4 v5, 0x1

    const-string v11, " "

    const-string v12, ") "

    const-string v13, ", "

    const-string v14, "suspendHttpRequest("

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v8, Lbfw;->x:Ljava/lang/String;

    iget-object v2, v8, Lbfw;->w:Ljava/lang/String;

    iget-object v3, v8, Lbfw;->v:Lb2o;

    iget-object v4, v8, Lbfw;->u:Lcfw;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lme/tango/android/network/exceptions/UserIdChangedCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v1

    move-object v1, v4

    move-object/from16 v16, v12

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v15, v1

    move-object v1, v4

    move-object v9, v12

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v15, v1

    move-object v1, v4

    move-object v9, v12

    goto/16 :goto_6

    :catch_1
    move-exception v0

    move-object v15, v1

    move-object v1, v4

    move-object v9, v12

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lcfw;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcfw;->d:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v1, Lcfw;->b:Lafw;

    iget-object v7, v7, Lafw;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v12

    const-string v12, " IN"

    invoke-static {v5, v15, v11, v7, v12}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v2, v0, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v12

    :goto_2
    :try_start_1
    iget-object v0, v1, Lcfw;->c:Lk4p;

    invoke-virtual {v0, v4}, Lk4p;->a(Ljava/lang/String;)V

    iget-object v2, v1, Lcfw;->a:Lx2o;

    iput-object v1, v8, Lbfw;->u:Lcfw;

    iput-object v3, v8, Lbfw;->v:Lb2o;

    iput-object v4, v8, Lbfw;->w:Ljava/lang/String;

    iput-object v15, v8, Lbfw;->x:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v8, Lbfw;->A:I

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-interface/range {v2 .. v8}, Lx2o;->e(Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lbfw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lme/tango/android/network/exceptions/UserIdChangedCancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    move-object/from16 v3, p1

    move-object/from16 v2, p2

    :goto_3
    :try_start_2
    move-object v4, v0

    check-cast v4, La2o;

    iget-object v4, v1, Lcfw;->d:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v1, Lcfw;->b:Lafw;

    iget-object v7, v7, Lafw;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Lme/tango/android/network/exceptions/UserIdChangedCancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v9, v16

    :try_start_3
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " SUCCESS OUT"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto/16 :goto_6

    :catch_3
    move-exception v0

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v9, v16

    goto :goto_5

    :catch_4
    move-exception v0

    move-object/from16 v9, v16

    goto :goto_6

    :catch_5
    move-exception v0

    move-object/from16 v9, v16

    goto/16 :goto_7

    :cond_5
    move-object/from16 v9, v16

    :goto_4
    check-cast v0, La2o;
    :try_end_3
    .catch Lme/tango/android/network/exceptions/UserIdChangedCancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object v0

    :catchall_3
    move-exception v0

    move-object/from16 v9, v16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    goto :goto_5

    :catch_6
    move-exception v0

    move-object/from16 v9, v16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    goto :goto_6

    :catch_7
    move-exception v0

    move-object/from16 v9, v16

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    goto :goto_7

    :goto_5
    iget-object v4, v1, Lcfw;->d:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v1, v1, Lcfw;->b:Lafw;

    iget-object v1, v1, Lafw;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " FAILURE OUT"

    invoke-static {v7, v15, v11, v1, v2}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v4, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v1, Lfdi;

    invoke-direct {v1, v0}, Lfdi;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_6
    iget-object v4, v1, Lcfw;->d:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v1, v1, Lcfw;->b:Lafw;

    iget-object v1, v1, Lafw;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " CANCELLATION OUT"

    invoke-static {v7, v15, v11, v1, v2}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v4, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    throw v0

    :goto_7
    iget-object v4, v1, Lcfw;->d:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v1, v1, Lcfw;->b:Lafw;

    iget-object v1, v1, Lafw;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " USER CHANGED ID CANCELLATION OUT"

    invoke-static {v7, v15, v11, v1, v2}, Lrlu;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v4, v1, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v1, Lfdi;

    invoke-direct {v1, v0}, Lfdi;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    return-object v1
.end method
