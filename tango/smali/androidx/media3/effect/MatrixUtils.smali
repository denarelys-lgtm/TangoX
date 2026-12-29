.class final Landroidx/media3/effect/MatrixUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final NDC_CUBE:[[F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v4, v0, [F

    fill-array-data v4, :array_3

    new-array v5, v0, [F

    fill-array-data v5, :array_4

    new-array v6, v0, [F

    fill-array-data v6, :array_5

    filled-new-array/range {v1 .. v6}, [[F

    move-result-object v0

    sput-object v0, Landroidx/media3/effect/MatrixUtils;->NDC_CUBE:[[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clipConvexPolygonToNdcRange(Lnfo;)Lnfo;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnfo;",
            ")",
            "Lnfo;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "A polygon must have at least 3 vertices."

    invoke-static {v0, v1}, La76;->j(ZLjava/lang/Object;)V

    new-instance v0, Lgfo;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxeo;-><init>(I)V

    invoke-virtual {v0, p0}, Lxeo;->d(Ljava/lang/Iterable;)V

    sget-object p0, Landroidx/media3/effect/MatrixUtils;->NDC_CUBE:[[F

    array-length v4, p0

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_5

    aget-object v6, p0, v5

    invoke-virtual {v0}, Lgfo;->g()Lz040;

    move-result-object v0

    new-instance v7, Lgfo;

    invoke-direct {v7, v1}, Lxeo;-><init>(I)V

    move v8, v2

    :goto_2
    iget v9, v0, Lz040;->d:I

    if-ge v8, v9, :cond_4

    invoke-virtual {v0, v8}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    iget v10, v0, Lz040;->d:I

    add-int v11, v10, v8

    sub-int/2addr v11, v3

    rem-int/2addr v11, v10

    invoke-virtual {v0, v11}, Lz040;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    invoke-static {v9, v6}, Landroidx/media3/effect/MatrixUtils;->isInsideClippingHalfSpace([F[F)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v10, v6}, Landroidx/media3/effect/MatrixUtils;->isInsideClippingHalfSpace([F[F)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-static {v6, v6, v10, v9}, Landroidx/media3/effect/MatrixUtils;->computeIntersectionPoint([F[F[F[F)[F

    move-result-object v10

    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v7, v10}, Lxeo;->a(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v7, v9}, Lxeo;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {v10, v6}, Landroidx/media3/effect/MatrixUtils;->isInsideClippingHalfSpace([F[F)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v6, v6, v10, v9}, Landroidx/media3/effect/MatrixUtils;->computeIntersectionPoint([F[F[F[F)[F

    move-result-object v9

    invoke-static {v10, v9}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v7, v9}, Lxeo;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    move-object v0, v7

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lgfo;->g()Lz040;

    move-result-object p0

    return-object p0
.end method

.method private static computeIntersectionPoint([F[F[F[F)[F
    .locals 10

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v4, "Expecting 4 plane parameters"

    invoke-static {v0, v4}, La76;->j(ZLjava/lang/Object;)V

    aget v0, p0, v1

    aget v4, p2, v1

    sub-float/2addr v0, v4

    aget v5, p1, v1

    mul-float/2addr v0, v5

    aget v6, p0, v2

    aget v7, p2, v2

    sub-float/2addr v6, v7

    aget v8, p1, v2

    mul-float/2addr v6, v8

    add-float/2addr v6, v0

    const/4 v0, 0x2

    aget p0, p0, v0

    aget p2, p2, v0

    sub-float/2addr p0, p2

    aget p1, p1, v0

    mul-float/2addr p0, p1

    add-float/2addr p0, v6

    aget v6, p3, v1

    sub-float v9, v6, v4

    mul-float/2addr v9, v5

    aget v5, p3, v2

    invoke-static {v5, v7, v8, v9}, Lot5;->c(FFFF)F

    move-result v8

    aget p3, p3, v0

    sub-float v9, p3, p2

    mul-float/2addr v9, p1

    add-float/2addr v9, v8

    div-float/2addr p0, v9

    invoke-static {v6, v4, p0, v4}, Lot5;->c(FFFF)F

    move-result p1

    invoke-static {v5, v7, p0, v7}, Lot5;->c(FFFF)F

    move-result v4

    invoke-static {p3, p2, p0, p2}, Lot5;->c(FFFF)F

    move-result p0

    new-array p2, v3, [F

    aput p1, p2, v1

    aput v4, p2, v2

    aput p0, p2, v0

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 p1, 0x3

    aput p0, p2, p1

    return-object p2
.end method

.method public static configureAndGetOutputSize(IILjava/util/List;)Lfd70;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Landroidx/media3/effect/GlMatrixTransformation;",
            ">;)",
            "Lfd70;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "inputWidth must be positive"

    invoke-static {v2, v3}, La76;->j(ZLjava/lang/Object;)V

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    const-string v2, "inputHeight must be positive"

    invoke-static {v1, v2}, La76;->j(ZLjava/lang/Object;)V

    new-instance v1, Lfd70;

    invoke-direct {v1, p0, p1}, Lfd70;-><init>(II)V

    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/effect/GlMatrixTransformation;

    iget p1, v1, Lfd70;->a:I

    iget v1, v1, Lfd70;->b:I

    invoke-interface {p0, p1, v1}, Landroidx/media3/effect/GlMatrixTransformation;->configure(II)Lfd70;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    return-object v1
.end method

.method public static getGlMatrixArray(Landroid/graphics/Matrix;)[F
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [F

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-static {v0}, Landroidx/media3/effect/MatrixUtils;->getMatrix4x4Array([F)[F

    move-result-object p0

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/4 v1, 0x0

    invoke-static {v0, v1, p0, v1}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    return-object v0
.end method

.method private static getMatrix4x4Array([F)[F
    .locals 7

    const/16 v0, 0x10

    new-array v0, v0, [F

    const/16 v1, 0xa

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_0

    move v6, v3

    goto :goto_2

    :cond_0
    move v6, v2

    :goto_2
    if-ne v4, v5, :cond_1

    move v5, v3

    goto :goto_3

    :cond_1
    move v5, v4

    :goto_3
    mul-int/lit8 v6, v6, 0x4

    add-int/2addr v6, v5

    mul-int/lit8 v5, v2, 0x3

    add-int/2addr v5, v4

    aget v5, p0, v5

    aput v5, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static isInsideClippingHalfSpace([F[F)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "Expecting 4 plane parameters"

    invoke-static {v0, v1}, La76;->j(ZLjava/lang/Object;)V

    aget v0, p1, v2

    aget v1, p0, v2

    mul-float/2addr v0, v1

    aget v1, p1, v3

    aget v4, p0, v3

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/4 v0, 0x2

    aget v4, p1, v0

    aget p0, p0, v0

    mul-float/2addr v4, p0

    add-float/2addr v4, v1

    const/4 p0, 0x3

    aget p0, p1, p0

    cmpg-float p0, v4, p0

    if-gtz p0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public static transformPoints([FLnfo;)Lnfo;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Lnfo;",
            ")",
            "Lnfo;"
        }
    .end annotation

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Laz4;->n(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    new-array v6, v1, [F

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, [F

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v8, p0

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    aget p0, v6, v2

    const/4 v5, 0x3

    aget v7, v6, v5

    div-float/2addr p0, v7

    aput p0, v6, v2

    const/4 p0, 0x1

    aget v9, v6, p0

    div-float/2addr v9, v7

    aput v9, v6, p0

    const/4 p0, 0x2

    aget v9, v6, p0

    div-float/2addr v9, v7

    aput v9, v6, p0

    const/high16 p0, 0x3f800000    # 1.0f

    aput p0, v6, v5

    array-length p0, v0

    add-int/lit8 v5, v4, 0x1

    invoke-static {p0, v5}, Lxeo;->f(II)I

    move-result p0

    array-length v7, v0

    if-gt p0, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    :goto_1
    aput-object v6, v0, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    move-object p0, v8

    goto :goto_0

    :cond_1
    invoke-static {v4, v0}, Lnfo;->k(I[Ljava/lang/Object;)Lz040;

    move-result-object p0

    return-object p0
.end method
