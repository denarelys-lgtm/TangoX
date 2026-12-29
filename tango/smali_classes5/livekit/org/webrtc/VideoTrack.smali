.class public Llivekit/org/webrtc/VideoTrack;
.super Llivekit/org/webrtc/MediaStreamTrack;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/IdentityHashMap;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/org/webrtc/MediaStreamTrack;-><init>(J)V

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Llivekit/org/webrtc/VideoTrack;->b:Ljava/util/IdentityHashMap;

    return-void
.end method

.method private static native nativeAddSink(JJ)V
.end method

.method private static native nativeFreeSink(J)V
.end method

.method private static native nativeGetShouldReceive(J)Z
.end method

.method private static native nativeRemoveSink(JJ)V
.end method

.method private static native nativeSetShouldReceive(JZ)V
.end method

.method private static native nativeWrapSink(Llivekit/org/webrtc/VideoSink;)J
.end method


# virtual methods
.method public final c()V
    .locals 6

    iget-object v0, p0, Llivekit/org/webrtc/VideoTrack;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStreamTrack;->a()V

    iget-wide v4, p0, Llivekit/org/webrtc/MediaStreamTrack;->a:J

    invoke-static {v4, v5, v2, v3}, Llivekit/org/webrtc/VideoTrack;->nativeRemoveSink(JJ)V

    invoke-static {v2, v3}, Llivekit/org/webrtc/VideoTrack;->nativeFreeSink(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStreamTrack;->a()V

    iget-wide v0, p0, Llivekit/org/webrtc/MediaStreamTrack;->a:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/JniCommon;->nativeReleaseRef(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/org/webrtc/MediaStreamTrack;->a:J

    return-void
.end method

.method public final h(Llivekit/org/webrtc/VideoSink;)V
    .locals 4

    iget-object v0, p0, Llivekit/org/webrtc/VideoTrack;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStreamTrack;->a()V

    iget-wide v0, p0, Llivekit/org/webrtc/MediaStreamTrack;->a:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Llivekit/org/webrtc/VideoTrack;->nativeRemoveSink(JJ)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Llivekit/org/webrtc/VideoTrack;->nativeFreeSink(J)V

    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 2

    invoke-virtual {p0}, Llivekit/org/webrtc/MediaStreamTrack;->a()V

    iget-wide v0, p0, Llivekit/org/webrtc/MediaStreamTrack;->a:J

    invoke-static {v0, v1, p1}, Llivekit/org/webrtc/VideoTrack;->nativeSetShouldReceive(JZ)V

    return-void
.end method
