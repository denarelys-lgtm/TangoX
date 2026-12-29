.class public final Lfme0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final a:Lq4n;

.field public final b:Lhvc0;

.field public c:Landroid/os/HandlerThread;

.field public final d:Landroid/os/Handler;

.field public e:Lku60;

.field public f:Ljava/lang/Float;

.field public g:I

.field public h:I

.field public i:Landroid/graphics/SurfaceTexture;

.field public j:I

.field public final k:[F

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Lyz4;

.field public final p:Lrmi;


# direct methods
.method public constructor <init>(Lq4n;Lhvc0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfme0;->a:Lq4n;

    iput-object p2, p0, Lfme0;->b:Lhvc0;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lfme0;->d:Landroid/os/Handler;

    const/4 p2, -0x1

    iput p2, p0, Lfme0;->g:I

    iput p2, p0, Lfme0;->h:I

    iput p2, p0, Lfme0;->j:I

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lfme0;->k:[F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lfme0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lfme0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lfme0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lyz4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, Lyz4;->d:I

    iput p2, v0, Lyz4;->e:I

    iput-object v0, p0, Lfme0;->o:Lyz4;

    new-instance p2, Lrmi;

    new-instance v0, Lf4h;

    invoke-direct {v0}, Lf4h;-><init>()V

    invoke-direct {p2, v0}, Luv3;-><init>(Lf4h;)V

    sget-object v0, Lw4n;->a:[F

    iput-object v0, p2, Lrmi;->k:[F

    iput-object v0, p2, Lrmi;->l:[F

    iput-object p2, p0, Lfme0;->p:Lrmi;

    iget p2, p1, Lq4n;->a:I

    packed-switch p2, :pswitch_data_0

    iput-object p0, p1, Lq4n;->b:Lfme0;

    iget-object p2, p1, Lq4n;->c:Landroid/view/View;

    check-cast p2, Lkcl;

    new-instance v0, Lkjj;

    const/16 v2, 0x1b

    invoke-direct {v0, p0, v2}, Lkjj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lkcl;->setRenderer(Licl;)V

    goto :goto_0

    :pswitch_0
    iput-object p0, p1, Lq4n;->b:Lfme0;

    iget-object p2, p1, Lq4n;->c:Landroid/view/View;

    check-cast p2, Landroid/opengl/GLSurfaceView;

    new-instance v0, Lo4n;

    invoke-direct {v0, p0}, Lo4n;-><init>(Lfme0;)V

    invoke-virtual {p2, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    :goto_0
    sget-object p0, Lz4n;->a:[Lz4n;

    iget p0, p1, Lq4n;->a:I

    packed-switch p0, :pswitch_data_1

    sget-object p0, Lz4n;->a:[Lz4n;

    iget-object p0, p1, Lq4n;->c:Landroid/view/View;

    check-cast p0, Lkcl;

    invoke-virtual {p0, v1}, Lkcl;->setRenderMode(I)V

    goto :goto_1

    :pswitch_1
    sget-object p0, Lz4n;->a:[Lz4n;

    iget-object p0, p1, Lq4n;->c:Landroid/view/View;

    check-cast p0, Landroid/opengl/GLSurfaceView;

    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4100

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v2, v0, Lfme0;->f:Ljava/lang/Float;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, v0, Lfme0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v0, Lfme0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    iget-object v6, v0, Lfme0;->p:Lrmi;

    if-eqz v3, :cond_3

    :try_start_0
    iget-object v3, v0, Lfme0;->i:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->updateTexImage()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    iget-object v3, v0, Lfme0;->i:Landroid/graphics/SurfaceTexture;

    iget-object v7, v0, Lfme0;->k:[F

    if-eqz v3, :cond_2

    invoke-virtual {v3, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    :cond_2
    iput-object v7, v6, Lrmi;->l:[F

    :cond_3
    iget-object v3, v0, Lfme0;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    const v7, 0x8ca6

    const v8, 0x8d40

    iget-object v9, v0, Lfme0;->o:Lyz4;

    if-eqz v3, :cond_7

    iget v13, v0, Lfme0;->g:I

    iget v14, v0, Lfme0;->h:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Failed to initialize framebuffer object "

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "setup: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "x"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "GlFrameBufferWrapper"

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-array v10, v4, [I

    const/16 v11, 0xd33

    invoke-static {v11, v10, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v11, v10, v5

    if-gt v13, v11, :cond_6

    if-gt v14, v11, :cond_6

    const v11, 0x84e8

    invoke-static {v11, v10, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v11, v10, v5

    if-gt v13, v11, :cond_5

    if-gt v14, v11, :cond_5

    invoke-static {v7, v10, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v11, v10, v5

    const v12, 0x8ca7

    invoke-static {v12, v10, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v12, v10, v5

    const v15, 0x8069

    invoke-static {v15, v10, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v15, v10, v5

    invoke-virtual {v9}, Lyz4;->d()V

    iput v13, v9, Lyz4;->d:I

    iput v14, v9, Lyz4;->e:I

    :try_start_1
    invoke-static {v4, v10, v5}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    move/from16 v19, v1

    aget v1, v10, v5

    iput v1, v9, Lyz4;->a:I

    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v4, v10, v5}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    aget v1, v10, v5

    iput v1, v9, Lyz4;->b:I

    const v10, 0x8d41

    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const v1, 0x81a5

    invoke-static {v10, v1, v13, v14}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    iget v1, v9, Lyz4;->b:I

    const v7, 0x8d00

    invoke-static {v8, v7, v10, v1}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    const/16 v1, 0xde1

    invoke-static {v1}, Lw4n;->c(I)I

    move-result v7

    iput v7, v9, Lyz4;->c:I

    const/16 v17, 0x1401

    const/16 v18, 0x0

    move v7, v10

    const/16 v10, 0xde1

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    const/16 v12, 0x1908

    move/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x1908

    move/from16 v4, v20

    move/from16 v23, v21

    move/from16 v7, v22

    invoke-static/range {v10 .. v18}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    iget v10, v9, Lyz4;->c:I

    const v11, 0x8ce0

    invoke-static {v8, v11, v1, v10, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v10
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    const v11, 0x8cd5

    if-ne v10, v11, :cond_4

    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v7, 0x8d41

    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    move/from16 v3, v23

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, Lfme0;->g:I

    iget v3, v0, Lfme0;->h:I

    iput v1, v6, Luv3;->i:I

    iput v3, v6, Luv3;->j:I

    iget-object v4, v0, Lfme0;->e:Lku60;

    if-eqz v4, :cond_8

    invoke-interface {v4, v1, v3}, Lku60;->f(II)V

    goto :goto_0

    :cond_4
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v9}, Lyz4;->d()V

    throw v0

    :cond_5
    const-string v0, "GL_MAX_RENDERBUFFER_SIZE "

    invoke-static {v11, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string v0, "GL_MAX_TEXTURE_SIZE "

    invoke-static {v11, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxnb0;->q(Ljava/lang/Object;)V

    return-void

    :cond_7
    move/from16 v19, v1

    :cond_8
    :goto_0
    iget-object v1, v0, Lfme0;->e:Lku60;

    if-nez v1, :cond_9

    iget v0, v0, Lfme0;->j:I

    invoke-virtual {v6, v0}, Luv3;->a(I)V

    return-void

    :cond_9
    iget v1, v9, Lyz4;->d:I

    if-nez v1, :cond_a

    iget v1, v9, Lyz4;->e:I

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    sget-object v1, Lw4n;->a:[F

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v3, 0x8ca6

    invoke-static {v3, v1, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v1, v1, v5

    iget v3, v9, Lyz4;->a:I

    invoke-static {v8, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v3, 0x4000

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    iget v3, v9, Lyz4;->d:I

    iget v4, v9, Lyz4;->e:I

    invoke-static {v5, v5, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v3, v0, Lfme0;->j:I

    invoke-virtual {v6, v3}, Luv3;->a(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glClear(I)V

    :goto_1
    iget-object v1, v0, Lfme0;->e:Lku60;

    if-eqz v1, :cond_b

    invoke-interface {v1, v2}, Lku60;->b(F)V

    :cond_b
    iget-object v0, v0, Lfme0;->e:Lku60;

    if-eqz v0, :cond_c

    iget v1, v9, Lyz4;->c:I

    invoke-interface {v0, v1}, Lku60;->a(I)V

    :catch_1
    :cond_c
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 3

    const v0, 0x8d65

    invoke-static {v0}, Lw4n;->c(I)I

    move-result v0

    iput v0, p0, Lfme0;->j:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Lfme0;->j:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lfme0;->i:Landroid/graphics/SurfaceTexture;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "VideoRenderer"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iput-object v1, p0, Lfme0;->c:Landroid/os/HandlerThread;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    new-instance v0, Lirc0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lirc0;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lfme0;->d:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object p1, p0, Lfme0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lfme0;->a:Lq4n;

    invoke-virtual {p0}, Lq4n;->c()V

    return-void
.end method
