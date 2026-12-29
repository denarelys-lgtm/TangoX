.class public final Ltk4;
.super Lmu3;
.source "SourceFile"


# instance fields
.field public final k:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/util/Size;)V
    .locals 4

    invoke-direct {p0, p2}, Lmu3;-><init>(Landroid/util/Size;)V

    const/4 p2, 0x1

    new-array v0, p2, [I

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget p2, v0, v1

    if-eqz p2, :cond_0

    const/16 v2, 0xde1

    invoke-static {v2, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p2, 0x2801

    const/16 v3, 0x2601

    invoke-static {v2, p2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p2, 0x2800

    invoke-static {v2, p2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p2, 0x2802

    const v3, 0x47012f00    # 33071.0f

    invoke-static {v2, p2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p2, 0x2803

    invoke-static {v2, p2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v2, v1, p1, v1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    :cond_0
    aget p1, v0, v1

    if-eqz p1, :cond_1

    iput p1, p0, Ltk4;->k:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " Load "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lus4;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Error loading texture."

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(FI)V
    .locals 0

    const/4 p1, 0x0

    iget p0, p0, Ltk4;->k:I

    invoke-static {p1, p2, p0, p1}, Lus4;->t(IIIZ)V

    return-void
.end method

.method public final release()V
    .locals 3

    iget v0, p0, Lmu3;->a:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v0, p0, Lmu3;->b:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iget p0, p0, Ltk4;->k:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {v1, p0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method
