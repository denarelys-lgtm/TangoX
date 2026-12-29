.class public final Lgdm;
.super Lmu3;
.source "SourceFile"


# instance fields
.field public final k:I

.field public final l:Ljcm;

.field public final m:J


# direct methods
.method public constructor <init>(Ljcm;Landroid/util/Size;)V
    .locals 10

    invoke-direct {p0, p2}, Lmu3;-><init>(Landroid/util/Size;)V

    iput-object p1, p0, Lgdm;->l:Ljcm;

    invoke-interface {p1}, Ljcm;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iput-wide v0, p0, Lgdm;->m:J

    const/4 p1, 0x1

    new-array p2, p1, [I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget p1, p2, v0

    iput p1, p0, Lgdm;->k:I

    if-eqz p1, :cond_1

    const/16 p2, 0xde1

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p1, 0x2801

    const/16 v1, 0x2601

    invoke-static {p2, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2800

    invoke-static {p2, p1, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2802

    const v1, 0x47012f00    # 33071.0f

    invoke-static {p2, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p1, 0x2803

    invoke-static {p2, p1, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    iget-object p1, p0, Lgdm;->l:Ljcm;

    invoke-interface {p1}, Ljcm;->getSize()Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object p0, p0, Lgdm;->l:Ljcm;

    invoke-interface {p0}, Ljcm;->getSize()Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v5

    const/16 v8, 0x1401

    const/4 v9, 0x0

    const/16 v1, 0xde1

    const/4 v2, 0x0

    const/16 v3, 0x1908

    const/4 v6, 0x0

    const/16 v7, 0x1908

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void

    :cond_1
    const-string p0, " Wrong Texture ID"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b(FI)V
    .locals 6

    iget v0, p0, Lgdm;->k:I

    const/4 v1, 0x0

    invoke-static {v1, p2, v0, v1}, Lus4;->t(IIIZ)V

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long p1, p1

    iget-wide v2, p0, Lgdm;->m:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    rem-long/2addr p1, v2

    iget-object p0, p0, Lgdm;->l:Ljcm;

    invoke-interface {p0}, Ljcm;->b()Ljava/util/List;

    move-result-object v0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v1, v4, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v2, v4

    cmp-long v4, v2, p1

    if-ltz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p0, v1}, Ljcm;->a(I)V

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

    iget v0, p0, Lgdm;->k:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object p0, p0, Lgdm;->l:Ljcm;

    invoke-interface {p0}, Ljcm;->release()V

    return-void
.end method
