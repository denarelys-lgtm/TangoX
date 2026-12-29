.class public final Llivekit/org/webrtc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly06;


# static fields
.field public static final r:Llivekit/org/webrtc/Histogram;

.field public static final s:Llivekit/org/webrtc/Histogram;

.field public static final t:Llivekit/org/webrtc/Histogram;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lk40;

.field public final c:Lh46;

.field public final d:Landroid/content/Context;

.field public final e:Llivekit/org/webrtc/n;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/hardware/camera2/CameraCharacteristics;

.field public final h:I

.field public final i:Z

.field public final j:I

.field public final k:Lsx5;

.field public l:Landroid/hardware/camera2/CameraDevice;

.field public m:Landroid/view/Surface;

.field public n:Landroid/hardware/camera2/CameraCaptureSession;

.field public o:I

.field public p:Z

.field public final q:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WebRTC.Android.Camera2.StartTimeMs"

    invoke-static {v0}, Llivekit/org/webrtc/Histogram;->b(Ljava/lang/String;)Llivekit/org/webrtc/Histogram;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/f;->r:Llivekit/org/webrtc/Histogram;

    const-string v0, "WebRTC.Android.Camera2.StopTimeMs"

    invoke-static {v0}, Llivekit/org/webrtc/Histogram;->b(Ljava/lang/String;)Llivekit/org/webrtc/Histogram;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/f;->s:Llivekit/org/webrtc/Histogram;

    sget-object v0, Lux5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "WebRTC.Android.Camera2.Resolution"

    invoke-static {v0, v1}, Llivekit/org/webrtc/Histogram;->c(ILjava/lang/String;)Llivekit/org/webrtc/Histogram;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/f;->t:Llivekit/org/webrtc/Histogram;

    return-void
.end method

