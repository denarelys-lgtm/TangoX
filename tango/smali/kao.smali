.class public final Lkao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbl;


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public synthetic a(Landroid/view/SurfaceView;Lboe;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getRootSurfaceControl()Landroid/view/AttachedSurfaceControl;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/window/SurfaceSyncGroup;

    const-string v1, "exo-sync-b-334901521"

    invoke-direct {v0, v1}, Landroid/window/SurfaceSyncGroup;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lkao;->a:Ljava/lang/Object;

    new-instance p0, Lb11;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lb11;-><init>(I)V

    invoke-virtual {v0, p1, p0}, Landroid/window/SurfaceSyncGroup;->add(Landroid/view/AttachedSurfaceControl;Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, La76;->n(Z)V

    invoke-virtual {p2}, Lboe;->run()V

    new-instance p0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-interface {p1, p0}, Landroid/view/AttachedSurfaceControl;->applyTransactionOnDraw(Landroid/view/SurfaceControl$Transaction;)Z

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lkao;->a:Ljava/lang/Object;

    check-cast v0, Landroid/window/SurfaceSyncGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/window/SurfaceSyncGroup;->markSyncReady()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkao;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lkao;->a:Ljava/lang/Object;

    check-cast p0, Llao;

    iget-object p0, p0, Llao;->d:Lm72;

    const/16 v0, 0x7d0

    invoke-static {v0, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {p0, p1}, Lm72;->onError(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lkao;->a:Ljava/lang/Object;

    check-cast v0, Llao;

    const/16 v1, 0x32

    iput v1, v0, Llao;->i:I

    new-instance v0, Lfnk;

    invoke-direct {v0}, Lfnk;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, v0, Lfnk;->u:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, v0, Lfnk;->t:I

    const-string v1, "image/raw"

    invoke-static {v1}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfnk;->m:Ljava/lang/String;

    sget-object v1, Lya8;->i:Lya8;

    iput-object v1, v0, Lfnk;->C:Lya8;

    new-instance v1, Lgnk;

    invoke-direct {v1, v0}, Lgnk;-><init>(Lfnk;)V

    iget-object v0, p0, Lkao;->a:Ljava/lang/Object;

    check-cast v0, Llao;

    iget-boolean v0, v0, Llao;->e:Z

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lgnk;->a()Lfnk;

    move-result-object v0

    const-string v2, "image/jpeg_r"

    invoke-static {v2}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lfnk;->m:Ljava/lang/String;

    new-instance v2, Lgnk;

    invoke-direct {v2, v0}, Lgnk;-><init>(Lfnk;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    :try_start_0
    iget-object v0, p0, Lkao;->a:Ljava/lang/Object;

    check-cast v0, Llao;

    iget-object v0, v0, Llao;->d:Lm72;

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3}, Lm72;->onTrackAdded(Lgnk;I)Z

    iget-object v0, p0, Lkao;->a:Ljava/lang/Object;

    check-cast v0, Llao;

    iget-object v0, v0, Llao;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lith;

    const/16 v3, 0x9

    invoke-direct {v1, v3, p0, p1, v2}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lkao;->a:Ljava/lang/Object;

    check-cast p0, Llao;

    iget-object p0, p0, Llao;->d:Lm72;

    const/16 v0, 0x3e8

    invoke-static {v0, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {p0, p1}, Lm72;->onError(Landroidx/media3/transformer/ExportException;)V

    return-void
.end method
