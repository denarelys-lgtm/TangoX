.class public final Lqu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/CameraInfoInternal;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyw5;

.field public final c:Lddg0;

.field public final d:Ljava/lang/Object;

.field public e:Lut5;

.field public f:Lpu5;

.field public g:Lpu5;

.field public final h:Lpu5;

.field public i:Ljava/util/ArrayList;

.field public final j:Landroidx/camera/core/impl/Quirks;

.field public final k:Lsv5;

.field public final l:Lqz5;

.field public m:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lqz5;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqu5;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lqu5;->f:Lpu5;

    iput-object v0, p0, Lqu5;->g:Lpu5;

    iput-object v0, p0, Lqu5;->i:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lqu5;->a:Ljava/lang/String;

    iput-object p1, p0, Lqu5;->l:Lqz5;

    invoke-virtual {p1, p2}, Lqz5;->b(Ljava/lang/String;)Lyw5;

    move-result-object p1

    iput-object p1, p0, Lqu5;->b:Lyw5;

    new-instance v0, Lddg0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lddg0;-><init>(I)V

    iput-object p0, v0, Lddg0;->b:Ljava/lang/Object;

    iput-object v0, p0, Lqu5;->c:Lddg0;

    invoke-static {p1}, Lj5n;->y(Lyw5;)Landroidx/camera/core/impl/Quirks;

    move-result-object p1

    iput-object p1, p0, Lqu5;->j:Landroidx/camera/core/impl/Quirks;

    new-instance v0, Lsv5;

    invoke-direct {v0, p2, p1}, Lsv5;-><init>(Ljava/lang/String;Landroidx/camera/core/impl/Quirks;)V

    iput-object v0, p0, Lqu5;->k:Lsv5;

    new-instance p1, Lpu5;

    sget-object p2, Landroidx/camera/core/CameraState$Type;->CLOSED:Landroidx/camera/core/CameraState$Type;

    invoke-static {p2}, Landroidx/camera/core/CameraState;->create(Landroidx/camera/core/CameraState$Type;)Landroidx/camera/core/CameraState;

    move-result-object p2

    invoke-direct {p1, p2}, Lpu5;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqu5;->h:Lpu5;

    return-void
.end method


