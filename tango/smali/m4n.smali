.class public final Lm4n;
.super Lgyb;
.source "SourceFile"


# instance fields
.field public final h:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm4n;->h:I

    return-void
.end method


# virtual methods
.method public final v(II)V
    .locals 3

    const v0, 0x8b5e    # 4.9996E-41f

    const v1, 0x8d66

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "wrong type"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const v2, 0x84c1

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p0, p0, Lm4n;->h:I

    const/16 v2, 0xde1

    if-eq p2, v0, :cond_3

    if-eq p2, v1, :cond_2

    goto :goto_1

    :cond_2
    const p2, 0x8d65

    invoke-static {p2, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_1

    :cond_3
    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :goto_1
    const/4 p0, 0x1

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/16 p0, 0x2800

    const/16 p1, 0x2601

    invoke-static {v2, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2801

    invoke-static {v2, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2802

    const p1, 0x812f

    invoke-static {v2, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2803

    invoke-static {v2, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method
