.class public final Llivekit/org/webrtc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly06;


# static fields
.field public static final l:Llivekit/org/webrtc/Histogram;

.field public static final m:Llivekit/org/webrtc/Histogram;

.field public static final n:Llivekit/org/webrtc/Histogram;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lh46;

.field public final c:Landroid/content/Context;

.field public final d:Llivekit/org/webrtc/n;

.field public final e:I

.field public final f:Landroid/hardware/Camera;

.field public final g:Landroid/hardware/Camera$CameraInfo;

.field public final h:Lsx5;

.field public final i:J

.field public j:I

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WebRTC.Android.Camera1.StartTimeMs"

    invoke-static {v0}, Llivekit/org/webrtc/Histogram;->b(Ljava/lang/String;)Llivekit/org/webrtc/Histogram;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/d;->l:Llivekit/org/webrtc/Histogram;

    const-string v0, "WebRTC.Android.Camera1.StopTimeMs"

    invoke-static {v0}, Llivekit/org/webrtc/Histogram;->b(Ljava/lang/String;)Llivekit/org/webrtc/Histogram;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/d;->m:Llivekit/org/webrtc/Histogram;

    sget-object v0, Lux5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "WebRTC.Android.Camera1.Resolution"

    invoke-static {v0, v1}, Llivekit/org/webrtc/Histogram;->c(ILjava/lang/String;)Llivekit/org/webrtc/Histogram;

    move-result-object v0

    sput-object v0, Llivekit/org/webrtc/d;->n:Llivekit/org/webrtc/Histogram;

    return-void
.end method

