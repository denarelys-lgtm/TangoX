.class public final Llh3;
.super Landroid/graphics/drawable/StateListDrawable;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lmh3;

.field public g:Landroid/graphics/Path;

.field public h:Landroid/graphics/RectF;

.field public i:Landroid/graphics/Path;

.field public j:Landroid/graphics/Matrix;

.field public k:F

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Landroid/graphics/RectF;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Llh3;->j:Landroid/graphics/Matrix;

    iget-boolean v3, v0, Llh3;->m:Z

    iget-boolean v4, v0, Llh3;->n:Z

    iget-object v5, v0, Llh3;->i:Landroid/graphics/Path;

    iget-object v6, v0, Llh3;->o:Landroid/graphics/RectF;

    iget-object v7, v0, Llh3;->g:Landroid/graphics/Path;

    iget v8, v0, Llh3;->k:F

    iget v9, v0, Llh3;->l:F

    iget v10, v0, Llh3;->b:F

    sub-float v11, v9, v10

    sub-float v10, v8, v10

    const v12, 0x453b8000    # 3000.0f

    cmpl-float v13, v9, v12

    if-lez v13, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    iput-boolean v13, v0, Llh3;->e:Z

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    iget-boolean v13, v0, Llh3;->e:Z

    const/high16 v14, 0x42b40000    # 90.0f

    const/4 v15, 0x0

    if-eqz v13, :cond_1

    invoke-virtual {v7, v8, v12}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v7, v15, v12}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    :cond_1
    iget v13, v0, Llh3;->a:F

    sub-float v13, v8, v13

    invoke-virtual {v7, v13, v9}, Landroid/graphics/Path;->moveTo(FF)V

    iget v13, v0, Llh3;->a:F

    invoke-virtual {v7, v13, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget v13, v0, Llh3;->b:F

    invoke-virtual {v6, v15, v11, v13, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v7, v6, v14, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :goto_1
    iget v13, v0, Llh3;->a:F

    invoke-virtual {v7, v15, v13}, Landroid/graphics/Path;->lineTo(FF)V

    iget v13, v0, Llh3;->b:F

    invoke-virtual {v6, v15, v15, v13, v13}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v13, 0x43340000    # 180.0f

    invoke-virtual {v7, v6, v13, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    if-eqz v3, :cond_2

    invoke-virtual {v7, v8, v15}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_2
    iget v3, v0, Llh3;->a:F

    sub-float v3, v8, v3

    invoke-virtual {v7, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v0, Llh3;->b:F

    invoke-virtual {v6, v10, v15, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual {v7, v6, v3, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :goto_2
    iget-boolean v3, v0, Llh3;->e:Z

    if-eqz v3, :cond_3

    invoke-virtual {v7, v8, v12}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    :cond_4
    iget v3, v0, Llh3;->a:F

    sub-float v3, v9, v3

    invoke-virtual {v7, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6, v10, v11, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v7, v6, v15, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :goto_3
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    iget-boolean v3, v0, Llh3;->c:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v13, -0x40800000    # -1.0f

    if-eqz v3, :cond_5

    iget-boolean v14, v0, Llh3;->d:Z

    if-eqz v14, :cond_6

    :cond_5
    if-nez v3, :cond_7

    iget-boolean v3, v0, Llh3;->d:Z

    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v2, v13, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v3, v0, Llh3;->k:F

    invoke-virtual {v2, v3, v15}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v7, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_7
    iget-boolean v3, v0, Llh3;->e:Z

    if-eqz v3, :cond_b

    iget-object v3, v0, Llh3;->h:Landroid/graphics/RectF;

    if-nez v3, :cond_8

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    :cond_8
    iget-boolean v14, v0, Llh3;->c:Z

    if-eqz v14, :cond_9

    iget v14, v0, Llh3;->k:F

    goto :goto_4

    :cond_9
    move v14, v8

    :goto_4
    iget v4, v0, Llh3;->a:F

    sub-float v4, v9, v4

    invoke-virtual {v3, v15, v12, v14, v4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget v4, v0, Llh3;->a:F

    sub-float v4, v9, v4

    invoke-virtual {v5, v8, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v10, v11, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v5, v6, v15, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v8, v0, Llh3;->a:F

    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->lineTo(FF)V

    iget v8, v0, Llh3;->b:F

    invoke-virtual {v6, v15, v11, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5, v6, v4, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    iget-boolean v4, v0, Llh3;->c:Z

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v13, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v4, v0, Llh3;->k:F

    invoke-virtual {v2, v4, v15}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_a
    iput-object v3, v0, Llh3;->h:Landroid/graphics/RectF;

    :cond_b
    iget-object v2, v0, Llh3;->f:Lmh3;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lmh3;->b()Landroid/graphics/Paint;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-boolean v3, v0, Llh3;->e:Z

    if-eqz v3, :cond_c

    iget-object v0, v0, Llh3;->h:Landroid/graphics/RectF;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_c
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llh3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, Llh3;->n:Z

    check-cast p1, Llh3;

    iget-boolean v3, p1, Llh3;->n:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Llh3;->c:Z

    iget-boolean v3, p1, Llh3;->c:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Llh3;->f:Lmh3;

    iget-object v3, p1, Llh3;->f:Lmh3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Llh3;->a:F

    iget p1, p1, Llh3;->a:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Llh3;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Llh3;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Llh3;->f:Lmh3;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Llh3;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Llh3;->l:F

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Llh3;->k:F

    iget-object v0, p0, Llh3;->f:Lmh3;

    if-eqz v0, :cond_0

    iget p0, p0, Llh3;->l:F

    invoke-interface {v0, p0, p1}, Lmh3;->a(FF)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
