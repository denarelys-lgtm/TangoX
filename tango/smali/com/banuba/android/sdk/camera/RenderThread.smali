.class Lcom/banuba/android/sdk/camera/RenderThread;
.super Lzx3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzx3;"
    }
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public A:I

.field public B:I

.field public C:D

.field public D:J

.field public E:Z

.field public final F:Ldgh;

.field public final G:Landroid/util/Size;

.field public final H:Llrn;

.field public final I:Loy5;

.field public volatile J:Z

.field public K:Landroid/graphics/SurfaceTexture;

.field public L:I

.field public M:Llbl;

.field public N:Lsbl;

.field public O:I

.field public final d:Landroid/view/Surface;

.field public final e:Lrm3;

.field public final f:Lp51;

.field public final g:Leb30;

.field public final h:La5n;

.field public final i:Ln640;

.field public j:Lxgi;

.field public final k:Lygi;

.field public l:Lvhg;

.field public m:Lt3g0;

.field public n:Lt3g0;

.field public o:Lcom/banuba/android/sdk/camera/m;

.field public final p:Landroid/content/Context;

.field public final q:Lp51;

.field public r:Lsa30;

.field public s:Lowz;

.field public t:Ll640;

.field public u:Z

.field public v:Ll640;

.field public w:Ll640;

.field public x:Ll640;

.field public y:Z

.field public z:Lcom/banuba/android/sdk/camera/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Surface;Ldgh;Lrm3;Lrm3;Landroid/util/Size;Llrn;Loy5;Lygi;)V
    .locals 2

    const-string v0, "RenderThread"

    invoke-direct {p0, v0}, Lzx3;-><init>(Ljava/lang/String;)V

    new-instance v0, La5n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2d0

    iput v1, v0, La5n;->c:I

    const/16 v1, 0x500

    iput v1, v0, La5n;->d:I

    iput-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->h:La5n;

    const/4 v0, 0x1

    iput v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->O:I

    iput-boolean v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->y:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->C:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->J:Z

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->p:Landroid/content/Context;

    iput-object p3, p0, Lcom/banuba/android/sdk/camera/RenderThread;->F:Ldgh;

    iput-object p6, p0, Lcom/banuba/android/sdk/camera/RenderThread;->G:Landroid/util/Size;

    iput-object p7, p0, Lcom/banuba/android/sdk/camera/RenderThread;->H:Llrn;

    new-instance p1, Lp51;

    const/4 p3, 0x2

    invoke-direct {p1, p5, p3}, Lp51;-><init>(Lrm3;I)V

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->q:Lp51;

    iput-object p8, p0, Lcom/banuba/android/sdk/camera/RenderThread;->I:Loy5;

    iput-object p2, p0, Lcom/banuba/android/sdk/camera/RenderThread;->d:Landroid/view/Surface;

    iput-object p4, p0, Lcom/banuba/android/sdk/camera/RenderThread;->e:Lrm3;

    new-instance p1, Lp51;

    const/4 p2, 0x1

    invoke-direct {p1, p4, p2}, Lp51;-><init>(Lrm3;I)V

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->f:Lp51;

    new-instance p1, Lfb30;

    const-string p2, "RecordStartThread"

    invoke-direct {p1, p2}, Lzx3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lzx3;->k()Landroid/os/Handler;

    move-result-object p1

    check-cast p1, Leb30;

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->g:Leb30;

    iput-object p9, p0, Lcom/banuba/android/sdk/camera/RenderThread;->k:Lygi;

    new-instance p1, Ln640;

    invoke-direct {p1, p6}, Ln640;-><init>(Landroid/util/Size;)V

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->i:Ln640;

    return-void
.end method

