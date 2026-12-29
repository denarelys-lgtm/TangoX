.class public Lcom/banuba/sdk/internal/gl/GLTexture;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final TEXTURE_FORMATS:[I


# instance fields
.field private final mGlFormat:I

.field private mTarget:I

.field private final mTexture:[I

.field private mTextureUnitNumber:I

.field private mUniformLocation:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1907

    const/16 v1, 0x1908

    const/16 v2, 0x1909

    const v3, 0x8227

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/internal/gl/GLTexture;->TEXTURE_FORMATS:[I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 p1, p1, -0x1

    sget-object v0, Lcom/banuba/sdk/internal/gl/GLTexture;->TEXTURE_FORMATS:[I

    aget p1, v0, p1

    iput p1, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mGlFormat:I

    if-eqz p2, :cond_0

    const p1, 0x8d65

    goto :goto_0

    :cond_0
    const/16 p1, 0xde1

    :goto_0
    iput p1, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTarget:I

    const/4 p1, 0x1

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTexture:[I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget p1, p2, v0

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTarget:I

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTarget:I

    const/16 p2, 0x2801

    const/16 v0, 0x2601

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget p1, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTarget:I

    const/16 p2, 0x2800

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget p1, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTarget:I

    const/16 p2, 0x2802

    const v0, 0x47012f00    # 33071.0f

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    iget p0, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTarget:I

    const/16 p1, 0x2803

    invoke-static {p0, p1, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    :cond_1
    const-string p0, "GLTexture"

    invoke-static {p0}, Lx4n;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/banuba/sdk/internal/gl/GLTexture;->unbind()V

    return-void
.end method

.method public static unbind()V
    .locals 2

    const/16 v0, 0xde1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    return-void
.end method


# virtual methods
.method public associateWithUniformAndTextureUnit(II)V
    .locals 0

    iput p1, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mUniformLocation:I

    iput p2, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTextureUnitNumber:I

    return-void
.end method

.method public bind()V
    .locals 3

    iget v0, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTextureUnitNumber:I

    const v1, 0x84c0

    add-int/2addr v0, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTarget:I

    iget-object v1, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTexture:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mUniformLocation:I

    iget p0, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTextureUnitNumber:I

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method public close()V
    .locals 2

    iget-object p0, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTexture:[I

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public getTextureId()I
    .locals 1

    iget-object p0, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTexture:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public setTextureData(Ljava/nio/ByteBuffer;III)V
    .locals 11

    iget v0, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTextureUnitNumber:I

    const v1, 0x84c0

    add-int/2addr v0, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v0, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mTexture:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0xcf2

    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget v4, p0, Lcom/banuba/sdk/internal/gl/GLTexture;->mGlFormat:I

    const/4 v7, 0x0

    const/16 v9, 0x1401

    const/4 v3, 0x0

    move v8, v4

    move-object v10, p1

    move v5, p2

    move v6, p3

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    return-void
.end method
