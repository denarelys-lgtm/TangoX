.class public final Looy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu60;


# virtual methods
.method public final createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;
    .locals 6

    new-instance p0, Lmny;

    const/16 p3, 0x20

    shr-long v0, p1, p3

    long-to-int p4, v0

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p1, p4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long p3, v4, p3

    and-long/2addr p1, v0

    or-long v4, p3, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lrdz;->r(FFFFJ)Ly650;

    move-result-object p1

    invoke-direct {p0, p1}, Lmny;-><init>(Ly650;)V

    return-object p0
.end method
