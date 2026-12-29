.class public final Lmbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# static fields
.field public static final i:[F

.field public static final j:[F

.field public static final k:[F


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lmbl;->i:[F

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lmbl;->j:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lmbl;->k:[F

    return-void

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
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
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

.method public constructor <init>(Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/4 v0, 0x3

    new-array v2, v0, [I

    iput-object v2, p0, Lmbl;->h:[I

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v2, v1

    sget-object v3, Lmbl;->i:[F

    invoke-static {v0, v3}, Lus4;->m(I[F)V

    const/4 v0, 0x1

    aget v3, v2, v0

    sget-object v4, Lmbl;->j:[F

    invoke-static {v3, v4}, Lus4;->m(I[F)V

    const/4 v3, 0x2

    aget v2, v2, v3

    sget-object v4, Lmbl;->k:[F

    invoke-static {v2, v4}, Lus4;->m(I[F)V

    const-string v2, "   precision mediump float;                              \n  varying vec2 v_texCoord;                              \n  varying vec2 v_shapeMaskTexCoord;                     \n  uniform sampler2D s_baseMap;                          \n  uniform sampler2D s_alpha;                            \n  void main()                                           \n  {                                                     \n     float alpha = texture2D(s_alpha, v_shapeMaskTexCoord).r;            \n     gl_FragColor = vec4(texture2D(s_baseMap, v_texCoord).rgb, alpha);   \n  }                                                                      \n"

    if-eqz p1, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "#extension GL_OES_EGL_image_external : require\n"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "sampler2D s_baseMap"

    const-string v6, "samplerExternalOES s_baseMap"

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-boolean p1, p0, Lmbl;->g:Z

    const-string p1, "   uniform mat4 uTextureMatrix;                     \n  uniform mat4 uVertexMatrix;                      \n  attribute vec4 a_position;                       \n  attribute vec2 a_texCoord;                       \n  varying vec2 v_texCoord;                         \n  varying vec2 v_shapeMaskTexCoord;                \n  void main()                                      \n  {                                                \n     gl_Position = uVertexMatrix * a_position;     \n     vec4 texCoord = vec4(a_texCoord, 0.0, 1.0);   \n     v_texCoord = (uTextureMatrix * texCoord).xy;  \n     v_shapeMaskTexCoord = texCoord.xy;            \n  }                                                \n"

    invoke-static {p1, v2}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmbl;->a:I

    const-string v2, "Load Program"

    invoke-static {v2}, Lus4;->b(Ljava/lang/String;)V

    const-string v2, "a_position"

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lmbl;->b:I

    const-string v2, "a_texCoord"

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lmbl;->c:I

    const-string v2, "uVertexMatrix"

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lmbl;->e:I

    const-string v2, "uTextureMatrix"

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, p0, Lmbl;->f:I

    new-array v2, v3, [I

    iput-object v2, p0, Lmbl;->d:[I

    const-string p0, "s_baseMap"

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    aput p0, v2, v1

    const-string p0, "s_alpha"

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    aput p0, v2, v0

    return-void
.end method


# virtual methods
.method public final b(II[F[F)V
    .locals 10

    filled-new-array {p1, p2}, [I

    move-result-object p1

    iget p2, p0, Lmbl;->a:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object p2, p0, Lmbl;->h:[I

    const/4 v0, 0x0

    aget v1, p2, v0

    const v2, 0x8892

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    iget v3, p0, Lmbl;->b:I

    const/4 v4, 0x3

    const/16 v5, 0x1406

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v1, p0, Lmbl;->b:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v3, 0x1

    aget p2, p2, v3

    invoke-static {v2, p2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    iget v4, p0, Lmbl;->c:I

    const/4 v5, 0x2

    const/16 v6, 0x1406

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget p2, p0, Lmbl;->c:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v4, p0, Lmbl;->e:I

    invoke-static {v4, v3, v0, p3, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p3, p0, Lmbl;->f:I

    invoke-static {p3, v3, v0, p4, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object p3, p0, Lmbl;->d:[I

    aget p4, p3, v0

    aget v4, p1, v0

    iget-boolean p0, p0, Lmbl;->g:Z

    invoke-static {v0, p4, v4, p0}, Lus4;->t(IIIZ)V

    aget p0, p3, v3

    aget p1, p1, v3

    invoke-static {v3, p0, p1, v0}, Lus4;->t(IIIZ)V

    const/4 p0, 0x5

    const/4 p1, 0x4

    invoke-static {p0, v0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method public final d(Ljava/nio/FloatBuffer;II[F[F)V
    .locals 8

    iget v0, p0, Lmbl;->a:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/16 v5, 0xc

    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v6

    iget v1, p0, Lmbl;->b:I

    const/4 v2, 0x3

    const/16 v3, 0x1406

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget p1, p0, Lmbl;->b:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v0, p0, Lmbl;->h:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    iget v2, p0, Lmbl;->c:I

    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v0, p0, Lmbl;->c:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v2, p0, Lmbl;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, p4, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p4, p0, Lmbl;->f:I

    invoke-static {p4, v3, v4, p5, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object p4, p0, Lmbl;->d:[I

    aget p5, p4, v4

    iget-boolean p0, p0, Lmbl;->g:Z

    invoke-static {v4, p5, p2, p0}, Lus4;->t(IIIZ)V

    aget p0, p4, v3

    invoke-static {v3, p0, p3, v4}, Lus4;->t(IIIZ)V

    const/4 p0, 0x5

    const/4 p2, 0x4

    invoke-static {p0, v4, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget v0, p0, Lmbl;->a:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget-object p0, p0, Lmbl;->h:[I

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    return-void
.end method
