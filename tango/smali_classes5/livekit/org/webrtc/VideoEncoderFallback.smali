.class public Llivekit/org/webrtc/VideoEncoderFallback;
.super Llivekit/org/webrtc/x;
.source "SourceFile"


# instance fields
.field public final a:Llivekit/org/webrtc/VideoEncoder;

.field public final b:Llivekit/org/webrtc/VideoEncoder;


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/VideoEncoder;Llivekit/org/webrtc/VideoEncoder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/VideoEncoderFallback;->a:Llivekit/org/webrtc/VideoEncoder;

    iput-object p2, p0, Llivekit/org/webrtc/VideoEncoderFallback;->b:Llivekit/org/webrtc/VideoEncoder;

    return-void
.end method

.method private static native nativeCreate(JLlivekit/org/webrtc/VideoEncoder;Llivekit/org/webrtc/VideoEncoder;)J
.end method


# virtual methods
.method public final createNative(J)J
    .locals 1

    iget-object v0, p0, Llivekit/org/webrtc/VideoEncoderFallback;->a:Llivekit/org/webrtc/VideoEncoder;

    iget-object p0, p0, Llivekit/org/webrtc/VideoEncoderFallback;->b:Llivekit/org/webrtc/VideoEncoder;

    invoke-static {p1, p2, v0, p0}, Llivekit/org/webrtc/VideoEncoderFallback;->nativeCreate(JLlivekit/org/webrtc/VideoEncoder;Llivekit/org/webrtc/VideoEncoder;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isHardwareEncoder()Z
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/VideoEncoderFallback;->b:Llivekit/org/webrtc/VideoEncoder;

    invoke-interface {p0}, Llivekit/org/webrtc/VideoEncoder;->isHardwareEncoder()Z

    move-result p0

    return p0
.end method
