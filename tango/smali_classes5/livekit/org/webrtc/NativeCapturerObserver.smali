.class Llivekit/org/webrtc/NativeCapturerObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj76;


# instance fields
.field public final a:Llivekit/org/webrtc/NativeAndroidVideoTrackSource;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;

    invoke-direct {v0, p1, p2}, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;-><init>(J)V

    iput-object v0, p0, Llivekit/org/webrtc/NativeCapturerObserver;->a:Llivekit/org/webrtc/NativeAndroidVideoTrackSource;

    return-void
.end method


# virtual methods
.method public final b(Llivekit/org/webrtc/VideoFrame;)V
    .locals 8

    iget-object p0, p0, Llivekit/org/webrtc/NativeCapturerObserver;->a:Llivekit/org/webrtc/NativeAndroidVideoTrackSource;

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->a(Llivekit/org/webrtc/VideoFrame;)Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v1

    iget v2, v0, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;->a:I

    iget v3, v0, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;->b:I

    iget v4, v0, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;->c:I

    iget v5, v0, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;->d:I

    iget v6, v0, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;->e:I

    iget v7, v0, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;->f:I

    invoke-interface/range {v1 .. v7}, Llivekit/org/webrtc/VideoFrame$Buffer;->cropAndScale(IIIIII)Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v1

    new-instance v2, Llivekit/org/webrtc/VideoFrame;

    invoke-virtual {p1}, Llivekit/org/webrtc/VideoFrame;->getRotation()I

    move-result p1

    iget-wide v3, v0, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;->g:J

    invoke-direct {v2, v1, p1, v3, v4}, Llivekit/org/webrtc/VideoFrame;-><init>(Llivekit/org/webrtc/VideoFrame$Buffer;IJ)V

    invoke-virtual {p0, v2}, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->b(Llivekit/org/webrtc/VideoFrame;)V

    invoke-interface {v1}, Llivekit/org/webrtc/VideoFrame$Buffer;->release()V

    return-void
.end method

.method public final onCapturerStarted(Z)V
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/NativeCapturerObserver;->a:Llivekit/org/webrtc/NativeAndroidVideoTrackSource;

    invoke-virtual {p0, p1}, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->c(Z)V

    return-void
.end method

.method public final onCapturerStopped()V
    .locals 1

    iget-object p0, p0, Llivekit/org/webrtc/NativeCapturerObserver;->a:Llivekit/org/webrtc/NativeAndroidVideoTrackSource;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llivekit/org/webrtc/NativeAndroidVideoTrackSource;->c(Z)V

    return-void
.end method
