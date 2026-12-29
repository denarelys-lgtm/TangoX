.class public final Ll4n;
.super Lgyb;
.source "SourceFile"


# instance fields
.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll4n;->h:F

    iput p2, p0, Ll4n;->i:F

    return-void
.end method


# virtual methods
.method public final v(II)V
    .locals 1

    const v0, 0x8b50

    if-ne p2, v0, :cond_0

    iget p2, p0, Ll4n;->h:F

    iget p0, p0, Ll4n;->i:F

    invoke-static {p1, p2, p0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
