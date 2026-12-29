.class public final Lqr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/rtc/Rtc$FrameBufferWrapper;


# instance fields
.field public final a:Lorg/webrtc/VideoFrame$I420Buffer;


# direct methods
.method public constructor <init>(Lorg/webrtc/VideoFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object p1

    invoke-interface {p1}, Lorg/webrtc/VideoFrame$Buffer;->toI420()Lorg/webrtc/VideoFrame$I420Buffer;

    move-result-object p1

    iput-object p1, p0, Lqr5;->a:Lorg/webrtc/VideoFrame$I420Buffer;

    return-void
.end method


# virtual methods
.method public final a(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 8

    invoke-virtual {p0}, Lqr5;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lqr5;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {p0}, Lqr5;->getWidth()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    invoke-virtual {p0}, Lqr5;->getWidth()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    invoke-virtual {p0}, Lqr5;->getHeight()I

    move-result p0

    div-int/lit8 v7, p0, 0x2

    move v3, p1

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lorg/webrtc/YuvHelper;->copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    return-object v4
.end method

.method public final getChromaHeight()I
    .locals 0

    invoke-virtual {p0}, Lqr5;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final getChromaWidth()I
    .locals 0

    invoke-virtual {p0}, Lqr5;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final getDataU()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lqr5;->a:Lorg/webrtc/VideoFrame$I420Buffer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideU()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lqr5;->a(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final getDataV()Ljava/nio/ByteBuffer;
    .locals 2

    iget-object v0, p0, Lqr5;->a:Lorg/webrtc/VideoFrame$I420Buffer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideV()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0, v1}, Lqr5;->a(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final getDataY()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lqr5;->a:Lorg/webrtc/VideoFrame$I420Buffer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/webrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, Lqr5;->a:Lorg/webrtc/VideoFrame$I420Buffer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getStrideU()I
    .locals 0

    invoke-virtual {p0}, Lqr5;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final getStrideV()I
    .locals 0

    invoke-virtual {p0}, Lqr5;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final getStrideY()I
    .locals 0

    iget-object p0, p0, Lqr5;->a:Lorg/webrtc/VideoFrame$I420Buffer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/webrtc/VideoFrame$I420Buffer;->getStrideY()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Lqr5;->a:Lorg/webrtc/VideoFrame$I420Buffer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Lqr5;->a:Lorg/webrtc/VideoFrame$I420Buffer;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lorg/webrtc/VideoFrame$Buffer;->release()V

    :cond_0
    return-void
.end method
