.class public interface abstract Lu9z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lu9z;Ly650;)V
    .locals 13

    sget-object v0, Lr9z;->a:Lr9z;

    check-cast p0, Lvk1;

    iget-object v1, p0, Lvk1;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lvk1;->b:Landroid/graphics/RectF;

    :cond_0
    iget v2, p1, Ly650;->a:F

    iget-wide v3, p1, Ly650;->h:J

    iget-wide v5, p1, Ly650;->g:J

    iget-wide v7, p1, Ly650;->f:J

    iget-wide v9, p1, Ly650;->e:J

    iget v11, p1, Ly650;->b:F

    iget v12, p1, Ly650;->c:F

    iget p1, p1, Ly650;->d:F

    invoke-virtual {v1, v2, v11, v12, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lvk1;->c:[F

    if-nez p1, :cond_1

    const/16 p1, 0x8

    new-array p1, p1, [F

    iput-object p1, p0, Lvk1;->c:[F

    :cond_1
    const/16 v1, 0x20

    shr-long v11, v9, v1

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v11, 0x0

    aput v2, p1, v11

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v9, 0x1

    aput v2, p1, v9

    shr-long v9, v7, v1

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v9, 0x2

    aput v2, p1, v9

    and-long/2addr v7, v11

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v7, 0x3

    aput v2, p1, v7

    shr-long v7, v5, v1

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v7, 0x4

    aput v2, p1, v7

    and-long/2addr v5, v11

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v5, 0x5

    aput v2, p1, v5

    shr-long v1, v3, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x6

    aput v1, p1, v2

    and-long v1, v3, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x7

    aput v1, p1, v2

    iget-object p1, p0, Lvk1;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lvk1;->b:Landroid/graphics/RectF;

    iget-object p0, p0, Lvk1;->c:[F

    invoke-static {v0}, Lyk1;->c(Lr9z;)Landroid/graphics/Path$Direction;

    move-result-object v0

    invoke-virtual {p1, v1, p0, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static b(Lvk1;Lic30;)V
    .locals 5

    sget-object v0, Lr9z;->a:Lr9z;

    iget-object v1, p0, Lvk1;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lvk1;->b:Landroid/graphics/RectF;

    :cond_0
    iget v2, p1, Lic30;->a:F

    iget v3, p1, Lic30;->b:F

    iget v4, p1, Lic30;->c:F

    iget p1, p1, Lic30;->d:F

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lvk1;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lvk1;->b:Landroid/graphics/RectF;

    invoke-static {v0}, Lyk1;->c(Lr9z;)Landroid/graphics/Path$Direction;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static c(Lu9z;Lic30;)V
    .locals 5

    sget-object v0, Lr9z;->a:Lr9z;

    check-cast p0, Lvk1;

    iget v1, p1, Lic30;->a:F

    iget v2, p1, Lic30;->d:F

    iget v3, p1, Lic30;->c:F

    iget p1, p1, Lic30;->b:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const-string v4, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v4}, Lyk1;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, Lvk1;->b:Landroid/graphics/RectF;

    if-nez v4, :cond_2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lvk1;->b:Landroid/graphics/RectF;

    :cond_2
    invoke-virtual {v4, v1, p1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lvk1;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lvk1;->b:Landroid/graphics/RectF;

    invoke-static {v0}, Lyk1;->c(Lr9z;)Landroid/graphics/Path$Direction;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static d(Lvk1;Lu9z;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lvk1;->e(Lu9z;J)V

    return-void
.end method
