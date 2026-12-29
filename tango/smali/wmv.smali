.class public final Lwmv;
.super Landroid/view/animation/Animation;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    iput-object p2, p0, Lwmv;->a:Lkotlin/jvm/functions/Function0;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p2, p0, Lwmv;->b:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p2, p0, Lwmv;->c:Landroid/graphics/RectF;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lwmv;->f:F

    iput p1, p0, Lwmv;->g:F

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 8

    iget-object v0, p0, Lwmv;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lwmv;->c:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v3

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v0, v5

    iget v5, p0, Lwmv;->h:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v7, v5, v6

    if-nez v7, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    sub-float v7, p1, v5

    sub-float v5, v6, v5

    div-float/2addr v7, v5

    :goto_0
    mul-float/2addr v1, v7

    mul-float/2addr v3, v7

    iget v5, p0, Lwmv;->d:F

    add-float/2addr v5, v1

    iput v5, p0, Lwmv;->d:F

    iget v5, p0, Lwmv;->e:F

    add-float/2addr v5, v3

    iput v5, p0, Lwmv;->e:F

    sub-float v4, v6, v4

    mul-float/2addr v4, v7

    sub-float v4, v6, v4

    sub-float v0, v6, v0

    mul-float/2addr v0, v7

    sub-float/2addr v6, v0

    iget v0, p0, Lwmv;->f:F

    mul-float/2addr v0, v4

    iput v0, p0, Lwmv;->f:F

    iget v0, p0, Lwmv;->g:F

    mul-float/2addr v0, v6

    iput v0, p0, Lwmv;->g:F

    invoke-virtual {v2, v1, v3}, Landroid/graphics/RectF;->offset(FF)V

    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v1, v3

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v1, v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v3

    sub-float/2addr v1, v3

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    iput p1, p0, Lwmv;->h:F

    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    iget v0, p0, Lwmv;->d:F

    iget v1, p0, Lwmv;->e:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    iget p2, p0, Lwmv;->f:F

    iget p0, p0, Lwmv;->g:F

    invoke-virtual {p1, p2, p0}, Landroid/graphics/Matrix;->preScale(FF)Z

    return-void
.end method

.method public final reset()V
    .locals 2

    invoke-super {p0}, Landroid/view/animation/Animation;->reset()V

    iget-object v0, p0, Lwmv;->c:Landroid/graphics/RectF;

    iget-object v1, p0, Lwmv;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v0, 0x0

    iput v0, p0, Lwmv;->d:F

    iput v0, p0, Lwmv;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lwmv;->f:F

    iput v0, p0, Lwmv;->g:F

    return-void
.end method
