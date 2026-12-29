.class public final Lugq;
.super Ljv3;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public g:F


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;IIILandroid/util/Size;)V
    .locals 2

    const-string v0, "#version 300 es                             \nin vec3 position;                   \nin vec2 texCoord;                   \nout vec2 texCoordVarying;           \nvoid main()                         \n{                                   \ngl_Position = vec4(position, 1.0);  \ntexCoordVarying = texCoord;         \n}                                   \n"

    const-string v1, "#version 300 es                                                                   \nprecision mediump float;                                                          \nprecision lowp sampler3D;                                                         \n                                                                                  \nuniform sampler3D tex_lut;                                                        \nuniform sampler2D iChannel0;                                                      \n                                                                                  \nuniform vec2 lut_sa;                                                              \nin vec2 texCoordVarying;                                                          \nlayout(location = 0) out vec4 F;                                                  \nuniform float intensityPercent;                                                   \n                                                                                  \nvoid main() {                                                                     \n   vec4 srcColor = texture(iChannel0, texCoordVarying);                           \n   vec3 srcColorCoord = srcColor.rgb * lut_sa.x + lut_sa.y;                       \n   vec4 mappedColor = texture(tex_lut, srcColorCoord).rgba;                       \n   F = srcColor * (1.0 - intensityPercent) + mappedColor * intensityPercent;      \n}                                                                                 \n"

    invoke-direct {p0, v0, v1, p5}, Ljv3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V

    const/high16 p5, 0x3f800000    # 1.0f

    iput p5, p0, Lugq;->g:F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v0, p0, Ljv3;->mProgramHandle:I

    const-string v1, "tex_lut"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lugq;->a:I

    iget v0, p0, Ljv3;->mProgramHandle:I

    const-string v1, "lut_sa"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lugq;->c:I

    iget v0, p0, Ljv3;->mProgramHandle:I

    const-string v1, "intensityPercent"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lugq;->b:I

    invoke-static {p1, p2, p3}, Lcom/banuba/sdk/core/lut/LutUtils;->loadLUTTexture(Ljava/nio/ByteBuffer;II)I

    move-result p1

    iput p1, p0, Lugq;->d:I

    int-to-float p1, p4

    sub-float p2, p1, p5

    div-float/2addr p2, p1

    iput p2, p0, Lugq;->e:F

    const/high16 p2, 0x3f000000    # 0.5f

    div-float/2addr p2, p1

    iput p2, p0, Lugq;->f:F

    const-string p0, " Load LUT "

    invoke-static {p0}, Lus4;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 2

    invoke-super {p0}, Ljv3;->release()V

    iget p0, p0, Lugq;->d:I

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public final setupRender(F)V
    .locals 2

    iget p1, p0, Lugq;->e:F

    iget v0, p0, Lugq;->f:F

    iget v1, p0, Lugq;->c:I

    invoke-static {v1, p1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p1, p0, Lugq;->b:I

    iget v0, p0, Lugq;->g:F

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const p1, 0x84c1

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const p1, 0x806f

    iget v0, p0, Lugq;->d:I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p0, p0, Lugq;->a:I

    const/4 p1, 0x1

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
