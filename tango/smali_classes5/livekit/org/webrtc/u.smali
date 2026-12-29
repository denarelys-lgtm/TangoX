.class public final Llivekit/org/webrtc/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj76;


# instance fields
.field public final synthetic a:Llivekit/org/webrtc/v;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/u;->a:Llivekit/org/webrtc/v;

    return-void
.end method


# virtual methods
.method public final b(Llivekit/org/webrtc/VideoFrame;)V
    .locals 3

    iget-object v0, p0, Llivekit/org/webrtc/u;->a:Llivekit/org/webrtc/v;

    iget-object v0, v0, Llivekit/org/webrtc/v;->c:Llivekit/org/webrtc/NativeAndroidVideoTrackSource;

    invoke-virtual {v0, p1}, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->a(Llivekit/org/webrtc/VideoFrame;)Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;

    move-result-object v0

    iget-object v1, p0, Llivekit/org/webrtc/u;->a:Llivekit/org/webrtc/v;

    iget-object v1, v1, Llivekit/org/webrtc/v;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Llivekit/org/webrtc/u;->a:Llivekit/org/webrtc/v;

    iget-object v2, v2, Llivekit/org/webrtc/v;->e:Llivekit/org/webrtc/t;

    if-eqz v2, :cond_1

    invoke-static {p1, v0}, Llivekit/org/webrtc/t;->a(Llivekit/org/webrtc/VideoFrame;Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;)Llivekit/org/webrtc/VideoFrame;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast v2, Ldk50;

    invoke-virtual {v2, p0}, Ldk50;->b(Llivekit/org/webrtc/VideoFrame;)V

    invoke-virtual {p0}, Llivekit/org/webrtc/VideoFrame;->release()V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, Llivekit/org/webrtc/t;->a(Llivekit/org/webrtc/VideoFrame;Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;)Llivekit/org/webrtc/VideoFrame;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Llivekit/org/webrtc/u;->a:Llivekit/org/webrtc/v;

    iget-object p0, p0, Llivekit/org/webrtc/v;->c:Llivekit/org/webrtc/NativeAndroidVideoTrackSource;

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->b(Llivekit/org/webrtc/VideoFrame;)V

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->release()V

    :cond_2
    return-void

    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onCapturerStarted(Z)V
    .locals 1

    iget-object v0, p0, Llivekit/org/webrtc/u;->a:Llivekit/org/webrtc/v;

    iget-object v0, v0, Llivekit/org/webrtc/v;->c:Llivekit/org/webrtc/NativeAndroidVideoTrackSource;

    invoke-virtual {v0, p1}, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->c(Z)V

    iget-object v0, p0, Llivekit/org/webrtc/u;->a:Llivekit/org/webrtc/v;

    iget-object v0, v0, Llivekit/org/webrtc/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Llivekit/org/webrtc/u;->a:Llivekit/org/webrtc/v;

    iput-boolean p1, p0, Llivekit/org/webrtc/v;->f:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onCapturerStopped()V
    .locals 2

    iget-object v0, p0, Llivekit/org/webrtc/u;->a:Llivekit/org/webrtc/v;

    iget-object v0, v0, Llivekit/org/webrtc/v;->c:Llivekit/org/webrtc/NativeAndroidVideoTrackSource;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->c(Z)V

    iget-object v0, p0, Llivekit/org/webrtc/u;->a:Llivekit/org/webrtc/v;

    iget-object v0, v0, Llivekit/org/webrtc/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Llivekit/org/webrtc/u;->a:Llivekit/org/webrtc/v;

    iput-boolean v1, p0, Llivekit/org/webrtc/v;->f:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
