.class public final Lufu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lssh;

.field public final a:Landroid/media/MediaMuxer;

.field public final b:Landroid/media/MediaMuxer;

.field public final c:Lz7u;

.field public final d:Ljava/io/File;

.field public final e:Z

.field public final f:Len2;

.field public final g:Lln2;

.field public final h:F

.field public final i:Ly7u;

.field public final j:Lu7u;

.field public k:Ljava/lang/Long;

.field public final l:I

.field public m:I

.field public n:I

.field public o:J

.field public p:Z

.field public q:Ldth;

.field public r:Lkn2;

.field public s:Lxp2;

.field public volatile t:Z

.field public volatile u:Z

.field public volatile v:Z

.field public volatile w:Z

.field public x:Z

.field public final y:Ljava/util/concurrent/locks/ReentrantLock;

.field public final z:Ljava/util/concurrent/locks/Condition;


# direct methods
.method public constructor <init>(Lz7u;Lln2;Ljava/lang/String;Len2;Luth;Ljava/lang/Long;FLandroid/media/MediaFormat;Landroid/util/Size;Z)V
    .locals 12

    move-object/from16 v0, p4

    iget-object v1, v0, Len2;->b:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Lufu;->n:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lufu;->x:Z

    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v3, p0, Lufu;->y:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v3

    iput-object v3, p0, Lufu;->z:Ljava/util/concurrent/locks/Condition;

    iput-object p2, p0, Lufu;->g:Lln2;

    iput-object v0, p0, Lufu;->f:Len2;

    iget-object p2, v0, Len2;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    xor-int/lit8 v3, p2, 0x1

    iput-boolean v3, p0, Lufu;->e:Z

    iput-object p1, p0, Lufu;->c:Lz7u;

    move-object/from16 p1, p6

    iput-object p1, p0, Lufu;->k:Ljava/lang/Long;

    move/from16 v9, p7

    iput v9, p0, Lufu;->h:F

    const/4 p1, 0x0

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lufu;->d:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, Landroid/media/MediaMuxer;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v5, p0, Lufu;->a:Landroid/media/MediaMuxer;

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const/4 v11, 0x1

    if-eq v1, v5, :cond_0

    move v5, v11

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Muxer. Output file = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; mRecordAudio = "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "; requestExportAudio = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "MediaEncoder"

    invoke-static {v6, v4, v7, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v5, :cond_2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/media/MediaMuxer;

    invoke-direct {v3, v1, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v3, p0, Lufu;->b:Landroid/media/MediaMuxer;

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lufu;->b:Landroid/media/MediaMuxer;

    :goto_1
    new-instance v4, Ly7u;

    move-object v5, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v10, p10

    invoke-direct/range {v4 .. v10}, Ly7u;-><init>(Lufu;Luth;Landroid/media/MediaFormat;Landroid/util/Size;FZ)V

    iput-object v4, p0, Lufu;->i:Ly7u;

    if-nez p2, :cond_3

    new-instance v1, Lu7u;

    move-object/from16 v6, p5

    invoke-direct {v1, p0, v6}, Lw7u;-><init>(Lufu;Luth;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lu7u;->m:J

    goto :goto_2

    :cond_3
    move-object v1, p1

    :goto_2
    iput-object v1, p0, Lufu;->j:Lu7u;

    if-nez p2, :cond_4

    const/4 v11, 0x2

    :cond_4
    iput v11, p0, Lufu;->l:I

    invoke-virtual {v0}, Len2;->a()Lgn2;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance p1, Lssh;

    invoke-direct {p1}, Lssh;-><init>()V

    :cond_5
    iput-object p1, p0, Lufu;->A:Lssh;

    return-void

    :catch_0
    const-string p0, "This app has no permission of writing external storage.pathname parameter is null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lufu;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lufu;->u:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lufu;->v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lufu;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 8

    const-string v0, "Muxer. Extracting duration from = "

    const-string v1, "Muxer. Recorded file "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lufu;->d:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    const-string v0, "MediaEncoder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lufu;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not exist. The user might have cleared session!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4, v2, v0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    :try_start_1
    iget-boolean v1, p0, Lufu;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lufu;->u:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    :try_start_2
    iget-boolean v1, p0, Lufu;->v:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lufu;->w:Z

    if-eqz v1, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    iget-boolean v1, p0, Lufu;->t:Z

    if-eqz v1, :cond_5

    :cond_4
    iget-boolean v1, p0, Lufu;->x:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_8

    :cond_5
    :try_start_3
    iget-object v1, p0, Lufu;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaEncoder"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v6, v5, v2, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Lp6h;

    invoke-direct {v0, v4}, Lp6h;-><init>(Z)V

    invoke-virtual {v0, v1}, Lp6h;->c(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_1
    move-object v3, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_2
    :try_start_4
    const-string v0, "MediaEncoder"

    const-string v1, "Muxer. Cannot extract duration!"

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v5, v2, v0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-boolean v4, p0, Lufu;->x:Z

    const-wide/16 v0, 0x0

    :goto_3
    iget-object v2, p0, Lufu;->d:Ljava/io/File;

    invoke-virtual {p0, v2, v0, v1, v3}, Lufu;->d(Ljava/io/File;JLjava/lang/Exception;)V

    iput-boolean v4, p0, Lufu;->t:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    monitor-exit p0

    return-void

    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lufu;->x:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lufu;->q:Ldth;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lqvd0;->k()V

    return-void
.end method

.method public final d(Ljava/io/File;JLjava/lang/Exception;)V
    .locals 5

    iget-object p0, p0, Lufu;->c:Lz7u;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Muxer. onMediaEncodingCompleted. Output = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "MediaEncoder"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lz7u;->e(Ljava/io/File;JLjava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized e()V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "MediaEncoder"

    const-string v1, "Muxer. Audio encoding finished"

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v3, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lufu;->v:Z

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lufu;->f:Len2;

    iget-object v1, v1, Len2;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    invoke-virtual {p0, v0, v1, v2, v5}, Lufu;->d(Ljava/io/File;JLjava/lang/Exception;)V

    invoke-virtual {p0}, Lufu;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "MediaEncoder"

    const-string v1, "Muxer. prepare"

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lufu;->i:Ly7u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ly7u;->c()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lufu;->j:Lu7u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lu7u;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 11

    monitor-enter p0

    :try_start_0
    const-string v0, "MediaEncoder"

    const-string v1, "Muxer. start recording"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, Lg5b0;->v2:Lg5b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lufu;->k:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lufu;->k:Ljava/lang/Long;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, p0

    goto/16 :goto_5

    :cond_1
    :goto_0
    iget-object v0, p0, Lufu;->i:Ly7u;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget v1, Ldth;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    new-instance v1, Lbth;

    invoke-direct {v1, v0, p0}, Lbth;-><init>(Ly7u;Lufu;)V

    invoke-virtual {v1}, Lzx3;->k()Landroid/os/Handler;

    move-result-object v0

    check-cast v0, Ldth;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iput-object v0, p0, Lufu;->q:Ldth;

    iget-boolean v0, p0, Lufu;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lufu;->g:Lln2;

    iget-object v1, p0, Lufu;->j:Lu7u;

    invoke-interface {v0, v1, p0}, Lln2;->e(Lu7u;Lufu;)Lkn2;

    move-result-object v0

    iput-object v0, p0, Lufu;->r:Lkn2;

    iget-object v0, p0, Lufu;->f:Len2;

    invoke-virtual {v0}, Len2;->a()Lgn2;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lufu;->r:Lkn2;

    invoke-interface {v1}, Lkn2;->b()Ljm2;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lufu;->r:Lkn2;

    invoke-interface {v1}, Lkn2;->b()Ljm2;

    move-result-object v3

    iget-object v1, p0, Lufu;->k:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget v7, p0, Lufu;->h:F

    iget-object v8, v0, Lhn2;->a:Landroid/os/ParcelUuid;

    iget-boolean v9, v0, Lgn2;->b:Z

    iget-object v10, p0, Lufu;->A:Lssh;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget v0, Lxp2;->b:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    new-instance v2, Lvp2;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object v4, p0

    :try_start_8
    invoke-direct/range {v2 .. v10}, Lvp2;-><init>(Ljm2;Lufu;JFLandroid/os/ParcelUuid;ZLssh;)V

    invoke-virtual {v2}, Lzx3;->k()Landroid/os/Handler;

    move-result-object p0

    check-cast p0, Lxp2;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iput-object p0, v4, Lufu;->s:Lxp2;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v0, 0x1

    :try_start_a
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object p0, v4, Lufu;->y:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iget-object p0, v4, Lufu;->z:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_d
    const-string v0, "MediaEncoder"

    const-string v1, "Error while encoding audio "
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    sget-object v2, Lg5b0;->v2:Lg5b0;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v3, v2, v0, v1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_2
    :goto_1
    :try_start_10
    iget-object p0, v4, Lufu;->y:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_2
    move-object p0, v0

    move-object v0, p0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_3
    move-object p0, v0

    goto :goto_5

    :catchall_4
    move-exception v0

    goto :goto_2

    :catchall_5
    move-exception v0

    move-object v4, p0

    goto :goto_2

    :catchall_6
    move-exception v0

    move-object v4, p0

    goto :goto_3

    :cond_3
    move-object v4, p0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Audio sender must not be null!!!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_4
    move-object v4, p0

    :goto_4
    monitor-exit v4

    return-void

    :catchall_7
    move-exception v0

    move-object v4, p0

    goto :goto_2

    :goto_5
    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "MediaEncoder"

    const-string v1, "Muxer. stop"

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget v0, p0, Lufu;->m:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lufu;->m:I

    iget v1, p0, Lufu;->l:I

    if-lez v1, :cond_2

    if-gtz v0, :cond_2

    iget-object v0, p0, Lufu;->a:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    iget-object v0, p0, Lufu;->a:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    iget-object v0, p0, Lufu;->b:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    iget-object v0, p0, Lufu;->b:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lufu;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 10

    const-string v0, "Muxer. Stop recording, mRecordAudio: "

    monitor-enter p0

    :try_start_0
    const-string v1, "MediaEncoder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lufu;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v3, v2, v1, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lufu;->q:Ldth;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    iget-boolean v0, p0, Lufu;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lufu;->s:Lxp2;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lufu;->k:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget v4, p0, Lufu;->h:F

    float-to-double v4, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    div-double/2addr v6, v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v8, p0, Lufu;->k:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v4, v8

    const-wide/32 v8, 0x1fca055

    add-long/2addr v4, v8

    long-to-double v4, v4

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-long v4, v4

    add-long/2addr v2, v4

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    long-to-int v2, v2

    invoke-virtual {v0, v1, v4, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lufu;->w:Z

    iget-object v0, p0, Lufu;->r:Lkn2;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkn2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j()V
    .locals 2

    iget-boolean v0, p0, Lufu;->x:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lufu;->e:Z

    iget-boolean v1, p0, Lufu;->u:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lufu;->v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lufu;->w:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x32

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-boolean v0, p0, Lufu;->x:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lufu;->e:Z

    iget-boolean v1, p0, Lufu;->u:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lufu;->v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lufu;->w:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_1

    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized k(ILjava/lang/String;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 9

    const-string v0, "Skip audio frame time prev = "

    const-string v1, "Muxer. Write sample data. TrackIndex = "

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "MediaEncoder"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", size = "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-static {v4, v1, v3, p2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget p2, p0, Lufu;->m:I

    if-lez p2, :cond_5

    iget p2, p0, Lufu;->n:I

    if-ne p1, p2, :cond_4

    iget-wide v3, p0, Lufu;->o:J

    const-wide/16 v7, 0x0

    cmp-long p2, v3, v7

    if-eqz p2, :cond_2

    iget-wide v7, p4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long p2, v3, v7

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "MediaEncoder"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lufu;->o:J

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " > current "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " delta = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lufu;->o:J

    iget-wide p3, p4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sub-long/2addr v3, p3

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lkzh;->e:Lkzh;

    invoke-static {v1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {p3, v1, p1, p2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p2, p0, Lufu;->a:Landroid/media/MediaMuxer;

    invoke-virtual {p2, p1, p3, p4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object p1, p0, Lufu;->b:Landroid/media/MediaMuxer;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2, p3, p4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_3
    iget-wide p1, p4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide p1, p0, Lufu;->o:J

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lufu;->a:Landroid/media/MediaMuxer;

    invoke-virtual {p2, p1, p3, p4}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_2
    :try_start_1
    const-string p2, "MediaEncoder"

    const-string p3, "Muxer. Error while writeSampleData"

    sget-object p4, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0, p4, p2, p3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit p0

    return v2

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
