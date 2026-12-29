.class public abstract Llivekit/org/webrtc/MediaStreamTrack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/org/webrtc/MediaStreamTrack$State;,
        Llivekit/org/webrtc/MediaStreamTrack$MediaType;
    }
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Llivekit/org/webrtc/MediaStreamTrack;->a:J

    return-void

    :cond_0
    const-string p0, "nativeTrack may not be null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(J)Llivekit/org/webrtc/MediaStreamTrack;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Llivekit/org/webrtc/MediaStreamTrack;->nativeGetKind(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Llivekit/org/webrtc/AudioTrack;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Llivekit/org/webrtc/AudioTrack;-><init>(JI)V

    return-object v0

    :cond_1
    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Llivekit/org/webrtc/VideoTrack;

    invoke-direct {v0, p0, p1}, Llivekit/org/webrtc/VideoTrack;-><init>(J)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static native nativeGetEnabled(J)Z
.end method

.method private static native nativeGetId(J)Ljava/lang/String;
.end method

.method private static native nativeGetKind(J)Ljava/lang/String;
.end method

.method private static native nativeGetState(J)Llivekit/org/webrtc/MediaStreamTrack$State;
.end method

.method private static native nativeSetEnabled(JZ)Z
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-wide v0, p0, Llivekit/org/webrtc/MediaStreamTrack;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "MediaStreamTrack has been disposed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public abstract c()V
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStreamTrack;->a()V

    iget-wide v0, p0, Llivekit/org/webrtc/MediaStreamTrack;->a:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/MediaStreamTrack;->nativeGetEnabled(J)Z

    move-result p0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStreamTrack;->a()V

    iget-wide v0, p0, Llivekit/org/webrtc/MediaStreamTrack;->a:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/MediaStreamTrack;->nativeGetId(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStreamTrack;->a()V

    iget-wide v0, p0, Llivekit/org/webrtc/MediaStreamTrack;->a:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/MediaStreamTrack;->nativeGetKind(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Z)Z
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStreamTrack;->a()V

    iget-wide v0, p0, Llivekit/org/webrtc/MediaStreamTrack;->a:J

    invoke-static {v0, v1, p1}, Llivekit/org/webrtc/MediaStreamTrack;->nativeSetEnabled(JZ)Z

    move-result p0

    return p0
.end method
