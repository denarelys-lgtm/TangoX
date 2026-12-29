.class public abstract Lmu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrhh;


# static fields
.field public static final j:[F


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:[F

.field public final i:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lmu3;->j:[F

    return-void

    :array_0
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

.method public constructor <init>(Landroid/util/Size;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lmu3;->h:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lmu3;->i:[F

    const-string v0, "   uniform mat4 u_MVPMatrix;                                   \n  uniform mat4 uTexMatrix;                                    \n  attribute vec2 a_position;                                  \n  attribute vec2 a_texCoord;                                  \n  varying vec2 v_texCoord;                                    \n  void main()                                                 \n  {                                                           \n     gl_Position = u_MVPMatrix * vec4(a_position, 0.0, 1.0);  \n     vec4 texCoord = vec4(a_texCoord, 0.0, 1.0);              \n     v_texCoord = (uTexMatrix * texCoord).xy;                 \n  }                                                           \n"

    const-string v3, "   precision mediump float;                            \n  varying vec2 v_texCoord;                            \n  uniform sampler2D s_baseMap;                        \n  void main()                                         \n  {                                                   \n     gl_FragColor = texture2D(s_baseMap, v_texCoord); \n  }                                                   \n"

    invoke-static {v0, v3}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lmu3;->a:I

    sget-object v3, Lmu3;->j:[F

    invoke-static {v3}, Lus4;->s([F)I

    move-result v3

    iput v3, p0, Lmu3;->b:I

    const-string v3, "a_position"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, p0, Lmu3;->c:I

    const-string v3, "a_texCoord"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, p0, Lmu3;->d:I

    const-string v3, "s_baseMap"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, p0, Lmu3;->e:I

    const-string v3, "u_MVPMatrix"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    iput v3, p0, Lmu3;->f:I

    const-string v3, "uTexMatrix"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lmu3;->g:I

    const/4 p0, 0x0

    invoke-static {v1, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-float v5, p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float v7, p0

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    return-void
.end method


# virtual methods
.method public abstract b(FI)V
.end method

.method public final render(IILjava/nio/FloatBuffer;FF)V
    .locals 6

    if-eqz p3, :cond_0

    iget p1, p0, Lmu3;->a:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 v3, 0x0

    const/16 v4, 0x8

    iget v0, p0, Lmu3;->c:I

    const/4 v1, 0x2

    const/16 v2, 0x1406

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget p1, p0, Lmu3;->c:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget p2, p0, Lmu3;->b:I

    const p3, 0x8892

    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/4 v5, 0x0

    iget v0, p0, Lmu3;->d:I

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget p2, p0, Lmu3;->d:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget p4, p0, Lmu3;->f:I

    iget-object v0, p0, Lmu3;->i:[F

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p4, v1, v2, v0, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p4, p0, Lmu3;->g:I

    iget-object v0, p0, Lmu3;->h:[F

    invoke-static {p4, v1, v2, v0, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget p4, p0, Lmu3;->e:I

    invoke-virtual {p0, p5, p4}, Lmu3;->b(FI)V

    const/4 p0, 0x5

    const/4 p4, 0x4

    invoke-static {p0, v2, p4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {p3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    :cond_0
    return-void
.end method
