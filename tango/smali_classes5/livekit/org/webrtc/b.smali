.class public final synthetic Llivekit/org/webrtc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/VideoSink;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llivekit/org/webrtc/b;->a:I

    iput-object p1, p0, Llivekit/org/webrtc/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrame(Llivekit/org/webrtc/VideoFrame;)V
    .locals 8

    iget v0, p0, Llivekit/org/webrtc/b;->a:I

    const-wide/32 v1, 0xf4240

    const/4 v3, 0x2

    const-string v4, "Texture frame captured but camera is no longer running."

    const/4 v5, 0x1

    iget-object p0, p0, Llivekit/org/webrtc/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llivekit/org/webrtc/v;

    iget-object v0, p0, Llivekit/org/webrtc/MediaSource;->a:Lm2q;

    iget-object v1, v0, Lm2q;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->weakCompareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    iget-object p0, p0, Llivekit/org/webrtc/v;->c:Llivekit/org/webrtc/NativeAndroidVideoTrackSource;

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->b(Llivekit/org/webrtc/VideoFrame;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lm2q;->release()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lm2q;->release()V

    throw p0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Llivekit/org/webrtc/e;

    iget-object p0, p0, Llivekit/org/webrtc/e;->a:Llivekit/org/webrtc/f;

    sget-object v0, Llivekit/org/webrtc/f;->r:Llivekit/org/webrtc/Histogram;

    invoke-virtual {p0}, Llivekit/org/webrtc/f;->b()V

    iget v0, p0, Llivekit/org/webrtc/f;->o:I

    if-eq v0, v5, :cond_2

    const-string p0, "Camera2Session"

    invoke-static {v3, p0, v4}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Llivekit/org/webrtc/f;->p:Z

    if-nez v0, :cond_3

    iput-boolean v5, p0, Llivekit/org/webrtc/f;->p:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, Llivekit/org/webrtc/f;->q:J

    sub-long/2addr v3, v5

    div-long/2addr v3, v1

    long-to-int v0, v3

    sget-object v1, Llivekit/org/webrtc/f;->r:Llivekit/org/webrtc/Histogram;

    invoke-virtual {v1, v0}, Llivekit/org/webrtc/Histogram;->a(I)V

    :cond_3
    new-instance v0, Llivekit/org/webrtc/VideoFrame;

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v1

    check-cast v1, Llivekit/org/webrtc/o;

    iget-boolean v2, p0, Llivekit/org/webrtc/f;->i:Z

    iget v3, p0, Llivekit/org/webrtc/f;->h:I

    neg-int v3, v3

    invoke-static {v1, v2, v3}, Ly06;->a(Llivekit/org/webrtc/o;ZI)Llivekit/org/webrtc/o;

    move-result-object v1

    iget-object v2, p0, Llivekit/org/webrtc/f;->d:Landroid/content/Context;

    invoke-static {v2}, Ly06;->getDeviceOrientation(Landroid/content/Context;)I

    move-result v2

    iget-boolean v3, p0, Llivekit/org/webrtc/f;->i:Z

    if-nez v3, :cond_4

    rsub-int v2, v2, 0x168

    :cond_4
    iget v3, p0, Llivekit/org/webrtc/f;->h:I

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x168

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v4

    invoke-direct {v0, v1, v3, v4, v5}, Llivekit/org/webrtc/VideoFrame;-><init>(Llivekit/org/webrtc/VideoFrame$Buffer;IJ)V

    iget-object p1, p0, Llivekit/org/webrtc/f;->c:Lh46;

    invoke-virtual {p1, p0, v0}, Lh46;->k(Ly06;Llivekit/org/webrtc/VideoFrame;)V

    invoke-virtual {v0}, Llivekit/org/webrtc/VideoFrame;->release()V

    :goto_2
    return-void

    :pswitch_1
    check-cast p0, Llivekit/org/webrtc/d;

    iget-object v0, p0, Llivekit/org/webrtc/d;->g:Landroid/hardware/Camera$CameraInfo;

    invoke-virtual {p0}, Llivekit/org/webrtc/d;->b()V

    iget v6, p0, Llivekit/org/webrtc/d;->j:I

    if-eq v6, v5, :cond_5

    const-string p0, "Camera1Session"

    invoke-static {v3, p0, v4}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-boolean v3, p0, Llivekit/org/webrtc/d;->k:Z

    if-nez v3, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v6, p0, Llivekit/org/webrtc/d;->i:J

    sub-long/2addr v3, v6

    div-long/2addr v3, v1

    long-to-int v1, v3

    sget-object v2, Llivekit/org/webrtc/d;->l:Llivekit/org/webrtc/Histogram;

    invoke-virtual {v2, v1}, Llivekit/org/webrtc/Histogram;->a(I)V

    iput-boolean v5, p0, Llivekit/org/webrtc/d;->k:Z

    :cond_6
    new-instance v1, Llivekit/org/webrtc/VideoFrame;

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v2

    check-cast v2, Llivekit/org/webrtc/o;

    iget v3, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v4, 0x0

    if-ne v3, v5, :cond_7

    goto :goto_3

    :cond_7
    move v5, v4

    :goto_3
    invoke-static {v2, v5, v4}, Ly06;->a(Llivekit/org/webrtc/o;ZI)Llivekit/org/webrtc/o;

    move-result-object v2

    iget-object v3, p0, Llivekit/org/webrtc/d;->c:Landroid/content/Context;

    invoke-static {v3}, Ly06;->getDeviceOrientation(Landroid/content/Context;)I

    move-result v3

    iget v4, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-nez v4, :cond_8

    rsub-int v3, v3, 0x168

    :cond_8
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v0, v3

    rem-int/lit16 v0, v0, 0x168

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v3

    invoke-direct {v1, v2, v0, v3, v4}, Llivekit/org/webrtc/VideoFrame;-><init>(Llivekit/org/webrtc/VideoFrame$Buffer;IJ)V

    iget-object p1, p0, Llivekit/org/webrtc/d;->b:Lh46;

    invoke-virtual {p1, p0, v1}, Lh46;->k(Ly06;Llivekit/org/webrtc/VideoFrame;)V

    invoke-virtual {v1}, Llivekit/org/webrtc/VideoFrame;->release()V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
