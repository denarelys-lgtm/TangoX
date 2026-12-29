.class public final Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Lxce0;

.field public b:J

.field public c:J

.field public d:J

.field public e:F

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:F

.field public final i:F

.field public final j:J

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:F

.field public final o:Landroid/graphics/Path;

.field public final p:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 262
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 261
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->f:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->g:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-static {v3}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v4

    iput-object v4, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->k:Landroid/graphics/Paint;

    invoke-static {v3}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v5

    iput-object v5, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->l:Landroid/graphics/Paint;

    invoke-static {v3}, Lufa0;->n(Z)Landroid/graphics/Paint;

    move-result-object v6

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v6, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->m:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->o:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    iput v7, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->e:F

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->b()V

    goto :goto_0

    :cond_1
    new-instance v7, Lnw4;

    const/16 v8, 0x16

    invoke-direct {v7, p0, v8}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    sget-object v7, Llp20;->c:[I

    invoke-virtual {p1, p2, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const v7, 0x7f060051

    invoke-virtual {p1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {p2, v8, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x7f06072e

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/16 v7, 0x9

    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x7f070ada

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->h:F

    const/4 v1, 0x6

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->i:F

    const/4 v1, 0x7

    const/16 v2, 0x3e8

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->j:J

    const v1, 0x7f060595

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x7f06072b

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/16 v2, 0xa

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x7f070adb

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    const v1, 0x7f060729

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f070ad9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->n:F

    const/4 p1, 0x5

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->p:F

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a(J)F
    .locals 5

    iget-wide v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-wide v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->c:J

    iget-wide v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->b:J

    sub-long/2addr v1, v3

    long-to-float p0, v1

    div-float/2addr v0, p0

    long-to-float p0, p1

    mul-float/2addr v0, p0

    return v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->a:Lxce0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->getRequestedDurationMs()J

    move-result-wide v1

    check-cast v0, Lvzk;

    iget-object p0, v0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;

    sget-object v0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->S0:Ld5c;

    invoke-virtual {p0, v1, v2}, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;->Q3(J)V

    :cond_0
    return-void
.end method

.method public final getMaxDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->c:J

    return-wide v0
.end method

.method public final getMinDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->b:J

    return-wide v0
.end method

.method public final getOnActionCallback()Lxce0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->a:Lxce0;

    return-object p0
.end method

.method public final getRecordedDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->d:J

    return-wide v0
.end method

.method public final getRequestedDurationMs()J
    .locals 5

    iget v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->e:F

    iget-wide v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->c:J

    iget-wide v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->b:J

    sub-long/2addr v1, v3

    long-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-long v0, v0

    iget-wide v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->b:J

    add-long/2addr v0, v2

    const-wide/16 v2, 0x64

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    iget-wide v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->d:J

    iget-wide v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->b:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->a(J)F

    move-result v6

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    int-to-float v7, v2

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->o:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    sget-object v4, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v7, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->m:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v8

    iget-wide v1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->c:J

    iget-wide v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->b:J

    sub-long/2addr v1, v3

    iget-wide v3, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->j:J

    div-long/2addr v1, v3

    long-to-int v9, v1

    add-int/lit8 v1, v9, 0x1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    iget v10, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->h:F

    mul-float/2addr v1, v10

    sub-float/2addr v2, v1

    int-to-float v1, v9

    div-float v11, v2, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->i:F

    mul-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    add-float v4, v2, v1

    const/4 v1, 0x1

    move v13, v1

    :goto_0
    if-ge v13, v9, :cond_1

    int-to-float v1, v13

    mul-float v3, v1, v11

    mul-float/2addr v1, v10

    add-float/2addr v1, v3

    add-float/2addr v1, v8

    add-float v3, v1, v10

    cmpg-float v5, v3, v6

    if-gtz v5, :cond_0

    iget-object v5, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->l:Landroid/graphics/Paint;

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_0
    iget-object v5, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->k:Landroid/graphics/Paint;

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->e:F

    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float v2, v0, v12

    add-float/2addr p0, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result p0

    int-to-float p0, p0

    sub-float v4, p0, v2

    move v3, v1

    move-object v0, p1

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->o:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    new-instance p2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p0, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->n:F

    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p0, p0, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->b()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->e:F

    iget-wide v2, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->d:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2, v3}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->a(J)F

    move-result p1

    :goto_0
    iget v0, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->e:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->e:F

    invoke-virtual {p0}, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->b()V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->p:F

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setMaxDurationMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->c:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMinDurationMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->b:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnActionCallback(Lxce0;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->a:Lxce0;

    return-void
.end method

.method public final setRecordedDurationMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/banuba/sdk/cameraui/ui/widget/VideoDurationTimeline;->d:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
