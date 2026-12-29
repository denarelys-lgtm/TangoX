.class public final Ltn6;
.super Ll7r;
.source "SourceFile"


# virtual methods
.method public final h(IIIII)I
    .locals 0

    const/4 p0, 0x2

    invoke-static {p4, p3, p0, p3}, Lot5;->e(IIII)I

    move-result p3

    sub-int/2addr p2, p1

    div-int/2addr p2, p0

    add-int/2addr p2, p1

    sub-int/2addr p3, p2

    return p3
.end method

.method public final k(Landroid/util/DisplayMetrics;)F
    .locals 0

    invoke-super {p0, p1}, Ll7r;->k(Landroid/util/DisplayMetrics;)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p0, p1

    return p0
.end method