# virtual methods
.method public final addSessionCaptureCallback(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/CameraCaptureCallback;)V
    .locals 4

    iget-object v0, p0, Lqu5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqu5;->e:Lut5;

    if-nez v1, :cond_1

    iget-object v1, p0, Lqu5;->i:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lqu5;->i:Ljava/util/ArrayList;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_1
    iget-object p0, v1, Lut5;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lex;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1, p1, p2}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lut5;)V
    .locals 7

    iget-object v0, p0, Lqu5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lqu5;->e:Lut5;

    iget-object v1, p0, Lqu5;->g:Lpu5;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lut5;->h:Lvag0;

    iget-object p1, p1, Lvag0;->d:Lb6w;

    invoke-virtual {v1, p1}, Lpu5;->s(Lb6w;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-object p1, p0, Lqu5;->f:Lpu5;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lqu5;->e:Lut5;

    iget-object v1, v1, Lut5;->i:Ladc0;

    iget-object v1, v1, Ladc0;->b:Lb6w;

    invoke-virtual {p1, v1}, Lpu5;->s(Lb6w;)V

    :cond_1
    iget-object p1, p0, Lqu5;->i:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, Lqu5;->e:Lut5;

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/CameraCaptureCallback;

    iget-object v4, v2, Lut5;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lex;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v2, v3, v1}, Lex;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lqu5;->i:Ljava/util/ArrayList;

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lqu5;->b:Lyw5;

    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, p1}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_8

    const/4 p1, 0x1

    if-eq p0, p1, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const-string p1, "Unknown value: "

    invoke-static {p0, p1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p0, "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL"

    goto :goto_2

    :cond_5
    const-string p0, "INFO_SUPPORTED_HARDWARE_LEVEL_3"

    goto :goto_2

    :cond_6
    const-string p0, "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY"

    goto :goto_2

    :cond_7
    const-string p0, "INFO_SUPPORTED_HARDWARE_LEVEL_FULL"

    goto :goto_2

    :cond_8
    const-string p0, "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED"

    :goto_2
    const-string p1, "Camera2CameraInfo"

    const-string v0, "Device Level: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final getCameraCharacteristics()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqu5;->b:Lyw5;

    iget-object p0, p0, Lyw5;->b:Ls4x;

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCharacteristics;

    return-object p0
.end method

.method public final getCameraId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqu5;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getCameraQuirks()Landroidx/camera/core/impl/Quirks;
    .locals 0

    iget-object p0, p0, Lqu5;->j:Landroidx/camera/core/impl/Quirks;

    return-object p0
.end method

.method public final getCameraState()Lmpr;
    .locals 0

    iget-object p0, p0, Lqu5;->h:Lpu5;

    return-object p0
.end method

.method public final getEncoderProfilesProvider()Landroidx/camera/core/impl/EncoderProfilesProvider;
    .locals 0

    iget-object p0, p0, Lqu5;->k:Lsv5;

    return-object p0
.end method

.method public final getExposureState()Landroidx/camera/core/ExposureState;
    .locals 2

    iget-object v0, p0, Lqu5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqu5;->e:Lut5;

    if-nez v1, :cond_0

    iget-object p0, p0, Lqu5;->b:Lyw5;

    new-instance v1, Luj1;

    invoke-direct {v1, p0}, Luj1;-><init>(Lyw5;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lut5;->j:Lqki;

    iget-object p0, p0, Lqki;->b:Luj1;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final getImplementationType()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lqu5;->b:Lyw5;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "androidx.camera.camera2.legacy"

    return-object p0

    :cond_0
    const-string p0, "androidx.camera.camera2"

    return-object p0
.end method

.method public final getIntrinsicZoomRatio()F
    .locals 5

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-object v1, p0, Lqu5;->b:Lyw5;

    invoke-virtual {v1, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v3}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const-string v4, "The focal lengths can not be empty."

    invoke-static {v3, v4}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-static {v1}, Lfgb;->R(Lyw5;)F

    move-result v1

    invoke-static {v3, v1}, Lfgb;->M(FF)I

    move-result v1

    iget-object p0, p0, Lqu5;->l:Lqz5;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lfgb;->O(Lqz5;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float p0, p0

    int-to-float v0, v1

    div-float/2addr p0, v0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The camera is unable to provide necessary information to resolve its intrinsic zoom ratio with error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Camera2CameraInfo"

    invoke-static {v0, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final getLensFacing()I
    .locals 2

    iget-object p0, p0, Lqu5;->b:Lyw5;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Unable to get the lens facing of the camera."

    invoke-static {v0, v1}, Lh9z;->n(ZLjava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lgyb;->D(I)I

    move-result p0

    return p0
.end method

.method public final getPhysicalCameraCharacteristics(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lqu5;->b:Lyw5;

    iget-object v1, v1, Lyw5;->b:Ls4x;

    invoke-virtual {v1}, Ls4x;->t()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lqu5;->l:Lqz5;

    invoke-virtual {p0, p1}, Lqz5;->b(Ljava/lang/String;)Lyw5;

    move-result-object p0

    iget-object p0, p0, Lyw5;->b:Ls4x;

    iget-object p0, p0, Ls4x;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to get CameraCharacteristics for cameraId "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Camera2CameraInfo"

    invoke-static {v1, p1, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final getPhysicalCameraInfos()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, Lqu5;->m:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lqu5;->m:Ljava/util/HashSet;

    iget-object v0, p0, Lqu5;->b:Lyw5;

    iget-object v0, v0, Lyw5;->b:Ls4x;

    invoke-virtual {v0}, Ls4x;->t()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    new-instance v2, Lwv5;

    iget-object v3, p0, Lqu5;->l:Lqz5;

    invoke-direct {v2, v3, v1}, Lwv5;-><init>(Lqz5;Ljava/lang/String;)V

    iget-object v3, p0, Lqu5;->m:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to get CameraCharacteristics for cameraId "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CameraInfo"

    invoke-static {v1, v0, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0

    :cond_0
    iget-object p0, p0, Lqu5;->m:Ljava/util/HashSet;

    return-object p0
.end method

.method public final getSensorRotationDegrees()I
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Lqu5;->getSensorRotationDegrees(I)I

    move-result p0

    return p0
.end method

.method public final getSensorRotationDegrees(I)I
    .locals 2

    iget-object v0, p0, Lqu5;->b:Lyw5;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1}, Landroidx/camera/core/impl/utils/CameraOrientationUtil;->surfaceRotationToDegrees(I)I

    move-result p1

    invoke-virtual {p0}, Lqu5;->getLensFacing()I

    move-result p0

    const/4 v1, 0x1

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v0, v1}, Landroidx/camera/core/impl/utils/CameraOrientationUtil;->getRelativeImageRotation(IIZ)I

    move-result p0

    return p0
.end method

.method public final getSupportedDynamicRanges()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lqu5;->b:Lyw5;

    invoke-static {p0}, Lc8h;->c(Lyw5;)Lc8h;

    move-result-object p0

    iget-object p0, p0, Lc8h;->a:Ljava/lang/Object;

    check-cast p0, Lb8h;

    invoke-interface {p0}, Lb8h;->getSupportedDynamicRanges()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getSupportedFrameRateRanges()Ljava/util/Set;
    .locals 1

    iget-object p0, p0, Lqu5;->b:Lyw5;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/util/Range;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public final getSupportedHighResolutions(I)Ljava/util/List;
    .locals 4

    iget-object p0, p0, Lqu5;->b:Lyw5;

    invoke-virtual {p0}, Lyw5;->b()Lx6l;

    move-result-object p0

    iget-object v0, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/util/Size;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/util/Size;

    invoke-virtual {p0}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, [Landroid/util/Size;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast v1, Lmp70;

    iget-object v1, v1, Lmp70;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v3, v1

    if-lez v3, :cond_2

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Lhop;

    invoke-virtual {p0, v1, p1}, Lhop;->m([Landroid/util/Size;I)[Landroid/util/Size;

    move-result-object v1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, [Landroid/util/Size;

    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final getSupportedOutputFormats()Ljava/util/Set;
    .locals 4

    iget-object p0, p0, Lqu5;->b:Lyw5;

    invoke-virtual {p0}, Lyw5;->b()Lx6l;

    move-result-object p0

    invoke-virtual {p0}, Lx6l;->v()[I

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p0, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getSupportedResolutions(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqu5;->b:Lyw5;

    invoke-virtual {p0}, Lyw5;->b()Lx6l;

    move-result-object p0

    invoke-virtual {p0, p1}, Lx6l;->w(I)[Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final getTimebase()Landroidx/camera/core/impl/Timebase;
    .locals 1

    iget-object p0, p0, Lqu5;->b:Lyw5;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Landroidx/camera/core/impl/Timebase;->UPTIME:Landroidx/camera/core/impl/Timebase;

    return-object p0

    :cond_0
    sget-object p0, Landroidx/camera/core/impl/Timebase;->REALTIME:Landroidx/camera/core/impl/Timebase;

    return-object p0
.end method

.method public final getTorchState()Lmpr;
    .locals 3

    iget-object v0, p0, Lqu5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqu5;->e:Lut5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lqu5;->f:Lpu5;

    if-nez v1, :cond_1

    if-nez v2, :cond_0

    :try_start_1
    new-instance v2, Lpu5;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1}, Lpu5;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lqu5;->f:Lpu5;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v2

    :cond_1
    if-eqz v2, :cond_2

    monitor-exit v0

    return-object v2

    :cond_2
    iget-object p0, v1, Lut5;->i:Ladc0;

    iget-object p0, p0, Ladc0;->b:Lb6w;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final getZoomState()Lmpr;
    .locals 5

    iget-object v0, p0, Lqu5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqu5;->e:Lut5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lqu5;->g:Lpu5;

    if-nez v1, :cond_1

    if-nez v2, :cond_0

    :try_start_1
    new-instance v2, Lpu5;

    iget-object v1, p0, Lqu5;->b:Lyw5;

    invoke-static {v1}, Lvag0;->a(Lyw5;)Luag0;

    move-result-object v1

    new-instance v3, Lv6w;

    invoke-interface {v1}, Luag0;->d()F

    move-result v4

    invoke-interface {v1}, Luag0;->b()F

    move-result v1

    invoke-direct {v3, v4, v1}, Lv6w;-><init>(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1}, Lv6w;->d(F)V

    invoke-static {v3}, Landroidx/camera/core/internal/ImmutableZoomState;->create(Landroidx/camera/core/ZoomState;)Landroidx/camera/core/ZoomState;

    move-result-object v1

    invoke-direct {v2, v1}, Lpu5;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lqu5;->g:Lpu5;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v2

    :cond_1
    if-eqz v2, :cond_2

    monitor-exit v0

    return-object v2

    :cond_2
    iget-object p0, v1, Lut5;->h:Lvag0;

    iget-object p0, p0, Lvag0;->d:Lb6w;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final hasFlashUnit()Z
    .locals 2

    iget-object p0, p0, Lqu5;->b:Lyw5;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnu5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnu5;-><init>(Lyw5;I)V

    invoke-static {v0}, Ljgb;->C(Lnu5;)Z

    move-result p0

    return p0
.end method

.method public final isFocusMeteringSupported(Landroidx/camera/core/FocusMeteringAction;)Z
    .locals 1

    iget-object v0, p0, Lqu5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lqu5;->e:Lut5;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lut5;->g:Lobk;

    invoke-virtual {p0, p1}, Lobk;->e(Landroidx/camera/core/FocusMeteringAction;)Z

    move-result p0

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isLogicalMultiCameraSupported()Z
    .locals 1

    iget-object p0, p0, Lqu5;->b:Lyw5;

    const/16 v0, 0xb

    invoke-static {p0, v0}, Lrpa0;->w(Lyw5;I)Z

    move-result p0

    return p0
.end method

.method public final isPreviewStabilizationSupported()Z
    .locals 5

    iget-object p0, p0, Lqu5;->b:Lyw5;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p0, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final isPrivateReprocessingSupported()Z
    .locals 1

    iget-object p0, p0, Lqu5;->b:Lyw5;

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lrpa0;->w(Lyw5;I)Z

    move-result p0

    return p0
.end method

.method public final isVideoStabilizationSupported()Z
    .locals 5

    iget-object p0, p0, Lqu5;->b:Lyw5;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Lyw5;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p0, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    return v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final isZslSupported()Z
    .locals 1

    invoke-virtual {p0}, Lqu5;->isPrivateReprocessingSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    const-class p0, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    sget-object v0, Ldig;->a:Landroidx/camera/core/impl/Quirks;

    invoke-virtual {v0, p0}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final querySupportedDynamicRanges(Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lqu5;->getSupportedDynamicRanges()Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/camera/core/impl/DynamicRanges;->findAllPossibleMatches(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final removeSessionCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)V
    .locals 4

    iget-object v0, p0, Lqu5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqu5;->e:Lut5;

    if-nez v1, :cond_3

    iget-object p0, p0, Lqu5;->i:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v1, p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    iget-object p0, v1, Lut5;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lp2;

    const/16 v3, 0x17

    invoke-direct {v2, v3, v1, p1}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
