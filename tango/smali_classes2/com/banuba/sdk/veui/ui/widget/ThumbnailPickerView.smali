.class public final Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Lavb0;

.field public final b:I

.field public c:I

.field public d:Ljub0;

.field public e:Ljava/util/List;

.field public final f:Landroid/util/SparseArray;

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:F

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/graphics/Rect;

.field public final p:F

.field public final q:Landroid/graphics/Path;

.field public final r:Landroid/graphics/Bitmap;

.field public s:F

.field public final t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 133
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 132
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, Llqh;->a:Llqh;

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->e:Ljava/util/List;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->f:Landroid/util/SparseArray;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->m:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->n:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->o:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->q:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->r:Landroid/graphics/Bitmap;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->s:F

    sget-object v1, Lop20;->e:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const v1, 0x7f070a76

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->b:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f081079

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->l:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->p:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070760

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->t:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final getActionCallback()Lavb0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->a:Lavb0;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->o:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->l:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->n:Landroid/graphics/Rect;

    iget-object v5, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->q:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v6, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget v7, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->c:I

    mul-int/2addr v6, v7

    int-to-float v8, v6

    iget v6, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->j:I

    int-to-float v7, v6

    int-to-float v6, v6

    iget v13, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->b:I

    int-to-float v9, v13

    add-float/2addr v9, v6

    iget v10, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->p:F

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v6, 0x0

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    :try_start_0
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v5, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->e:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_5

    check-cast v11, Landroid/graphics/Bitmap;

    if-nez v11, :cond_0

    iget-object v11, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->r:Landroid/graphics/Bitmap;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    :goto_1
    iget v14, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->c:I

    mul-int/2addr v14, v9

    sub-int/2addr v14, v10

    iget-object v15, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->f:Landroid/util/SparseArray;

    invoke-virtual {v15, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    goto :goto_2

    :cond_1
    move-wide/from16 v17, v15

    :goto_2
    iget v9, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->c:I

    move/from16 v19, v8

    int-to-double v7, v9

    sub-double v15, v15, v17

    mul-double/2addr v15, v7

    invoke-static/range {v15 .. v16}, Lh3u;->a(D)I

    move-result v7

    add-int/2addr v10, v7

    iget v7, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->c:I

    add-int/2addr v7, v14

    if-lez v7, :cond_4

    int-to-float v8, v14

    iget v9, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->i:F

    cmpg-float v8, v8, v9

    if-gez v8, :cond_4

    iget v8, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->j:I

    add-int v9, v13, v8

    invoke-virtual {v4, v14, v8, v7, v9}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-double v7, v7

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-double v14, v9

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v9

    move-wide/from16 v16, v7

    int-to-double v7, v9

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v9

    move-wide/from16 v20, v7

    int-to-double v7, v9

    mul-double v22, v16, v7

    div-double v22, v22, v14

    mul-double v24, v14, v20

    div-double v24, v24, v16

    sub-double v20, v22, v20

    div-double v20, v20, v22

    mul-double v20, v20, v16

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    div-double v20, v20, v22

    const-wide/16 v26, 0x0

    cmpg-double v9, v20, v26

    move-wide/from16 v28, v7

    if-gez v9, :cond_2

    move-wide/from16 v7, v26

    goto :goto_3

    :cond_2
    move-wide/from16 v7, v20

    :goto_3
    sub-double v20, v24, v28

    div-double v20, v20, v24

    mul-double v20, v20, v14

    div-double v20, v20, v22

    cmpg-double v9, v20, v26

    move/from16 v18, v10

    if-gez v9, :cond_3

    move-wide/from16 v9, v26

    :goto_4
    move-object/from16 v20, v5

    goto :goto_5

    :cond_3
    move-wide/from16 v9, v20

    goto :goto_4

    :goto_5
    double-to-int v5, v9

    move-wide/from16 v21, v9

    double-to-int v9, v7

    sub-double v14, v14, v21

    double-to-int v10, v14

    sub-double v7, v16, v7

    double-to-int v7, v7

    invoke-virtual {v2, v5, v9, v10, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->m:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v2, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_4
    move-object/from16 v20, v5

    move/from16 v18, v10

    :goto_6
    move v9, v12

    move/from16 v10, v18

    move/from16 v8, v19

    move-object/from16 v5, v20

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    move/from16 v19, v8

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_8

    iget v0, v0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->g:F

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v19, v0

    if-gez v0, :cond_7

    cmpl-float v0, v19, v4

    if-lez v0, :cond_7

    move/from16 v8, v19

    float-to-int v0, v8

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_7
    :goto_7
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_9

    :goto_8
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_9
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_a
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    int-to-float p3, p2

    const p4, 0x3fe38e39

    div-float/2addr p3, p4

    invoke-static {p3}, Lh3u;->b(F)I

    move-result p3

    const/4 p4, 0x1

    if-ge p3, p4, :cond_0

    move p3, p4

    :cond_0
    iput p3, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->c:I

    iget-object p3, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p4

    const/4 v0, -0x1

    if-ne p4, v0, :cond_1

    iget p4, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->c:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p4

    :goto_0
    iget v0, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->t:I

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v1, p4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float p4, p1

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p4, v0

    iput v0, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->h:F

    iput p4, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->i:F

    iget p4, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->b:I

    sub-int/2addr p2, p4

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->j:I

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    iput p2, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->k:F

    iget p2, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->c:I

    div-int p3, p1, p2

    add-int/lit8 p4, p3, 0x1

    mul-int/2addr p2, p4

    if-ge p2, p1, :cond_2

    move p3, p4

    :cond_2
    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->a:Lavb0;

    if-eqz p0, :cond_3

    invoke-interface {p0, p3}, Lavb0;->h(I)V

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->s:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v3, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->c:I

    mul-int/2addr v0, v3

    int-to-float v0, v0

    iget-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->s:F

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->k:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->g:F

    iget v0, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->s:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->g:F

    iget v0, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->h:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->g:F

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->d:Ljub0;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->i:F

    div-float/2addr p1, v2

    float-to-double v2, p1

    iget-wide v4, v0, Ljub0;->a:J

    long-to-double v4, v4

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Lh3u;->a(D)I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    int-to-long v2, p1

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->a:Lavb0;

    if-eqz p1, :cond_3

    invoke-interface {p1, v2, v3}, Lavb0;->c(J)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1
.end method

.method public final setActionCallback(Lavb0;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->a:Lavb0;

    return-void
.end method

.method public final setPointerBounds(F)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iget v0, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->t:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0, v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->h:F

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    iput p1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->k:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbs(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->e:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThumbsMeta(Ljub0;)V
    .locals 6

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->d:Ljub0;

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/ThumbnailPickerView;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object p1, p1, Ljub0;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liub0;

    iget v3, v2, Liub0;->d:I

    add-int/2addr v1, v3

    add-int/lit8 v3, v1, -0x1

    iget-wide v4, v2, Liub0;->f:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
