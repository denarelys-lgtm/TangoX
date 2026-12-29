.class public final Lsme0;
.super Lnb50;
.source "SourceFile"


# instance fields
.field public final e:Lrme0;

.field public final f:Lpme0;

.field public final g:Lvyc;

.field public volatile h:J

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgnk;Lisc0;Ldbe0;Ljava/util/List;Loie0;Ld48;Lc9w;Landroidx/media3/transformer/a;Lhpi;Lpxc;JZLnfo;ILandroid/media/metrics/LogSessionId;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p8

    invoke-direct {v1, v0, v3}, Lnb50;-><init>(Lgnk;Lc9w;)V

    const/4 v13, 0x0

    const/4 v4, 0x1

    move/from16 v11, p16

    if-ge v11, v4, :cond_0

    move v12, v4

    goto :goto_0

    :cond_0
    move v12, v13

    :goto_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v1, Lsme0;->h:J

    iput-wide v4, v1, Lsme0;->i:J

    iget-object v4, v0, Lgnk;->D:Lya8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lya8;->c:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    iget-object v5, v0, Lgnk;->n:Ljava/lang/String;

    const-string v7, "image/jpeg_r"

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v14, Lya8;

    const/4 v15, 0x6

    const/16 v16, 0x1

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/16 v19, -0x1

    move/from16 v20, v19

    invoke-direct/range {v14 .. v20}, Lya8;-><init>(III[BII)V

    goto :goto_1

    :cond_1
    sget-object v14, Lya8;->h:Lya8;

    goto :goto_1

    :cond_2
    move-object v14, v4

    :goto_1
    new-instance v15, Lpme0;

    invoke-virtual {v0}, Lgnk;->a()Lfnk;

    move-result-object v0

    iput-object v14, v0, Lfnk;->C:Lya8;

    new-instance v5, Lgnk;

    invoke-direct {v5, v0}, Lgnk;-><init>(Lfnk;)V

    iget-object v0, v3, Lc9w;->b:Lz8w;

    invoke-interface {v0, v6}, Lz8w;->a(I)Lz040;

    move-result-object v19

    move-object/from16 v20, p3

    move-object/from16 v16, p7

    move-object/from16 v21, p10

    move-object/from16 v18, p15

    move-object/from16 v22, p17

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v22}, Lpme0;-><init>(Ld48;Lgnk;Lnfo;Lnfo;Lisc0;Lhpi;Landroid/media/metrics/LogSessionId;)V

    iput-object v15, v1, Lsme0;->f:Lpme0;

    new-instance v0, Lvyc;

    invoke-direct {v0, v13}, Lvyc;-><init>(I)V

    iput-object v0, v1, Lsme0;->g:Lvyc;

    iget v0, v15, Lpme0;->h:I

    if-ne v0, v6, :cond_3

    invoke-static {v4}, Lya8;->g(Lya8;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v14, Lya8;->h:Lya8;

    :cond_3
    move-object v4, v14

    :try_start_0
    new-instance v0, Lrme0;

    if-eqz p14, :cond_4

    new-instance v3, Landroidx/media3/effect/MultipleInputVideoGraph$Factory;

    invoke-direct {v3, v2}, Landroidx/media3/effect/MultipleInputVideoGraph$Factory;-><init>(Loie0;)V

    :goto_2
    move-object/from16 v2, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p9

    move-object/from16 v5, p11

    move-wide/from16 v9, p12

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    new-instance v3, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    invoke-direct {v3, v2}, Landroidx/media3/effect/SingleInputVideoGraph$Factory;-><init>(Loie0;)V

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v12}, Lrme0;-><init>(Lsme0;Landroid/content/Context;Lbje0;Lya8;Lpxc;Ldbe0;Ljava/util/List;Landroidx/media3/transformer/a;JIZ)V

    iput-object v0, v1, Lsme0;->e:Lrme0;

    iget-object v0, v0, Lrme0;->a:Ldje0;

    invoke-interface {v0}, Ldje0;->initialize()V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    new-instance v1, Landroidx/media3/transformer/ExportException;

    const-string v2, "Video frame processing error"

    const/16 v3, 0x1389

    invoke-direct {v1, v3, v13, v2, v0}, Landroidx/media3/transformer/ExportException;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final h(Lneh;Lgnk;I)Lhdn;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lsme0;->e:Lrme0;

    iget-object p1, p0, Lrme0;->a:Ldje0;

    invoke-interface {p1, p3}, Ldje0;->registerInput(I)V

    new-instance p2, Lqme0;

    iget-wide v0, p0, Lrme0;->e:J

    invoke-direct {p2, p1, p3, v0, v1}, Lqme0;-><init>(Ldje0;IJ)V
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/media3/transformer/ExportException;

    const/16 p2, 0x1389

    const/4 p3, 0x0

    const-string v0, "Video frame processing error"

    invoke-direct {p1, p2, p3, v0, p0}, Landroidx/media3/transformer/ExportException;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final i()Lvyc;
    .locals 6

    iget-object v0, p0, Lsme0;->g:Lvyc;

    iget-object v1, p0, Lsme0;->f:Lpme0;

    iget-object v2, v1, Lpme0;->k:Lzud;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v1, Lpme0;->k:Lzud;

    invoke-virtual {v1}, Lzud;->d()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lsme0;->g:Lvyc;

    iget-object v0, v0, Lvyc;->g:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, Lsme0;->f:Lpme0;

    iget-object v1, v0, Lpme0;->k:Lzud;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lpme0;->k:Lzud;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzud;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, Lzud;->a:Landroid/media/MediaCodec$BufferInfo;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-nez v0, :cond_3

    iget-object v0, p0, Lsme0;->e:Lrme0;

    iget-object v0, v0, Lrme0;->a:Ldje0;

    invoke-interface {v0}, Ldje0;->hasProducedFrameWithTimestampZero()Z

    move-result v0

    iget-boolean v1, p0, Lsme0;->j:Z

    if-ne v0, v1, :cond_3

    iget-wide v0, p0, Lsme0;->h:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v4

    if-eqz v0, :cond_3

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_3

    iget-wide v0, p0, Lsme0;->h:J

    iput-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_3
    iget-object v0, p0, Lsme0;->g:Lvyc;

    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v1, v0, Lvyc;->i:J

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v3, v0, Lgmp;->b:I

    iput-wide v1, p0, Lsme0;->i:J

    return-object v0