.method public constructor <init>(Lh46;ZLandroid/content/Context;Llivekit/org/webrtc/n;ILandroid/hardware/Camera;Landroid/hardware/Camera$CameraInfo;Lsx5;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Create new camera1 session on camera "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "Camera1Session"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Llivekit/org/webrtc/d;->a:Landroid/os/Handler;

    iput-object p1, p0, Llivekit/org/webrtc/d;->b:Lh46;

    iput-object p3, p0, Llivekit/org/webrtc/d;->c:Landroid/content/Context;

    iput-object p4, p0, Llivekit/org/webrtc/d;->d:Llivekit/org/webrtc/n;

    iput p5, p0, Llivekit/org/webrtc/d;->e:I

    iput-object p6, p0, Llivekit/org/webrtc/d;->f:Landroid/hardware/Camera;

    iput-object p7, p0, Llivekit/org/webrtc/d;->g:Landroid/hardware/Camera$CameraInfo;

    iput-object p8, p0, Llivekit/org/webrtc/d;->h:Lsx5;

    iput-wide p9, p0, Llivekit/org/webrtc/d;->i:J

    iget p3, p8, Lsx5;->a:I

    iget p5, p8, Lsx5;->b:I

    invoke-virtual {p4, p3, p5}, Llivekit/org/webrtc/n;->c(II)V

    const-string p3, "Start capturing"

    invoke-static {v1, v2, p3}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/d;->b()V

    const/4 p3, 0x1

    iput p3, p0, Llivekit/org/webrtc/d;->j:I

    new-instance p3, Lft5;

    invoke-direct {p3, p0}, Lft5;-><init>(Llivekit/org/webrtc/d;)V

    invoke-virtual {p6, p3}, Landroid/hardware/Camera;->setErrorCallback(Landroid/hardware/Camera$ErrorCallback;)V

    if-eqz p2, :cond_0

    new-instance p2, Llivekit/org/webrtc/b;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Llivekit/org/webrtc/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p2}, Llivekit/org/webrtc/n;->d(Llivekit/org/webrtc/VideoSink;)V

    goto :goto_0

    :cond_0
    new-instance p2, Llivekit/org/webrtc/c;

    invoke-direct {p2, p0}, Llivekit/org/webrtc/c;-><init>(Llivekit/org/webrtc/d;)V

    invoke-virtual {p6, p2}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    :goto_0
    :try_start_0
    invoke-virtual {p6}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    invoke-virtual {p0}, Llivekit/org/webrtc/d;->d()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lh46;->h(Ly06;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Landroid/hardware/Camera$Parameters;III)Lsx5;
    .locals 6

    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    new-instance v4, Lrx5;

    const/4 v5, 0x0

    aget v5, v2, v5

    aget v2, v2, v3

    invoke-direct {v4, v5, v2}, Lrx5;-><init>(II)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Available fps ranges: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const-string v4, "Camera1Session"

    invoke-static {v2, v4, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lux5;->a:Ljava/util/ArrayList;

    new-instance v0, Lpx5;

    invoke-direct {v0, p3}, Lpx5;-><init>(I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrx5;

    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Let5;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lux5;->a(IILjava/util/List;)Ljd70;

    move-result-object p0

    sget-object p1, Lux5;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p1, v3

    sget-object p2, Llivekit/org/webrtc/d;->n:Llivekit/org/webrtc/Histogram;

    invoke-virtual {p2, p1}, Llivekit/org/webrtc/Histogram;->a(I)V

    new-instance p1, Lsx5;

    iget p2, p0, Ljd70;->a:I

    iget p0, p0, Ljd70;->b:I

    invoke-direct {p1, p2, p0, p3}, Lsx5;-><init>(IILrx5;)V

    return-object p1
.end method

.method public static e(Landroid/hardware/Camera;Landroid/hardware/Camera$Parameters;Lsx5;Ljd70;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    iget-object v1, p2, Lsx5;->c:Lrx5;

    iget v2, v1, Lrx5;->a:I

    iget v1, v1, Lrx5;->b:I

    invoke-virtual {p1, v2, v1}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    iget v1, p2, Lsx5;->a:I

    iget p2, p2, Lsx5;->b:I

    invoke-virtual {p1, v1, p2}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget p2, p3, Ljd70;->a:I

    iget p3, p3, Ljd70;->b:I

    invoke-virtual {p1, p2, p3}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    if-nez p4, :cond_0

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setPreviewFormat(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->isVideoStabilizationSupported()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setVideoStabilization(Z)V

    :cond_1
    if-eqz v0, :cond_2

    const-string p2, "continuous-video"

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object p0, p0, Llivekit/org/webrtc/d;->a:Landroid/os/Handler;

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

.method public final d()V
    .locals 3

    const/4 v0, 0x2

    const-string v1, "Camera1Session"

    const-string v2, "Stop internal"

    invoke-static {v0, v1, v2}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/d;->b()V

    iget v2, p0, Llivekit/org/webrtc/d;->j:I

    if-ne v2, v0, :cond_0

    const-string p0, "Camera is already stopped"

    invoke-static {v0, v1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput v0, p0, Llivekit/org/webrtc/d;->j:I

    iget-object v2, p0, Llivekit/org/webrtc/d;->d:Llivekit/org/webrtc/n;

    invoke-virtual {v2}, Llivekit/org/webrtc/n;->e()V

    iget-object v2, p0, Llivekit/org/webrtc/d;->f:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->stopPreview()V

    invoke-virtual {v2}, Landroid/hardware/Camera;->release()V

    iget-object v2, p0, Llivekit/org/webrtc/d;->b:Lh46;

    invoke-virtual {v2, p0}, Lh46;->f(Ly06;)V

    const-string p0, "Stop done"

    invoke-static {v0, v1, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final stop()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stop camera1 session on camera "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Llivekit/org/webrtc/d;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "Camera1Session"

    invoke-static {v1, v2, v0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/d;->b()V

    iget v0, p0, Llivekit/org/webrtc/d;->j:I

    if-eq v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p0}, Llivekit/org/webrtc/d;->d()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    long-to-int p0, v2

    sget-object v0, Llivekit/org/webrtc/d;->m:Llivekit/org/webrtc/Histogram;

    invoke-virtual {v0, p0}, Llivekit/org/webrtc/Histogram;->a(I)V

    :cond_0
    return-void
.end method
