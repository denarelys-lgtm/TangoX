.class public final synthetic Lh0b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lrwf;
.implements Lva70;
.implements Lm1y;
.implements Lpb4;
.implements Lio/ably/lib/http/Http$Execute;
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Les5;
.implements Lrqx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lh0b;->a:I

    iput-object p2, p0, Lh0b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh0b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh0b;->d:Ljava/lang/Object;

    iput-object p5, p0, Lh0b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcgc0;[I)Lz040;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-object v1, v0, Lh0b;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lnwf;

    iget-object v1, v0, Lh0b;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lh0b;->d:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Lh0b;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    aget v7, v1, p1

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    iget v1, v4, Logc0;->e:I

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    iget v0, v4, Logc0;->f:I

    :goto_1
    iget-boolean v3, v4, Logc0;->h:Z

    const v9, 0x7fffffff

    if-eq v1, v9, :cond_9

    if-ne v0, v9, :cond_2

    goto/16 :goto_7

    :cond_2
    move v8, v9

    const/4 v5, 0x0

    :goto_2
    iget v12, v2, Lcgc0;->a:I

    if-ge v5, v12, :cond_8

    iget-object v12, v2, Lcgc0;->d:[Lgnk;

    aget-object v12, v12, v5

    iget v13, v12, Lgnk;->u:I

    iget v14, v12, Lgnk;->v:I

    if-lez v13, :cond_7

    if-lez v14, :cond_7

    if-eqz v3, :cond_5

    if-le v13, v14, :cond_3

    const/4 v15, 0x1

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    if-le v1, v0, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    if-eq v15, v10, :cond_5

    move v15, v0

    move v10, v1

    goto :goto_5

    :cond_5
    move v10, v0

    move v15, v1

    :goto_5
    mul-int v11, v13, v10

    mul-int v9, v14, v15

    if-lt v11, v9, :cond_6

    new-instance v10, Landroid/graphics/Point;

    invoke-static {v9, v13}, Lnvd0;->f(II)I

    move-result v9

    invoke-direct {v10, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_6

    :cond_6
    new-instance v9, Landroid/graphics/Point;

    invoke-static {v11, v14}, Lnvd0;->f(II)I

    move-result v11

    invoke-direct {v9, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v9

    :goto_6
    iget v9, v12, Lgnk;->u:I

    mul-int v11, v9, v14

    iget v12, v10, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    const v13, 0x3f7ae148    # 0.98f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    if-lt v9, v12, :cond_7

    iget v9, v10, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    mul-float/2addr v9, v13

    float-to-int v9, v9

    if-lt v14, v9, :cond_7

    if-ge v11, v8, :cond_7

    move v8, v11

    :cond_7
    add-int/lit8 v5, v5, 0x1

    const v9, 0x7fffffff

    goto :goto_2

    :cond_8
    move v9, v8

    goto :goto_8

    :cond_9
    :goto_7
    const v9, 0x7fffffff

    :goto_8
    invoke-static {}, Lnfo;->l()Lgfo;

    move-result-object v10

    const/4 v3, 0x0

    :goto_9
    iget v0, v2, Lcgc0;->a:I

    if-ge v3, v0, :cond_c

    iget-object v0, v2, Lcgc0;->d:[Lgnk;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Lgnk;->b()I

    move-result v0

    const v11, 0x7fffffff

    if-eq v9, v11, :cond_b

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a

    if-gt v0, v9, :cond_a

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    goto :goto_b

    :cond_b
    :goto_a
    const/4 v8, 0x1

    :goto_b
    new-instance v0, Ltwf;

    aget v5, p3, v3

    move/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Ltwf;-><init>(ILcgc0;ILnwf;ILjava/lang/String;IZ)V

    invoke-virtual {v10, v0}, Lxeo;->a(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p2

    goto :goto_9

    :cond_c
    invoke-virtual {v10}, Lgfo;->g()Lz040;

    move-result-object v0

    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Lncr;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lh0b;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lh0b;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lbja0;

    iget-object v1, v0, Lh0b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    iget-object v2, v0, Lh0b;->d:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lem60;

    iget-object v0, v0, Lh0b;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lbja0;->v:Lhv8;

    iget-boolean v0, v0, Lhv8;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Laja0;->b:Lus;

    invoke-virtual {v0}, Lus;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzia0;

    check-cast v2, Lbja0;

    invoke-virtual {v2}, Lbja0;->p()V

    goto :goto_0

    :cond_0
    const-string v0, "start openCaptureSession"

    invoke-virtual {v4, v0}, Lbja0;->q(Ljava/lang/String;)V

    iget-object v8, v4, Laja0;->a:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v4, Laja0;->m:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Opener is disabled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object v0

    monitor-exit v8

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, v4, Laja0;->b:Lus;

    iget-object v2, v0, Lus;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Lus;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v4, Laja0;->c:Landroid/os/Handler;

    new-instance v6, Lnlv;

    invoke-direct {v6, v1, v0}, Lnlv;-><init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V

    new-instance v2, Lh0b;

    const/4 v3, 0x7

    invoke-direct/range {v2 .. v7}, Lh0b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lx3h;->z(Les5;)Lgs5;

    move-result-object v0

    iput-object v0, v4, Laja0;->h:Lgs5;

    new-instance v1, Ln7a0;

    invoke-direct {v1, v4}, Ln7a0;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lncr;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, Laja0;->h:Lgs5;

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object v0

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_2
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_0
    iget-object v1, v0, Lh0b;->b:Ljava/lang/Object;

    check-cast v1, Ljb10;

    iget-object v2, v0, Lh0b;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/SessionConfig;

    iget-object v3, v0, Lh0b;->d:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/CameraDevice;

    iget-object v0, v0, Lh0b;->e:Ljava/lang/Object;

    check-cast v0, Lbja0;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iget-object v5, v1, Ljb10;->c:Ljava/util/concurrent/Executor;

    const-string v6, "ProcessingCaptureSession"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "-- getSurfaces done, start init (id="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v1, Ljb10;->o:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v1, Ljb10;->j:I

    const/4 v10, 0x5

    if-ne v7, v10, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SessionProcessorCaptureSession is closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object v0

    goto/16 :goto_8

    :cond_2
    const/4 v7, 0x0

    invoke-interface {v4, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v2}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/DeferrableSurface;

    new-instance v1, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;

    const-string v2, "Surface closed"

    invoke-direct {v1, v2, v0}, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;-><init>(Ljava/lang/String;Landroidx/camera/core/impl/DeferrableSurface;)V

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object v0

    goto/16 :goto_8

    :cond_3
    const/4 v4, 0x0

    move v10, v4

    move-object v11, v7

    move-object v12, v11

    move-object v13, v12

    :goto_3
    invoke-virtual {v2}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v10, v14, :cond_8

    invoke-virtual {v2}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v14}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    move-result-object v15

    const-class v7, Landroidx/camera/core/Preview;

    invoke-static {v15, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v14}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    move-result-object v7

    const-class v15, Landroidx/camera/core/streamsharing/StreamSharing;

    invoke-static {v7, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v14}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    move-result-object v7

    const-class v15, Landroidx/camera/core/ImageCapture;

    invoke-static {v7, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v14}, Landroidx/camera/core/impl/DeferrableSurface;->getSurface()Lncr;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/Surface;

    invoke-virtual {v14}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedSize()Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v14}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedStreamFormat()I

    move-result v14

    invoke-static {v7, v12, v14}, Landroidx/camera/core/impl/OutputSurface;->create(Landroid/view/Surface;Landroid/util/Size;I)Landroidx/camera/core/impl/OutputSurface;

    move-result-object v12

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Landroidx/camera/core/impl/DeferrableSurface;->getContainerClass()Ljava/lang/Class;

    move-result-object v7

    const-class v15, Landroidx/camera/core/ImageAnalysis;

    invoke-static {v7, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v14}, Landroidx/camera/core/impl/DeferrableSurface;->getSurface()Lncr;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/Surface;

    invoke-virtual {v14}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedSize()Landroid/util/Size;

    move-result-object v13

    invoke-virtual {v14}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedStreamFormat()I

    move-result v14

    invoke-static {v7, v13, v14}, Landroidx/camera/core/impl/OutputSurface;->create(Landroid/view/Surface;Landroid/util/Size;I)Landroidx/camera/core/impl/OutputSurface;

    move-result-object v13

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {v14}, Landroidx/camera/core/impl/DeferrableSurface;->getSurface()Lncr;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/Surface;

    invoke-virtual {v14}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedSize()Landroid/util/Size;

    move-result-object v11

    invoke-virtual {v14}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedStreamFormat()I

    move-result v14

    invoke-static {v7, v11, v14}, Landroidx/camera/core/impl/OutputSurface;->create(Landroid/view/Surface;Landroid/util/Size;I)Landroidx/camera/core/impl/OutputSurface;

    move-result-object v11

    :cond_7
    :goto_5
    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v2}, Landroidx/camera/core/impl/SessionConfig;->getPostviewOutputConfig()Landroidx/camera/core/impl/SessionConfig$OutputConfig;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v2}, Landroidx/camera/core/impl/SessionConfig;->getPostviewOutputConfig()Landroidx/camera/core/impl/SessionConfig$OutputConfig;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSurface()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/camera/core/impl/DeferrableSurface;->getSurface()Lncr;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/Surface;

    invoke-virtual {v7}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedSize()Landroid/util/Size;

    move-result-object v14

    invoke-virtual {v7}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedStreamFormat()I

    move-result v15

    invoke-static {v10, v14, v15}, Landroidx/camera/core/impl/OutputSurface;->create(Landroid/view/Surface;Landroid/util/Size;I)Landroidx/camera/core/impl/OutputSurface;

    move-result-object v10

    goto :goto_6

    :cond_9
    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_6
    const/4 v14, 0x2

    iput v14, v1, Ljb10;->j:I

    :try_start_5
    new-instance v14, Ljava/util/ArrayList;

    iget-object v15, v1, Ljb10;->f:Ljava/util/List;

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v7, :cond_a

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v14}, Landroidx/camera/core/impl/DeferrableSurfaces;->incrementAll(Ljava/util/List;)V
    :try_end_5
    .catch Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException; {:try_start_5 .. :try_end_5} :catch_0

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "== initSession (id="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    iget-object v8, v1, Ljb10;->a:Landroidx/camera/core/impl/SessionProcessor;

    iget-object v9, v1, Ljb10;->b:Lqu5;

    invoke-static {v11, v12, v13, v10}, Landroidx/camera/core/impl/OutputSurfaceConfiguration;->create(Landroidx/camera/core/impl/OutputSurface;Landroidx/camera/core/impl/OutputSurface;Landroidx/camera/core/impl/OutputSurface;Landroidx/camera/core/impl/OutputSurface;)Landroidx/camera/core/impl/OutputSurfaceConfiguration;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Landroidx/camera/core/impl/SessionProcessor;->initSession(Landroidx/camera/core/CameraInfo;Landroidx/camera/core/impl/OutputSurfaceConfiguration;)Landroidx/camera/core/impl/SessionConfig;

    move-result-object v8

    iput-object v8, v1, Ljb10;->i:Landroidx/camera/core/impl/SessionConfig;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v8}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v6}, Landroidx/camera/core/impl/DeferrableSurface;->getTerminationFuture()Lncr;

    move-result-object v6

    new-instance v8, Lo900;

    const/16 v9, 0x9

    invoke-direct {v8, v9, v1, v7}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v6, v1, Ljb10;->i:Landroidx/camera/core/impl/SessionConfig;

    invoke-virtual {v6}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/DeferrableSurface;

    sget-object v8, Ljb10;->p:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Landroidx/camera/core/impl/DeferrableSurface;->getTerminationFuture()Lncr;

    move-result-object v8

    new-instance v9, Lgb10;

    invoke-direct {v9, v7, v4}, Lgb10;-><init>(Landroidx/camera/core/impl/DeferrableSurface;I)V

    invoke-interface {v8, v9, v5}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_7

    :cond_b
    new-instance v4, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;

    invoke-direct {v4}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->add(Landroidx/camera/core/impl/SessionConfig;)V

    invoke-virtual {v4}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->clearSurfaces()V

    iget-object v2, v1, Ljb10;->i:Landroidx/camera/core/impl/SessionConfig;

    invoke-virtual {v4, v2}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->add(Landroidx/camera/core/impl/SessionConfig;)V

    invoke-virtual {v4}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->isValid()Z

    move-result v2

    const-string v6, "Cannot transform the SessionConfig"

    invoke-static {v2, v6}, Lh9z;->n(ZLjava/lang/String;)V

    invoke-virtual {v4}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->build()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v2

    iget-object v4, v1, Ljb10;->e:Lu66;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v3, v0}, Lu66;->c(Landroidx/camera/core/impl/SessionConfig;Landroid/hardware/camera2/CameraDevice;Lbja0;)Lncr;

    move-result-object v0

    new-instance v2, Lekx;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Lekx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lncr;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    goto :goto_8

    :catchall_2
    move-exception v0

    const-string v2, "initSession failed"

    invoke-static {v6, v2, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, Ljb10;->f:Ljava/util/List;

    invoke-static {v1}, Landroidx/camera/core/impl/DeferrableSurfaces;->decrementAll(Ljava/util/List;)V

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroidx/camera/core/impl/DeferrableSurface;->decrementUseCount()V

    :cond_c
    throw v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object v0

    :goto_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public attachCompleter(Lds5;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lh0b;->b:Ljava/lang/Object;

    check-cast v0, Laja0;

    iget-object v1, p0, Lh0b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lh0b;->d:Ljava/lang/Object;

    check-cast v2, Lnlv;

    iget-object p0, p0, Lh0b;->e:Ljava/lang/Object;

    check-cast p0, Lem60;

    const-string v3, "openCaptureSession[session="

    iget-object v4, v0, Laja0;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Laja0;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v0, Laja0;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v7, v0, Laja0;->k:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-static {v7}, Landroidx/camera/core/impl/DeferrableSurfaces;->decrementAll(Ljava/util/List;)V

    const/4 v7, 0x0

    iput-object v7, v0, Laja0;->k:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v1}, Landroidx/camera/core/impl/DeferrableSurfaces;->incrementAll(Ljava/util/List;)V

    iput-object v1, v0, Laja0;->k:Ljava/util/List;

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v0, Laja0;->i:Lds5;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v5, "The openCaptureSessionCompleter can only set once!"

    invoke-static {v1, v5}, Lh9z;->r(ZLjava/lang/String;)V

    iput-object p1, v0, Laja0;->i:Lds5;

    iget-object p1, v2, Lnlv;->b:Ljava/lang/Object;

    check-cast p1, Lf5x;

    invoke-virtual {p1, p0}, Lf5x;->g(Lem60;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :goto_3
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw p0

    :goto_4
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0
.end method

.method public d(Ly970;)V
    .locals 5

    iget-object v0, p0, Lh0b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/common/ResizeOptions;

    iget-object v1, p0, Lh0b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lh0b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lh0b;->e:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/imagepipeline/request/Postprocessor;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/imagepipeline/common/ResizeOptions;->Companion:Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x1050005

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x1050006

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;->forDimensions(II)Lcom/facebook/imagepipeline/common/ResizeOptions;

    move-result-object v0

    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v1

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setPostprocessor(Lcom/facebook/imagepipeline/request/Postprocessor;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object p0

    new-instance v0, Lh7l;

    invoke-direct {v0, p1}, Lh7l;-><init>(Ly970;)V

    sget-object p1, Li7l;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0, p1}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public execute(Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V
    .locals 7

    iget-object v0, p0, Lh0b;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lio/ably/lib/rest/MessageEditsMixin;

    iget-object v0, p0, Lh0b;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lio/ably/lib/types/Message;

    iget-object v0, p0, Lh0b;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lio/ably/lib/types/MessageAction;

    iget-object p0, p0, Lh0b;->e:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lio/ably/lib/types/MessageOperation;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lio/ably/lib/rest/MessageEditsMixin;->c(Lio/ably/lib/rest/MessageEditsMixin;Lio/ably/lib/types/Message;Lio/ably/lib/types/MessageAction;Lio/ably/lib/types/MessageOperation;Lio/ably/lib/http/HttpScheduler;Lio/ably/lib/types/Callback;)V

    return-void
.end method

.method public h(Lmpx;)V
    .locals 11

    iget-object v0, p0, Lh0b;->b:Ljava/lang/Object;

    check-cast v0, Llqd0;

    iget-object v1, p0, Lh0b;->c:Ljava/lang/Object;

    check-cast v1, Lmqd0;

    iget-object v2, p0, Lh0b;->d:Ljava/lang/Object;

    check-cast v2, Lb2n;

    iget-object p0, p0, Lh0b;->e:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    iget-object p0, v0, Llqd0;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v3, v0, Llqd0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljqd0;

    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v6, -0x1

    iput-wide v6, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v3, Ljqd0;->b:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x7530

    cmp-long v4, v6, v8

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v3, Ljqd0;->a:Leqd0;

    invoke-virtual {p1, v2}, Lmpx;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lb2n;->h:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lypm;

    iget-object v3, v3, Lypm;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v4, v0, Llqd0;->a:Lejw;

    sget-object v2, Lejw;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v7

    new-instance v3, Lz3;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lz3;-><init>(Lejw;Ljava/lang/String;Ljava/util/ArrayList;JLmy9;)V

    const/4 v2, 0x3

    const/4 v5, 0x0

    invoke-static {v4, v5, v5, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-wide v7, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v2, v0, Llqd0;->e:Lmus;

    invoke-virtual {v2, v7, v8}, Lmus;->e(J)I

    move-result v2

    if-ltz v2, :cond_3

    iget-object v3, v0, Llqd0;->e:Lmus;

    invoke-virtual {v3, v2}, Lmus;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldqd0;

    iget-object v4, v0, Llqd0;->e:Lmus;

    invoke-virtual {v4, v2}, Lmus;->j(I)V

    invoke-virtual {p1, v3}, Lmpx;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, Llqd0;->f:Lmus;

    iget-wide v3, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2, v3, v4, v1}, Lmus;->h(JLjava/lang/Object;)V

    iget-object v2, v0, Llqd0;->d:Lmus;

    iget-wide v3, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2, v3, v4, p1}, Lmus;->h(JLjava/lang/Object;)V

    :goto_2
    new-instance v2, Liqd0;

    invoke-direct {v2, v0, v1, p1, v10}, Liqd0;-><init>(Llqd0;Lmqd0;Lmpx;Lkotlin/jvm/internal/Ref$LongRef;)V

    new-instance v3, Luu;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v3}, Lvtg;->d(Ljava/util/concurrent/atomic/AtomicReference;Lmtg;)Z

    iget-object v2, v0, Llqd0;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Llqd0;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lh0b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    iget-object v1, p0, Lh0b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/CancellationSignal;

    iget-object v2, p0, Lh0b;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lh0b;->e:Ljava/lang/Object;

    check-cast p0, Lb0b;

    invoke-static {v0, v1, v2, p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$DXdUqnt3NaHNieUz1yrHmEmv-IE(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lb0b;Ljava/lang/Exception;)V

    return-void
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 5

    iget-object p1, p0, Lh0b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lh0b;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lh0b;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lh0b;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p2, Lw2g0;->a:Lt2g0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lt2g0;->u(I)Z

    move-result v4

    invoke-virtual {v2, v3}, Lt2g0;->i(I)Ltto;

    move-result-object v2

    iget v2, v2, Ltto;->d:I

    iget v3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v3, v2, :cond_0

    iput v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p2
.end method
