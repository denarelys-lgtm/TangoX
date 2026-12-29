.class public final Llivekit/org/webrtc/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld0w;

.field public final b:Landroid/os/Handler;

.field public final c:Llivekit/org/webrtc/h;

.field public final d:Landroid/graphics/SurfaceTexture;

.field public final e:I

.field public final f:Llivekit/org/webrtc/y;

.field public g:Llivekit/org/webrtc/VideoSink;

.field public h:Z

.field public volatile i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:Llivekit/org/webrtc/VideoSink;

.field public final o:Lt880;


# direct methods
.method public constructor <init>(Lsih;Landroid/os/Handler;Llivekit/org/webrtc/y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld0w;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld0w;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Llivekit/org/webrtc/n;->a:Ld0w;

    new-instance v0, Lt880;

    invoke-direct {v0, p0, v1}, Lt880;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Llivekit/org/webrtc/n;->o:Lt880;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iput-object p2, p0, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    iput-object p3, p0, Llivekit/org/webrtc/n;->f:Llivekit/org/webrtc/y;

    sget-object p3, Llivekit/org/webrtc/h;->c:[I

    invoke-static {p1, p3}, Llivekit/org/webrtc/h;->a(Lsih;[I)Llivekit/org/webrtc/h;

    move-result-object p1

    iput-object p1, p0, Llivekit/org/webrtc/n;->c:Llivekit/org/webrtc/h;

    :try_start_0
    invoke-interface {p1}, Llivekit/org/webrtc/h;->createDummyPbufferSurface()V

    invoke-interface {p1}, Llivekit/org/webrtc/h;->makeCurrent()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const p1, 0x8d65

    invoke-static {p1}, Lbzb;->A(I)I

    move-result p1

    iput p1, p0, Llivekit/org/webrtc/n;->e:I

    new-instance p3, Landroid/graphics/SurfaceTexture;

    invoke-direct {p3, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object p3, p0, Llivekit/org/webrtc/n;->d:Landroid/graphics/SurfaceTexture;

    new-instance p1, Lugi;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lugi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Llivekit/org/webrtc/n;->c:Llivekit/org/webrtc/h;

    invoke-interface {p0}, Llivekit/org/webrtc/h;->release()V

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    throw p1

    :cond_0
    const-string p0, "SurfaceTextureHelper must be created on the handler thread"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Ljava/lang/String;Lsih;)Llivekit/org/webrtc/n;
    .locals 6

    new-instance v4, Llivekit/org/webrtc/y;

    invoke-direct {v4}, Llivekit/org/webrtc/y;-><init>()V

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lskz;

    const/4 v1, 0x1

    move-object v5, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lskz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, Lmqa0;->l(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/org/webrtc/n;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 9

    iget-object v0, p0, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Llivekit/org/webrtc/n;->i:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Llivekit/org/webrtc/n;->j:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Llivekit/org/webrtc/n;->f:Llivekit/org/webrtc/y;

    iget-object v1, v0, Llivekit/org/webrtc/y;->a:Llz40;

    invoke-virtual {v1}, Llz40;->s()V

    iget-object v2, v0, Llivekit/org/webrtc/y;->d:Lc4n;

    iget-object v3, v2, Lc4n;->d:Luqs;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    const-string v6, "Deleting shader."

    const/4 v7, 0x2

    const-string v8, "GlShader"

    invoke-static {v7, v8, v6}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget v6, v3, Luqs;->b:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v7, v3, Luqs;->b:I

    :cond_0
    iput-object v4, v2, Lc4n;->d:Luqs;

    iput v5, v2, Lc4n;->c:I

    :cond_1
    iget-object v2, v0, Llivekit/org/webrtc/y;->b:Lr4n;

    iget v3, v2, Lr4n;->b:I

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v6, v3, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v5, v2, Lr4n;->b:I

    iget v3, v2, Lr4n;->a:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-static {v6, v3, v5}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v5, v2, Lr4n;->a:I

    iput v5, v2, Lr4n;->c:I

    iput v5, v2, Lr4n;->d:I

    iget-object v0, v0, Llivekit/org/webrtc/y;->e:Llivekit/org/webrtc/s;

    iget-object v2, v0, Llivekit/org/webrtc/s;->c:Llivekit/org/webrtc/r;

    iput-object v4, v2, Llivekit/org/webrtc/r;->a:Ljava/nio/ByteBuffer;

    iget-object v3, v2, Llivekit/org/webrtc/r;->b:[I

    if-eqz v3, :cond_2

    const/4 v7, 0x3

    invoke-static {v7, v3, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput-object v4, v2, Llivekit/org/webrtc/r;->b:[I

    :cond_2
    iput-object v4, v0, Llivekit/org/webrtc/s;->d:Llivekit/org/webrtc/VideoFrame;

    iput-object v4, v1, Llz40;->a:Ljava/lang/Object;

    iget v0, p0, Llivekit/org/webrtc/n;->e:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v6, v0, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v0, p0, Llivekit/org/webrtc/n;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object v0, p0, Llivekit/org/webrtc/n;->c:Llivekit/org/webrtc/h;

    invoke-interface {v0}, Llivekit/org/webrtc/h;->release()V

    iget-object p0, p0, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void

    :cond_3
    const-string p0, "Unexpected release."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Wrong thread."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final c(II)V
    .locals 2

    if-lez p1, :cond_1

    if-lez p2, :cond_0

    iget-object v0, p0, Llivekit/org/webrtc/n;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v0, Lu95;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lu95;-><init>(Ljava/lang/Object;III)V

    iget-object p0, p0, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "Texture height must be positive, but was "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Texture width must be positive, but was "

    invoke-static {p1, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Llivekit/org/webrtc/VideoSink;)V
    .locals 1

    iget-object v0, p0, Llivekit/org/webrtc/n;->g:Llivekit/org/webrtc/VideoSink;

    if-nez v0, :cond_0

    iget-object v0, p0, Llivekit/org/webrtc/n;->n:Llivekit/org/webrtc/VideoSink;

    if-nez v0, :cond_0

    iput-object p1, p0, Llivekit/org/webrtc/n;->n:Llivekit/org/webrtc/VideoSink;

    iget-object p1, p0, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    iget-object p0, p0, Llivekit/org/webrtc/n;->o:Lt880;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "SurfaceTextureHelper listener has already been set."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x2

    const-string v1, "SurfaceTextureHelper"

    const-string v2, "stopListening()"

    invoke-static {v0, v1, v2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Llivekit/org/webrtc/n;->o:Lt880;

    iget-object v2, p0, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v1, Lifa0;

    invoke-direct {v1, p0, v0}, Lifa0;-><init>(Llivekit/org/webrtc/n;I)V

    new-instance p0, Luz80;

    const/16 v0, 0x14

    invoke-direct {p0, v1, v0}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0}, Lmqa0;->l(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public final f()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, Llivekit/org/webrtc/n;->j:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Llivekit/org/webrtc/n;->h:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Llivekit/org/webrtc/n;->i:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Llivekit/org/webrtc/n;->g:Llivekit/org/webrtc/VideoSink;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v1, v0, Llivekit/org/webrtc/n;->l:I

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    iget v1, v0, Llivekit/org/webrtc/n;->m:I

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Llivekit/org/webrtc/n;->i:Z

    const/4 v3, 0x0

    iput-boolean v3, v0, Llivekit/org/webrtc/n;->h:Z

    sget-object v4, Llivekit/org/webrtc/h;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Llivekit/org/webrtc/n;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v5}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v4, 0x10

    new-array v4, v4, [F

    iget-object v5, v0, Llivekit/org/webrtc/n;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v5, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object v5, v0, Llivekit/org/webrtc/n;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v5}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v5

    new-instance v7, Llivekit/org/webrtc/o;

    iget v8, v0, Llivekit/org/webrtc/n;->l:I

    iget v9, v0, Llivekit/org/webrtc/n;->m:I

    iget v12, v0, Llivekit/org/webrtc/n;->e:I

    aget v10, v4, v3

    const/4 v11, 0x4

    aget v13, v4, v11

    const/16 v14, 0xc

    aget v14, v4, v14

    aget v15, v4, v1

    const/16 v16, 0x5

    aget v17, v4, v16

    const/16 v18, 0xd

    aget v18, v4, v18

    aget v19, v4, v2

    const/16 v20, 0x7

    aget v21, v4, v20

    const/16 v22, 0xf

    aget v4, v4, v22

    move/from16 v22, v1

    const/16 v1, 0x9

    new-array v1, v1, [F

    aput v10, v1, v3

    aput v13, v1, v22

    const/4 v3, 0x2

    aput v14, v1, v3

    aput v15, v1, v2

    aput v17, v1, v11

    aput v18, v1, v16

    const/4 v2, 0x6

    aput v19, v1, v2

    aput v21, v1, v20

    const/16 v2, 0x8

    aput v4, v1, v2

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13, v1}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v14, v0, Llivekit/org/webrtc/n;->b:Landroid/os/Handler;

    iget-object v15, v0, Llivekit/org/webrtc/n;->f:Llivekit/org/webrtc/y;

    iget-object v1, v0, Llivekit/org/webrtc/n;->a:Ld0w;

    move v10, v8

    move v11, v9

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v16}, Llivekit/org/webrtc/o;-><init>(IIIIILandroid/graphics/Matrix;Landroid/os/Handler;Llivekit/org/webrtc/y;Ld0w;)V

    new-instance v1, Llivekit/org/webrtc/VideoFrame;

    iget v2, v0, Llivekit/org/webrtc/n;->k:I

    invoke-direct {v1, v7, v2, v5, v6}, Llivekit/org/webrtc/VideoFrame;-><init>(Llivekit/org/webrtc/VideoFrame$Buffer;IJ)V

    iget-object v0, v0, Llivekit/org/webrtc/n;->g:Llivekit/org/webrtc/VideoSink;

    invoke-interface {v0, v1}, Llivekit/org/webrtc/VideoSink;->onFrame(Llivekit/org/webrtc/VideoFrame;)V

    invoke-virtual {v1}, Llivekit/org/webrtc/VideoFrame;->release()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    const-string v0, "SurfaceTextureHelper"

    const-string v1, "Texture size has not been set."

    invoke-static {v2, v0, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    const-string v0, "Wrong thread."

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
