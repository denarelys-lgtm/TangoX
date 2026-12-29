.class public final Lut5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/CameraControlInternal;


# instance fields
.field public final a:Lst5;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/Object;

.field public final d:Lyw5;

.field public final e:Lhu5;

.field public final f:Landroidx/camera/core/impl/SessionConfig$Builder;

.field public final g:Lobk;

.field public final h:Lvag0;

.field public final i:Ladc0;

.field public final j:Lqki;

.field public final k:Lyag0;

.field public final l:Llt5;

.field public final m:Lao2;

.field public final n:Lt2s;

.field public o:I

.field public p:Landroidx/camera/core/ImageCapture$ScreenFlash;

.field public volatile q:Z

.field public volatile r:I

.field public final s:Lvc0;

.field public final t:Lq13;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile v:Lncr;

.field public w:I

.field public x:J

.field public final y:Lrt5;


# direct methods
.method public constructor <init>(Lyw5;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lhu5;Landroidx/camera/core/impl/Quirks;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lut5;->c:Ljava/lang/Object;

    new-instance v0, Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-direct {v0}, Landroidx/camera/core/impl/SessionConfig$Builder;-><init>()V

    iput-object v0, p0, Lut5;->f:Landroidx/camera/core/impl/SessionConfig$Builder;

    const/4 v1, 0x0

    iput v1, p0, Lut5;->o:I

    iput-boolean v1, p0, Lut5;->q:Z

    const/4 v2, 0x2

    iput v2, p0, Lut5;->r:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lut5;->u:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x0

    invoke-static {v2}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lncr;

    move-result-object v2

    iput-object v2, p0, Lut5;->v:Lncr;

    const/4 v2, 0x1

    iput v2, p0, Lut5;->w:I

    iput-wide v3, p0, Lut5;->x:J

    new-instance v2, Lrt5;

    invoke-direct {v2}, Lrt5;-><init>()V

    iput-object v2, p0, Lut5;->y:Lrt5;

    iput-object p1, p0, Lut5;->d:Lyw5;

    iput-object p4, p0, Lut5;->e:Lhu5;

    iput-object p3, p0, Lut5;->b:Ljava/util/concurrent/Executor;

    new-instance p4, Lt2s;

    invoke-direct {p4, p3}, Lt2s;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Lut5;->n:Lt2s;

    new-instance p4, Lst5;

    invoke-direct {p4, p3}, Lst5;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Lut5;->a:Lst5;

    iget v3, p0, Lut5;->w:I

    invoke-virtual {v0, v3}, Landroidx/camera/core/impl/SessionConfig$Builder;->setTemplateType(I)Landroidx/camera/core/impl/SessionConfig$Builder;

    new-instance v3, Lg66;

    invoke-direct {v3, p4}, Lg66;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    invoke-virtual {v0, v3}, Landroidx/camera/core/impl/SessionConfig$Builder;->addRepeatingCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/SessionConfig$Builder;->addRepeatingCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)Landroidx/camera/core/impl/SessionConfig$Builder;

    new-instance p4, Lqki;

    invoke-direct {p4, p0, p1, p3}, Lqki;-><init>(Lut5;Lyw5;Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Lut5;->j:Lqki;

    new-instance p4, Lobk;

    invoke-direct {p4, p0, p2, p3, p5}, Lobk;-><init>(Lut5;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/Quirks;)V

    iput-object p4, p0, Lut5;->g:Lobk;

    new-instance p4, Lvag0;

    invoke-direct {p4, p0, p1, p3}, Lvag0;-><init>(Lut5;Lyw5;Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Lut5;->h:Lvag0;

    new-instance p4, Ladc0;

    invoke-direct {p4, p0, p1, p3}, Ladc0;-><init>(Lut5;Lyw5;Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Lut5;->i:Ladc0;

    new-instance p4, Lyag0;

    invoke-direct {p4, p1}, Lyag0;-><init>(Lyw5;)V

    iput-object p4, p0, Lut5;->k:Lyag0;

    new-instance p4, Lvc0;

    invoke-direct {p4, p5}, Lvc0;-><init>(Landroidx/camera/core/impl/Quirks;)V

    iput-object p4, p0, Lut5;->s:Lvc0;

    new-instance p4, Lq13;

    invoke-direct {p4, p5, v1}, Lq13;-><init>(Landroidx/camera/core/impl/Quirks;I)V

    iput-object p4, p0, Lut5;->t:Lq13;

    new-instance p4, Llt5;

    invoke-direct {p4, p0, p3}, Llt5;-><init>(Lut5;Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Lut5;->l:Llt5;

    new-instance v0, Lao2;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lao2;-><init>(Lut5;Lyw5;Landroidx/camera/core/impl/Quirks;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v0, v1, Lut5;->m:Lao2;

    return-void
.end method

.method public static d(Lyw5;I)I
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p1, p0}, Lut5;->g(I[I)Z

    move-result v1

    if-eqz v1, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x1

    invoke-static {p1, p0}, Lut5;->g(I[I)Z

    move-result p0

    if-eqz p0, :cond_2

    return p1

    :cond_2
    return v0
.end method

.method public static g(I[I)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    if-ne p0, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static h(Landroid/hardware/camera2/TotalCaptureResult;J)Z
    .locals 4

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroidx/camera/core/impl/TagBundle;

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/camera/core/impl/TagBundle;

    const-string v0, "CameraControlSessionUpdateId"

    invoke-virtual {p0, v0}, Landroidx/camera/core/impl/TagBundle;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v2, p1

    if-ltz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method


# virtual methods
.method public final a(Ltt5;)V
    .locals 0

    iget-object p0, p0, Lut5;->a:Lst5;

    iget-object p0, p0, Lst5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addInteropConfig(Landroidx/camera/core/impl/Config;)V
    .locals 7

    iget-object p0, p0, Lut5;->l:Llt5;

    invoke-static {p1}, Lm66;->b(Landroidx/camera/core/impl/Config;)Lm66;

    move-result-object p1

    invoke-virtual {p1}, Lm66;->a()Ln66;

    move-result-object p1

    iget-object v0, p0, Llt5;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llt5;->f:Luv5;

    sget-object v2, Landroidx/camera/core/impl/Config$OptionPriority;->OPTIONAL:Landroidx/camera/core/impl/Config$OptionPriority;

    invoke-interface {p1}, Landroidx/camera/core/impl/Config;->listOptions()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/Config$Option;

    iget-object v5, v1, Luv5;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    invoke-interface {p1, v4}, Landroidx/camera/core/impl/Config;->retrieveOption(Landroidx/camera/core/impl/Config$Option;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v4, v2, v6}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lds5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpi40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lds5;->c:Lpi40;

    new-instance v0, Lgs5;

    invoke-direct {v0, p1}, Lgs5;-><init>(Lds5;)V

    iput-object v0, p1, Lds5;->b:Lgs5;

    const-class v1, Lot5;

    iput-object v1, p1, Lds5;->a:Ljava/lang/Object;

    :try_start_1
    iget-object v1, p0, Llt5;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Lkt5;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lkt5;-><init>(Llt5;Lds5;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "addCaptureRequestOptions"

    iput-object p0, p1, Lds5;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {v0, p0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_1
    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object p0

    new-instance p1, Lb11;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lb11;-><init>(I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final addZslConfig(Landroidx/camera/core/impl/SessionConfig$Builder;)V
    .locals 14

    iget-object p0, p0, Lut5;->k:Lyag0;

    iget-object v0, p0, Lyag0;->a:Lyw5;

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lyag0;->b:Landroidx/camera/core/internal/utils/ZslRingBuffer;

    :goto_0
    invoke-virtual {v3}, Landroidx/camera/core/internal/utils/ArrayRingBuffer;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroidx/camera/core/internal/utils/ArrayRingBuffer;->dequeue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/ImageProxy;

    invoke-interface {v4}, Landroidx/camera/core/ImageProxy;->close()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lyag0;->i:Landroidx/camera/core/impl/ImmediateSurface;

    const/16 v4, 0x13

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v6, p0, Lyag0;->g:Landroidx/camera/core/SafeCloseImageReaderProxy;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Landroidx/camera/core/impl/DeferrableSurface;->getTerminationFuture()Lncr;

    move-result-object v7

    new-instance v8, Lirc0;

    invoke-direct {v8, v6, v4}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v5, p0, Lyag0;->g:Landroidx/camera/core/SafeCloseImageReaderProxy;

    :cond_1
    invoke-virtual {v3}, Landroidx/camera/core/impl/DeferrableSurface;->close()V

    iput-object v5, p0, Lyag0;->i:Landroidx/camera/core/impl/ImmediateSurface;

    :cond_2
    iget-object v3, p0, Lyag0;->j:Landroid/media/ImageWriter;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/ImageWriter;->close()V

    iput-object v5, p0, Lyag0;->j:Landroid/media/ImageWriter;

    :cond_3
    iget-boolean v3, p0, Lyag0;->c:Z

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {p1, v6}, Landroidx/camera/core/impl/SessionConfig$Builder;->setTemplateType(I)Landroidx/camera/core/impl/SessionConfig$Builder;

    return-void

    :cond_4
    iget-boolean v3, p0, Lyag0;->f:Z

    if-eqz v3, :cond_5

    invoke-virtual {p1, v6}, Landroidx/camera/core/impl/SessionConfig$Builder;->setTemplateType(I)Landroidx/camera/core/impl/SessionConfig$Builder;

    return-void

    :cond_5
    :try_start_0
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v3}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v3

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to retrieve StreamConfigurationMap, error = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "ZslControlImpl"

    invoke-static {v7, v3}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v3, 0x0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputFormats()[I

    move-result-object v8

    array-length v9, v8

    move v10, v3

    :goto_2
    if-ge v10, v9, :cond_9

    aget v11, v8, v10

    invoke-virtual {v5, v11}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    move-result-object v12

    if-eqz v12, :cond_7

    new-instance v13, Landroidx/camera/core/impl/utils/CompareSizesByArea;

    invoke-direct {v13, v6}, Landroidx/camera/core/impl/utils/CompareSizesByArea;-><init>(Z)V

    invoke-static {v12, v13}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aget-object v12, v12, v3

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :cond_9
    iget-boolean v5, p0, Lyag0;->e:Z

    if-eqz v5, :cond_d

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v5}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v0, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    move-result-object v0

    if-nez v0, :cond_b

    goto/16 :goto_5

    :cond_b
    array-length v5, v0

    :goto_4
    if-ge v3, v5, :cond_d

    aget v8, v0, v3

    const/16 v9, 0x100

    if-ne v8, v9, :cond_c

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    new-instance v2, Landroidx/camera/core/MetadataImageReader;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/16 v5, 0x9

    invoke-direct {v2, v3, v0, v1, v5}, Landroidx/camera/core/MetadataImageReader;-><init>(IIII)V

    invoke-virtual {v2}, Landroidx/camera/core/MetadataImageReader;->getCameraCaptureCallback()Landroidx/camera/core/impl/CameraCaptureCallback;

    move-result-object v0

    iput-object v0, p0, Lyag0;->h:Landroidx/camera/core/impl/CameraCaptureCallback;

    new-instance v0, Landroidx/camera/core/SafeCloseImageReaderProxy;

    invoke-direct {v0, v2}, Landroidx/camera/core/SafeCloseImageReaderProxy;-><init>(Landroidx/camera/core/impl/ImageReaderProxy;)V

    iput-object v0, p0, Lyag0;->g:Landroidx/camera/core/SafeCloseImageReaderProxy;

    new-instance v0, Lq2d0;

    const/16 v3, 0x1c

    invoke-direct {v0, p0, v3}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->ioExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroidx/camera/core/MetadataImageReader;->setOnImageAvailableListener(Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;Ljava/util/concurrent/Executor;)V

    new-instance v0, Landroidx/camera/core/impl/ImmediateSurface;

    iget-object v2, p0, Lyag0;->g:Landroidx/camera/core/SafeCloseImageReaderProxy;

    invoke-virtual {v2}, Landroidx/camera/core/SafeCloseImageReaderProxy;->getSurface()Landroid/view/Surface;

    move-result-object v2

    new-instance v3, Landroid/util/Size;

    iget-object v5, p0, Lyag0;->g:Landroidx/camera/core/SafeCloseImageReaderProxy;

    invoke-virtual {v5}, Landroidx/camera/core/SafeCloseImageReaderProxy;->getWidth()I

    move-result v5

    iget-object v6, p0, Lyag0;->g:Landroidx/camera/core/SafeCloseImageReaderProxy;

    invoke-virtual {v6}, Landroidx/camera/core/SafeCloseImageReaderProxy;->getHeight()I

    move-result v6

    invoke-direct {v3, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v0, v2, v3, v1}, Landroidx/camera/core/impl/ImmediateSurface;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v0, p0, Lyag0;->i:Landroidx/camera/core/impl/ImmediateSurface;

    iget-object v1, p0, Lyag0;->g:Landroidx/camera/core/SafeCloseImageReaderProxy;

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->getTerminationFuture()Lncr;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lirc0;

    invoke-direct {v2, v1, v4}, Lirc0;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lyag0;->i:Landroidx/camera/core/impl/ImmediateSurface;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/SessionConfig$Builder;->addSurface(Landroidx/camera/core/impl/DeferrableSurface;)Landroidx/camera/core/impl/SessionConfig$Builder;

    iget-object v0, p0, Lyag0;->h:Landroidx/camera/core/impl/CameraCaptureCallback;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/SessionConfig$Builder;->addCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)Landroidx/camera/core/impl/SessionConfig$Builder;

    new-instance v0, Lxag0;

    invoke-direct {v0, p0}, Lxag0;-><init>(Lyag0;)V

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/SessionConfig$Builder;->addSessionStateCallback(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)Landroidx/camera/core/impl/SessionConfig$Builder;

    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v1, p0, Lyag0;->g:Landroidx/camera/core/SafeCloseImageReaderProxy;

    invoke-virtual {v1}, Landroidx/camera/core/SafeCloseImageReaderProxy;->getWidth()I

    move-result v1

    iget-object v2, p0, Lyag0;->g:Landroidx/camera/core/SafeCloseImageReaderProxy;

    invoke-virtual {v2}, Landroidx/camera/core/SafeCloseImageReaderProxy;->getHeight()I

    move-result v2

    iget-object p0, p0, Lyag0;->g:Landroidx/camera/core/SafeCloseImageReaderProxy;

    invoke-virtual {p0}, Landroidx/camera/core/SafeCloseImageReaderProxy;->getImageFormat()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/SessionConfig$Builder;->setInputConfiguration(Landroid/hardware/camera2/params/InputConfiguration;)Landroidx/camera/core/impl/SessionConfig$Builder;

    goto :goto_6

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_d
    :goto_5
    invoke-virtual {p1, v6}, Landroidx/camera/core/impl/SessionConfig$Builder;->setTemplateType(I)Landroidx/camera/core/impl/SessionConfig$Builder;

    :goto_6
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lut5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lut5;->o:I

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lut5;->o:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Decrementing use count occurs more times than incrementing"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Z)V
    .locals 4

    iput-boolean p1, p0, Lut5;->q:Z

    if-nez p1, :cond_0

    new-instance p1, Landroidx/camera/core/impl/CaptureConfig$Builder;

    invoke-direct {p1}, Landroidx/camera/core/impl/CaptureConfig$Builder;-><init>()V

    iget v0, p0, Lut5;->w:I

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setTemplateType(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setUseRepeatingSurface(Z)V

    invoke-static {}, Landroidx/camera/core/impl/MutableOptionsBundle;->create()Landroidx/camera/core/impl/MutableOptionsBundle;

    move-result-object v1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v3, p0, Lut5;->d:Lyw5;

    invoke-static {v3, v0}, Lut5;->d(Lyw5;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Lvv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Lvv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    new-instance v0, Lvv5;

    invoke-static {v1}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v1

    invoke-direct {v0, v1}, Ln66;-><init>(Landroidx/camera/core/impl/Config;)V

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/CaptureConfig$Builder;->addImplementationOptions(Landroidx/camera/core/impl/Config;)V

    invoke-virtual {p1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->build()Landroidx/camera/core/impl/CaptureConfig;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lut5;->e:Lhu5;

    invoke-virtual {v0, p1}, Lhu5;->onCameraControlCaptureRequests(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lut5;->k()J

    return-void
.end method

.method public final cancelFocusAndMetering()Lncr;
    .locals 6

    invoke-virtual {p0}, Lut5;->f()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v0, "Camera is not active."

    invoke-direct {p0, v0}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lut5;->g:Lobk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancelFocusAndMetering"

    new-instance v1, Lds5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpi40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lds5;->c:Lpi40;

    new-instance v2, Lgs5;

    invoke-direct {v2, v1}, Lgs5;-><init>(Lds5;)V

    iput-object v2, v1, Lds5;->b:Lgs5;

    const-class v3, Lot5;

    iput-object v3, v1, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v3, p0, Lobk;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lhbk;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, v5}, Lhbk;-><init>(Lobk;Lds5;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v1, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-static {v2}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object p0

    return-object p0
.end method

.method public final clearInteropConfig()V
    .locals 5

    iget-object p0, p0, Lut5;->l:Llt5;

    iget-object v0, p0, Llt5;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Luv5;

    invoke-direct {v1}, Luv5;-><init>()V

    iput-object v1, p0, Llt5;->f:Luv5;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lds5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpi40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lds5;->c:Lpi40;

    new-instance v1, Lgs5;

    invoke-direct {v1, v0}, Lgs5;-><init>(Lds5;)V

    iput-object v1, v0, Lds5;->b:Lgs5;

    const-class v2, Lot5;

    iput-object v2, v0, Lds5;->a:Ljava/lang/Object;

    :try_start_1
    iget-object v2, p0, Llt5;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Lkt5;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lkt5;-><init>(Llt5;Lds5;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "clearCaptureRequestOptions"

    iput-object p0, v0, Lds5;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object p0

    new-instance v0, Lb11;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lb11;-><init>(I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lncr;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final decrementVideoUsage()V
    .locals 3

    iget-object p0, p0, Lut5;->n:Lt2s;

    iget-object v0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lqoe0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqoe0;-><init>(Lt2s;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(I)I
    .locals 2

    iget-object p0, p0, Lut5;->d:Lyw5;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p1, p0}, Lut5;->g(I[I)Z

    move-result v1

    if-eqz v1, :cond_1

    return p1

    :cond_1
    const/4 p1, 0x4

    invoke-static {p1, p0}, Lut5;->g(I[I)Z

    move-result v1

    if-eqz v1, :cond_2

    return p1

    :cond_2
    const/4 p1, 0x1

    invoke-static {p1, p0}, Lut5;->g(I[I)Z

    move-result p0

    if-eqz p0, :cond_3

    return p1

    :cond_3
    return v0
.end method

.method public final enableTorch(Z)Lncr;
    .locals 5

    invoke-virtual {p0}, Lut5;->f()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string p1, "Camera is not active."

    invoke-direct {p0, p1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lut5;->i:Ladc0;

    iget-boolean v0, p0, Ladc0;->c:Z

    if-nez v0, :cond_1

    const-string p0, "TorchControl"

    const-string p1, "Unable to enableTorch due to there is no flash unit."

    invoke-static {p0, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No flash unit"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ladc0;->b:Lb6w;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Ladc0;->b(Lb6w;Ljava/lang/Integer;)V

    new-instance v0, Lds5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpi40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lds5;->c:Lpi40;

    new-instance v1, Lgs5;

    invoke-direct {v1, v0}, Lgs5;-><init>(Lds5;)V

    iput-object v1, v0, Lds5;->b:Lgs5;

    const-class v2, Lot5;

    iput-object v2, v0, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v2, p0, Ladc0;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Lyz5;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v0, p1, v4}, Lyz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "enableTorch: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_0
    move-object p0, v1

    :goto_1
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lut5;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lut5;->o:I

    monitor-exit v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final getCameraCapturePipelineAsync(II)Lncr;
    .locals 3

    invoke-virtual {p0}, Lut5;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Camera2CameraControlImp"

    const-string p1, "Camera is not active."

    invoke-static {p0, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {p0, p1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p0, Lut5;->r:I

    iget-object v1, p0, Lut5;->v:Lncr;

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object v1

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lncr;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v1

    new-instance v2, Lnt5;

    invoke-direct {v2, p0, p1, v0, p2}, Lnt5;-><init>(Lut5;III)V

    iget-object p0, p0, Lut5;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, p0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p0

    return-object p0
.end method

.method public final getFlashMode()I
    .locals 0

    iget p0, p0, Lut5;->r:I

    return p0
.end method

.method public final getInteropConfig()Landroidx/camera/core/impl/Config;
    .locals 2

    iget-object p0, p0, Lut5;->l:Llt5;

    iget-object v0, p0, Llt5;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Llt5;->f:Luv5;

    new-instance v1, Lvv5;

    iget-object p0, p0, Luv5;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    invoke-static {p0}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object p0

    invoke-direct {v1, p0}, Ln66;-><init>(Landroidx/camera/core/impl/Config;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final getSensorRect()Landroid/graphics/Rect;
    .locals 3

    iget-object p0, p0, Lut5;->d:Lyw5;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    const/16 v0, 0xfa0

    const/16 v1, 0xbb8

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getSessionConfig()Landroidx/camera/core/impl/SessionConfig;
    .locals 9

    iget-object v0, p0, Lut5;->f:Landroidx/camera/core/impl/SessionConfig$Builder;

    iget v1, p0, Lut5;->w:I

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/SessionConfig$Builder;->setTemplateType(I)Landroidx/camera/core/impl/SessionConfig$Builder;

    iget-object v0, p0, Lut5;->f:Landroidx/camera/core/impl/SessionConfig$Builder;

    new-instance v1, Luv5;

    invoke-direct {v1}, Luv5;-><init>()V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Landroidx/camera/core/impl/Config$OptionPriority;->REQUIRED:Landroidx/camera/core/impl/Config$OptionPriority;

    invoke-virtual {v1, v2, v4, v5}, Luv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    iget-object v2, p0, Lut5;->g:Lobk;

    iget-boolean v4, v2, Lobk;->g:Z

    const/4 v6, 0x3

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget v4, v2, Lobk;->n:I

    if-eq v4, v6, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v8, v2, Lobk;->a:Lut5;

    invoke-virtual {v8, v4}, Lut5;->e(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v7, v4, v5}, Luv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    iget-object v4, v2, Lobk;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v7, v4

    if-eqz v7, :cond_2

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v7, v4, v5}, Luv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    :cond_2
    iget-object v4, v2, Lobk;->r:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v7, v4

    if-eqz v7, :cond_3

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v7, v4, v5}, Luv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    :cond_3
    iget-object v2, v2, Lobk;->s:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v4, v2

    if-eqz v4, :cond_4

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v4, v2, v5}, Luv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    :cond_4
    iget-object v2, p0, Lut5;->s:Lvc0;

    iget-object v2, v2, Lvc0;->a:Landroid/util/Range;

    if-eqz v2, :cond_5

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v4, v2, v5}, Luv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    :cond_5
    iget-object v2, p0, Lut5;->h:Lvag0;

    iget-object v2, v2, Lvag0;->e:Luag0;

    invoke-interface {v2, v1}, Luag0;->e(Luv5;)V

    iget-object v2, p0, Lut5;->g:Lobk;

    iget-boolean v2, v2, Lobk;->v:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x5

    goto :goto_1

    :cond_6
    move v2, v3

    :goto_1
    iget-boolean v4, p0, Lut5;->q:Z

    const/4 v7, 0x2

    if-eqz v4, :cond_7

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v4, v6, v5}, Luv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    goto :goto_2

    :cond_7
    iget v4, p0, Lut5;->r:I

    if-eqz v4, :cond_9

    if-eq v4, v3, :cond_b

    if-eq v4, v7, :cond_8

    :goto_2
    move v6, v2

    goto :goto_4

    :cond_8
    :goto_3
    move v6, v3

    goto :goto_4

    :cond_9
    iget-object v2, p0, Lut5;->t:Lq13;

    iget-boolean v4, v2, Lq13;->a:Z

    if-nez v4, :cond_8

    iget-boolean v2, v2, Lq13;->b:Z

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    move v6, v7

    :cond_b
    :goto_4
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Lut5;->d:Lyw5;

    invoke-static {v4, v6}, Lut5;->d(Lyw5;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v5}, Luv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, p0, Lut5;->d:Lyw5;

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v6}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v6, 0x0

    if-nez v4, :cond_d

    :cond_c
    move v3, v6

    goto :goto_5

    :cond_d
    invoke-static {v3, v4}, Lut5;->g(I[I)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {v3, v4}, Lut5;->g(I[I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v5}, Luv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    iget-object v2, p0, Lut5;->j:Lqki;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v2, v2, Lqki;->b:Luj1;

    invoke-virtual {v2}, Luj1;->getExposureCompensationIndex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v5}, Luv5;->a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V

    iget-object v2, p0, Lut5;->l:Llt5;

    iget-object v3, v2, Llt5;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v2, Llt5;->f:Luv5;

    iget-object v2, v2, Luv5;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    sget-object v4, Landroidx/camera/core/impl/Config$OptionPriority;->ALWAYS_OVERRIDE:Landroidx/camera/core/impl/Config$OptionPriority;

    invoke-interface {v2}, Landroidx/camera/core/impl/Config;->listOptions()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/Config$Option;

    iget-object v7, v1, Luv5;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    invoke-interface {v2, v6}, Landroidx/camera/core/impl/Config;->retrieveOption(Landroidx/camera/core/impl/Config$Option;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v6, v4, v8}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Lvv5;

    iget-object v1, v1, Luv5;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    invoke-static {v1}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v1

    invoke-direct {v2, v1}, Ln66;-><init>(Landroidx/camera/core/impl/Config;)V

    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/SessionConfig$Builder;->setImplementationOptions(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/SessionConfig$Builder;

    iget-object v0, p0, Lut5;->f:Landroidx/camera/core/impl/SessionConfig$Builder;

    const-string v1, "CameraControlSessionUpdateId"

    iget-wide v2, p0, Lut5;->x:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/impl/SessionConfig$Builder;->addTag(Ljava/lang/String;Ljava/lang/Object;)Landroidx/camera/core/impl/SessionConfig$Builder;

    iget-object p0, p0, Lut5;->f:Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {p0}, Landroidx/camera/core/impl/SessionConfig$Builder;->build()Landroidx/camera/core/impl/SessionConfig;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final i(Ltt5;)V
    .locals 0

    iget-object p0, p0, Lut5;->a:Lst5;

    iget-object p0, p0, Lst5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final incrementVideoUsage()V
    .locals 3

    iget-object p0, p0, Lut5;->n:Lt2s;

    iget-object v0, p0, Lt2s;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lqoe0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqoe0;-><init>(Lt2s;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final isInVideoUsage()Z
    .locals 2

    iget-object p0, p0, Lut5;->n:Lt2s;

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isInVideoUsage: mVideoUsageControl value = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CameraControlImp"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isZslDisabledByByUserCaseConfig()Z
    .locals 0

    iget-object p0, p0, Lut5;->k:Lyag0;

    iget-boolean p0, p0, Lyag0;->c:Z

    return p0
.end method

.method public final j(Z)V
    .locals 6

    const-string v0, "Camera2CameraControlImp"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setActive: isActive = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lut5;->g:Lobk;

    iget-boolean v1, v0, Lobk;->d:Z

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, v0, Lobk;->d:Z

    iget-boolean v1, v0, Lobk;->d:Z

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Lobk;->b(Lds5;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lut5;->h:Lvag0;

    iget-boolean v1, v0, Lvag0;->f:Z

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean p1, v0, Lvag0;->f:Z

    if-nez p1, :cond_3

    iget-object v1, v0, Lvag0;->c:Lv6w;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, Lvag0;->c:Lv6w;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Lv6w;->d(F)V

    iget-object v3, v0, Lvag0;->c:Lv6w;

    invoke-static {v3}, Landroidx/camera/core/internal/ImmutableZoomState;->create(Landroidx/camera/core/ZoomState;)Landroidx/camera/core/ZoomState;

    move-result-object v3

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lvag0;->c(Landroidx/camera/core/ZoomState;)V

    iget-object v1, v0, Lvag0;->e:Luag0;

    invoke-interface {v1}, Luag0;->f()V

    iget-object v0, v0, Lvag0;->a:Lut5;

    invoke-virtual {v0}, Lut5;->k()J

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_1
    iget-object v0, p0, Lut5;->i:Ladc0;

    iget-boolean v1, v0, Ladc0;->e:Z

    const/4 v3, 0x0

    if-ne v1, p1, :cond_4

    goto :goto_2

    :cond_4
    iput-boolean p1, v0, Ladc0;->e:Z

    if-nez p1, :cond_6

    iget-boolean v1, v0, Ladc0;->g:Z

    if-eqz v1, :cond_5

    iput-boolean v3, v0, Ladc0;->g:Z

    iget-object v1, v0, Ladc0;->a:Lut5;

    invoke-virtual {v1, v3}, Lut5;->c(Z)V

    iget-object v1, v0, Ladc0;->b:Lb6w;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Ladc0;->b(Lb6w;Ljava/lang/Integer;)V

    :cond_5
    iget-object v1, v0, Ladc0;->f:Lds5;

    if-eqz v1, :cond_6

    new-instance v4, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v5, "Camera is not active."

    invoke-direct {v4, v5}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lds5;->d(Ljava/lang/Throwable;)Z

    iput-object v2, v0, Ladc0;->f:Lds5;

    :cond_6
    :goto_2
    iget-object v0, p0, Lut5;->j:Lqki;

    iget-boolean v1, v0, Lqki;->d:Z

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    iput-boolean p1, v0, Lqki;->d:Z

    if-nez p1, :cond_8

    iget-object v1, v0, Lqki;->b:Luj1;

    iget-object v4, v1, Luj1;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iput v3, v1, Luj1;->b:I

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Lqki;->a()V

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_8
    :goto_3
    iget-object v0, p0, Lut5;->l:Llt5;

    iget-object v1, v0, Llt5;->d:Ljava/util/concurrent/Executor;

    new-instance v4, Ltq2;

    const/4 v5, 0x4

    invoke-direct {v4, v0, p1, v5}, Ltq2;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez p1, :cond_9

    iput-object v2, p0, Lut5;->p:Landroidx/camera/core/ImageCapture$ScreenFlash;

    iget-object p0, p0, Lut5;->n:Lt2s;

    iget-object p0, p0, Lt2s;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string p0, "VideoUsageControl"

    const-string p1, "resetDirectly: mVideoUsage reset!"

    invoke-static {p0, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final k()J
    .locals 2

    iget-object v0, p0, Lut5;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lut5;->x:J

    iget-object v0, p0, Lut5;->e:Lhu5;

    invoke-virtual {v0}, Lhu5;->onCameraControlUpdateSessionConfig()V

    iget-wide v0, p0, Lut5;->x:J

    return-wide v0
.end method

.method public final setExposureCompensationIndex(I)Lncr;
    .locals 3

    invoke-virtual {p0}, Lut5;->f()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string p1, "Camera is not active."

    invoke-direct {p0, p1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lut5;->j:Lqki;

    iget-object v0, p0, Lqki;->b:Luj1;

    invoke-virtual {v0}, Luj1;->isExposureCompensationSupported()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ExposureCompensation is not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Luj1;->getExposureCompensationRange()Landroid/util/Range;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Requested ExposureCompensation "

    const-string v2, " is not within valid range ["

    invoke-static {p1, v0, v2}, Ldm3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v1, v0, Luj1;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, v0, Luj1;->b:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lzu5;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lzu5;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, Lx3h;->z(Les5;)Lgs5;

    move-result-object p0

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final setFlashMode(I)V
    .locals 5

    invoke-virtual {p0}, Lut5;->f()Z

    move-result v0

    const-string v1, "Camera2CameraControlImp"

    if-nez v0, :cond_0

    const-string p0, "Camera is not active."

    invoke-static {v1, p0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lut5;->r:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setFlashMode: mFlashMode = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lut5;->r:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lut5;->k:Lyag0;

    iget v0, p0, Lut5;->r:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget v0, p0, Lut5;->r:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iput-boolean v1, p1, Lyag0;->d:Z

    const-string p1, "updateSessionConfigAsync"

    new-instance v0, Lds5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpi40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lds5;->c:Lpi40;

    new-instance v1, Lgs5;

    invoke-direct {v1, v0}, Lgs5;-><init>(Lds5;)V

    iput-object v1, v0, Lds5;->b:Lgs5;

    const-class v2, Lot5;

    iput-object v2, v0, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v2, p0, Lut5;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lp2;

    const/16 v4, 0x18

    invoke-direct {v3, v4, p0, v0}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object p1, v0, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {v1, p1}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_1
    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object p1

    iput-object p1, p0, Lut5;->v:Lncr;

    return-void
.end method

.method public final setLinearZoom(F)Lncr;
    .locals 5

    invoke-virtual {p0}, Lut5;->f()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string p1, "Camera is not active."

    invoke-direct {p0, p1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lut5;->h:Lvag0;

    iget-object v0, p0, Lvag0;->c:Lv6w;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvag0;->c:Lv6w;

    invoke-virtual {v1, p1}, Lv6w;->c(F)V

    iget-object p1, p0, Lvag0;->c:Lv6w;

    invoke-static {p1}, Landroidx/camera/core/internal/ImmutableZoomState;->create(Landroidx/camera/core/ZoomState;)Landroidx/camera/core/ZoomState;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, p1}, Lvag0;->c(Landroidx/camera/core/ZoomState;)V

    new-instance v0, Lds5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpi40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lds5;->c:Lpi40;

    new-instance v1, Lgs5;

    invoke-direct {v1, v0}, Lgs5;-><init>(Lds5;)V

    iput-object v1, v0, Lds5;->b:Lgs5;

    const-class v2, Lot5;

    iput-object v2, v0, Lds5;->a:Ljava/lang/Object;

    :try_start_2
    iget-object v2, p0, Lvag0;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lsag0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, p1, v4}, Lsag0;-><init>(Lvag0;Lds5;Landroidx/camera/core/ZoomState;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "setLinearZoom"

    iput-object p0, v0, Lds5;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :try_start_3
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final setScreenFlash(Landroidx/camera/core/ImageCapture$ScreenFlash;)V
    .locals 0

    iput-object p1, p0, Lut5;->p:Landroidx/camera/core/ImageCapture$ScreenFlash;

    return-void
.end method

.method public final setZoomRatio(F)Lncr;
    .locals 5

    invoke-virtual {p0}, Lut5;->f()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string p1, "Camera is not active."

    invoke-direct {p0, p1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lut5;->h:Lvag0;

    iget-object v0, p0, Lvag0;->c:Lv6w;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvag0;->c:Lv6w;

    invoke-virtual {v1, p1}, Lv6w;->d(F)V

    iget-object p1, p0, Lvag0;->c:Lv6w;

    invoke-static {p1}, Landroidx/camera/core/internal/ImmutableZoomState;->create(Landroidx/camera/core/ZoomState;)Landroidx/camera/core/ZoomState;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, p1}, Lvag0;->c(Landroidx/camera/core/ZoomState;)V

    new-instance v0, Lds5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpi40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lds5;->c:Lpi40;

    new-instance v1, Lgs5;

    invoke-direct {v1, v0}, Lgs5;-><init>(Lds5;)V

    iput-object v1, v0, Lds5;->b:Lgs5;

    const-class v2, Lot5;

    iput-object v2, v0, Lds5;->a:Ljava/lang/Object;

    :try_start_2
    iget-object v2, p0, Lvag0;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lsag0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, p1, v4}, Lsag0;-><init>(Lvag0;Lds5;Landroidx/camera/core/ZoomState;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "setZoomRatio"

    iput-object p0, v0, Lds5;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    :try_start_3
    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final setZslDisabledByUserCaseConfig(Z)V
    .locals 0

    iget-object p0, p0, Lut5;->k:Lyag0;

    iput-boolean p1, p0, Lyag0;->c:Z

    return-void
.end method

.method public final startFocusAndMetering(Landroidx/camera/core/FocusMeteringAction;)Lncr;
    .locals 6

    invoke-virtual {p0}, Lut5;->f()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string p1, "Camera is not active."

    invoke-direct {p0, p1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lut5;->g:Lobk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startFocusAndMetering"

    new-instance v1, Lds5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lpi40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lds5;->c:Lpi40;

    new-instance v2, Lgs5;

    invoke-direct {v2, v1}, Lgs5;-><init>(Lds5;)V

    iput-object v2, v1, Lds5;->b:Lgs5;

    const-class v3, Lot5;

    iput-object v3, v1, Lds5;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v3, p0, Lobk;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lith;

    const/4 v5, 0x3

    invoke-direct {v4, v5, p0, v1, p1}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v1, Lds5;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Lgs5;->a(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-static {v2}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object p0

    return-object p0
.end method

.method public final submitStillCaptureRequests(Ljava/util/List;II)Lncr;
    .locals 7

    invoke-virtual {p0}, Lut5;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Camera2CameraControlImp"

    const-string p1, "Camera is not active."

    invoke-static {p0, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {p0, p1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lncr;

    move-result-object p0

    return-object p0

    :cond_0
    iget v4, p0, Lut5;->r:I

    iget-object v0, p0, Lut5;->v:Lncr;

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lncr;)Lncr;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lncr;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v6

    new-instance v0, Lmt5;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lmt5;-><init>(Lut5;Ljava/util/List;III)V

    iget-object p0, v1, Lut5;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v6, v0, p0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p0

    return-object p0
.end method
