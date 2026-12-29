.class public Llivekit/org/webrtc/RtpReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/org/webrtc/RtpReceiver$Observer;
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Llivekit/org/webrtc/MediaStreamTrack;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llivekit/org/webrtc/RtpReceiver;->a:J

    invoke-static {p1, p2}, Llivekit/org/webrtc/RtpReceiver;->nativeGetTrack(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Llivekit/org/webrtc/MediaStreamTrack;->b(J)Llivekit/org/webrtc/MediaStreamTrack;

    move-result-object p1

    iput-object p1, p0, Llivekit/org/webrtc/RtpReceiver;->b:Llivekit/org/webrtc/MediaStreamTrack;

    return-void
.end method

.method private static native nativeGetId(J)Ljava/lang/String;
.end method

.method private static native nativeGetParameters(J)Llivekit/org/webrtc/RtpParameters;
.end method

.method private static native nativeGetTrack(J)J
.end method

.method private static native nativeSetFrameDecryptor(JJ)V
.end method

.method private static native nativeSetObserver(JLlivekit/org/webrtc/RtpReceiver$Observer;)J
.end method

.method private static native nativeUnsetObserver(JJ)V
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-wide v0, p0, Llivekit/org/webrtc/RtpReceiver;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "RtpReceiver has been disposed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public dispose()V
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/RtpReceiver;->a()V

    iget-object v0, p0, Llivekit/org/webrtc/RtpReceiver;->b:Llivekit/org/webrtc/MediaStreamTrack;

    invoke-virtual {v0}, Llivekit/org/webrtc/MediaStreamTrack;->c()V

    iget-wide v0, p0, Llivekit/org/webrtc/RtpReceiver;->a:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/JniCommon;->nativeReleaseRef(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/org/webrtc/RtpReceiver;->a:J

    return-void
.end method
