.class public final Lzx00;
.super Ler3;
.source "SourceFile"


# instance fields
.field public b:Lfd70;


# virtual methods
.method public final configure(II)Lfd70;
    .locals 1

    new-instance v0, Lfd70;

    invoke-direct {v0, p1, p2}, Lfd70;-><init>(II)V

    iput-object v0, p0, Lzx00;->b:Lfd70;

    new-instance p0, Lfd70;

    const/16 p1, 0x2d0

    const/16 p2, 0x618

    invoke-direct {p0, p1, p2}, Lfd70;-><init>(II)V

    return-object p0
.end method

.method public final d(Lg4n;)V
    .locals 3

    iget-object p0, p0, Lzx00;->b:Lfd70;

    iget v0, p0, Lfd70;->a:I

    int-to-float v0, v0

    iget p0, p0, Lfd70;->b:I

    int-to-float p0, p0

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p0, v1, v0

    const-string p0, "uResolution"

    invoke-virtual {p1, p0, v1}, Lg4n;->g(Ljava/lang/String;[F)V

    const-string p0, "baseRatio"

    const v0, 0x3f6c4ec5

    invoke-virtual {p1, v0, p0}, Lg4n;->f(FLjava/lang/String;)V

    return-void
.end method