.method public static native processLut(IIIIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
.end method


# virtual methods
.method public final b()Landroid/os/Handler;
    .locals 1

    new-instance v0, Lcom/banuba/android/sdk/camera/o;

    invoke-direct {v0, p0}, Lwsf0;-><init>(Lzx3;)V

    return-object v0
.end method

.method public final d()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->z:Lcom/banuba/android/sdk/camera/n;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Lcom/banuba/android/sdk/camera/RenderThread;->q()V

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->l:Lvhg;

    invoke-virtual {p0}, Lvhg;->N()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "RenderThread"

    const-string v3, "Cannot release GL"

    invoke-static {v1, v0, v2, v3, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :catch_1
    move-exception p0

    const-string v0, "join was interrupted"

    invoke-static {v0, p0}, Lqvd0;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i()V
    .locals 15

    const/4 v0, -0x8

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    new-instance v0, Lvhg;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lvhg;-><init>(Landroid/opengl/EGLContext;I)V

    iput-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->l:Lvhg;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    const/16 v1, 0x3056

    const/16 v2, 0x3038

    const/16 v3, 0x3057

    const/4 v4, 0x1

    filled-new-array {v3, v4, v1, v4, v2}, [I

    move-result-object v1

    iget-object v2, v0, Lvhg;->b:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    iget-object v3, v0, Lvhg;->d:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLConfig;

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v5}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    const-string v2, "eglCreatePbufferSurface"

    invoke-static {v2}, Lvhg;->f(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lvhg;->v(Landroid/opengl/EGLSurface;)V

    new-instance v6, Lcom/banuba/android/sdk/camera/n;

    iget-object v7, p0, Lcom/banuba/android/sdk/camera/RenderThread;->l:Lvhg;

    iget-object v0, p0, Lzx3;->b:Landroid/os/Handler;

    move-object v9, v0

    check-cast v9, Lcom/banuba/android/sdk/camera/o;

    iget-object v13, p0, Lcom/banuba/android/sdk/camera/RenderThread;->H:Llrn;

    iget-object v14, p0, Lcom/banuba/android/sdk/camera/RenderThread;->I:Loy5;

    iget-object v8, p0, Lcom/banuba/android/sdk/camera/RenderThread;->f:Lp51;

    iget-object v10, p0, Lcom/banuba/android/sdk/camera/RenderThread;->p:Landroid/content/Context;

    iget-object v11, p0, Lcom/banuba/android/sdk/camera/RenderThread;->F:Ldgh;

    iget-object v12, p0, Lcom/banuba/android/sdk/camera/RenderThread;->G:Landroid/util/Size;

    invoke-direct/range {v6 .. v14}, Lcom/banuba/android/sdk/camera/n;-><init>(Lvhg;Lp51;Lcom/banuba/android/sdk/camera/o;Landroid/content/Context;Ldgh;Landroid/util/Size;Llrn;Loy5;)V

    iput-object v6, p0, Lcom/banuba/android/sdk/camera/RenderThread;->z:Lcom/banuba/android/sdk/camera/n;

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->G:Landroid/util/Size;

    invoke-static {v0}, Ll640;->d(Landroid/util/Size;)Ll640;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->v:Ll640;

    invoke-static {v0}, Ll640;->d(Landroid/util/Size;)Ll640;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->w:Ll640;

    invoke-static {v0}, Ll640;->d(Landroid/util/Size;)Ll640;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->x:Ll640;

    new-instance v1, Llbl;

    invoke-direct {v1, v5}, Llbl;-><init>(Z)V

    iput-object v1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->M:Llbl;

    new-instance v1, Lsbl;

    invoke-direct {v1}, Lsbl;-><init>()V

    iput-object v1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->N:Lsbl;

    iget-object v1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->z:Lcom/banuba/android/sdk/camera/n;

    invoke-virtual {v1}, Lzx3;->k()Landroid/os/Handler;

    move-result-object v1

    check-cast v1, Lcom/banuba/android/sdk/camera/m;

    iput-object v1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->o:Lcom/banuba/android/sdk/camera/m;

    new-instance v1, Li06;

    iget-object v2, p0, Lcom/banuba/android/sdk/camera/RenderThread;->x:Ll640;

    iget v2, v2, Ll640;->a:I

    invoke-direct {v1, v2, v0}, Li06;-><init>(ILandroid/util/Size;)V

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->k:Lygi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxgi;

    iget-object v2, p0, Lcom/banuba/android/sdk/camera/RenderThread;->p:Landroid/content/Context;

    invoke-direct {v0, v2}, Lxgi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->j:Lxgi;

    const/4 v2, 0x2

    new-array v3, v2, [Lbyz;

    aput-object v1, v3, v5

    aput-object v0, v3, v4

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->i:Ln640;

    iget-object v0, p0, Ln640;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move v1, v5

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v6, v3, v1

    new-instance v7, Lm640;

    invoke-direct {v7, v6}, Lm640;-><init>(Lbyz;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln640;->b:Lzbl;

    new-instance v1, Llbl;

    invoke-direct {v1, v5}, Llbl;-><init>(Z)V

    iput-object v1, v0, Lzbl;->b:Llbl;

    new-instance v1, Llbl;

    invoke-direct {v1, v4}, Llbl;-><init>(Z)V

    iput-object v1, v0, Lzbl;->c:Llbl;

    new-instance v1, Lmbl;

    invoke-direct {v1, v5}, Lmbl;-><init>(Z)V

    iput-object v1, v0, Lzbl;->d:Lmbl;

    new-instance v1, Lmbl;

    invoke-direct {v1, v4}, Lmbl;-><init>(Z)V

    iput-object v1, v0, Lzbl;->e:Lmbl;

    iget-object p0, p0, Ln640;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm640;

    iget-object v0, v0, Lm640;->a:Lbyz;

    invoke-interface {v0}, Lbyz;->a()V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    const-string p0, "surface was null"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 7

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "RenderThread"

    if-eqz v3, :cond_0

    const-string v3, "Shutdown"

    invoke-static {v2, v1, v5, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->o:Lcom/banuba/android/sdk/camera/m;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    new-instance v3, Li740;

    invoke-direct {v3, v0}, Li740;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Cannot shutdown render"

    invoke-static {v3, v1, v5, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->g:Leb30;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lzx3;->b:Landroid/os/Handler;

    check-cast v0, Lcom/banuba/android/sdk/camera/o;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->s:Lowz;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lowz;->f()V

    :cond_4
    iput-object v4, p0, Lcom/banuba/android/sdk/camera/RenderThread;->s:Lowz;

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->t:Ll640;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ll640;->release()V

    :cond_5
    iput-object v4, p0, Lcom/banuba/android/sdk/camera/RenderThread;->t:Ll640;

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->x:Ll640;

    invoke-virtual {v0}, Ll640;->release()V

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->v:Ll640;

    invoke-virtual {v0}, Ll640;->release()V

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->w:Ll640;

    invoke-virtual {v0}, Ll640;->release()V

    invoke-super {p0}, Lzx3;->j()V

    return-void
.end method

.method public final m()V
    .locals 9

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->v:Ll640;

    if-eqz v0, :cond_0

    iget v3, v0, Ll640;->d:I

    iget v4, v0, Ll640;->e:I

    iget v0, v0, Ll640;->c:I

    const v8, 0x8d40

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    mul-int v0, v3, v4

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->f:Lp51;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 p0, 0x0

    invoke-static {v8, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :cond_0
    return-void
.end method

.method public final n(Lsa30;J)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    iget-object v4, v1, Lcom/banuba/android/sdk/camera/RenderThread;->i:Ln640;

    iget-object v4, v4, Ln640;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm640;

    iget-object v5, v5, Lm640;->a:Lbyz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v4, v0, Lsa30;->i:Lufu;

    invoke-virtual {v4}, Lufu;->c()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v1, Lcom/banuba/android/sdk/camera/RenderThread;->l:Lvhg;

    iget-boolean v5, v0, Lsa30;->m:Z

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    move v4, v12

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide/16 v18, 0x0

    goto/16 :goto_5

    :cond_1
    iget-object v5, v0, Lsa30;->i:Lufu;

    iget-object v13, v5, Lufu;->A:Lssh;

    if-eqz v13, :cond_4

    iget-object v5, v5, Lufu;->k:Ljava/lang/Long;

    if-nez v5, :cond_2

    const-wide/16 v14, 0x0

    :goto_1
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_1

    :goto_2
    sub-long v7, v2, v14

    iget v5, v0, Lsa30;->c:F

    const-wide/16 v18, 0x0

    float-to-double v9, v5

    div-double v9, v16, v9

    long-to-double v7, v7

    mul-double/2addr v9, v7

    double-to-long v7, v9

    add-long/2addr v14, v7

    iget-wide v7, v13, Lssh;->b:J

    cmp-long v5, v7, v18

    if-eqz v5, :cond_3

    iget-wide v7, v13, Lssh;->b:J

    cmp-long v5, v7, v14

    if-gtz v5, :cond_3

    goto :goto_3

    :cond_3
    move v4, v12

    goto :goto_5

    :cond_4
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide/16 v18, 0x0

    :goto_3
    iget-object v5, v0, Lsa30;->k:Lt3g0;

    if-nez v5, :cond_5

    new-instance v5, Lt3g0;

    iget-object v7, v0, Lsa30;->i:Lufu;

    monitor-enter v7

    :try_start_1
    iget-object v8, v7, Lufu;->i:Ly7u;

    iget-object v8, v8, Ly7u;->k:Landroid/view/Surface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    invoke-direct {v5, v4, v8, v11}, Lt3g0;-><init>(Lvhg;Landroid/view/Surface;Z)V

    iput-object v5, v0, Lsa30;->k:Lt3g0;

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    :goto_4
    iget-object v4, v5, Lajh;->a:Lvhg;

    iget-object v5, v5, Lajh;->b:Landroid/opengl/EGLSurface;

    iget-object v7, v4, Lvhg;->b:Ljava/lang/Object;

    check-cast v7, Landroid/opengl/EGLDisplay;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v7, v8, :cond_6

    const-string v7, "EglCore"

    const-string v8, "EGL_NO_DISPLAY"

    sget-object v9, Lg5b0;->v2:Lg5b0;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-static {v10, v9, v7, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v7, v4, Lvhg;->b:Ljava/lang/Object;

    check-cast v7, Landroid/opengl/EGLDisplay;

    iget-object v4, v4, Lvhg;->c:Ljava/lang/Object;

    check-cast v4, Landroid/opengl/EGLContext;

    invoke-static {v7, v5, v5, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v4

    :goto_5
    if-nez v4, :cond_7

    goto/16 :goto_b

    :cond_7
    iget-object v4, v1, Lcom/banuba/android/sdk/camera/RenderThread;->i:Ln640;

    iget-object v5, v0, Lsa30;->j:Lic70;

    if-eqz v5, :cond_8

    move-object v6, v5

    goto :goto_6

    :cond_8
    iget-object v5, v0, Lsa30;->i:Lufu;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lufu;->r:Lkn2;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Lkn2;->b()Ljm2;

    move-result-object v6

    :cond_9
    :goto_6
    iget-boolean v5, v4, Ln640;->f:Z

    if-eqz v5, :cond_a

    goto :goto_8

    :cond_a
    iput-boolean v11, v4, Ln640;->f:Z

    iget-object v4, v4, Ln640;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm640;

    iget-object v5, v5, Lm640;->a:Lbyz;

    invoke-interface {v5, v6, v2, v3}, Lbyz;->g(Ljm2;J)V

    goto :goto_7

    :cond_b
    :goto_8
    iget-object v4, v1, Lcom/banuba/android/sdk/camera/RenderThread;->G:Landroid/util/Size;

    sget-object v5, Lus4;->a:[F

    const v5, 0x8d40

    invoke-static {v5, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-static {v12, v12, v5, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v4, 0x4000

    invoke-static {v4}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v4, 0xb71

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v4, v1, Lcom/banuba/android/sdk/camera/RenderThread;->M:Llbl;

    iget-object v5, v1, Lcom/banuba/android/sdk/camera/RenderThread;->v:Ll640;

    iget v5, v5, Ll640;->a:I

    iget-object v6, v4, Llbl;->h:[F

    invoke-virtual {v4, v12, v5, v6, v6}, Llbl;->b(ZI[F[F)V

    iget-wide v4, v0, Lsa30;->l:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_c

    iput-wide v2, v0, Lsa30;->l:J

    :cond_c
    iget-object v4, v0, Lsa30;->i:Lufu;

    iget-object v4, v4, Lufu;->k:Ljava/lang/Long;

    if-nez v4, :cond_d

    move-wide/from16 v9, v18

    goto :goto_9

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_9
    sub-long v4, v2, v9

    iget v6, v0, Lsa30;->c:F

    float-to-double v6, v6

    div-double v7, v16, v6

    long-to-double v4, v4

    mul-double/2addr v7, v4

    double-to-long v4, v7

    add-long/2addr v9, v4

    iget-object v4, v0, Lsa30;->i:Lufu;

    iget-object v4, v4, Lufu;->A:Lssh;

    if-eqz v4, :cond_e

    iput-wide v9, v4, Lssh;->a:J

    iget-object v5, v4, Lssh;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iget-object v4, v4, Lssh;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->signal()V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_e
    :goto_a
    iget-object v4, v0, Lsa30;->k:Lt3g0;

    iget-object v5, v4, Lajh;->a:Lvhg;

    iget-object v4, v4, Lajh;->b:Landroid/opengl/EGLSurface;

    iget-object v5, v5, Lvhg;->b:Ljava/lang/Object;

    check-cast v5, Landroid/opengl/EGLDisplay;

    invoke-static {v5, v4, v9, v10}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object v4, v0, Lsa30;->k:Lt3g0;

    invoke-virtual {v4}, Lajh;->j()V

    iget-wide v4, v0, Lsa30;->l:J

    sub-long/2addr v2, v4

    iget v0, v0, Lsa30;->c:F

    float-to-double v6, v0

    div-double v7, v16, v6

    long-to-double v2, v2

    mul-double/2addr v7, v2

    double-to-long v2, v7

    add-long/2addr v2, v4

    sub-long/2addr v2, v4

    iget-object v0, v1, Lcom/banuba/android/sdk/camera/RenderThread;->q:Lp51;

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    long-to-int v2, v2

    invoke-virtual {v0, v11, v2, v12}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget v0, v1, Lcom/banuba/android/sdk/camera/RenderThread;->O:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_f

    const/4 v0, 0x3

    iput v0, v1, Lcom/banuba/android/sdk/camera/RenderThread;->O:I

    :cond_f
    :goto_b
    return-void

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/banuba/android/sdk/camera/RenderThread;->f:Lp51;

    if-eqz v2, :cond_10

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_10
    invoke-virtual {v1}, Lcom/banuba/android/sdk/camera/RenderThread;->r()V

    return-void
.end method

.method public final o()V
    .locals 8

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->t:Ll640;

    iget-object v1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->s:Lowz;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/banuba/android/sdk/camera/RenderThread;->u:Z

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->G:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    const/16 v4, 0x1908

    invoke-static/range {v2 .. v7}, Ll640;->i(IIIIIZ)Ll640;

    move-result-object v0

    const v4, 0x8d40

    iget v5, v0, Ll640;->c:I

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v7, v7, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v4, p0, Lcom/banuba/android/sdk/camera/RenderThread;->F:Ldgh;

    invoke-interface {v4, v2, v3}, Ldgh;->captureBlit(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->s:Lowz;

    iput-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->t:Ll640;

    :cond_0
    return-void
.end method

.method public final p(J)V
    .locals 8

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->n:Lt3g0;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    const-string v2, "createExtTextureTum"

    const v3, 0x824a

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, v2}, Landroid/opengl/GLES31Ext;->glPushDebugGroupKHR(IIILjava/lang/String;)V

    invoke-virtual {v0}, Lajh;->d()V

    const/4 v1, 0x0

    const/16 v2, 0x2d0

    const/16 v3, 0x500

    invoke-static {v1, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->F:Ldgh;

    invoke-interface {v1, v2, v3}, Ldgh;->captureBlit(II)V

    iget-wide v4, p0, Lcom/banuba/android/sdk/camera/RenderThread;->D:J

    sub-long/2addr p1, v4

    iget-wide v6, p0, Lcom/banuba/android/sdk/camera/RenderThread;->C:D

    long-to-double p1, p1

    mul-double/2addr v6, p1

    double-to-long p1, v6

    add-long/2addr v4, p1

    iget-object p1, v0, Lajh;->a:Lvhg;

    iget-object p2, v0, Lajh;->b:Landroid/opengl/EGLSurface;

    iget-object p1, p1, Lvhg;->b:Ljava/lang/Object;

    check-cast p1, Landroid/opengl/EGLDisplay;

    invoke-static {p1, p2, v4, v5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-virtual {v0}, Lajh;->j()V

    iget-object p1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->K:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    const/16 p1, 0x10

    new-array p1, p1, [F

    iget-object p2, p0, Lcom/banuba/android/sdk/camera/RenderThread;->K:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p2, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget-object p1, p0, Lcom/banuba/android/sdk/camera/RenderThread;->q:Lp51;

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->K:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    iget-object p0, p1, Lp51;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrm3;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object p1, p1, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrm3;->a:Lcom/banuba/android/sdk/camera/b;

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/b;->q:Lq6g0;

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {}, Landroid/opengl/GLES31Ext;->glPopDebugGroupKHR()V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "RenderThread"

    const-string v4, "releaseGL"

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->i:Ln640;

    invoke-virtual {v0}, Ln640;->release()V

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->v:Ll640;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll640;->release()V

    iput-object v3, p0, Lcom/banuba/android/sdk/camera/RenderThread;->v:Ll640;

    :cond_1
    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->m:Lt3g0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lt3g0;->release()V

    iput-object v3, p0, Lcom/banuba/android/sdk/camera/RenderThread;->m:Lt3g0;

    :cond_2
    iget v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->L:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->l:Lvhg;

    invoke-virtual {p0}, Lvhg;->w()V

    return-void
.end method

.method public final r()V
    .locals 10

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->f:Lp51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->o:Lcom/banuba/android/sdk/camera/m;

    const/4 v1, 0x0

    const/16 v3, 0xe

    invoke-virtual {v0, v3, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->O:I

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->r:Lsa30;

    if-eqz v0, :cond_2

    iput-boolean v4, v0, Lsa30;->m:Z

    iget-object v1, v0, Lsa30;->j:Lic70;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lic70;->c:Ljava/lang/Object;

    check-cast v5, Ljava/io/RandomAccessFile;

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    long-to-int v6, v6

    add-int/lit8 v7, v6, -0x2c

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    const-string v8, "RIFF"

    invoke-virtual {v5, v8}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V

    add-int/lit8 v6, v6, -0x8

    invoke-static {v6}, Lic70;->k(I)[B

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/RandomAccessFile;->write([B)V

    const-string v6, "WAVE"

    invoke-virtual {v5, v6}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V

    const-string v6, "fmt "

    invoke-virtual {v5, v6}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V

    const/16 v6, 0x10

    invoke-static {v6}, Lic70;->k(I)[B

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-static {v4}, Lic70;->o(S)[B

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-static {v3}, Lic70;->o(S)[B

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/io/RandomAccessFile;->write([B)V

    const v3, 0xbb80

    invoke-static {v3}, Lic70;->k(I)[B

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/io/RandomAccessFile;->write([B)V

    const v3, 0x2ee00

    invoke-static {v3}, Lic70;->k(I)[B

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-static {v2}, Lic70;->o(S)[B

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-static {v6}, Lic70;->o(S)[B

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/io/RandomAccessFile;->write([B)V

    const-string v2, "data"

    invoke-virtual {v5, v2}, Ljava/io/RandomAccessFile;->writeBytes(Ljava/lang/String;)V

    invoke-static {v7}, Lic70;->k(I)[B

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    iput-boolean v4, v1, Lic70;->b:Z

    :cond_0
    iget-object v0, v0, Lsa30;->i:Lufu;

    invoke-virtual {v0}, Lufu;->i()V

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->q:Lp51;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    iput v4, p0, Lcom/banuba/android/sdk/camera/RenderThread;->O:I

    return-void
.end method
