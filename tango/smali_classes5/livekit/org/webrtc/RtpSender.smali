.class public Llivekit/org/webrtc/RtpSender;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Llivekit/org/webrtc/MediaStreamTrack;

.field public final c:Llivekit/org/webrtc/DtmfSender;


# direct methods
.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llivekit/org/webrtc/RtpSender;->a:J

    invoke-static {p1, p2}, Llivekit/org/webrtc/RtpSender;->nativeGetTrack(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Llivekit/org/webrtc/MediaStreamTrack;->b(J)Llivekit/org/webrtc/MediaStreamTrack;

    move-result-object v0

    iput-object v0, p0, Llivekit/org/webrtc/RtpSender;->b:Llivekit/org/webrtc/MediaStreamTrack;

    invoke-static {p1, p2}, Llivekit/org/webrtc/RtpSender;->nativeGetMediaType(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Llivekit/org/webrtc/RtpSender;->nativeGetDtmfSender(J)J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-eqz v0, :cond_0

    new-instance v1, Llivekit/org/webrtc/DtmfSender;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, Llivekit/org/webrtc/DtmfSender;->a:J

    :cond_0
    iput-object v1, p0, Llivekit/org/webrtc/RtpSender;->c:Llivekit/org/webrtc/DtmfSender;

    return-void

    :cond_1
    iput-object v1, p0, Llivekit/org/webrtc/RtpSender;->c:Llivekit/org/webrtc/DtmfSender;

    return-void
.end method

.method private static native nativeGetDtmfSender(J)J
.end method

.method private static native nativeGetId(J)Ljava/lang/String;
.end method

.method private static native nativeGetMediaType(J)Ljava/lang/String;
.end method

.method private static native nativeGetParameters(J)Llivekit/org/webrtc/RtpParameters;
.end method

.method private static native nativeGetStreams(J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private static native nativeGetTrack(J)J
.end method

.method private static native nativeSetFrameEncryptor(JJ)V
.end method

.method private static native nativeSetParameters(JLlivekit/org/webrtc/RtpParameters;)Z
.end method

.method private static native nativeSetStreams(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private static native nativeSetTrack(JJ)Z
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-wide v0, p0, Llivekit/org/webrtc/RtpSender;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "RtpSender has been disposed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 6

    invoke-virtual {p0}, Llivekit/org/webrtc/RtpSender;->a()V

    const-wide/16 v0, 0x0

    iget-object v2, p0, Llivekit/org/webrtc/RtpSender;->c:Llivekit/org/webrtc/DtmfSender;

    if-eqz v2, :cond_1

    iget-wide v3, v2, Llivekit/org/webrtc/DtmfSender;->a:J

    cmp-long v5, v3, v0

    if-eqz v5, :cond_0

    invoke-static {v3, v4}, Llivekit/org/webrtc/JniCommon;->nativeReleaseRef(J)V

    iput-wide v0, v2, Llivekit/org/webrtc/DtmfSender;->a:J

    goto :goto_0

    :cond_0
    const-string p0, "DtmfSender has been disposed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v2, p0, Llivekit/org/webrtc/RtpSender;->b:Llivekit/org/webrtc/MediaStreamTrack;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Llivekit/org/webrtc/MediaStreamTrack;->c()V

    :cond_2
    iget-wide v2, p0, Llivekit/org/webrtc/RtpSender;->a:J

    invoke-static {v2, v3}, Llivekit/org/webrtc/JniCommon;->nativeReleaseRef(J)V

    iput-wide v0, p0, Llivekit/org/webrtc/RtpSender;->a:J

    return-void
.end method

.method public final c()Llivekit/org/webrtc/RtpParameters;
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/RtpSender;->a()V

    iget-wide v0, p0, Llivekit/org/webrtc/RtpSender;->a:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/RtpSender;->nativeGetParameters(J)Llivekit/org/webrtc/RtpParameters;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/RtpSender;->a()V

    iget-wide v0, p0, Llivekit/org/webrtc/RtpSender;->a:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/RtpSender;->nativeGetId(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Llivekit/org/webrtc/RtpParameters;)V
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/RtpSender;->a()V

    iget-wide v0, p0, Llivekit/org/webrtc/RtpSender;->a:J

    invoke-static {v0, v1, p1}, Llivekit/org/webrtc/RtpSender;->nativeSetParameters(JLlivekit/org/webrtc/RtpParameters;)Z

    return-void
.end method
