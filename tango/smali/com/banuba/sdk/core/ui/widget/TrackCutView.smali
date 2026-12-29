.class public final Lcom/banuba/sdk/core/ui/widget/TrackCutView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public A:Lpfc0;

.field public B:Z

.field public final a:Landroid/view/GestureDetector;

.field public final b:Landroid/widget/OverScroller;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:[F

.field public final p:[F

.field public q:I

.field public r:F

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:I

.field public y:Ljava/util/List;

.field public z:Lqfc0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 329
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 328
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/widget/OverScroller;

    invoke-direct {v1, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->b:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ab1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->h:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    iput v1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->i:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070ab2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070ab6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ab9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->j:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ab7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ab8

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->l:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ab4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->m:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070ab5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->n:F

    const/16 v3, 0x8

    new-array v4, v3, [F

    aput v2, v4, p3

    const/4 v5, 0x1

    aput v2, v4, v5

    aput v2, v4, v0

    const/4 v6, 0x3

    aput v2, v4, v6

    const/4 v7, 0x4

    aput v2, v4, v7

    const/4 v8, 0x5

    aput v2, v4, v8

    const/4 v9, 0x6

    aput v2, v4, v9

    const/4 v10, 0x7

    aput v2, v4, v10

    iput-object v4, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->o:[F

    new-array v2, v3, [F

    aput v1, v2, p3

    aput v1, v2, v5

    aput v1, v2, v0

    aput v1, v2, v6

    aput v1, v2, v7

    aput v1, v2, v8

    aput v1, v2, v9

    aput v1, v2, v10

    iput-object v2, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->p:[F

    sget-object v1, Llqh;->a:Llqh;

    iput-object v1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->y:Ljava/util/List;

    sget-object v1, Lmp20;->l:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const v1, 0x7f060713

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    const v1, 0x7f060715

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const v2, 0x7f06004e

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const p2, 0x7f060714

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->c:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->d:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f070ab3

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p2, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->e:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v5}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->g:Landroid/graphics/Paint;

    new-instance p1, Lfz5;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lfz5;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->a:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 4

    int-to-float p1, p1

    iget v0, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->q:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iget-wide v0, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->w:J

    iget-wide v2, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->v:J

    sub-long/2addr v0, v2

    long-to-float p0, v0

    mul-float/2addr p1, p0

    float-to-long p0, p1

    return-wide p0
.end method

.method public final b(I)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->a(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->u:J

    iget-object p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->z:Lqfc0;

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->v:J

    invoke-interface {p1, v0, v1, v2, v3}, Lqfc0;->X2(JJ)V

    :cond_0
    return-void
.end method

.method public final computeScroll()V
    .locals 4

    iget-object v0, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->b:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    iget-object v1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->z:Lqfc0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->a(I)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lqfc0;->y3(J)V

    :cond_0
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->b(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget v9, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->l:F

    iget v10, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->m:F

    add-float v11, v9, v10

    iget v12, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->j:F

    iget v13, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->k:F

    add-float v3, v12, v13

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v14, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->i:F

    add-float/2addr v4, v14

    div-float/2addr v4, v3

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v5

    int-to-float v5, v5

    iget v15, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->h:F

    sub-float/2addr v5, v15

    div-float/2addr v5, v3

    float-to-int v5, v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v4, v5

    iget-object v6, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->y:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v6, v5

    mul-float/2addr v6, v3

    add-float/2addr v6, v15

    if-lez v5, :cond_0

    sub-float/2addr v6, v13

    :cond_0
    add-float v3, v6, v12

    iget-object v7, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->y:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->i0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v16

    if-eqz v16, :cond_2

    move/from16 v26, v5

    move v5, v3

    move/from16 v3, v26

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v7, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->y:Ljava/util/List;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v8

    div-float/2addr v7, v8

    iget v8, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->n:F

    sub-float v8, v10, v8

    move-object/from16 v17, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v8, v7, v8, v2}, Lb6a;->a(FFFF)F

    move-result v2

    move v7, v4

    add-float v4, v9, v2

    sub-float v2, v11, v2

    move v8, v7

    iget-object v7, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->o:[F

    move/from16 v18, v8

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v26, v6

    move v6, v2

    move-object/from16 v2, v17

    move/from16 v17, v3

    move/from16 v3, v26

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    add-float v6, v5, v13

    add-float v5, v6, v12

    add-int/lit8 v3, v17, 0x1

    move/from16 v4, v18

    goto :goto_0

    :cond_1
    new-instance v19, Landroid/graphics/Path;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    add-float v20, v3, v15

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    sub-float v22, v3, v15

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->p:[F

    sget-object v25, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/16 v21, 0x0

    move/from16 v23, v3

    move-object/from16 v24, v4

    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    move-object/from16 v3, v19

    iget-object v4, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v4, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v3, v4, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v4, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    add-float v4, v3, v15

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v5, v3

    const/4 v3, 0x0

    iget-object v6, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->g:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object v5, v6

    iget v1, v0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->r:F

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v14

    mul-float/2addr v2, v1

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v15

    add-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v15

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float v3, v0, v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-wide p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->s:J

    iget-wide p3, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->t:J

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->v:J

    iget-wide p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->s:J

    iget-wide p3, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->t:J

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->w:J

    iget p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->j:F

    iget p2, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->k:F

    add-float/2addr p1, p2

    iget-wide p3, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->s:J

    iget-wide v0, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->t:J

    cmp-long p3, p3, v0

    iget p4, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->i:F

    if-lez p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p3, p4

    div-float/2addr p3, p1

    float-to-int p3, p3

    iget-wide v0, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->s:J

    int-to-long v2, p3

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->t:J

    div-long/2addr v0, v2

    long-to-int p3, v0

    iput p3, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->x:I

    int-to-float p3, p3

    mul-float/2addr p3, p1

    sub-float/2addr p3, p2

    add-float/2addr p3, p4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p3, p1

    float-to-int p1, p3

    iput p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->q:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p2, p4

    div-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->x:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->q:I

    :goto_0
    iget-object p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->A:Lpfc0;

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->x:I

    invoke-interface {p1, p0}, Lpfc0;->s3(I)V

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->y:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->j:F

    iget v1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->k:F

    add-float/2addr v0, v1

    mul-float/2addr v0, p1

    sub-float/2addr v0, v1

    iget p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->i:F

    add-float/2addr v0, p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    float-to-int p2, v0

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget v0, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->q:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->a:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_0

    iget-boolean p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->B:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->b(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->B:Z

    :cond_0
    return v1
.end method

.method public final setLayoutListener(Lpfc0;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->A:Lpfc0;

    return-void
.end method

.method public final setPlaybackPosition(J)V
    .locals 4

    iget-wide v0, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->v:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-wide v2, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->u:J

    sub-long/2addr p1, v2

    long-to-float p1, p1

    long-to-float p2, v0

    div-float/2addr p1, p2

    iput p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->r:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public final setSoundWave(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->y:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->b(I)V

    return-void
.end method

.method public final setTimeChangeListener(Lqfc0;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/core/ui/widget/TrackCutView;->z:Lqfc0;

    return-void
.end method
