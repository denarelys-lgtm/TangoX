.class public Lcom/banuba/sdk/core/render/gl/GLTexture;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final TEXTURE_FORMATS:[I

.field private static final TEXTURE_SIZED_FORMATS:[I

.field private static final logger:Lybl;


# instance fields
.field private mTextureId:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lybl;

    const-string v1, "GLTexture"

    invoke-direct {v0, v1}, Lybl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/banuba/sdk/core/render/gl/GLTexture;->logger:Lybl;

    const/16 v0, 0x1907

    const/16 v1, 0x1908

    const/16 v2, 0x1903

    const v3, 0x8227

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/core/render/gl/GLTexture;->TEXTURE_FORMATS:[I

    const v0, 0x8051

    const v1, 0x8058

    const v2, 0x8229

    const v3, 0x822b

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/banuba/sdk/core/render/gl/GLTexture;->TEXTURE_SIZED_FORMATS:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    iput v0, p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->mTextureId:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/core/render/gl/GLTexture;->bind()V

    const/16 p0, 0x2801

    const/16 v0, 0xde1

    const/16 v1, 0x2601

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2800

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2802

    const v1, 0x47012f00    # 33071.0f

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p0, 0x2803

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {}, Lcom/banuba/sdk/core/render/gl/GLTexture;->unbind()V

    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->logger:Lybl;

    const-string v0, "<init>(...)"

    invoke-virtual {p0, v0}, Lybl;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->logger:Lybl;

    const-string v0, "Failed to create texture."

    invoke-virtual {p0, v0}, Lybl;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private checkBound()V
    .locals 3

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    const v2, 0x8069

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v1, v0

    iget p0, p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->mTextureId:I

    if-eq v0, p0, :cond_0

    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->logger:Lybl;

    const-string v0, "Texture was not bound."

    invoke-virtual {p0, v0}, Lybl;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static unbind()V
    .locals 2

    const/16 v0, 0xde1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method


# virtual methods
.method public bind()V
    .locals 1

    const/16 v0, 0xde1

    iget p0, p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->mTextureId:I

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public close()V
    .locals 3

    iget v0, p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->mTextureId:I

    if-eqz v0, :cond_0

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v2, p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->mTextureId:I

    :cond_0
    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->logger:Lybl;

    const-string v0, "close()"

    invoke-virtual {p0, v0}, Lybl;->d(Ljava/lang/String;)V

    return-void
.end method

.method public getTextureId()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->mTextureId:I

    return p0
.end method

.method public setImageData(Ljava/nio/Buffer;IIII)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/banuba/sdk/core/render/gl/GLTexture;->setSubImageData(Ljava/nio/Buffer;IIIIII)V

    return-void
.end method

.method public setImageData(Ll5a;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0, v0}, Lcom/banuba/sdk/core/render/gl/GLTexture;->setSubImageData(Ll5a;II)V

    return-void
.end method

.method public setStorage(III)V
    .locals 2

    const/4 v0, 0x1

    if-lt p3, v0, :cond_0

    const/4 v1, 0x4

    if-gt p3, v1, :cond_0

    invoke-direct {p0}, Lcom/banuba/sdk/core/render/gl/GLTexture;->checkBound()V

    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->TEXTURE_SIZED_FORMATS:[I

    sub-int/2addr p3, v0

    aget p0, p0, p3

    const/16 p3, 0xde1

    invoke-static {p3, v0, p0, p1, p2}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->logger:Lybl;

    const-string p1, "setStorage(...)"

    invoke-virtual {p0, p1}, Lybl;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->logger:Lybl;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "The colorComponents should be from 1 to 4. Value: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lybl;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setSubImageData(Ljava/nio/Buffer;IIIIII)V
    .locals 10

    move/from16 v0, p7

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const/4 v2, 0x4

    if-gt v0, v2, :cond_0

    invoke-direct {p0}, Lcom/banuba/sdk/core/render/gl/GLTexture;->checkBound()V

    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->TEXTURE_FORMATS:[I

    sub-int/2addr v0, v1

    aget v7, p0, v0

    const/16 p0, 0xcf2

    move/from16 v0, p6

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const/4 v2, 0x0

    const/16 v8, 0x1401

    const/16 v1, 0xde1

    move-object v9, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->logger:Lybl;

    const-string p1, "setSubImageData(...)"

    invoke-virtual {p0, p1}, Lybl;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLTexture;->logger:Lybl;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "The colorComponents should be from 1 to 4. Value: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lybl;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setSubImageData(Ll5a;II)V
    .locals 0

    const/4 p0, 0x0

    .line 69
    throw p0
.end method
