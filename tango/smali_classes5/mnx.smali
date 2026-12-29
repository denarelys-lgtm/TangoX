.class public final Lmnx;
.super Lqa9;
.source "SourceFile"


# virtual methods
.method public final a(Lkbv;)Ludq;
    .locals 0

    invoke-interface {p1}, Lkbv;->b()Lbcq;

    move-result-object p0

    invoke-virtual {p0}, Lbcq;->n()La970;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, La970;->H(Z)La970;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x32

    invoke-static {p0}, Lbcq;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
