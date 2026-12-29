.class public final Ldb6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgb6;


# virtual methods
.method public final a(Lfb6;F)V
    .locals 4

    move-object v0, p1

    check-cast v0, Landroidx/cardview/widget/a;

    iget-object v1, v0, Landroidx/cardview/widget/a;->a:Lz650;

    iget-object v0, v0, Landroidx/cardview/widget/a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v0

    move-object v2, p1

    check-cast v2, Landroidx/cardview/widget/a;

    iget-object v2, v2, Landroidx/cardview/widget/a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v2

    iget v3, v1, Lz650;->e:F

    cmpl-float v3, p2, v3

    if-nez v3, :cond_0

    iget-boolean v3, v1, Lz650;->f:Z

    if-ne v3, v0, :cond_0

    iget-boolean v3, v1, Lz650;->g:Z

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    iput p2, v1, Lz650;->e:F

    iput-boolean v0, v1, Lz650;->f:Z

    iput-boolean v2, v1, Lz650;->g:Z

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Lz650;->b(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    invoke-virtual {p0, p1}, Ldb6;->b(Lfb6;)V

    return-void
.end method

.method public final b(Lfb6;)V
    .locals 11

    move-object p0, p1

    check-cast p0, Landroidx/cardview/widget/a;

    iget-object p0, p0, Landroidx/cardview/widget/a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {p0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result p0

    if-nez p0, :cond_0

    check-cast p1, Landroidx/cardview/widget/a;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, p0, p0}, Landroidx/cardview/widget/a;->a(IIII)V

    return-void

    :cond_0
    check-cast p1, Landroidx/cardview/widget/a;

    iget-object p0, p1, Landroidx/cardview/widget/a;->a:Lz650;

    iget v0, p0, Lz650;->e:F

    iget p0, p0, Lz650;->a:F

    iget-object v1, p1, Landroidx/cardview/widget/a;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_1

    float-to-double v5, v0

    sget-wide v7, La750;->a:D

    sub-double v7, v3, v7

    float-to-double v9, p0

    mul-double/2addr v7, v9

    add-double/2addr v7, v5

    double-to-float v2, v7

    goto :goto_0

    :cond_1
    sget v2, La750;->b:I

    move v2, v0

    :goto_0
    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v2, v5

    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v1

    const/high16 v5, 0x3fc00000    # 1.5f

    if-eqz v1, :cond_2

    mul-float/2addr v0, v5

    float-to-double v0, v0

    sget-wide v5, La750;->a:D

    sub-double/2addr v3, v5

    float-to-double v5, p0

    mul-double/2addr v3, v5

    add-double/2addr v3, v0

    double-to-float p0, v3

    goto :goto_1

    :cond_2
    mul-float p0, v0, v5

    :goto_1
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    invoke-virtual {p1, v2, p0, v2, p0}, Landroidx/cardview/widget/a;->a(IIII)V

    return-void
.end method
