.class public Llivekit/org/webrtc/JavaI420Buffer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llivekit/org/webrtc/VideoFrame$I420Buffer;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/nio/ByteBuffer;

.field public final d:Ljava/nio/ByteBuffer;

.field public final e:Ljava/nio/ByteBuffer;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lm2q;


# direct methods
.method public constructor <init>(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llivekit/org/webrtc/JavaI420Buffer;->a:I

    iput p2, p0, Llivekit/org/webrtc/JavaI420Buffer;->b:I

    iput-object p3, p0, Llivekit/org/webrtc/JavaI420Buffer;->c:Ljava/nio/ByteBuffer;

    iput-object p5, p0, Llivekit/org/webrtc/JavaI420Buffer;->d:Ljava/nio/ByteBuffer;

    iput-object p7, p0, Llivekit/org/webrtc/JavaI420Buffer;->e:Ljava/nio/ByteBuffer;

    iput p4, p0, Llivekit/org/webrtc/JavaI420Buffer;->f:I

    iput p6, p0, Llivekit/org/webrtc/JavaI420Buffer;->g:I

    iput p8, p0, Llivekit/org/webrtc/JavaI420Buffer;->h:I

    new-instance p1, Lm2q;

    invoke-direct {p1, p9}, Lm2q;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Llivekit/org/webrtc/JavaI420Buffer;->i:Lm2q;

    return-void
.end method

.method public static a(II)Llivekit/org/webrtc/JavaI420Buffer;
    .locals 12

    add-int/lit8 v0, p1, 0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, p0, 0x1

    div-int/lit8 v8, v1, 0x2

    mul-int v1, p0, p1

    mul-int v2, v8, v0

    add-int v3, v1, v2

    mul-int/lit8 v4, v8, 0x2

    mul-int/2addr v4, v0

    add-int/2addr v4, v1

    invoke-static {v4}, Llivekit/org/webrtc/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v9

    new-instance v2, Llivekit/org/webrtc/JavaI420Buffer;

    new-instance v11, Lvop;

    const/4 v1, 0x1

    invoke-direct {v11, v0, v1}, Lvop;-><init>(Ljava/nio/ByteBuffer;I)V

    move v6, p0

    move v10, v8

    move v3, p0

    move v4, p1

    invoke-direct/range {v2 .. v11}, Llivekit/org/webrtc/JavaI420Buffer;-><init>(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)V

    return-object v2
.end method

.method public static b(Ljava/nio/ByteBuffer;III)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0, p3, p1}, Lhkj;->f(IIII)I

    move-result p1

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    if-lt p2, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    const-string p2, "Buffer must be at least "

    const-string p3, " bytes, but was "

    invoke-static {p1, p0, p2, p3}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Llivekit/org/webrtc/VideoFrame$I420Buffer;IIIIII)Llivekit/org/webrtc/JavaI420Buffer;
    .locals 19

    move/from16 v8, p3

    move/from16 v0, p5

    move/from16 v9, p4

    if-ne v8, v0, :cond_0

    move/from16 v1, p6

    if-ne v9, v1, :cond_0

    invoke-interface/range {p0 .. p0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideY()I

    move-result v5

    mul-int v5, v5, p2

    add-int v5, v5, p1

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    div-int/lit8 v5, p1, 0x2

    div-int/lit8 v6, p2, 0x2

    invoke-interface/range {p0 .. p0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideU()I

    move-result v7

    mul-int/2addr v7, v6

    add-int/2addr v7, v5

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-interface/range {p0 .. p0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideV()I

    move-result v7

    mul-int/2addr v7, v6

    add-int/2addr v7, v5

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-interface/range {p0 .. p0}, Llivekit/org/webrtc/VideoFrame$Buffer;->retain()V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object v5, v3

    invoke-interface/range {p0 .. p0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideY()I

    move-result v3

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v5

    move-object v6, v4

    move-object v4, v5

    invoke-interface/range {p0 .. p0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideU()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideV()I

    move-result v7

    new-instance v8, Lmnh;

    const/16 v9, 0x1b

    move-object/from16 v10, p0

    invoke-direct {v8, v10, v9}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v0 .. v8}, Llivekit/org/webrtc/JavaI420Buffer;->d(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Llivekit/org/webrtc/JavaI420Buffer;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v10, p0

    invoke-static/range {p5 .. p6}, Llivekit/org/webrtc/JavaI420Buffer;->a(II)Llivekit/org/webrtc/JavaI420Buffer;

    move-result-object v0

    invoke-interface {v10}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v1

    move-object v2, v1

    invoke-interface {v10}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideY()I

    move-result v1

    move-object v3, v2

    invoke-interface {v10}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v2

    move-object v4, v3

    invoke-interface {v10}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideU()I

    move-result v3

    move-object v5, v4

    invoke-interface {v10}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-interface {v10}, Llivekit/org/webrtc/VideoFrame$I420Buffer;->getStrideV()I

    move-result v6

    iget-object v7, v0, Llivekit/org/webrtc/JavaI420Buffer;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    iget v11, v0, Llivekit/org/webrtc/JavaI420Buffer;->f:I

    iget-object v7, v0, Llivekit/org/webrtc/JavaI420Buffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    iget v13, v0, Llivekit/org/webrtc/JavaI420Buffer;->g:I

    iget-object v7, v0, Llivekit/org/webrtc/JavaI420Buffer;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v14

    iget v15, v0, Llivekit/org/webrtc/JavaI420Buffer;->h:I

    move/from16 v7, p2

    move/from16 v16, p5

    move/from16 v17, p6

    move-object/from16 v18, v0

    move-object v0, v5

    move v5, v6

    move/from16 v6, p1

    invoke-static/range {v0 .. v17}, Llivekit/org/webrtc/JavaI420Buffer;->nativeCropAndScaleI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    return-object v18
.end method

.method public static d(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Llivekit/org/webrtc/JavaI420Buffer;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    if-eqz p6, :cond_1

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v7

    add-int/lit8 v0, p0, 0x1

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v4, p1, 0x1

    div-int/lit8 v4, v4, 0x2

    invoke-static {v3, p0, p1, p3}, Llivekit/org/webrtc/JavaI420Buffer;->b(Ljava/nio/ByteBuffer;III)V

    invoke-static {v5, v0, v4, p5}, Llivekit/org/webrtc/JavaI420Buffer;->b(Ljava/nio/ByteBuffer;III)V

    move/from16 v9, p7

    invoke-static {v7, v0, v4, v9}, Llivekit/org/webrtc/JavaI420Buffer;->b(Ljava/nio/ByteBuffer;III)V

    new-instance v0, Llivekit/org/webrtc/JavaI420Buffer;

    move v1, p0

    move v2, p1

    move v4, p3

    move v6, p5

    move v8, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Llivekit/org/webrtc/JavaI420Buffer;-><init>(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)V

    return-object v0

    :cond_0
    const-string v1, "Data buffers must be direct byte buffers."

    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v1, "Data buffers cannot be null."

    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method private static native nativeCropAndScaleI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
.end method


# virtual methods
.method public final cropAndScale(IIIIII)Llivekit/org/webrtc/VideoFrame$Buffer;
    .locals 0

    invoke-static/range {p0 .. p6}, Llivekit/org/webrtc/JavaI420Buffer;->c(Llivekit/org/webrtc/VideoFrame$I420Buffer;IIIIII)Llivekit/org/webrtc/JavaI420Buffer;

    move-result-object p0

    return-object p0
.end method

.method public final getDataU()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/JavaI420Buffer;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final getDataV()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/JavaI420Buffer;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final getDataY()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/JavaI420Buffer;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Llivekit/org/webrtc/JavaI420Buffer;->b:I

    return p0
.end method

.method public final getStrideU()I
    .locals 0

    iget p0, p0, Llivekit/org/webrtc/JavaI420Buffer;->g:I

    return p0
.end method

.method public final getStrideV()I
    .locals 0

    iget p0, p0, Llivekit/org/webrtc/JavaI420Buffer;->h:I

    return p0
.end method

.method public final getStrideY()I
    .locals 0

    iget p0, p0, Llivekit/org/webrtc/JavaI420Buffer;->f:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Llivekit/org/webrtc/JavaI420Buffer;->a:I

    return p0
.end method

.method public final release()V
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/JavaI420Buffer;->i:Lm2q;

    invoke-virtual {p0}, Lm2q;->release()V

    return-void
.end method

.method public final retain()V
    .locals 0

    iget-object p0, p0, Llivekit/org/webrtc/JavaI420Buffer;->i:Lm2q;

    invoke-virtual {p0}, Lm2q;->retain()V

    return-void
.end method

.method public final toI420()Llivekit/org/webrtc/VideoFrame$I420Buffer;
    .locals 0

    invoke-virtual {p0}, Llivekit/org/webrtc/JavaI420Buffer;->retain()V

    return-object p0
.end method