.end method

.method public final j()Lgnk;
    .locals 2

    iget-object p0, p0, Lsme0;->f:Lpme0;

    iget-object v0, p0, Lpme0;->k:Lzud;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lpme0;->k:Lzud;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzud;->g(Z)Z

    iget-object v0, v0, Lzud;->j:Lgnk;

    if-eqz v0, :cond_1

    iget v1, p0, Lpme0;->l:I

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lgnk;->a()Lfnk;

    move-result-object v0

    iget p0, p0, Lpme0;->l:I

    iput p0, v0, Lfnk;->y:I

    new-instance p0, Lgnk;

    invoke-direct {p0, v0}, Lgnk;-><init>(Lfnk;)V

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final k()Z
    .locals 7

    iget-object v0, p0, Lsme0;->f:Lpme0;

    iget-object v1, v0, Lpme0;->k:Lzud;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lpme0;->k:Lzud;

    invoke-virtual {v0}, Lzud;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object p0, p0, Lsme0;->e:Lrme0;

    iget-boolean v0, p0, Lrme0;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p0, v1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lrme0;->i:Lsme0;

    iget-wide v3, v0, Lsme0;->h:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iget-object v3, p0, Lrme0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget p0, p0, Lrme0;->g:I

    if-nez p0, :cond_3

    if-eqz v0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    move p0, v1

    :goto_1
    monitor-exit v3

    :goto_2
    if-eqz p0, :cond_4

    :goto_3
    return v2

    :cond_4
    return v1

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lsme0;->e:Lrme0;

    iget-object v0, v0, Lrme0;->a:Ldje0;

    invoke-interface {v0}, Ldje0;->release()V

    iget-object p0, p0, Lsme0;->f:Lpme0;

    iget-object v0, p0, Lpme0;->k:Lzud;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpme0;->k:Lzud;

    invoke-virtual {v0}, Lzud;->i()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpme0;->m:Z

    return-void
.end method

.method public final n()V
    .locals 4

    iget-wide v0, p0, Lsme0;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lsme0;->j:Z

    :cond_0
    iget-object v0, p0, Lsme0;->f:Lpme0;

    iget-object v2, v0, Lpme0;->k:Lzud;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lpme0;->k:Lzud;

    invoke-virtual {v0}, Lzud;->j()V

    :cond_1
    iget-object p0, p0, Lsme0;->e:Lrme0;

    iget-boolean v0, p0, Lrme0;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lrme0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v2, p0, Lrme0;->g:I

    if-lez v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, La76;->n(Z)V

    iget v2, p0, Lrme0;->g:I

    sub-int/2addr v2, v1

    iput v2, p0, Lrme0;->g:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lrme0;->b()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    return-void
.end method