.method public constructor <init>(Lk40;Lh46;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Llivekit/org/webrtc/n;Ljava/lang/String;III)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Llivekit/org/webrtc/f;->o:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Create new camera2 session on camera "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "Camera2Session"

    invoke-static {v2, v3, v1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, p0, Llivekit/org/webrtc/f;->q:J

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Llivekit/org/webrtc/f;->a:Landroid/os/Handler;

    iput-object p1, p0, Llivekit/org/webrtc/f;->b:Lk40;

    iput-object p2, p0, Llivekit/org/webrtc/f;->c:Lh46;

    iput-object p3, p0, Llivekit/org/webrtc/f;->d:Landroid/content/Context;

    iput-object p5, p0, Llivekit/org/webrtc/f;->e:Llivekit/org/webrtc/n;

    iput-object p6, p0, Llivekit/org/webrtc/f;->f:Ljava/lang/String;

    invoke-virtual {p0}, Llivekit/org/webrtc/f;->b()V

    const-string p1, "start"

    invoke-static {v2, v3, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p4, p6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p1

    iput-object p1, p0, Llivekit/org/webrtc/f;->g:Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, p3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Llivekit/org/webrtc/f;->h:I

    iget-object p1, p0, Llivekit/org/webrtc/f;->g:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, p3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Llivekit/org/webrtc/f;->i:Z

    invoke-virtual {p0}, Llivekit/org/webrtc/f;->b()V

    iget-object p1, p0, Llivekit/org/webrtc/f;->g:Landroid/hardware/camera2/CameraCharacteristics;

    sget-object p5, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, p5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/util/Range;

    sget-object p5, Ltv5;->c:Ljava/util/HashMap;

    array-length p5, p1

    const/16 v4, 0x3e8

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    aget-object p5, p1, p3

    invoke-virtual {p5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p5

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    if-ge p5, v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    iput v4, p0, Llivekit/org/webrtc/f;->j:I

    invoke-static {p1, v4}, Ltv5;->a([Landroid/util/Range;I)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p5, p0, Llivekit/org/webrtc/f;->g:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {p5}, Ltv5;->b(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    move-result-object p5

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Available preview sizes: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Available fps ranges: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v4, Lpx5;

    invoke-direct {v4, p9}, Lpx5;-><init>(I)V

    invoke-static {p1, v4}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrx5;

    invoke-static {p7, p8, p5}, Lux5;->a(IILjava/util/List;)Ljd70;

    move-result-object p5

    sget-object p7, Lux5;->a:Ljava/util/ArrayList;

    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p7

    add-int/2addr p7, v0

    sget-object p8, Llivekit/org/webrtc/f;->t:Llivekit/org/webrtc/Histogram;

    invoke-virtual {p8, p7}, Llivekit/org/webrtc/Histogram;->a(I)V

    new-instance p7, Lsx5;

    iget p8, p5, Ljd70;->a:I

    iget p5, p5, Ljd70;->b:I

    invoke-direct {p7, p8, p5, p1}, Lsx5;-><init>(IILrx5;)V

    iput-object p7, p0, Llivekit/org/webrtc/f;->k:Lsx5;

    invoke-static {p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p5, "Using capture format: "

    invoke-virtual {p5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    const-string p1, "No supported capture formats."

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/f;->c(Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Llivekit/org/webrtc/f;->k:Lsx5;

    if-nez p1, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p0}, Llivekit/org/webrtc/f;->b()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, "Opening camera "

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p1}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lh46;->i()V

    :try_start_1
    new-instance p1, Law5;

    invoke-direct {p1, p0, p3}, Law5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p6, p1, v1}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_4

    :catch_2
    move-exception p1

    :goto_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Failed to open camera: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/f;->c(Ljava/lang/String;)V

    goto :goto_6

    :catch_3
    move-exception p1

    goto :goto_5

    :catch_4
    move-exception p1

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "getCameraCharacteristics(): "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/f;->c(Ljava/lang/String;)V

    :goto_6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Llivekit/org/webrtc/f;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Wrong thread"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Llivekit/org/webrtc/f;->b()V

    const-string v0, "Error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "Camera2Session"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llivekit/org/webrtc/f;->n:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_0

    iget v0, p0, Llivekit/org/webrtc/f;->o:I

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v2, p0, Llivekit/org/webrtc/f;->o:I

    invoke-virtual {p0}, Llivekit/org/webrtc/f;->d()V

    if-eqz v0, :cond_1

    iget-object p0, p0, Llivekit/org/webrtc/f;->b:Lk40;

    invoke-virtual {p0, v1, p1}, Lk40;->h(ILjava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Llivekit/org/webrtc/f;->c:Lh46;

    invoke-virtual {v0, p0, p1}, Lh46;->h(Ly06;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "Camera2Session"

    const-string v2, "Stop internal"

    invoke-static {v0, v1, v2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/f;->b()V

    iget-object v2, p0, Llivekit/org/webrtc/f;->e:Llivekit/org/webrtc/n;

    invoke-virtual {v2}, Llivekit/org/webrtc/n;->e()V

    iget-object v2, p0, Llivekit/org/webrtc/f;->n:Landroid/hardware/camera2/CameraCaptureSession;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    iput-object v3, p0, Llivekit/org/webrtc/f;->n:Landroid/hardware/camera2/CameraCaptureSession;

    :cond_0
    iget-object v2, p0, Llivekit/org/webrtc/f;->m:Landroid/view/Surface;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v3, p0, Llivekit/org/webrtc/f;->m:Landroid/view/Surface;

    :cond_1
    iget-object v2, p0, Llivekit/org/webrtc/f;->l:Landroid/hardware/camera2/CameraDevice;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->close()V

    iput-object v3, p0, Llivekit/org/webrtc/f;->l:Landroid/hardware/camera2/CameraDevice;

    :cond_2
    const-string p0, "Stop done"

    invoke-static {v0, v1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final stop()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stop camera2 session on camera "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llivekit/org/webrtc/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "Camera2Session"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/f;->b()V

    iget v0, p0, Llivekit/org/webrtc/f;->o:I

    if-eq v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput v1, p0, Llivekit/org/webrtc/f;->o:I

    invoke-virtual {p0}, Llivekit/org/webrtc/f;->d()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    long-to-int p0, v0

    sget-object v0, Llivekit/org/webrtc/f;->s:Llivekit/org/webrtc/Histogram;

    invoke-virtual {v0, p0}, Llivekit/org/webrtc/Histogram;->a(I)V

    :cond_0
    return-void
.end method
