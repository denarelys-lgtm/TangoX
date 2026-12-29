.class public final Lk4n;
.super Lgyb;
.source "SourceFile"


# instance fields
.field public final h:[F


# direct methods
.method public constructor <init>([F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4n;->h:[F

    return-void
.end method


# virtual methods
.method public final v(II)V
    .locals 1

    const v0, 0x8b5c    # 4.9993E-41f

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    iget-object p0, p0, Lk4n;->h:[F

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p0, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    return-void

    :cond_0
    const-string p0, "wrong type"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
