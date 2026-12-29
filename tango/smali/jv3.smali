.class public abstract Ljv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrhh;


# static fields
.field public static final RECTANGLE_TEXTURE_UV:[F

.field public static final RECTANGLE_VERTEX:[F


# instance fields
.field private final mAttributePosition:I

.field private final mAttributeTextureUV:I

.field protected final mProgramHandle:I

.field private final mResolution:Landroid/util/Size;

.field private final mUniformResolution:I

.field private final mUniformSampler:I

.field private final mUniformTime:I

.field protected final mVBO:[I

.field private final mVertexCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Ljv3;->RECTANGLE_VERTEX:[F

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Ljv3;->RECTANGLE_TEXTURE_UV:[F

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

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ljv3;->mResolution:Landroid/util/Size;

    invoke-static {p1, p2}, Lus4;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Ljv3;->mProgramHandle:I

    sget-object p2, Ljv3;->RECTANGLE_VERTEX:[F

    array-length p3, p2

    div-int/lit8 p3, p3, 0x3

    iput p3, p0, Ljv3;->mVertexCount:I

    sget-object p3, Ljv3;->RECTANGLE_TEXTURE_UV:[F

    invoke-static {p2, p3}, Lus4;->w([F[F)[I

    move-result-object p2

    iput-object p2, p0, Ljv3;->mVBO:[I

    const-string p2, "position"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Ljv3;->mAttributePosition:I

    const-string p2, "texCoord"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Ljv3;->mAttributeTextureUV:I

    const-string p2, "iChannel0"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Ljv3;->mUniformSampler:I

    const-string p2, "iTime"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, Ljv3;->mUniformTime:I

    const-string p2, "iResolution"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Ljv3;->mUniformResolution:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " Load "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lus4;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 2

    iget v0, p0, Ljv3;->mProgramHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget-object p0, p0, Ljv3;->mVBO:[I

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    return-void
.end method

.method public final render(IILjava/nio/FloatBuffer;FF)V
    .locals 6

    iget p2, p0, Ljv3;->mProgramHandle:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p2, p0, Ljv3;->mAttributePosition:I

    const p3, 0x8892

    const/4 p5, 0x0

    if-ltz p2, :cond_0

    iget-object p2, p0, Ljv3;->mVBO:[I

    aget p2, p2, p5

    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, p0, Ljv3;->mAttributePosition:I

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v1, 0x3

    const/16 v2, 0x1406

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget p2, p0, Ljv3;->mAttributePosition:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    :cond_0
    iget p2, p0, Ljv3;->mAttributeTextureUV:I

    if-ltz p2, :cond_1

    iget-object p2, p0, Ljv3;->mVBO:[I

    const/4 v0, 0x1

    aget p2, p2, v0

    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, p0, Ljv3;->mAttributeTextureUV:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget p2, p0, Ljv3;->mAttributeTextureUV:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    :cond_1
    iget p2, p0, Ljv3;->mUniformTime:I

    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p2, p0, Ljv3;->mUniformResolution:I

    iget-object v0, p0, Ljv3;->mResolution:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Ljv3;->mResolution:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2, v0, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p2, p0, Ljv3;->mUniformSampler:I

    invoke-static {p5, p2, p1, p5}, Lus4;->t(IIIZ)V

    invoke-virtual {p0, p4}, Ljv3;->setupRender(F)V

    const/4 p1, 0x5

    iget p2, p0, Ljv3;->mVertexCount:I

    invoke-static {p1, p5, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget p1, p0, Ljv3;->mAttributePosition:I

    if-ltz p1, :cond_2

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_2
    iget p0, p0, Ljv3;->mAttributeTextureUV:I

    if-ltz p0, :cond_3

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_3
    invoke-static {p3, p5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {p5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method public setupRender(F)V
    .locals 0

    return-void
.end method
