.class public final Lcom/sumsub/sns/internal/ml/facedetector/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JY\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00082\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00082\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JM\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u00082\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0015J;\u0010\u0010\u001a\u00020\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0018J\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u001bJ+\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00142\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00142\u0006\u0010\u001d\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u001eJ\u001f\u0010\u0010\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\"J\u0017\u0010\u0010\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010$J+\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00142\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00142\u0006\u0010%\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010&J+\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00142\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00142\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/sumsub/sns/internal/ml/facedetector/utils/b;",
        "",
        "<init>",
        "()V",
        "Landroid/util/Size;",
        "imageSize",
        "Lcom/sumsub/sns/internal/ml/facedetector/models/f;",
        "options",
        "",
        "",
        "rawScores",
        "rawBoxes",
        "",
        "Lcom/sumsub/sns/internal/ml/facedetector/models/a;",
        "anchors",
        "Lcom/sumsub/sns/internal/ml/facedetector/models/c;",
        "a",
        "(Landroid/util/Size;Lcom/sumsub/sns/internal/ml/facedetector/models/f;[[[F[[[FLjava/util/List;)Ljava/util/List;",
        "",
        "detectionScores",
        "",
        "(Lcom/sumsub/sns/internal/ml/facedetector/models/f;[[[FLjava/util/List;Ljava/util/List;)Ljava/util/List;",
        "",
        "i",
        "([[FILjava/util/List;Lcom/sumsub/sns/internal/ml/facedetector/models/f;)[F",
        "decodedBox",
        "detectionScore",
        "([FF)Lcom/sumsub/sns/internal/ml/facedetector/models/c;",
        "faces",
        "threshold",
        "(Ljava/util/List;F)Ljava/util/List;",
        "Landroid/graphics/RectF;",
        "boundingBox1",
        "boundingBox2",
        "(Landroid/graphics/RectF;Landroid/graphics/RectF;)F",
        "boundingBox",
        "(Landroid/graphics/RectF;)F",
        "maxNumberOfFaces",
        "(Ljava/util/List;I)Ljava/util/List;",
        "(Ljava/util/List;Landroid/util/Size;)Ljava/util/List;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 457
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)F
    .locals 1

    .line 453
    iget p0, p1, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p0, v0

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, p1

    mul-float/2addr v0, p0

    return v0
.end method

.method public final a(Landroid/graphics/RectF;Landroid/graphics/RectF;)F
    .locals 5

    .line 446
    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p2, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 447
    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p2, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 448
    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget v3, p2, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 449
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float/2addr v3, v1

    const/4 v1, 0x0

    .line 450
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float/2addr v2, v0

    .line 451
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v3

    .line 452
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/ml/facedetector/utils/b;->a(Landroid/graphics/RectF;)F

    move-result p1

    invoke-virtual {p0, p2}, Lcom/sumsub/sns/internal/ml/facedetector/utils/b;->a(Landroid/graphics/RectF;)F

    move-result p0

    add-float/2addr p0, p1

    sub-float/2addr p0, v0

    cmpl-float p1, p0, v1

    if-lez p1, :cond_0

    div-float/2addr v0, p0

    return v0

    :cond_0
    return v1
.end method

