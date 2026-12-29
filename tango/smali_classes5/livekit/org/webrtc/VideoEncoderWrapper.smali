.class Llivekit/org/webrtc/VideoEncoderWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(JLlivekit/org/webrtc/EncodedImage;)V
    .locals 0

    invoke-static {p0, p1, p2}, Llivekit/org/webrtc/VideoEncoderWrapper;->nativeOnEncodedFrame(JLlivekit/org/webrtc/EncodedImage;)V

    return-void
.end method

.method public static createEncoderCallback(J)Llivekit/org/webrtc/VideoEncoder$Callback;
    .locals 1

    new-instance v0, Llivekit/org/webrtc/p;

    invoke-direct {v0, p0, p1}, Llivekit/org/webrtc/p;-><init>(J)V

    return-object v0
.end method

.method public static getScalingSettingsHigh(Llivekit/org/webrtc/VideoEncoder$ScalingSettings;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/VideoEncoder$ScalingSettings;->c:Ljava/lang/Integer;

    return-object p0
.end method

.method public static getScalingSettingsLow(Llivekit/org/webrtc/VideoEncoder$ScalingSettings;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/VideoEncoder$ScalingSettings;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public static getScalingSettingsOn(Llivekit/org/webrtc/VideoEncoder$ScalingSettings;)Z
    .locals 0

    iget-boolean p0, p0, Llivekit/org/webrtc/VideoEncoder$ScalingSettings;->a:Z

    return p0
.end method

.method private static native nativeOnEncodedFrame(JLlivekit/org/webrtc/EncodedImage;)V
.end method
