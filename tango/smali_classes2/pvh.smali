.class public final Lpvh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lnqp;

.field public final b:Lf0c;

.field public final c:Ln0t;

.field public final d:Lik60;

.field public final e:Lxge;

.field public final f:Luj1;

.field public final g:Lh6g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lpvh;->h:Z

    return-void
.end method

.method public constructor <init>(Ln0t;Leso;Lt5n;Lt5n;Lt5n;Lt5n;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvh;->c:Ln0t;

    new-instance v0, Lovh;

    invoke-direct {v0, p2}, Lovh;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lh6g0;

    invoke-direct {p2}, Lh6g0;-><init>()V

    iput-object p2, p0, Lpvh;->g:Lh6g0;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, Lh6g0;->e:Ljava/lang/Object;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Lf0c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpvh;->b:Lf0c;

    new-instance p2, Lnqp;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lnqp;-><init>(I)V

    iput-object p2, p0, Lpvh;->a:Lnqp;

    new-instance v2, Lik60;

    move-object v8, p0

    move-object v7, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v2 .. v8}, Lik60;-><init>(Lt5n;Lt5n;Lt5n;Lt5n;Lpvh;Lpvh;)V

    iput-object v2, v7, Lpvh;->d:Lik60;

    new-instance p0, Luj1;

    invoke-direct {p0, v0}, Luj1;-><init>(Lovh;)V

    iput-object p0, v7, Lpvh;->f:Luj1;

    new-instance p0, Lxge;

    const/16 p2, 0xa

    invoke-direct {p0, p2}, Lxge;-><init>(I)V

    iput-object p0, v7, Lpvh;->e:Lxge;

    iput-object v7, p1, Ln0t;->d:Lpvh;

    return-void

    :catchall_0
    move-exception v0

    move-object v7, p0

    :goto_0
    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v7, p0

    :goto_1
    move-object p0, v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    throw p0

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_1

    :goto_2
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public static c(Ljava/lang/String;Lcwh;)V
    .locals 6

    const/4 v0, 0x3

    const-string v1, "GlideMemoryTracking"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lcwh;->c:Loj40;

    invoke-interface {p1}, Loj40;->get()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Engine [Device: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v4, "]: Loaded bitmap [ID: "

    const-string v5, "] from memory cache ("

    invoke-static {v0, v3, v4, v5, v2}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "). Size: ["

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "x"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] ("

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkvd0;->L(Landroid/graphics/Bitmap;)I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " bytes)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static d(Ljava/lang/String;JLbwh;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p0, v0}, Lrl6;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1, p2}, Lbqs;->a(J)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "ms, key: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static g(Loj40;)V
    .locals 1

    instance-of v0, p0, Lcwh;

    if-eqz v0, :cond_0

    check-cast p0, Lcwh;

    invoke-virtual {p0}, Lcwh;->d()V

    return-void

    :cond_0
    const-string p0, "Cannot release anything but an EngineResource"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lp5n;Ljava/lang/Object;Lf7q;IILjava/lang/Class;Ljava/lang/Class;Lo110;Ljrg;Lwn5;ZZLojy;ZZLcb70;Ljava/util/concurrent/Executor;)Lvhg;
    .locals 23

    move-object/from16 v2, p0

    sget-boolean v0, Lpvh;->h:Z

    if-eqz v0, :cond_0

    sget v0, Lbqs;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v3, v2, Lpvh;->b:Lf0c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lbwh;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Lbwh;-><init>(Ljava/lang/Object;Lf7q;IILwn5;Ljava/lang/Class;Ljava/lang/Class;Lojy;)V

    monitor-enter p0

    move/from16 v3, p14

    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lpvh;->b(Lbwh;ZJ)Lcwh;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-wide/from16 v21, v0

    move/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v22}, Lpvh;->h(Lp5n;Ljava/lang/Object;Lf7q;IILjava/lang/Class;Ljava/lang/Class;Lo110;Ljrg;Lwn5;ZZLojy;ZZLcb70;Ljava/util/concurrent/Executor;Lbwh;J)Lvhg;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    move-object/from16 v2, p16

    invoke-virtual {v2, v0, v1}, Lcb70;->i(Loj40;I)V

    const/4 v0, 0x0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lbwh;ZJ)Lcwh;
    .locals 9

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p2, p0, Lpvh;->g:Lh6g0;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, Lh6g0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p2

    move-object v2, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcwh;

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, Lh6g0;->e(Ld00;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcwh;->c()V

    :cond_3
    const/4 p2, 0x3

    if-eqz v2, :cond_6

    sget-boolean p0, Lpvh;->h:Z

    if-eqz p0, :cond_4

    const-string p0, "Loaded resource from active resources"

    invoke-static {p0, p3, p4, p1}, Lpvh;->d(Ljava/lang/String;JLbwh;)V

    :cond_4
    const-string p0, "GlideMemoryTracking"

    invoke-static {p0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "active"

    invoke-static {p0, v2}, Lpvh;->c(Ljava/lang/String;Lcwh;)V

    :cond_5
    return-object v2

    :cond_6
    iget-object v1, p0, Lpvh;->c:Ln0t;

    monitor-enter v1

    :try_start_2
    iget-object v2, v1, Lek5;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk0t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v2, :cond_7

    monitor-exit v1

    move-object v2, v0

    goto :goto_2

    :cond_7
    :try_start_3
    iget-wide v3, v1, Lek5;->b:J

    iget v5, v2, Lk0t;->b:I

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iput-wide v3, v1, Lek5;->b:J

    iget-object v2, v2, Lk0t;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    :goto_2
    move-object v4, v2

    check-cast v4, Loj40;

    if-nez v4, :cond_8

    move-object v8, p0

    move-object v7, p1

    move-object v4, v0

    goto :goto_3

    :cond_8
    instance-of v1, v4, Lcwh;

    if-eqz v1, :cond_9

    check-cast v4, Lcwh;

    move-object v8, p0

    move-object v7, p1

    goto :goto_3

    :cond_9
    new-instance v3, Lcwh;

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcwh;-><init>(Loj40;ZZLf7q;Lpvh;)V

    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcwh;->c()V

    iget-object p0, v8, Lpvh;->g:Lh6g0;

    invoke-virtual {p0, v7, v4}, Lh6g0;->b(Lf7q;Lcwh;)V

    :cond_a
    if-eqz v4, :cond_d

    sget-boolean p0, Lpvh;->h:Z

    if-eqz p0, :cond_b

    const-string p0, "Loaded resource from cache"

    invoke-static {p0, p3, p4, v7}, Lpvh;->d(Ljava/lang/String;JLbwh;)V

    :cond_b
    const-string p0, "GlideMemoryTracking"

    invoke-static {p0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "cache"

    invoke-static {p0, v4}, Lpvh;->c(Ljava/lang/String;Lcwh;)V

    :cond_c
    return-object v4

    :cond_d
    :goto_4
    return-object v0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :goto_5
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public final declared-synchronized e(Lawh;Lbwh;Lcwh;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Lcwh;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpvh;->g:Lh6g0;

    invoke-virtual {v0, p2, p3}, Lh6g0;->b(Lf7q;Lcwh;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p3, p0, Lpvh;->a:Lnqp;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lnqp;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Lf7q;Lcwh;)V
    .locals 3

    iget-object v0, p0, Lpvh;->g:Lh6g0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lh6g0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld00;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Ld00;->c:Loj40;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Lcwh;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpvh;->c:Ln0t;

    invoke-virtual {p0, p1, p2}, Lek5;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loj40;

    return-void

    :cond_1
    iget-object p0, p0, Lpvh;->e:Lxge;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lxge;->A(Loj40;Z)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final h(Lp5n;Ljava/lang/Object;Lf7q;IILjava/lang/Class;Ljava/lang/Class;Lo110;Ljrg;Lwn5;ZZLojy;ZZLcb70;Ljava/util/concurrent/Executor;Lbwh;J)Lvhg;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-wide/from16 v12, p19

    iget-object v14, v0, Lpvh;->a:Lnqp;

    iget-object v14, v14, Lnqp;->a:Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lawh;

    if-eqz v14, :cond_1

    invoke-virtual {v14, v9, v10}, Lawh;->a(Lcb70;Ljava/util/concurrent/Executor;)V

    sget-boolean v1, Lpvh;->h:Z

    if-eqz v1, :cond_0

    const-string v1, "Added to existing load"

    invoke-static {v1, v12, v13, v11}, Lpvh;->d(Ljava/lang/String;JLbwh;)V

    :cond_0
    new-instance v1, Lvhg;

    invoke-direct {v1, v0, v9, v14}, Lvhg;-><init>(Lpvh;Lcb70;Lawh;)V

    return-object v1

    :cond_1
    iget-object v14, v0, Lpvh;->d:Lik60;

    iget-object v14, v14, Lik60;->h:Ljava/lang/Object;

    check-cast v14, Ldoi;

    invoke-virtual {v14}, Ldoi;->acquire()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lawh;

    monitor-enter v14

    :try_start_0
    iput-object v11, v14, Lawh;->j:Lbwh;

    move/from16 v15, p14

    iput-boolean v15, v14, Lawh;->k:Z

    move/from16 v15, p15

    iput-boolean v15, v14, Lawh;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v14

    iget-object v15, v0, Lpvh;->f:Luj1;

    iget-object v12, v15, Luj1;->d:Ljava/lang/Object;

    check-cast v12, Ldoi;

    invoke-virtual {v12}, Ldoi;->acquire()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgyc;

    iget v13, v15, Luj1;->b:I

    add-int/lit8 v9, v13, 0x1

    iput v9, v15, Luj1;->b:I

    iget-object v9, v12, Lgyc;->a:Lfyc;

    iget-object v15, v12, Lgyc;->d:Lovh;

    iput-object v1, v9, Lfyc;->c:Lp5n;

    iput-object v2, v9, Lfyc;->d:Ljava/lang/Object;

    iput-object v3, v9, Lfyc;->n:Lf7q;

    iput v4, v9, Lfyc;->e:I

    iput v5, v9, Lfyc;->f:I

    iput-object v7, v9, Lfyc;->p:Ljrg;

    move-object/from16 v10, p6

    iput-object v10, v9, Lfyc;->g:Ljava/lang/Class;

    iput-object v15, v9, Lfyc;->h:Lovh;

    move-object/from16 v10, p7

    iput-object v10, v9, Lfyc;->k:Ljava/lang/Class;

    iput-object v6, v9, Lfyc;->o:Lo110;

    iput-object v8, v9, Lfyc;->i:Lojy;

    move-object/from16 v10, p10

    iput-object v10, v9, Lfyc;->j:Lwn5;

    move/from16 v10, p11

    iput-boolean v10, v9, Lfyc;->q:Z

    move/from16 v10, p12

    iput-boolean v10, v9, Lfyc;->r:Z

    iput-object v1, v12, Lgyc;->h:Lp5n;

    iput-object v3, v12, Lgyc;->i:Lf7q;

    iput-object v6, v12, Lgyc;->j:Lo110;

    iput-object v11, v12, Lgyc;->k:Lbwh;

    iput v4, v12, Lgyc;->l:I

    iput v5, v12, Lgyc;->m:I

    iput-object v7, v12, Lgyc;->n:Ljrg;

    iput-object v8, v12, Lgyc;->o:Lojy;

    iput-object v14, v12, Lgyc;->p:Lawh;

    iput v13, v12, Lgyc;->q:I

    const/4 v3, 0x1

    iput v3, v12, Lgyc;->F:I

    iput-object v2, v12, Lgyc;->s:Ljava/lang/Object;

    iget-object v1, v1, Lp5n;->h:Lu1f;

    iput-object v1, v12, Lgyc;->t:Lu1f;

    sget-object v1, Lgyc;->H:Lcjy;

    invoke-virtual {v8, v1}, Lojy;->c(Lcjy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Supplier;

    iput-object v1, v12, Lgyc;->u:Ljava/util/function/Supplier;

    iget-object v1, v0, Lpvh;->a:Lnqp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lnqp;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    invoke-virtual {v14, v9, v10}, Lawh;->a(Lcb70;Ljava/util/concurrent/Executor;)V

    monitor-enter v14

    :try_start_1
    iput-object v12, v14, Lawh;->s:Lgyc;

    invoke-virtual {v12, v3}, Lgyc;->h(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, v14, Lawh;->l:Z

    if-eqz v1, :cond_3

    iget-object v1, v14, Lawh;->h:Lt5n;

    goto :goto_1

    :cond_3
    iget-object v1, v14, Lawh;->g:Lt5n;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, v14, Lawh;->f:Lt5n;

    :goto_1
    invoke-virtual {v1, v12}, Lt5n;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    sget-boolean v1, Lpvh;->h:Z

    if-eqz v1, :cond_5

    const-string v1, "Started new load"

    move-wide/from16 v12, p19

    invoke-static {v1, v12, v13, v11}, Lpvh;->d(Ljava/lang/String;JLbwh;)V

    :cond_5
    new-instance v1, Lvhg;

    invoke-direct {v1, v0, v9, v14}, Lvhg;-><init>(Lpvh;Lcb70;Lawh;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
