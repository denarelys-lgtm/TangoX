.class public final Ldie0;
.super Lvs3;
.source "SourceFile"


# instance fields
.field public final i:Ltle0;

.field public final j:Ljava/util/concurrent/Executor;

.field public k:Loyc;

.field public final l:[I

.field public m:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final n:Lsce0;

.field public volatile o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu0g;Lgji;IJLubl;Lvhg;[J[FLtle0;ZLjava/util/concurrent/Executor;Z)V
    .locals 10

    move-object v0, p0

    move-object v1, p3

    move v2, p4

    move-wide v3, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    invoke-direct/range {v0 .. v8}, Lvs3;-><init>(Lgji;IJLubl;Lvhg;[J[F)V

    move-object/from16 v6, p11

    iput-object v6, p0, Ldie0;->i:Ltle0;

    move-object/from16 p3, p13

    iput-object p3, p0, Ldie0;->j:Ljava/util/concurrent/Executor;

    const/4 p3, 0x3

    new-array p3, p3, [I

    iput-object p3, p0, Ldie0;->l:[I

    new-instance v7, Lxge;

    const/16 p3, 0xf

    move/from16 p4, p12

    invoke-direct {v7, p4, p0, p3}, Lxge;-><init>(ZLjava/lang/Object;I)V

    new-instance v1, Lsce0;

    new-instance v4, Lqld0;

    invoke-direct {v4, p3}, Lqld0;-><init>(I)V

    new-instance v5, Landroid/util/Size;

    iget-object p3, p0, Lvs3;->b:La5n;

    iget p4, p3, La5n;->c:I

    iget p3, p3, La5n;->d:I

    invoke-direct {v5, p4, p3}, Landroid/util/Size;-><init>(II)V

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move/from16 v9, p14

    invoke-direct/range {v1 .. v9}, Lsce0;-><init>(Landroid/content/Context;Lu0g;Lkotlin/jvm/functions/Function0;Landroid/util/Size;Ltle0;Lqce0;Landroid/os/Handler;Z)V

    iput-object v1, p0, Ldie0;->n:Lsce0;

    return-void
.end method


# virtual methods
.method public final a(Lix8;)V
    .locals 8

    iget-object v0, p0, Ldie0;->j:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ldie0;->n:Lsce0;

    new-instance v2, Lirc0;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    :cond_0
    :goto_0
    iget-object v2, p0, Ldie0;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-interface {v2}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loyc;

    instance-of v4, v2, Ljyc;

    if-eqz v4, :cond_2

    check-cast v2, Ljyc;

    invoke-virtual {p0, v2, p1}, Ldie0;->f(Ljyc;Lix8;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_2
    instance-of v4, v2, Lnyc;

    if-eqz v4, :cond_3

    check-cast v2, Lnyc;

    invoke-virtual {p0, v2, p1}, Ldie0;->g(Lnyc;Lix8;)V

    goto :goto_0

    :cond_3
    instance-of v4, v2, Lkyc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "Clear YUV Textures"

    const/4 v6, 0x0

    if-nez v4, :cond_7

    :try_start_1
    instance-of v4, v2, Llyc;

    if-nez v4, :cond_4

    const-string v4, "ExportTask"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unhandled decode data - "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lg5b0;->v2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v6, v5, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ldie0;->l:[I

    array-length v2, p1

    invoke-static {v2, p1, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {v5}, Lus4;->c(Ljava/lang/String;)V

    iget-boolean p1, p0, Ldie0;->o:Z

    if-nez p1, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Ldie0;->h(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Ldie0;->n:Lsce0;

    invoke-virtual {p0}, Lsce0;->b()Lrce0;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lrce0;->d:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iget-object p1, p0, Lrce0;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    iget p0, p0, Lrce0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lus4;->h([Ljava/lang/Integer;)V

    return-void

    :cond_6
    :try_start_2
    new-instance p1, Lcom/banuba/sdk/export/internal/exceptions/ExportEncodingException;

    invoke-direct {p1, v6}, Lcom/banuba/sdk/export/internal/exceptions/ExportEncodingException;-><init>(I)V

    throw p1

    :cond_7
    iget-object p1, p0, Ldie0;->l:[I

    array-length v0, p1

    invoke-static {v0, p1, v6}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {v5}, Lus4;->c(Ljava/lang/String;)V

    new-instance p1, Lcom/banuba/sdk/export/internal/exceptions/ExportDecodingException;

    check-cast v2, Lkyc;

    iget-object v0, v2, Lkyc;->a:Ljava/io/IOException;

    invoke-direct {p1, v0}, Lcom/banuba/sdk/export/internal/exceptions/ExportDecodingException;-><init>(Ljava/io/IOException;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object p0, p0, Ldie0;->n:Lsce0;

    invoke-virtual {p0}, Lsce0;->b()Lrce0;

    move-result-object p0

    if-nez p0, :cond_8

    :goto_2
    return-void

    :cond_8
    iget-object v0, p0, Lrce0;->d:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lrce0;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget p0, p0, Lrce0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lus4;->h([Ljava/lang/Integer;)V

    throw p1
.end method

.method public final b(Lubl;FLexb0;La5n;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ldie0;->k:Loyc;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    instance-of v3, v1, Ljyc;

    if-eqz v3, :cond_1

    check-cast v1, Ljyc;

    iget-object v4, v1, Ljyc;->a:Lcom/banuba/sdk/ve/media/DecodeParams;

    iget-object v6, v1, Ljyc;->c:Ljava/nio/ByteBuffer;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v5, v0, Ldie0;->l:[I

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-virtual/range {v2 .. v10}, Lubl;->k(FLcom/banuba/sdk/ve/media/DecodeParams;[ILjava/nio/ByteBuffer;Lexb0;La5n;IZ)V

    return-void

    :cond_1
    instance-of v0, v1, Lnyc;

    if-eqz v0, :cond_2

    check-cast v1, Lnyc;

    iget v13, v1, Lnyc;->a:I

    iget-object v0, v1, Lnyc;->e:Lcom/banuba/sdk/ve/media/DecodeParams;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p1

    move/from16 v12, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v18}, Lubl;->i(FILexb0;La5n;Lcom/banuba/sdk/ve/media/DecodeParams;IZ)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unhandled state: drawFrame - "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "ExportTask"

    invoke-static {v3, v1, v4, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ExportTask"

    const-string v3, "Failed to encode video frame"

    invoke-static {v1, v0, v2, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ldie0;->o:Z

    invoke-virtual {p0}, Ldie0;->i()V

    return-void
.end method

.method public final e()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ExportTask"

    const-string v3, "VideoExportWork stop"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ldie0;->i()V

    return-void
.end method

.method public final f(Ljyc;Lix8;)V
    .locals 7

    iget-object v0, p1, Ljyc;->a:Lcom/banuba/sdk/ve/media/DecodeParams;

    iget-object v1, p0, Ldie0;->l:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget v4, v1, v3

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lus4;->q([I)V

    invoke-static {v0, v1}, Lr7b;->K(Lcom/banuba/sdk/ve/media/DecodeParams;[I)V

    :cond_1
    iget-object v2, p1, Ljyc;->c:Ljava/nio/ByteBuffer;

    invoke-static {v0, v2, v1}, Lr7b;->k0(Lcom/banuba/sdk/ve/media/DecodeParams;Ljava/nio/ByteBuffer;[I)V

    iget-wide v0, p1, Ljyc;->d:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-object v2, p0, Ldie0;->i:Ltle0;

    iget-wide v3, v2, Ltle0;->g:J

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    cmp-long v3, v0, v3

    if-lez v3, :cond_3

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ExportTask"

    const-string v1, "Request stop from handleFrameData"

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Ldie0;->i()V

    return-void

    :cond_3
    iget-wide v2, v2, Ltle0;->f:J

    mul-long/2addr v2, v5

    cmp-long v4, v0, v2

    if-ltz v4, :cond_4

    sub-long v2, v0, v2

    iput-object p1, p0, Ldie0;->k:Loyc;

    div-long/2addr v0, v5

    long-to-int v0, v0

    invoke-virtual {p2, v0}, Lix8;->a(I)V

    invoke-virtual {p0, v2, v3}, Lvs3;->d(J)V

    :cond_4
    iget p1, p1, Ljyc;->b:I

    iget-object p0, p0, Ldie0;->n:Lsce0;

    iget-object p0, p0, Lsce0;->f:Ljce0;

    invoke-interface {p0, p1}, Lj7u;->e(I)V

    return-void
.end method

.method public final g(Lnyc;Lix8;)V
    .locals 7

    iget-object v0, p1, Lnyc;->b:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v1, p1, Lnyc;->c:Lzyc;

    invoke-interface {v1}, Lzyc;->unlock()V

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    iget-object v2, p0, Ldie0;->i:Ltle0;

    iget-wide v3, v2, Ltle0;->g:J

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    cmp-long v3, v0, v3

    if-lez v3, :cond_1

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ExportTask"

    const-string v1, "Request stop from handleSurfaceTexture"

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ldie0;->i()V

    return-void

    :cond_1
    iget-wide v2, v2, Ltle0;->f:J

    mul-long/2addr v2, v5

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    sub-long v2, v0, v2

    iput-object p1, p0, Ldie0;->k:Loyc;

    div-long/2addr v0, v5

    long-to-int p1, v0

    invoke-virtual {p2, p1}, Lix8;->a(I)V

    invoke-virtual {p0, v2, v3}, Lvs3;->d(J)V

    :cond_2
    return-void
.end method

.method public final h(JJ)V
    .locals 5

    iget v0, p0, Lvs3;->a:I

    if-lez v0, :cond_0

    sub-long v1, p3, p1

    int-to-long v3, v0

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Laz4;->r(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Laz4;->r(J)Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lvs3;->a:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Video processing stats: num frames = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", AVG speed = "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " ms. Time = "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "ExportTask"

    const/4 p4, 0x0

    invoke-static {p2, p1, p3, p0, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "ExportTask"

    const-string v4, "requestStop"

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ldie0;->n:Lsce0;

    invoke-virtual {v0}, Lsce0;->c()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Ldie0;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loyc;

    instance-of v4, v2, Lnyc;

    if-eqz v4, :cond_2

    check-cast v2, Lnyc;

    iget-object v2, v2, Lnyc;->c:Lzyc;

    invoke-interface {v2}, Lzyc;->unlock()V

    goto :goto_0

    :cond_2
    instance-of v4, v2, Ljyc;

    if-eqz v4, :cond_3

    check-cast v2, Ljyc;

    iget v2, v2, Ljyc;->b:I

    iget-object v4, v0, Lsce0;->f:Ljce0;

    invoke-interface {v4, v2}, Lj7u;->e(I)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, Ldie0;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    if-nez v4, :cond_4

    move-object v4, v3

    :cond_4
    invoke-interface {v4, v2}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    return-void
.end method
