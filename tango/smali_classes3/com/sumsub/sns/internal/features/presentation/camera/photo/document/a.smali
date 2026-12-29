.class public final Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J-\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0011\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0014J/\u0010\u0011\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0015J/\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0019R\u0016\u0010\u001b\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/a;",
        "",
        "Lcom/sumsub/sns/internal/ml/autocapture/a;",
        "autoCaptureFeature",
        "<init>",
        "(Lcom/sumsub/sns/internal/ml/autocapture/a;)V",
        "",
        "scaleX",
        "scaleY",
        "Landroid/graphics/Rect;",
        "photoFrameRect",
        "Lcom/sumsub/sns/internal/ml/docdetector/a;",
        "detectionResult",
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult;",
        "c",
        "(FFLandroid/graphics/Rect;Lcom/sumsub/sns/internal/ml/docdetector/a;)Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult;",
        "",
        "a",
        "()V",
        "",
        "(FFLcom/sumsub/sns/internal/ml/docdetector/a;)Z",
        "(FFLandroid/graphics/Rect;Lcom/sumsub/sns/internal/ml/docdetector/a;)Z",
        "Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult$SizeCheckResult;",
        "b",
        "(FFLandroid/graphics/Rect;Lcom/sumsub/sns/internal/ml/docdetector/a;)Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult$SizeCheckResult;",
        "Lcom/sumsub/sns/internal/ml/autocapture/a;",
        "Z",
        "isInPhotoFrame",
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


# instance fields
.field public final a:Lcom/sumsub/sns/internal/ml/autocapture/a;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/ml/autocapture/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/a;->a:Lcom/sumsub/sns/internal/ml/autocapture/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 139
    iput-boolean v0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/a;->b:Z

    return-void
.end method

.method public final a(FFLandroid/graphics/Rect;Lcom/sumsub/sns/internal/ml/docdetector/a;)Z
    .locals 6

    .line 132
    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/docdetector/a;->m()Landroid/graphics/Rect;

    move-result-object p4

    invoke-static {p4, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/c;->a(Landroid/graphics/Rect;FF)Landroid/graphics/Rect;

    move-result-object p1

    .line 133
    invoke-virtual {p3, p1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 134
    iget-boolean p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/a;->b:Z

    if-nez p2, :cond_0

    .line 135
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->a:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "DocCapture"

    const-string v2, "Documents hits the frame"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    .line 136
    iget-boolean p2, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/a;->b:Z

    if-eqz p2, :cond_1

    .line 137
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->a:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "DocCapture"

    const-string v2, "Documents is NOT in the frame"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 138
    :cond_1
    iput-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/a;->b:Z

    return p1
.end method

.method public final a(FFLcom/sumsub/sns/internal/ml/docdetector/a;)Z
    .locals 4

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/ml/docdetector/a;->i()I

    move-result v0

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/ml/docdetector/a;->o()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    sub-int/2addr v0, v1

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/ml/docdetector/a;->j()I

    move-result v1

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/ml/docdetector/a;->k()I

    move-result v3

    div-int/2addr v3, v2

    sub-int/2addr v1, v3

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/ml/docdetector/a;->o()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int v3, v3

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/ml/docdetector/a;->k()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p2

    float-to-int p3, p3

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p2

    float-to-int p2, v0

    new-instance v0, Landroid/graphics/Rect;

    add-int/2addr v3, p1

    add-int/2addr p3, p2

    invoke-direct {v0, p1, p2, v3, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    new-instance p2, Ljava/math/BigDecimal;

    float-to-double v0, p1

    invoke-direct {p2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object p1, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-virtual {p2, v2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    new-instance p3, Ljava/math/BigDecimal;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/a;->a:Lcom/sumsub/sns/internal/ml/autocapture/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/autocapture/a;->q()F

    move-result p0

    float-to-double v0, p0

    invoke-direct {p3, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance p0, Ljava/math/BigDecimal;

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {p3, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p3, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0, v2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p2, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(FFLandroid/graphics/Rect;Lcom/sumsub/sns/internal/ml/docdetector/a;)Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult$SizeCheckResult;
    .locals 6

    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/docdetector/a;->m()Landroid/graphics/Rect;

    move-result-object p4

    invoke-static {p4, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/c;->a(Landroid/graphics/Rect;FF)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p4

    mul-int/2addr p4, p2

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v0, p2

    int-to-float p2, p4

    int-to-float p4, v0

    div-float/2addr p2, p4

    iget-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/a;->a:Lcom/sumsub/sns/internal/ml/autocapture/a;

    invoke-virtual {p4}, Lcom/sumsub/sns/internal/ml/autocapture/a;->u()F

    move-result p4

    cmpl-float p2, p2, p4

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ltz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p4

    :goto_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpg-float p3, p3, v3

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez p3, :cond_2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p3

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr p3, v4

    cmpl-float v4, p3, v3

    if-lez v4, :cond_1

    move p3, v3

    :cond_1
    sub-float p3, v3, p3

    iget-object v4, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/a;->a:Lcom/sumsub/sns/internal/ml/autocapture/a;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/ml/autocapture/a;->v()F

    move-result v4

    cmpg-float p3, p3, v4

    if-gtz p3, :cond_2

    move p3, v0

    goto :goto_1

    :cond_2
    move p3, p4

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_3

    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult$SizeCheckResult;->BIG:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult$SizeCheckResult;

    return-object p0

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_5

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v4, v5

    sub-float v4, v3, v4

    cmpl-float v5, v4, v3

    if-lez v5, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/a;->a:Lcom/sumsub/sns/internal/ml/autocapture/a;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/ml/autocapture/a;->v()F

    move-result p0

    cmpg-float p0, v3, p0

    if-gtz p0, :cond_5

    move p4, v0

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    if-le p0, p1, :cond_6

    move p3, p4

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_7

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result p0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_7

    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult$SizeCheckResult;->BIG:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult$SizeCheckResult;

    return-object p0

    :cond_7
    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult$SizeCheckResult;->OK:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult$SizeCheckResult;

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    goto :goto_3

    :cond_8
    const/4 p0, 0x0

    :goto_3
    if-nez p0, :cond_9

    sget-object p0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult$SizeCheckResult;->SMALL:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult$SizeCheckResult;

    :cond_9
    return-object p0
.end method

.method public final c(FFLandroid/graphics/Rect;Lcom/sumsub/sns/internal/ml/docdetector/a;)Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult;
    .locals 8

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/a;->a(FFLandroid/graphics/Rect;Lcom/sumsub/sns/internal/ml/docdetector/a;)Z

    move-result v1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/a;->b(FFLandroid/graphics/Rect;Lcom/sumsub/sns/internal/ml/docdetector/a;)Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult$SizeCheckResult;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p4}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/a;->a(FFLcom/sumsub/sns/internal/ml/docdetector/a;)Z

    move-result p0

    invoke-direct {v0, v1, p3, p0}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult;-><init>(ZLcom/sumsub/sns/internal/features/presentation/camera/photo/document/CheckDetectionResult$SizeCheckResult;Z)V

    sget-object v2, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->a:Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "processor result -> "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "DocCapture"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;->b(Lcom/sumsub/sns/internal/features/presentation/camera/photo/document/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v0
.end method
