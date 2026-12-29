.class public Llivekit/org/webrtc/VideoFrame;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/RefCounted;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/org/webrtc/VideoFrame$Buffer;,
        Llivekit/org/webrtc/VideoFrame$I420Buffer;
    }
.end annotation


# instance fields
.field public final a:Llivekit/org/webrtc/VideoFrame$Buffer;

.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(Llivekit/org/webrtc/VideoFrame$Buffer;IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    rem-int/lit8 v1, p2, 0x5a

    if-nez v1, :cond_0

    iput-object p1, p0, Llivekit/org/webrtc/VideoFrame;->a:Llivekit/org/webrtc/VideoFrame$Buffer;

    iput p2, p0, Llivekit/org/webrtc/VideoFrame;->b:I

    iput-wide p3, p0, Llivekit/org/webrtc/VideoFrame;->c:J

    return-void

    :cond_0
    const-string p0, "rotation must be a multiple of 90"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "buffer not allowed to be null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Llivekit/org/webrtc/VideoFrame;->b:I

    rem-int/lit16 v0, v0, 0xb4

    iget-object p0, p0, Llivekit/org/webrtc/VideoFrame;->a:Llivekit/org/webrtc/VideoFrame$Buffer;

    if-nez v0, :cond_0

    invoke-interface {p0}, Llivekit/org/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Llivekit/org/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Llivekit/org/webrtc/VideoFrame;->b:I

    rem-int/lit16 v0, v0, 0xb4

    iget-object p0, p0, Llivekit/org/webrtc/VideoFrame;->a:Llivekit/org/webrtc/VideoFrame$Buffer;

    if-nez v0, :cond_0

    invoke-interface {p0}, Llivekit/org/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Llivekit/org/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result p0

    return p0
.end method

.method public getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/VideoFrame;->a:Llivekit/org/webrtc/VideoFrame$Buffer;

    return-object p0
.end method

.method public getRotation()I
    .locals 0

    iget p0, p0, Llivekit/org/webrtc/VideoFrame;->b:I

    return p0
.end method

.method public getTimestampNs()J
    .locals 2

    iget-wide v0, p0, Llivekit/org/webrtc/VideoFrame;->c:J

    return-wide v0
.end method

.method public release()V
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/VideoFrame;->a:Llivekit/org/webrtc/VideoFrame$Buffer;

    invoke-interface {p0}, Llivekit/org/webrtc/VideoFrame$Buffer;->release()V

    return-void
.end method

.method public final retain()V
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/VideoFrame;->a:Llivekit/org/webrtc/VideoFrame$Buffer;

    invoke-interface {p0}, Llivekit/org/webrtc/VideoFrame$Buffer;->retain()V

    return-void
.end method
