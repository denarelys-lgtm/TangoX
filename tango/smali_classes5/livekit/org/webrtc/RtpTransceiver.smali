.class public Llivekit/org/webrtc/RtpTransceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverDirection;,
        Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverInit;
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Llivekit/org/webrtc/RtpSender;

.field public final c:Llivekit/org/webrtc/RtpReceiver;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llivekit/org/webrtc/RtpTransceiver;->a:J

    invoke-static {p1, p2}, Llivekit/org/webrtc/RtpTransceiver;->nativeGetSender(J)Llivekit/org/webrtc/RtpSender;

    move-result-object v0

    iput-object v0, p0, Llivekit/org/webrtc/RtpTransceiver;->b:Llivekit/org/webrtc/RtpSender;

    invoke-static {p1, p2}, Llivekit/org/webrtc/RtpTransceiver;->nativeGetReceiver(J)Llivekit/org/webrtc/RtpReceiver;

    move-result-object p1

    iput-object p1, p0, Llivekit/org/webrtc/RtpTransceiver;->c:Llivekit/org/webrtc/RtpReceiver;

    return-void
.end method

.method private static native nativeCurrentDirection(J)Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverDirection;
.end method

.method private static native nativeDirection(J)Llivekit/org/webrtc/RtpTransceiver$RtpTransceiverDirection;
.end method

.method private static native nativeGetMediaType(J)Llivekit/org/webrtc/MediaStreamTrack$MediaType;
.end method

.method private static native nativeGetMid(J)Ljava/lang/String;
.end method

.method private static native nativeGetReceiver(J)Llivekit/org/webrtc/RtpReceiver;
.end method

.method private static native nativeGetSender(J)Llivekit/org/webrtc/RtpSender;
.end method

.method private static native nativeSetCodecPreferences(JLjava/util/List;)Llivekit/org/webrtc/RtcError;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Llivekit/org/webrtc/RtpCapabilities$CodecCapability;",
            ">;)",
            "Llivekit/org/webrtc/RtcError;"
        }
    .end annotation
.end method

.method private static native nativeSetDirection(JLlivekit/org/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z
.end method

.method private static native nativeStopInternal(J)V
.end method

.method private static native nativeStopStandard(J)V
.end method

.method private static native nativeStopped(J)Z
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-wide v0, p0, Llivekit/org/webrtc/RtpTransceiver;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "RtpTransceiver has been disposed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Llivekit/org/webrtc/MediaStreamTrack$MediaType;
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/RtpTransceiver;->a()V

    iget-wide v0, p0, Llivekit/org/webrtc/RtpTransceiver;->a:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/RtpTransceiver;->nativeGetMediaType(J)Llivekit/org/webrtc/MediaStreamTrack$MediaType;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/RtpTransceiver;->a()V

    iget-wide v0, p0, Llivekit/org/webrtc/RtpTransceiver;->a:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/RtpTransceiver;->nativeStopped(J)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/RtpTransceiver;->a()V

    iget-wide v0, p0, Llivekit/org/webrtc/RtpTransceiver;->a:J

    invoke-static {v0, v1, p1}, Llivekit/org/webrtc/RtpTransceiver;->nativeSetCodecPreferences(JLjava/util/List;)Llivekit/org/webrtc/RtcError;

    return-void
.end method

.method public dispose()V
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/RtpTransceiver;->a()V

    iget-object v0, p0, Llivekit/org/webrtc/RtpTransceiver;->b:Llivekit/org/webrtc/RtpSender;

    invoke-virtual {v0}, Llivekit/org/webrtc/RtpSender;->b()V

    iget-object v0, p0, Llivekit/org/webrtc/RtpTransceiver;->c:Llivekit/org/webrtc/RtpReceiver;

    invoke-virtual {v0}, Llivekit/org/webrtc/RtpReceiver;->dispose()V

    iget-wide v0, p0, Llivekit/org/webrtc/RtpTransceiver;->a:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/JniCommon;->nativeReleaseRef(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/org/webrtc/RtpTransceiver;->a:J

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/RtpTransceiver;->a()V

    iget-wide v0, p0, Llivekit/org/webrtc/RtpTransceiver;->a:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/RtpTransceiver;->nativeStopInternal(J)V

    return-void
.end method
