.class public Lcom/banuba/sdk/internal/gl/GLShaderProgram;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final TAG:Ljava/lang/String; = "GLShaderProgram"


# instance fields
.field private mShaderProgram:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lx4n;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/internal/gl/GLShaderProgram;->mShaderProgram:I

    if-nez p1, :cond_0

    const-string p0, "GLShaderProgram"

    const-string p1, "Unable to load shader program"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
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

    iget v0, p0, Lcom/banuba/sdk/internal/gl/GLShaderProgram;->mShaderProgram:I

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/banuba/sdk/internal/gl/GLShaderProgram;->mShaderProgram:I

    :cond_0
    return-void
.end method

.method public getAttributeLocation(Ljava/lang/String;)I
    .locals 2

    iget p0, p0, Lcom/banuba/sdk/internal/gl/GLShaderProgram;->mShaderProgram:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown attribute name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GLShaderProgram"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return p0
.end method

.method public getProgramId()I
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/internal/gl/GLShaderProgram;->mShaderProgram:I

    return p0
.end method

.method public getUniformLocation(Ljava/lang/String;)I
    .locals 2

    iget p0, p0, Lcom/banuba/sdk/internal/gl/GLShaderProgram;->mShaderProgram:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown uniform name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GLShaderProgram"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return p0
.end method

.method public setUniformMat4(I[FI)V
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2, p3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    return-void
.end method

.method public setUniformTexture(II)V
    .locals 0

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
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

.method public setUniformVec4(I[FI)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p1, p0, p2, p3}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    return-void
.end method

.method public use()V
    .locals 0

    iget p0, p0, Lcom/banuba/sdk/internal/gl/GLShaderProgram;->mShaderProgram:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method
