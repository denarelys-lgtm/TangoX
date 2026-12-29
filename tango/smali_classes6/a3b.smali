.class public final La3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final f:La3b;


# instance fields
.field public final a:Landroid/graphics/PointF;

.field public final b:Landroid/graphics/PointF;

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, La3b;

    const-wide v3, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    invoke-direct/range {v0 .. v6}, La3b;-><init>(DDD)V

    new-instance v7, La3b;

    const-wide/16 v10, 0x0

    const-wide v12, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide/16 v8, 0x0

    invoke-direct/range {v7 .. v13}, La3b;-><init>(DDD)V

    sput-object v7, La3b;->f:La3b;

    new-instance v0, La3b;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide v5, 0x3fd47ae147ae147bL    # 0.32

    const-wide v1, 0x3fcd70a3d70a3d71L    # 0.23

    invoke-direct/range {v0 .. v6}, La3b;-><init>(DDD)V

    new-instance v7, La3b;

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide v8, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct/range {v7 .. v13}, La3b;-><init>(DDD)V

    new-instance v0, La3b;

    const-wide/16 v3, 0x0

    const-wide v5, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    invoke-direct/range {v0 .. v6}, La3b;-><init>(DDD)V

    return-void
.end method

.method public constructor <init>(DDD)V
    .locals 0

    double-to-float p1, p1

    double-to-float p2, p3

    double-to-float p3, p5

    new-instance p4, Landroid/graphics/PointF;

    invoke-direct {p4, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Landroid/graphics/PointF;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, La3b;->c:Landroid/graphics/PointF;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, La3b;->d:Landroid/graphics/PointF;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, La3b;->e:Landroid/graphics/PointF;

    iget p3, p4, Landroid/graphics/PointF;->x:F

    const/4 p5, 0x0

    cmpg-float p6, p3, p5

    if-ltz p6, :cond_1

    cmpl-float p3, p3, p2

    if-gtz p3, :cond_1

    iget p3, p1, Landroid/graphics/PointF;->x:F

    cmpg-float p5, p3, p5

    if-ltz p5, :cond_0

    cmpl-float p2, p3, p2

    if-gtz p2, :cond_0

    iput-object p4, p0, La3b;->a:Landroid/graphics/PointF;

    iput-object p1, p0, La3b;->b:Landroid/graphics/PointF;

    return-void

    :cond_0
    const-string p0, "endX value must be in the range [0, 1]"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p0, "startX value must be in the range [0, 1]"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 14

    const/4 v0, 0x1

    move v1, p1

    :goto_0
    const/16 v2, 0xe

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v4, p0, La3b;->b:Landroid/graphics/PointF;

    iget-object v5, p0, La3b;->a:Landroid/graphics/PointF;

    iget-object v6, p0, La3b;->c:Landroid/graphics/PointF;

    iget-object v7, p0, La3b;->d:Landroid/graphics/PointF;

    const/high16 v8, 0x40400000    # 3.0f

    iget-object v9, p0, La3b;->e:Landroid/graphics/PointF;

    if-ge v0, v2, :cond_1

    iget v2, v5, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v8

    iput v2, v9, Landroid/graphics/PointF;->x:F

    iget v10, v4, Landroid/graphics/PointF;->x:F

    iget v11, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v11

    mul-float/2addr v10, v8

    sub-float/2addr v10, v2

    iput v10, v7, Landroid/graphics/PointF;->x:F

    iget v2, v9, Landroid/graphics/PointF;->x:F

    sub-float v2, v3, v2

    sub-float/2addr v2, v10

    iput v2, v6, Landroid/graphics/PointF;->x:F

    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v11, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v1

    add-float/2addr v2, v11

    mul-float/2addr v2, v1

    add-float/2addr v2, v10

    mul-float/2addr v2, v1

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v10, v10

    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v10, v10, v12

    if-gez v10, :cond_0

    goto :goto_1

    :cond_0
    iget v3, v9, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x40000000    # 2.0f

    iget v5, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v5

    iget v5, v6, Landroid/graphics/PointF;->x:F

    mul-float/2addr v8, v5

    mul-float/2addr v8, v1

    add-float/2addr v8, v4

    mul-float/2addr v8, v1

    add-float/2addr v8, v3

    div-float/2addr v2, v8

    sub-float/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget p0, v5, Landroid/graphics/PointF;->y:F

    mul-float/2addr p0, v8

    iput p0, v9, Landroid/graphics/PointF;->y:F

    iget p1, v4, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, v0

    mul-float/2addr p1, v8

    sub-float/2addr p1, p0

    iput p1, v7, Landroid/graphics/PointF;->y:F

    iget p0, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, p0

    sub-float/2addr v3, p1

    iput v3, v6, Landroid/graphics/PointF;->y:F

    iget p0, v9, Landroid/graphics/PointF;->y:F

    iget p1, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v3, v1

    add-float/2addr v3, p1

    mul-float/2addr v3, v1

    add-float/2addr v3, p0

    mul-float/2addr v3, v1

    return v3
.end method
