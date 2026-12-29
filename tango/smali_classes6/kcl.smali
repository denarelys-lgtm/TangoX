.class public final Lkcl;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:Lecl;

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public final c:Ljava/util/concurrent/locks/Condition;

.field public final d:Ljqb;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:Lfcl;

.field public g:Licl;

.field public h:Z

.field public i:Lbcl;

.field public j:Lccl;

.field public k:Ldcl;

.field public l:I

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lecl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcl;->a:Lecl;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lkcl;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    iput-object v1, p0, Lkcl;->c:Ljava/util/concurrent/locks/Condition;

    new-instance v2, Ljqb;

    invoke-direct {v2, v0, v1, p1}, Ljqb;-><init>(Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/locks/Condition;Lecl;)V

    iput-object v2, p0, Lkcl;->d:Ljqb;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkcl;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lkcl;->f:Lfcl;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "setRenderer has already been called for this instance."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final finalize()V
    .locals 0

    iget-object p0, p0, Lkcl;->f:Lfcl;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfcl;->d()V

    :cond_0
    return-void
.end method

.method public final getDebugFlags()I
    .locals 0

    iget p0, p0, Lkcl;->l:I

    return p0
.end method

.method public final getEnableLogHelper$glvideofilter_compileReleaseKotlin()Lecl;
    .locals 0

    iget-object p0, p0, Lkcl;->a:Lecl;

    return-object p0
.end method

.method public final getPreserveEGLContextOnPause()Z
    .locals 0

    iget-boolean p0, p0, Lkcl;->n:Z

    return p0
.end method

.method public final getRenderMode()I
    .locals 1

    iget-object p0, p0, Lkcl;->f:Lfcl;

    iget-object v0, p0, Lfcl;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget p0, p0, Lfcl;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-object v0, p0, Lkcl;->a:Lecl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lkcl;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkcl;->g:Licl;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkcl;->f:Lfcl;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v0, Lfcl;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, v0, Lfcl;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Lfcl;

    iget-object v6, p0, Lkcl;->d:Ljqb;

    iget-object v7, p0, Lkcl;->a:Lecl;

    iget-object v3, p0, Lkcl;->e:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lkcl;->b:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v5, p0, Lkcl;->c:Ljava/util/concurrent/locks/Condition;

    invoke-direct/range {v2 .. v7}, Lfcl;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/locks/Condition;Ljqb;Lecl;)V

    iput-object v2, p0, Lkcl;->f:Lfcl;

    if-eq v0, v1, :cond_1

    invoke-virtual {v2, v0}, Lfcl;->e(I)V

    :cond_1
    iget-object v0, p0, Lkcl;->f:Lfcl;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lkcl;->h:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lkcl;->a:Lecl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lkcl;->f:Lfcl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfcl;->d()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkcl;->h:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, Lkcl;->f:Lfcl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p4, p5}, Lfcl;->b(II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p1, p0, Lkcl;->f:Lfcl;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfcl;->h()V

    :cond_0
    iget-object p0, p0, Lkcl;->f:Lfcl;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2, p3}, Lfcl;->b(II)V

    :cond_1
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object p0, p0, Lkcl;->f:Lfcl;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lfcl;->c:Ljava/util/concurrent/locks/Condition;

    iget-object v0, p0, Lfcl;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lfcl;->e:Lecl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfcl;->j:Z

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    :goto_0
    iget-boolean v1, p0, Lfcl;->l:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lfcl;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_2

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_1
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p0, p0, Lkcl;->f:Lfcl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lfcl;->b(II)V

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final setDebugFlags(I)V
    .locals 0

    iput p1, p0, Lkcl;->l:I

    return-void
.end method

.method public final setEGLConfigChooser(Lbcl;)V
    .locals 0

    .line 9
    invoke-virtual {p0}, Lkcl;->a()V

    .line 10
    iput-object p1, p0, Lkcl;->i:Lbcl;

    return-void
.end method

.method public final setEGLConfigChooser(Z)V
    .locals 1

    new-instance v0, Ljcl;

    invoke-direct {v0, p0, p1}, Ljcl;-><init>(Lkcl;Z)V

    invoke-virtual {p0, v0}, Lkcl;->setEGLConfigChooser(Lbcl;)V

    return-void
.end method

.method public final setEGLContextClientVersion(I)V
    .locals 0

    invoke-virtual {p0}, Lkcl;->a()V

    iput p1, p0, Lkcl;->m:I

    return-void
.end method

.method public final setEGLContextFactory(Lccl;)V
    .locals 0

    invoke-virtual {p0}, Lkcl;->a()V

    iput-object p1, p0, Lkcl;->j:Lccl;

    return-void
.end method

.method public final setEGLWindowSurfaceFactory(Ldcl;)V
    .locals 0

    invoke-virtual {p0}, Lkcl;->a()V

    iput-object p1, p0, Lkcl;->k:Ldcl;

    return-void
.end method

.method public final setGLWrapper(Lgcl;)V
    .locals 0

    return-void
.end method

.method public final setPreserveEGLContextOnPause(Z)V
    .locals 0

    iput-boolean p1, p0, Lkcl;->n:Z

    return-void
.end method

.method public final setRenderMode(I)V
    .locals 0

    iget-object p0, p0, Lkcl;->f:Lfcl;

    invoke-virtual {p0, p1}, Lfcl;->e(I)V

    return-void
.end method

.method public final setRenderer(Licl;)V
    .locals 8

    invoke-virtual {p0}, Lkcl;->a()V

    iget-object v0, p0, Lkcl;->i:Lbcl;

    if-nez v0, :cond_0

    new-instance v0, Ljcl;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljcl;-><init>(Lkcl;Z)V

    iput-object v0, p0, Lkcl;->i:Lbcl;

    :cond_0
    iget-object v0, p0, Lkcl;->j:Lccl;

    if-nez v0, :cond_1

    new-instance v0, Lkjj;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lkjj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lkcl;->j:Lccl;

    :cond_1
    iget-object v0, p0, Lkcl;->k:Ldcl;

    if-nez v0, :cond_2

    new-instance v0, Lpxb;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lpxb;-><init>(I)V

    iput-object v0, p0, Lkcl;->k:Ldcl;

    :cond_2
    iput-object p1, p0, Lkcl;->g:Licl;

    new-instance v2, Lfcl;

    iget-object v6, p0, Lkcl;->d:Ljqb;

    iget-object v7, p0, Lkcl;->a:Lecl;

    iget-object v3, p0, Lkcl;->e:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lkcl;->b:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v5, p0, Lkcl;->c:Ljava/util/concurrent/locks/Condition;

    invoke-direct/range {v2 .. v7}, Lfcl;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/locks/Condition;Ljqb;Lecl;)V

    iput-object v2, p0, Lkcl;->f:Lfcl;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lkcl;->f:Lfcl;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lfcl;->h()V

    :cond_3
    iget-object p1, p0, Lkcl;->f:Lfcl;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lfcl;->b(II)V

    :cond_4
    return-void
.end method
