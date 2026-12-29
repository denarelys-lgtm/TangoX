.class public final Ll640;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll640;->d:I

    iput p2, p0, Ll640;->e:I

    iput p3, p0, Ll640;->a:I

    iput p4, p0, Ll640;->b:I

    iput p5, p0, Ll640;->c:I

    return-void
.end method

.method public static b(II)Ll640;
    .locals 6

    const/16 v3, 0x1908

    const/16 v4, 0x1401

    const/16 v2, 0x1908

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Ll640;->i(IIIIIZ)Ll640;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/util/Size;)Ll640;
    .locals 6

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/16 v3, 0x1908

    const/16 v4, 0x1401

    const/16 v2, 0x1908

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Ll640;->i(IIIIIZ)Ll640;

    move-result-object p0

    return-object p0
.end method

.method public static i(IIIIIZ)Ll640;
    .locals 17

    const-string v0, "prepareFrameBuffer start"

    invoke-static {v0}, Lus4;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v3, "glGenTextures"

    invoke-static {v3}, Lus4;->b(Ljava/lang/String;)V

    aget v7, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "glBindTexture "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lus4;->b(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v8, 0xde1

    const/4 v9, 0x0

    move/from16 v11, p0

    move/from16 v12, p1

    move/from16 v10, p2

    move/from16 v14, p3

    move/from16 v15, p4

    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v4, 0x2801

    const v5, 0x46180400    # 9729.0f

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v4, 0x2800

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v4, 0x2802

    const v5, 0x812f

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v4, 0x2803

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v4, "glTexParameter"

    invoke-static {v4}, Lus4;->b(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    const-string v4, "glGenFramebuffers"

    invoke-static {v4}, Lus4;->b(Ljava/lang/String;)V

    aget v9, v1, v2

    const v4, 0x8d40

    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "glBindFramebuffer "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lus4;->b(Ljava/lang/String;)V

    const v5, 0x8d41

    if-eqz p5, :cond_0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    const-string v0, "glGenRenderbuffers"

    invoke-static {v0}, Lus4;->b(Ljava/lang/String;)V

    aget v0, v1, v2

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "glBindRenderbuffer "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lus4;->b(Ljava/lang/String;)V

    const v1, 0x81a5

    move/from16 v11, p0

    move/from16 v12, p1

    invoke-static {v5, v1, v11, v12}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    const-string v1, "glRenderbufferStorage"

    invoke-static {v1}, Lus4;->b(Ljava/lang/String;)V

    const v1, 0x8d00

    invoke-static {v4, v1, v5, v0}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v11, p0

    move/from16 v12, p1

    move v8, v2

    :goto_0
    const-string v0, "glFramebufferRenderbuffer"

    invoke-static {v0}, Lus4;->b(Ljava/lang/String;)V

    const v0, 0x8ce0

    invoke-static {v4, v0, v3, v7, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const-string v0, "glFramebufferTexture2D"

    invoke-static {v0}, Lus4;->b(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v0

    const v1, 0x8cd5

    if-ne v0, v1, :cond_1

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v0, "prepareFrameBuffer done"

    invoke-static {v0}, Lus4;->b(Ljava/lang/String;)V

    new-instance v4, Ll640;

    move v5, v11

    move v6, v12

    invoke-direct/range {v4 .. v9}, Ll640;-><init>(IIIII)V

    return-object v4

    :cond_1
    const-string v1, "Framebuffer not complete, status="

    invoke-static {v0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final release()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    iget v3, p0, Ll640;->a:I

    if-lez v3, :cond_0

    aput v3, v1, v2

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    iget v3, p0, Ll640;->c:I

    if-lez v3, :cond_1

    aput v3, v1, v2

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_1
    iget p0, p0, Ll640;->b:I

    if-lez p0, :cond_2

    aput p0, v1, v2

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    :cond_2
    return-void
.end method
