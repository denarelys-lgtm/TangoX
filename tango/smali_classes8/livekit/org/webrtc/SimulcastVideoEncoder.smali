.class public Llivekit/org/webrtc/SimulcastVideoEncoder;
.super Llivekit/org/webrtc/x;
.source "SourceFile"


# instance fields
.field public a:Lsg00;

.field public b:Lsg00;

.field public c:Llivekit/org/webrtc/VideoCodecInfo;


# direct methods
.method public static native nativeCreateEncoder(JLlivekit/org/webrtc/VideoEncoderFactory;Llivekit/org/webrtc/VideoEncoderFactory;Llivekit/org/webrtc/VideoCodecInfo;)J
.end method


# virtual methods
.method public final createNative(J)J
    .locals 2

    iget-object v0, p0, Llivekit/org/webrtc/SimulcastVideoEncoder;->a:Lsg00;

    iget-object v1, p0, Llivekit/org/webrtc/SimulcastVideoEncoder;->b:Lsg00;

    iget-object p0, p0, Llivekit/org/webrtc/SimulcastVideoEncoder;->c:Llivekit/org/webrtc/VideoCodecInfo;

    invoke-static {p1, p2, v0, v1, p0}, Llivekit/org/webrtc/SimulcastVideoEncoder;->nativeCreateEncoder(JLlivekit/org/webrtc/VideoEncoderFactory;Llivekit/org/webrtc/VideoEncoderFactory;Llivekit/org/webrtc/VideoCodecInfo;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isHardwareEncoder()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
