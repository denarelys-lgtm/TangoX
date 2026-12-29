.class public interface abstract Llivekit/org/webrtc/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj76;


# direct methods
.method public static a(Llivekit/org/webrtc/VideoFrame;Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;)Llivekit/org/webrtc/VideoFrame;
    .locals 7

    iget-boolean v0, p1, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;->h:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v0

    iget v1, p1, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;->a:I

    iget v2, p1, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;->b:I

    iget v3, p1, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;->c:I

    iget v4, p1, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;->d:I

    iget v5, p1, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;->e:I

    iget v6, p1, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;->f:I

    invoke-interface/range {v0 .. v6}, Llivekit/org/webrtc/VideoFrame$Buffer;->cropAndScale(IIIIII)Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v0

    new-instance v1, Llivekit/org/webrtc/VideoFrame;

    invoke-virtual {p0}, Llivekit/org/webrtc/VideoFrame;->getRotation()I

    move-result p0

    iget-wide v2, p1, Llivekit/org/webrtc/VideoProcessor$FrameAdaptationParameters;->g:J

    invoke-direct {v1, v0, p0, v2, v3}, Llivekit/org/webrtc/VideoFrame;-><init>(Llivekit/org/webrtc/VideoFrame$Buffer;IJ)V

    return-object v1
.end method