.method public final a([FF)Lcom/sumsub/sns/internal/ml/facedetector/models/c;
    .locals 6

    .line 415
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x4

    .line 416
    :goto_0
    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_0

    .line 417
    new-instance v1, Landroid/graphics/PointF;

    aget v2, p1, v0

    add-int/lit8 v3, v0, 0x1

    aget v3, p1, v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 418
    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/ml/facedetector/models/c;

    .line 419
    new-instance v1, Landroid/graphics/RectF;

    aget v2, p1, v2

    const/4 v3, 0x0

    aget v3, p1, v3

    const/4 v4, 0x3

    aget v4, p1, v4

    const/4 v5, 0x2

    aget p1, p1, v5

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 420
    invoke-direct {v0, p2, v1, p0}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;-><init>(FLandroid/graphics/RectF;Ljava/util/List;)V

    return-object v0
.end method

.method public final a(Landroid/util/Size;Lcom/sumsub/sns/internal/ml/facedetector/models/f;[[[F[[[FLjava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Size;",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/f;",
            "[[[F[[[F",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/c;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    .line 421
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_8

    const/4 v2, 0x0

    .line 422
    aget-object v5, v1, v2

    array-length v5, v5

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->f()I

    move-result v6

    if-ne v5, v6, :cond_8

    .line 423
    aget-object v5, v1, v2

    aget-object v5, v5, v2

    array-length v5, v5

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->h()I

    move-result v6

    if-ne v5, v6, :cond_8

    .line 424
    array-length v5, v0

    if-ne v5, v4, :cond_7

    .line 425
    aget-object v4, v0, v2

    array-length v4, v4

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->f()I

    move-result v5

    if-ne v4, v5, :cond_7

    .line 426
    aget-object v4, v0, v2

    aget-object v4, v4, v2

    array-length v4, v4

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->g()I

    move-result v5

    if-ne v4, v5, :cond_7

    .line 427
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->d()I

    move-result v4

    const/4 v5, -0x1

    if-gtz v4, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->d()I

    move-result v4

    if-ne v4, v5, :cond_0

    goto :goto_0

    .line 428
    :cond_0
    const-string p0, "MaxNumberOfFaces must be greater than 0 or -1"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    .line 429
    :cond_1
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->f()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->f()I

    move-result v4

    move v6, v2

    :goto_1
    if-ge v6, v4, :cond_5

    .line 431
    aget-object v7, v0, v2

    aget-object v7, v7, v6

    aget v7, v7, v2

    .line 432
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->k()D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpl-double v8, v8, v10

    const/4 v9, 0x1

    if-lez v8, :cond_4

    float-to-double v10, v7

    .line 433
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->k()D

    move-result-wide v12

    neg-double v12, v12

    cmpg-double v8, v10, v12

    if-gez v8, :cond_2

    .line 434
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->k()D

    move-result-wide v7

    double-to-float v7, v7

    neg-float v7, v7

    :cond_2
    float-to-double v10, v7

    .line 435
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->k()D

    move-result-wide v12

    cmpl-double v8, v10, v12

    if-lez v8, :cond_3

    .line 436
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->k()D

    move-result-wide v7

    double-to-float v7, v7

    :cond_3
    float-to-double v7, v7

    neg-double v7, v7

    .line 437
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v7, v8

    div-float/2addr v8, v7

    cmpl-float v7, v8, v9

    if-lez v7, :cond_4

    move v9, v8

    .line 438
    :cond_4
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v6, p2

    move-object/from16 v7, p5

    .line 439
    invoke-virtual {p0, v6, v1, v3, v7}, Lcom/sumsub/sns/internal/ml/facedetector/utils/b;->a(Lcom/sumsub/sns/internal/ml/facedetector/models/f;[[[FLjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 440
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->b()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/sumsub/sns/internal/ml/facedetector/utils/b;->a(Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    .line 441
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->d()I

    move-result v1

    if-eq v1, v5, :cond_6

    .line 442
    invoke-virtual {v6}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->d()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/sumsub/sns/internal/ml/facedetector/utils/b;->a(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 443
    :cond_6
    invoke-virtual {p0, v0, p1}, Lcom/sumsub/sns/internal/ml/facedetector/utils/b;->a(Ljava/util/List;Landroid/util/Size;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 444
    :cond_7
    const-string p0, "RawScores dimensions is not correct"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    .line 445
    :cond_8
    const-string p0, "RawBoxes dimensions is not correct"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3
.end method

.method public final a(Lcom/sumsub/sns/internal/ml/facedetector/models/f;[[[FLjava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/f;",
            "[[[F",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/c;",
            ">;"
        }
    .end annotation

    .line 387
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 388
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->f()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 389
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v4, v4

    invoke-virtual {p1}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->e()D

    move-result-wide v6

    cmpg-double v4, v4, v6

    if-gez v4, :cond_0

    goto :goto_1

    .line 390
    :cond_0
    aget-object v4, p2, v2

    invoke-virtual {p0, v4, v3, p4, p1}, Lcom/sumsub/sns/internal/ml/facedetector/utils/b;->a([[FILjava/util/List;Lcom/sumsub/sns/internal/ml/facedetector/models/f;)[F

    move-result-object v4

    .line 391
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p0, v4, v5}, Lcom/sumsub/sns/internal/ml/facedetector/utils/b;->a([FF)Lcom/sumsub/sns/internal/ml/facedetector/models/c;

    move-result-object v4

    .line 392
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final a(Ljava/util/List;F)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/c;",
            ">;F)",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/c;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/sumsub/sns/internal/ml/facedetector/utils/b$b;->a:Lcom/sumsub/sns/internal/ml/facedetector/utils/b$b;

    new-instance v5, Lcom/sumsub/sns/internal/ml/facedetector/utils/c;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v6}, Lcom/sumsub/sns/internal/ml/facedetector/utils/c;-><init>(Lkotlin/jvm/internal/Lambda;I)V

    invoke-static {v5, v0}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sumsub/sns/internal/ml/facedetector/models/c;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sumsub/sns/internal/ml/facedetector/models/c;

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object v10

    move-object/from16 v11, p0

    invoke-virtual {v11, v9, v10}, Lcom/sumsub/sns/internal/ml/facedetector/utils/b;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v9

    cmpl-float v9, v9, p2

    if-lez v9, :cond_1

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v11, p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move v9, v5

    :goto_2
    if-ge v9, v6, :cond_3

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sumsub/sns/internal/ml/facedetector/models/c;

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->c()F

    move-result v12

    add-float/2addr v9, v12

    iget v12, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/RectF;->top:F

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->c()F

    move-result v14

    mul-float/2addr v14, v13

    add-float/2addr v14, v12

    iput v14, v7, Landroid/graphics/RectF;->top:F

    iget v12, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->c()F

    move-result v14

    mul-float/2addr v14, v13

    add-float/2addr v14, v12

    iput v14, v7, Landroid/graphics/RectF;->bottom:F

    iget v12, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/RectF;->left:F

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->c()F

    move-result v14

    mul-float/2addr v14, v13

    add-float/2addr v14, v12

    iput v14, v7, Landroid/graphics/RectF;->left:F

    iget v12, v7, Landroid/graphics/RectF;->right:F

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/RectF;->right:F

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->c()F

    move-result v14

    mul-float/2addr v14, v13

    add-float/2addr v14, v12

    iput v14, v7, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v5

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v15, v14, Landroid/graphics/PointF;->x:F

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->c()F

    move-result v16

    mul-float v16, v16, v5

    add-float v5, v16, v15

    iput v5, v14, Landroid/graphics/PointF;->x:F

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v14, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->b()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/PointF;

    iget v15, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->c()F

    move-result v16

    mul-float v16, v16, v15

    add-float v14, v16, v14

    iput v14, v5, Landroid/graphics/PointF;->y:F

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    iget v5, v7, Landroid/graphics/RectF;->top:F

    div-float/2addr v5, v9

    iput v5, v7, Landroid/graphics/RectF;->top:F

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v5, v9

    iput v5, v7, Landroid/graphics/RectF;->bottom:F

    iget v5, v7, Landroid/graphics/RectF;->left:F

    div-float/2addr v5, v9

    iput v5, v7, Landroid/graphics/RectF;->left:F

    iget v5, v7, Landroid/graphics/RectF;->right:F

    div-float/2addr v5, v9

    iput v5, v7, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_6

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v12, v10, Landroid/graphics/PointF;->x:F

    div-float/2addr v12, v9

    iput v12, v10, Landroid/graphics/PointF;->x:F

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v12, v10, Landroid/graphics/PointF;->y:F

    div-float/2addr v12, v9

    iput v12, v10, Landroid/graphics/PointF;->y:F

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    new-instance v6, Lcom/sumsub/sns/internal/ml/facedetector/models/c;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v9, v5

    invoke-direct {v6, v9, v7, v8}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;-><init>(FLandroid/graphics/RectF;Ljava/util/List;)V

    :cond_7
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v4, v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_9
    :goto_5
    return-object v1
.end method

.method public final a(Ljava/util/List;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/c;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/c;",
            ">;"
        }
    .end annotation

    .line 454
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    .line 455
    :cond_0
    sget-object p0, Lcom/sumsub/sns/internal/ml/facedetector/utils/b$a;->a:Lcom/sumsub/sns/internal/ml/facedetector/utils/b$a;

    new-instance v0, Lcom/sumsub/sns/internal/ml/facedetector/utils/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sumsub/sns/internal/ml/facedetector/utils/c;-><init>(Lkotlin/jvm/internal/Lambda;I)V

    invoke-static {v0, p1}, Lka8;->u(Ljava/util/Comparator;Ljava/util/List;)V

    .line 456
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {p1, v1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/List;Landroid/util/Size;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/c;",
            ">;",
            "Landroid/util/Size;",
            ")",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/c;",
            ">;"
        }
    .end annotation

    .line 458
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne p0, v0, :cond_0

    return-object p1

    .line 459
    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ge p0, v0, :cond_1

    .line 460
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    sub-float p0, v3, p0

    div-float/2addr p0, v1

    .line 461
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr v0, p2

    move v8, v3

    move v3, v0

    move v0, v8

    goto :goto_0

    .line 462
    :cond_1
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    sub-float p0, v3, p0

    div-float/2addr p0, v1

    .line 463
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr v0, p2

    move v8, v2

    move v2, p0

    move p0, v8

    .line 464
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/ml/facedetector/models/c;

    .line 465
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object v4

    iget v5, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, p0

    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 466
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object v4

    iget v5, v4, Landroid/graphics/RectF;->left:F

    mul-float/2addr v5, v3

    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 467
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object v4

    iget v5, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, p0

    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 468
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object v4

    iget v5, v4, Landroid/graphics/RectF;->right:F

    mul-float/2addr v5, v3

    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 469
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object v4

    iget v5, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v2

    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 470
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object v4

    iget v5, v4, Landroid/graphics/RectF;->top:F

    mul-float/2addr v5, v0

    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 471
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object v4

    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v2

    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 472
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->a()Landroid/graphics/RectF;

    move-result-object v4

    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v5, v0

    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 473
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    .line 474
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, p0

    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 475
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    mul-float/2addr v7, v3

    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 476
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v2

    iput v7, v6, Landroid/graphics/PointF;->y:F

    .line 477
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/ml/facedetector/models/c;->b()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->y:F

    mul-float/2addr v7, v0

    iput v7, v6, Landroid/graphics/PointF;->y:F

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public final a([[FILjava/util/List;Lcom/sumsub/sns/internal/ml/facedetector/models/f;)[F
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[FI",
            "Ljava/util/List<",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/a;",
            ">;",
            "Lcom/sumsub/sns/internal/ml/facedetector/models/f;",
            ")[F"
        }
    .end annotation

    .line 393
    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->h()I

    move-result p0

    new-array p0, p0, [F

    .line 394
    aget-object v0, p1, p2

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    .line 395
    aget v4, v0, v3

    const/4 v5, 0x2

    .line 396
    aget v6, v0, v5

    const/4 v7, 0x3

    .line 397
    aget v0, v0, v7

    .line 398
    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->m()F

    move-result v8

    div-float/2addr v2, v8

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sumsub/sns/internal/ml/facedetector/models/a;

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/ml/facedetector/models/a;->b()F

    move-result v8

    mul-float/2addr v8, v2

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/ml/facedetector/models/a;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ml/facedetector/models/a;->c()F

    move-result v2

    add-float/2addr v2, v8

    .line 399
    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->n()F

    move-result v8

    div-float/2addr v4, v8

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sumsub/sns/internal/ml/facedetector/models/a;

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/ml/facedetector/models/a;->a()F

    move-result v8

    mul-float/2addr v8, v4

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sumsub/sns/internal/ml/facedetector/models/a;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/ml/facedetector/models/a;->d()F

    move-result v4

    add-float/2addr v4, v8

    .line 400
    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->a()F

    move-result v8

    div-float/2addr v0, v8

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sumsub/sns/internal/ml/facedetector/models/a;

    invoke-virtual {v8}, Lcom/sumsub/sns/internal/ml/facedetector/models/a;->a()F

    move-result v8

    mul-float/2addr v8, v0

    .line 401
    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->l()F

    move-result v0

    div-float/2addr v6, v0

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/ml/facedetector/models/a;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/ml/facedetector/models/a;->b()F

    move-result v0

    mul-float/2addr v0, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v8, v6

    sub-float v9, v4, v8

    div-float/2addr v0, v6

    sub-float v6, v2, v0

    add-float/2addr v4, v8

    add-float/2addr v2, v0

    .line 402
    aput v9, p0, v1

    .line 403
    aput v6, p0, v3

    .line 404
    aput v4, p0, v5

    .line 405
    aput v2, p0, v7

    .line 406
    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->i()I

    move-result v0

    if-lez v0, :cond_0

    .line 407
    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->i()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 408
    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->c()I

    move-result v2

    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->j()I

    move-result v4

    mul-int/2addr v4, v1

    add-int/2addr v4, v2

    .line 409
    aget-object v2, p1, p2

    aget v5, v2, v4

    add-int/2addr v4, v3

    .line 410
    aget v2, v2, v4

    .line 411
    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->j()I

    move-result v4

    mul-int/2addr v4, v1

    add-int/lit8 v4, v4, 0x4

    .line 412
    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->m()F

    move-result v6

    div-float/2addr v5, v6

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sumsub/sns/internal/ml/facedetector/models/a;

    invoke-virtual {v6}, Lcom/sumsub/sns/internal/ml/facedetector/models/a;->b()F

    move-result v6

    mul-float/2addr v6, v5

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sumsub/sns/internal/ml/facedetector/models/a;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/ml/facedetector/models/a;->c()F

    move-result v5

    add-float/2addr v5, v6

    aput v5, p0, v4

    .line 413
    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->j()I

    move-result v4

    mul-int/2addr v4, v1

    add-int/lit8 v4, v4, 0x5

    .line 414
    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/facedetector/models/f;->n()F

    move-result v5

    div-float/2addr v2, v5

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sumsub/sns/internal/ml/facedetector/models/a;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/ml/facedetector/models/a;->a()F

    move-result v5

    mul-float/2addr v5, v2

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/ml/facedetector/models/a;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/ml/facedetector/models/a;->d()F

    move-result v2

    add-float/2addr v2, v5

    aput v2, p0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
