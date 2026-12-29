.class public final Lfi20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi20;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of p0, p1, Lfi20;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    const p0, 0x3e4ccccd    # 0.2f

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final n(FLy2x;)Landroid/graphics/Path;
    .locals 13

    const/high16 p0, 0x40e00000    # 7.0f

    div-float p0, p1, p0

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p0, p2

    const p2, 0x3e4ccccd    # 0.2f

    mul-float v0, p2, p1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, p0

    sub-float v1, p1, v1

    mul-float/2addr v1, p2

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v3, 0x8

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v6, 0x1

    aput v0, v4, v6

    const/4 v7, 0x2

    aput v0, v4, v7

    const/4 v8, 0x3

    aput v0, v4, v8

    const/4 v9, 0x4

    aput v0, v4, v9

    const/4 v10, 0x5

    aput v0, v4, v10

    const/4 v11, 0x6

    aput v0, v4, v11

    const/4 v12, 0x7

    aput v0, v4, v12

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, v2, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    sub-float/2addr p1, p0

    invoke-direct {v2, p0, p0, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-array p0, v3, [F

    aput v1, p0, v5

    aput v1, p0, v6

    aput v1, p0, v7

    aput v1, p0, v8

    aput v1, p0, v9

    aput v1, p0, v10

    aput v1, p0, v11

    aput v1, p0, v12

    sget-object p1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, p0, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0, p2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    sget-object p1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RoundCorners(corner=0.2, width=1.0, topLeft=true, bottomLeft=true, topRight=true, bottomRight=true)"

    return-object p0
.end method
