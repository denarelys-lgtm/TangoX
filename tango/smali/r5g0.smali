.class public final Lr5g0;
.super Ll7r;
.source "SourceFile"


# virtual methods
.method public final k(Landroid/util/DisplayMetrics;)F
    .locals 0

    if-eqz p1, :cond_0

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    int-to-float p0, p0

    const/high16 p1, 0x42480000    # 50.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public final m()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
