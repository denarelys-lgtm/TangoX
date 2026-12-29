.class public Lcom/banuba/sdk/core/render/gl/GLShader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final logger:Lybl;


# instance fields
.field private mShaderProgramId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lybl;

    const-string v1, "GLShaderProgram"

    invoke-direct {v0, v1}, Lybl;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/banuba/sdk/core/render/gl/GLShader;->logger:Lybl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8b31

    invoke-direct {p0, p1, v0}, Lcom/banuba/sdk/core/render/gl/GLShader;->compileShaderObject(Ljava/lang/String;I)I

    move-result p1

    const v0, 0x8b30

    invoke-direct {p0, p2, v0}, Lcom/banuba/sdk/core/render/gl/GLShader;->compileShaderObject(Ljava/lang/String;I)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/banuba/sdk/core/render/gl/GLShader;->linkShaderProgram(II)I

    move-result v0

    iput v0, p0, Lcom/banuba/sdk/core/render/gl/GLShader;->mShaderProgramId:I

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_1
    iget p0, p0, Lcom/banuba/sdk/core/render/gl/GLShader;->mShaderProgramId:I

    if-eqz p0, :cond_2

    return-void

    :cond_2
    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLShader;->logger:Lybl;

    const-string p1, "Unable to load shader program."

    invoke-virtual {p0, p1}, Lybl;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private compileShaderObject(Ljava/lang/String;I)I
    .locals 1

    invoke-static {p2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const p2, 0x8b81

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/banuba/sdk/core/render/gl/GLShader;->logger:Lybl;

    const-string p2, "compileShaderObject(...)"

    invoke-virtual {p1, p2}, Lybl;->d(Ljava/lang/String;)V

    return p0

    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string p0, "Shader object compilation error: "

    invoke-static {p0, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLShader;->logger:Lybl;

    const-string p1, "Unable to create shader object."

    invoke-virtual {p0, p1}, Lybl;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private linkShaderProgram(II)I
    .locals 4

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v1, 0x1

    new-array v1, v1, [I

    const v2, 0x8b82

    const/4 v3, 0x0

    invoke-static {p0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v1, v3

    if-eqz v2, :cond_1

    invoke-static {p0}, Landroid/opengl/GLES20;->glValidateProgram(I)V

    const v2, 0x8b83

    invoke-static {p0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v1, v1, v3

    if-eqz v1, :cond_0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glDetachShader(II)V

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glDetachShader(II)V

    sget-object p1, Lcom/banuba/sdk/core/render/gl/GLShader;->logger:Lybl;

    const-string p2, "linkShaderProgram(...)"

    invoke-virtual {p1, p2}, Lybl;->d(Ljava/lang/String;)V

    return p0

    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLShader;->logger:Lybl;

    const-string p1, "Validate shader program error."

    invoke-virtual {p0, p1}, Lybl;->b(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLShader;->logger:Lybl;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Link shader error: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lybl;->b(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLShader;->logger:Lybl;

    const-string p1, "Unable to create shader program."

    invoke-virtual {p0, p1}, Lybl;->b(Ljava/lang/String;)V

    throw v0
.end method

.method public static unuse()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget v0, p0, Lcom/banuba/sdk/core/render/gl/GLShader;->mShaderProgramId:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/banuba/sdk/core/render/gl/GLShader;->mShaderProgramId:I

    :cond_0
    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLShader;->logger:Lybl;

    const-string v0, "close()"

    invoke-virtual {p0, v0}, Lybl;->d(Ljava/lang/String;)V

    return-void
.end method

.method public getAttributeLocation(Ljava/lang/String;)I
    .locals 3

    iget p0, p0, Lcom/banuba/sdk/core/render/gl/GLShader;->mShaderProgramId:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/banuba/sdk/core/render/gl/GLShader;->logger:Lybl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown attribute name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lybl;->a(Ljava/lang/String;)V

    :cond_0
    return p0
.end method

.method public getProgramId()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/core/render/gl/GLShader;->mShaderProgramId:I

    return p0
.end method

.method public getUniformLocation(Ljava/lang/String;)I
    .locals 3

    iget p0, p0, Lcom/banuba/sdk/core/render/gl/GLShader;->mShaderProgramId:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/banuba/sdk/core/render/gl/GLShader;->logger:Lybl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown uniform name: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lybl;->a(Ljava/lang/String;)V

    :cond_0
    return p0
.end method

.method public setUniform(IF)V
    .locals 0

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method

.method public setUniformMat4(I[FI)V
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2, p3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    return-void
.end method

.method public setUniformTexture(III)V
    .locals 0

    if-ltz p3, :cond_0

    const/16 p0, 0x1f

    if-gt p3, p0, :cond_0

    const p0, 0x84c0

    add-int/2addr p0, p3

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p0, 0xde1

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void

    :cond_0
    sget-object p0, Lcom/banuba/sdk/core/render/gl/GLShader;->logger:Lybl;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "The textureUnitNumber should be from 0 to 31. Value: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lybl;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setUniformVec2(IFF)V
    .locals 0

    .line 5
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public setUniformVec2(I[FI)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0, p2, p3}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    return-void
.end method

.method public setUniformVec3(I[FI)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0, p2, p3}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    return-void
.end method

.method public setUniformVec4(I[FI)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0, p2, p3}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    return-void
.end method

.method public use()V
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/core/render/gl/GLShader;->mShaderProgramId:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method
