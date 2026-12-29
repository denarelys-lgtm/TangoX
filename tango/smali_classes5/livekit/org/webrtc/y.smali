.class public final Llivekit/org/webrtc/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llz40;

.field public final b:Lr4n;

.field public final c:Lu9g0;

.field public final d:Lc4n;

.field public final e:Llivekit/org/webrtc/s;


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v0, Llivekit/org/webrtc/s;

    invoke-direct {v0}, Llivekit/org/webrtc/s;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llz40;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Llz40;-><init>(I)V

    iput-object v1, p0, Llivekit/org/webrtc/y;->a:Llz40;

    new-instance v2, Lr4n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput v3, v2, Lr4n;->c:I

    iput v3, v2, Lr4n;->d:I

    iput-object v2, p0, Llivekit/org/webrtc/y;->b:Lr4n;

    new-instance v2, Lu9g0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Llivekit/org/webrtc/y;->c:Lu9g0;

    new-instance v3, Lc4n;

    const-string v4, "uniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 1.5 * xUnit).rgb);\n}\n"

    invoke-direct {v3, v4, v2}, Lc4n;-><init>(Ljava/lang/String;Lb4n;)V

    iput-object v3, p0, Llivekit/org/webrtc/y;->d:Lc4n;

    iput-object v0, p0, Llivekit/org/webrtc/y;->e:Llivekit/org/webrtc/s;

    const/4 p0, 0x0

    iput-object p0, v1, Llz40;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Llivekit/org/webrtc/q;)Llivekit/org/webrtc/JavaI420Buffer;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llivekit/org/webrtc/o;

    invoke-virtual {v1}, Llivekit/org/webrtc/o;->retain()V

    iget v5, v1, Llivekit/org/webrtc/o;->c:I

    iget v6, v1, Llivekit/org/webrtc/o;->d:I

    add-int/lit8 v2, v5, 0x7

    div-int/lit8 v2, v2, 0x8

    mul-int/lit8 v11, v2, 0x8

    add-int/lit8 v2, v6, 0x1

    div-int/lit8 v12, v2, 0x2

    add-int v2, v6, v12

    mul-int v3, v11, v2

    invoke-static {v3}, Llivekit/org/webrtc/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v22

    div-int/lit8 v9, v11, 0x4

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v3, -0x41000000    # -0.5f

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    if-lez v9, :cond_4

    if-lez v2, :cond_4

    iget-object v8, v0, Llivekit/org/webrtc/y;->b:Lr4n;

    iget v10, v8, Lr4n;->c:I

    const/4 v13, 0x1

    const v14, 0x8d40

    const/4 v15, 0x0

    if-ne v9, v10, :cond_0

    iget v10, v8, Lr4n;->d:I

    if-ne v2, v10, :cond_0

    move/from16 v16, v9

    move v10, v13

    move v2, v14

    move v9, v15

    goto :goto_0

    :cond_0
    iput v9, v8, Lr4n;->c:I

    iput v2, v8, Lr4n;->d:I

    iget v10, v8, Lr4n;->b:I

    const/16 v23, 0x0

    const/16 v3, 0xde1

    if-nez v10, :cond_1

    invoke-static {v3}, Lbzb;->A(I)I

    move-result v10

    iput v10, v8, Lr4n;->b:I

    :cond_1
    iget v10, v8, Lr4n;->a:I

    if-nez v10, :cond_2

    new-array v10, v13, [I

    invoke-static {v13, v10, v15}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v10, v10, v15

    iput v10, v8, Lr4n;->a:I

    :cond_2
    const v10, 0x84c0

    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v10, v8, Lr4n;->b:I

    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v20, 0x1401

    const/16 v21, 0x0

    move v10, v13

    const/16 v13, 0xde1

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/16 v15, 0x1908

    const/16 v18, 0x0

    move/from16 v19, v15

    move/from16 v24, v17

    move/from16 v17, v2

    move/from16 v2, v16

    move/from16 v16, v9

    move/from16 v9, v24

    invoke-static/range {v13 .. v21}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v3, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v13, "GlTextureFrameBuffer setSize"

    invoke-static {v13}, Lbzb;->t(Ljava/lang/String;)V

    iget v13, v8, Lr4n;->a:I

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v13, 0x8ce0

    iget v14, v8, Lr4n;->b:I

    invoke-static {v2, v13, v3, v14, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v3

    const v13, 0x8cd5

    if-ne v3, v13, :cond_3

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :goto_0
    iget v3, v8, Lr4n;->a:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v3, "glBindFramebuffer"

    invoke-static {v3}, Lbzb;->t(Ljava/lang/String;)V

    sget-object v3, Lu9g0;->e:[F

    iget-object v13, v0, Llivekit/org/webrtc/y;->c:Lu9g0;

    iput-object v3, v13, Lu9g0;->c:[F

    iput v7, v13, Lu9g0;->d:F

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v8, 0x0

    iget-object v0, v0, Llivekit/org/webrtc/y;->d:Lc4n;

    move v14, v10

    move v10, v6

    move/from16 v17, v9

    move/from16 v9, v16

    move/from16 v16, v2

    move-object v2, v0

    move v0, v14

    move-object v14, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v10}, Llivekit/org/webrtc/s;->b(Lc4n;Llivekit/org/webrtc/q;Landroid/graphics/Matrix;IIIIII)V

    sget-object v3, Lu9g0;->f:[F

    iput-object v3, v13, Lu9g0;->c:[F

    const/high16 v15, 0x40000000    # 2.0f

    iput v15, v13, Lu9g0;->d:F

    div-int/lit8 v7, v9, 0x2

    move v9, v7

    const/4 v7, 0x0

    move v8, v6

    move-object/from16 v3, p1

    move v10, v12

    invoke-static/range {v2 .. v10}, Llivekit/org/webrtc/s;->b(Lc4n;Llivekit/org/webrtc/q;Landroid/graphics/Matrix;IIIIII)V

    sget-object v3, Lu9g0;->g:[F

    iput-object v3, v13, Lu9g0;->c:[F

    iput v15, v13, Lu9g0;->d:F

    move v7, v9

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v10}, Llivekit/org/webrtc/s;->b(Lc4n;Llivekit/org/webrtc/q;Landroid/graphics/Matrix;IIIIII)V

    iget v15, v14, Lr4n;->c:I

    iget v2, v14, Lr4n;->d:I

    move/from16 v9, v17

    const/16 v17, 0x1908

    const/16 v18, 0x1401

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v19, v16

    move/from16 v16, v2

    move/from16 v2, v19

    move-object/from16 v19, v22

    invoke-static/range {v13 .. v19}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move-object/from16 v3, v19

    const-string v4, "YuvConverter.convert"

    invoke-static {v4}, Lbzb;->t(Ljava/lang/String;)V

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    mul-int v2, v11, v6

    div-int/lit8 v4, v11, 0x2

    add-int v7, v2, v4

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    invoke-static {v10, v0, v11, v4}, Lhkj;->f(IIII)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    move v2, v6

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    add-int/2addr v7, v0

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    move-object v4, v8

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v1}, Llivekit/org/webrtc/o;->release()V

    new-instance v10, Lvop;

    const/4 v0, 0x3

    invoke-direct {v10, v3, v0}, Lvop;-><init>(Ljava/nio/ByteBuffer;I)V

    move v7, v11

    move v9, v11

    move v3, v2

    move v2, v5

    move v5, v11

    invoke-static/range {v2 .. v10}, Llivekit/org/webrtc/JavaI420Buffer;->d(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Llivekit/org/webrtc/JavaI420Buffer;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Framebuffer not complete, status: "

    invoke-static {v3, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v23

    :cond_4
    move v6, v2

    const/16 v23, 0x0

    const-string v0, "Invalid size: "

    const-string v1, "x"

    invoke-static {v9, v6, v0, v1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v23
.end method
