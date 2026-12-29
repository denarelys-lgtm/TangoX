.class public final Lq4n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Lfme0;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    iput p2, p0, Lq4n;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/opengl/GLSurfaceView;

    invoke-direct {v0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lq4n;->c:Landroid/view/View;

    new-instance p1, Lp4n;

    invoke-direct {p1, p0}, Lp4n;-><init>(Lq4n;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    invoke-interface {p2, p0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    invoke-virtual {v0, p0}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    invoke-virtual {v0, p1}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v1, 0x8

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    invoke-virtual/range {v0 .. v6}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lkcl;

    invoke-direct {p2, p1}, Lkcl;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lq4n;->c:Landroid/view/View;

    new-instance p1, Lsok;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lsok;-><init>(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/TextureView;->setOpaque(Z)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lkcl;->setPreserveEGLContextOnPause(Z)V

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lkcl;->setEGLContextClientVersion(I)V

    invoke-virtual {p2, p1}, Lkcl;->setEGLContextFactory(Lccl;)V

    new-instance p1, Lacl;

    const/16 v0, 0x8

    invoke-direct {p1, p2, v0, p0}, Lacl;-><init>(Lkcl;II)V

    invoke-virtual {p2, p1}, Lkcl;->setEGLConfigChooser(Lbcl;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lq4n;->a:I

    iget-object v1, p0, Lq4n;->c:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq4n;->b:Lfme0;

    if-eqz p0, :cond_1

    check-cast v1, Lkcl;

    iget-object p0, v1, Lkcl;->f:Lfcl;

    iget-object v0, p0, Lfcl;->c:Ljava/util/concurrent/locks/Condition;

    iget-object v1, p0, Lfcl;->e:Lecl;

    iget-object v2, p0, Lfcl;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfcl;->h:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lfcl;->s:Z

    iput-boolean v1, p0, Lfcl;->u:Z

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    :goto_0
    iget-boolean v1, p0, Lfcl;->g:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lfcl;->i:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lfcl;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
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

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_2

    :goto_1
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_1
    :goto_2
    return-void

    :pswitch_0
    check-cast v1, Landroid/opengl/GLSurfaceView;

    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->onResume()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lq4n;->a:I

    iget-object v1, p0, Lq4n;->c:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq4n;->b:Lfme0;

    if-eqz p0, :cond_1

    check-cast v1, Lkcl;

    iget-object p0, v1, Lkcl;->f:Lfcl;

    iget-object v0, p0, Lfcl;->c:Ljava/util/concurrent/locks/Condition;

    iget-object v1, p0, Lfcl;->e:Lecl;

    iget-object v2, p0, Lfcl;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfcl;->h:Z

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    :goto_0
    iget-boolean v1, p0, Lfcl;->g:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lfcl;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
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

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_2

    :goto_1
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_1
    :goto_2
    return-void

    :pswitch_0
    check-cast v1, Landroid/opengl/GLSurfaceView;

    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lq4n;->a:I

    iget-object p0, p0, Lq4n;->c:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkcl;

    iget-object p0, p0, Lkcl;->f:Lfcl;

    iget-object v0, p0, Lfcl;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lfcl;->s:Z

    iget-object p0, p0, Lfcl;->c:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :pswitch_0
    check-cast p0, Landroid/opengl/GLSurfaceView;

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
