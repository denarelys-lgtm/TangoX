.class public final Ldk50;
.super Lgo6;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:I


# virtual methods
.method public final b(Llivekit/org/webrtc/VideoFrame;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ldk50;->c:I

    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->b()I

    move-result v2

    iget v3, v0, Ldk50;->b:I

    if-ne v2, v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->a()I

    move-result v2

    if-ne v2, v1, :cond_1

    iget-object v0, v0, Lgo6;->a:Llivekit/org/webrtc/VideoSink;

    if-eqz v0, :cond_0

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Llivekit/org/webrtc/VideoSink;->onFrame(Llivekit/org/webrtc/VideoFrame;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v2, p1

    invoke-virtual {v2}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v4

    invoke-interface {v4}, Llivekit/org/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v5

    invoke-interface {v5}, Llivekit/org/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v5

    if-gt v3, v4, :cond_3

    if-le v1, v5, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v12, v1

    move v11, v3

    goto :goto_2

    :cond_3
    :goto_1
    int-to-double v6, v3

    int-to-double v8, v4

    div-double v8, v6, v8

    int-to-double v10, v1

    int-to-double v12, v5

    div-double v12, v10, v12

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Lh3u;->a(D)I

    move-result v3

    div-double/2addr v10, v8

    invoke-static {v10, v11}, Lh3u;->a(D)I

    move-result v1

    goto :goto_0

    :goto_2
    int-to-double v6, v4

    int-to-double v8, v5

    div-double v13, v6, v8

    int-to-double v1, v11

    move-wide v15, v1

    int-to-double v1, v12

    div-double v1, v15, v1

    cmpl-double v3, v13, v1

    if-lez v3, :cond_4

    mul-double/2addr v8, v1

    invoke-static {v8, v9}, Lh3u;->a(D)I

    move-result v1

    move v9, v1

    move v10, v5

    goto :goto_3

    :cond_4
    div-double/2addr v6, v1

    invoke-static {v6, v7}, Lh3u;->a(D)I

    move-result v1

    move v10, v1

    move v9, v4

    :goto_3
    sub-int/2addr v4, v9

    div-int/lit8 v7, v4, 0x2

    sub-int/2addr v5, v10

    div-int/lit8 v8, v5, 0x2

    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->getBuffer()Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v6

    invoke-interface/range {v6 .. v12}, Llivekit/org/webrtc/VideoFrame$Buffer;->cropAndScale(IIIIII)Llivekit/org/webrtc/VideoFrame$Buffer;

    move-result-object v1

    new-instance v2, Llivekit/org/webrtc/VideoFrame;

    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->getRotation()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Llivekit/org/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v4

    invoke-direct {v2, v1, v3, v4, v5}, Llivekit/org/webrtc/VideoFrame;-><init>(Llivekit/org/webrtc/VideoFrame$Buffer;IJ)V

    iget-object v0, v0, Lgo6;->a:Llivekit/org/webrtc/VideoSink;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Llivekit/org/webrtc/VideoSink;->onFrame(Llivekit/org/webrtc/VideoFrame;)V

    :cond_5
    invoke-virtual {v2}, Llivekit/org/webrtc/VideoFrame;->release()V

    return-void
.end method
