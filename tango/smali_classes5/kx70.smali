.class public final Lkx70;
.super Llivekit/org/webrtc/x;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llivekit/org/webrtc/VideoCodecInfo;

.field public final synthetic b:Llivekit/org/webrtc/SoftwareVideoEncoderFactory;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/SoftwareVideoEncoderFactory;Llivekit/org/webrtc/VideoCodecInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkx70;->a:Llivekit/org/webrtc/VideoCodecInfo;

    iput-object p1, p0, Lkx70;->b:Llivekit/org/webrtc/SoftwareVideoEncoderFactory;

    return-void
.end method


# virtual methods
.method public final createNative(J)J
    .locals 2

    iget-object v0, p0, Lkx70;->b:Llivekit/org/webrtc/SoftwareVideoEncoderFactory;

    iget-wide v0, v0, Llivekit/org/webrtc/SoftwareVideoEncoderFactory;->a:J

    iget-object p0, p0, Lkx70;->a:Llivekit/org/webrtc/VideoCodecInfo;

    invoke-static {v0, v1, p1, p2, p0}, Llivekit/org/webrtc/SoftwareVideoEncoderFactory;->a(JJLlivekit/org/webrtc/VideoCodecInfo;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isHardwareEncoder()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
