.class public final Llivekit/org/webrtc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final synthetic a:Llivekit/org/webrtc/d;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/c;->a:Llivekit/org/webrtc/d;

    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 8

    iget-object v0, p0, Llivekit/org/webrtc/c;->a:Llivekit/org/webrtc/d;

    invoke-virtual {v0}, Llivekit/org/webrtc/d;->b()V

    iget-object v1, v0, Llivekit/org/webrtc/d;->f:Landroid/hardware/Camera;

    const-string v2, "Camera1Session"

    if-eq p2, v1, :cond_0

    const-string p0, "Callback from a different camera. This should never happen."

    const/4 p1, 0x4

    invoke-static {p1, v2, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget p2, v0, Llivekit/org/webrtc/d;->j:I

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const-string p0, "Bytebuffer frame captured but camera is no longer running."

    const/4 p1, 0x2

    invoke-static {p1, v2, p0}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-boolean p2, v0, Llivekit/org/webrtc/d;->k:Z

    if-nez p2, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, v0, Llivekit/org/webrtc/d;->i:J

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    long-to-int p2, v4

    sget-object v4, Llivekit/org/webrtc/d;->l:Llivekit/org/webrtc/Histogram;

    invoke-virtual {v4, p2}, Llivekit/org/webrtc/Histogram;->a(I)V

    iput-boolean v1, v0, Llivekit/org/webrtc/d;->k:Z

    :cond_2
    new-instance p2, Llivekit/org/webrtc/NV21Buffer;

    iget-object v1, v0, Llivekit/org/webrtc/d;->h:Lsx5;

    iget v4, v1, Lsx5;->a:I

    iget v1, v1, Lsx5;->b:I

    new-instance v5, Lgt5;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v6}, Lgt5;-><init>(Llivekit/org/webrtc/c;[BI)V

    invoke-direct {p2, p1, v4, v1, v5}, Llivekit/org/webrtc/NV21Buffer;-><init>([BIILgt5;)V

    new-instance p0, Llivekit/org/webrtc/VideoFrame;

    iget-object p1, v0, Llivekit/org/webrtc/d;->c:Landroid/content/Context;

    invoke-static {p1}, Ly06;->getDeviceOrientation(Landroid/content/Context;)I

    move-result p1

    iget-object v1, v0, Llivekit/org/webrtc/d;->g:Landroid/hardware/Camera$CameraInfo;

    iget v4, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-nez v4, :cond_3

    rsub-int p1, p1, 0x168

    :cond_3
    iget v1, v1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v1, p1

    rem-int/lit16 v1, v1, 0x168

    invoke-direct {p0, p2, v1, v2, v3}, Llivekit/org/webrtc/VideoFrame;-><init>(Llivekit/org/webrtc/VideoFrame$Buffer;IJ)V

    iget-object p1, v0, Llivekit/org/webrtc/d;->b:Lh46;

    invoke-virtual {p1, v0, p0}, Lh46;->k(Ly06;Llivekit/org/webrtc/VideoFrame;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/VideoFrame;->release()V

    return-void
.end method
