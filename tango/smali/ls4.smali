.class public final Lls4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrhh;
.implements Lhtt;


# static fields
.field public static final p:[F

.field public static final q:[F


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/util/Size;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:[F

.field public final k:I

.field public final l:I

.field public final m:I

.field public volatile n:Z

.field public final o:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lls4;->p:[F

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lls4;->q:[F

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/util/Size;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls4;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lls4;->b:Landroid/util/Size;

    iput p3, p0, Lls4;->c:I

    invoke-static {}, Lus4;->e()I

    move-result p1

    iput p1, p0, Lls4;->d:I

    sget-object p1, Lls4;->p:[F

    sget-object p2, Lus4;->a:[F

    iput-object p2, p0, Lls4;->j:[F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lls4;->n:Z

    const/4 p3, 0x2

    new-array v0, p3, [I

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget p3, v0, v1

    invoke-static {p3, p1}, Lus4;->m(I[F)V

    aget p1, v0, p2

    sget-object p2, Lls4;->q:[F

    invoke-static {p1, p2}, Lus4;->m(I[F)V

    iput-object v0, p0, Lls4;->o:[I

    const-string p1, "\n            uniform mat4 uTexMatrix;\n            attribute vec4 a_position;\n            attribute vec2 a_texCoord;\n            varying vec2 v_texCoord;\n            void main()\n            {\n             gl_Position = a_position;\n             vec4 texCoord = vec4(a_texCoord, 0.0, 1.0);\n             v_texCoord = (uTexMatrix * texCoord).xy;\n            }\n        "

    const-string p2, "\n            precision mediump float;\n            varying vec2 v_texCoord;\n            uniform vec2 resolution;\n            uniform float squareSize;\n            uniform sampler2D s_baseMap;\n            uniform sampler2D samplerMask;\n            void main()\n            {\n                if (texture2D(samplerMask, v_texCoord).r == 1.0) {\n                    highp vec2 texture2screen = resolution / squareSize;\n                    highp vec2 screen2texture = squareSize / resolution;\n                    vec2 screenGrid0 = floor(v_texCoord * texture2screen);\n                    vec2 newUV0 = screenGrid0 * screen2texture;\n                    vec2 newUV1 = (screenGrid0 + vec2(0.0, 1.0)) * screen2texture;\n                    vec2 newUV2 = (screenGrid0 + vec2(1.0, 1.0)) * screen2texture;\n                    vec2 newUV3 = (screenGrid0 + vec2(1.0, 0.0)) * screen2texture;\n                    vec4 color = texture2D(s_baseMap, newUV0) +\n                                 texture2D(s_baseMap, newUV1) +\n                                 texture2D(s_baseMap, newUV2) +\n                                 texture2D(s_baseMap, newUV3);\n                    gl_FragColor = color / 4.0;\n                } else {\n                     gl_FragColor = texture2D(s_baseMap, v_texCoord);\n                };\n            }\n        "

    invoke-static {p1, p2}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lls4;->e:I

    const-string p2, "a_position"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lls4;->f:I

    const-string p2, "a_texCoord"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lls4;->g:I

    const-string p2, "uTexMatrix"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lls4;->i:I

    const-string p2, "s_baseMap"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lls4;->h:I

    const-string p2, "samplerMask"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lls4;->m:I

    const-string p2, "resolution"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Lls4;->k:I

    const-string p2, "squareSize"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lls4;->l:I

    const-string p0, "LOAD"

    invoke-static {p0}, Lus4;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lls4;->n:Z

    return-void
.end method

.method public final release()V
    .locals 3

    iget v0, p0, Lls4;->d:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget v0, p0, Lls4;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget-object p0, p0, Lls4;->o:[I

    array-length v0, p0

    invoke-static {v0, p0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    return-void
.end method

.method public final render(IILjava/nio/FloatBuffer;FF)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lls4;->n:Z

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget v1, v0, Lls4;->d:I

    iget-object v5, v0, Lls4;->a:Landroid/graphics/Bitmap;

    sget-object v6, Lus4;->a:[F

    const/16 v6, 0xcf5

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const/16 v7, 0xde1

    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int/2addr v7, v1

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/16 v14, 0x1401

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v15

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/16 v9, 0x1909

    const/4 v12, 0x0

    const/16 v13, 0x1909

    invoke-static/range {v7 .. v15}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v6, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iput-boolean v4, v0, Lls4;->n:Z

    :cond_0
    iget-object v1, v0, Lls4;->b:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v5, v0, Lls4;->b:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v4, v4, v1, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v1, v0, Lls4;->e:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v1, v0, Lls4;->o:[I

    aget v1, v1, v4

    const v5, 0x8892

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v6, v0, Lls4;->f:I

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v7, 0x3

    const/16 v8, 0x1406

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v1, v0, Lls4;->f:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v1, v0, Lls4;->o:[I

    aget v1, v1, v3

    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v6, v0, Lls4;->g:I

    const/16 v10, 0x8

    const/4 v7, 0x2

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v1, v0, Lls4;->g:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, v0, Lls4;->i:I

    iget-object v6, v0, Lls4;->j:[F

    invoke-static {v1, v3, v4, v6, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v1, v0, Lls4;->l:I

    iget v6, v0, Lls4;->c:I

    int-to-float v6, v6

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v0, Lls4;->k:I

    iget-object v6, v0, Lls4;->b:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v0, Lls4;->b:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v1, v6, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, v0, Lls4;->h:I

    move/from16 v6, p1

    invoke-static {v4, v1, v6, v4}, Lus4;->t(IIIZ)V

    iget v1, v0, Lls4;->m:I

    iget v6, v0, Lls4;->d:I

    invoke-static {v3, v1, v6, v4}, Lus4;->t(IIIZ)V

    const/4 v1, 0x5

    invoke-static {v1, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v1, v0, Lls4;->f:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, Lls4;->g:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method
