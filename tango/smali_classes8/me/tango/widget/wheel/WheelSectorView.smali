.class public final Lme/tango/widget/wheel/WheelSectorView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public h:F

.field public final i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public final t:F

.field public final u:Landroid/graphics/Path;

.field public final v:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 153
    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/wheel/WheelSectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 152
    const/16 v0, 0xc

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/wheel/WheelSectorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lme/tango/widget/wheel/WheelSectorView;->f:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lme/tango/widget/wheel/WheelSectorView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070961

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iput v3, p0, Lme/tango/widget/wheel/WheelSectorView;->i:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070962

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    iput-object v3, p0, Lme/tango/widget/wheel/WheelSectorView;->u:Landroid/graphics/Path;

    const/16 v3, 0xff

    filled-new-array {p3, v3}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iput-object v3, p0, Lme/tango/widget/wheel/WheelSectorView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget-object v3, Lup20;->D:[I

    invoke-virtual {p1, p2, v3, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const p3, 0x7f060194

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lme/tango/widget/wheel/WheelSectorView;->c:I

    const p3, 0x7f060195

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    const/4 v2, 0x4

    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lme/tango/widget/wheel/WheelSectorView;->d:I

    const p3, 0x7f06011c

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    const v0, 0x7f060192

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lme/tango/widget/wheel/WheelSectorView;->e:I

    const/4 p1, 0x3

    const/16 v0, 0x10e

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lme/tango/widget/wheel/WheelSectorView;->t:F

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static d(FFF)Landroid/graphics/RectF;
    .locals 3

    new-instance v0, Landroid/graphics/RectF;

    sub-float v1, p0, p2

    sub-float v2, p1, p2

    add-float/2addr p0, p2

    add-float/2addr p1, p2

    invoke-direct {v0, v1, v2, p0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object p0, p0, Lme/tango/widget/wheel/WheelSectorView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lgvh;

    const/4 v0, 0x6

    invoke-direct {p1, p2, v0}, Lgvh;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final b()V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v1, v0, Lme/tango/widget/wheel/WheelSectorView;->b:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v1

    iget v6, v0, Lme/tango/widget/wheel/WheelSectorView;->a:F

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    double-to-float v6, v6

    iget v7, v0, Lme/tango/widget/wheel/WheelSectorView;->a:F

    div-float/2addr v7, v4

    const/high16 v8, 0x43340000    # 180.0f

    sub-float v7, v8, v7

    float-to-double v9, v1

    float-to-double v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v9

    float-to-double v9, v2

    div-double/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->asin(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    sub-float v7, v8, v7

    move v15, v4

    move/from16 v16, v5

    float-to-double v4, v7

    sub-double/2addr v4, v13

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    move v7, v8

    move-wide/from16 v17, v9

    mul-double v8, v4, v13

    double-to-float v8, v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v17

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    div-double/2addr v4, v9

    double-to-float v4, v4

    iput v4, v0, Lme/tango/widget/wheel/WheelSectorView;->h:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    float-to-double v4, v4

    iget v9, v0, Lme/tango/widget/wheel/WheelSectorView;->h:F

    iget v10, v0, Lme/tango/widget/wheel/WheelSectorView;->i:F

    sub-float/2addr v9, v10

    float-to-double v11, v9

    div-float v9, v6, v15

    move-wide/from16 v17, v13

    float-to-double v13, v9

    const-wide v19, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v21, v19, v13

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    move-result-wide v23

    mul-double v23, v23, v11

    sub-double v4, v4, v23

    double-to-float v4, v4

    iput v4, v0, Lme/tango/widget/wheel/WheelSectorView;->k:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v15

    iget v5, v0, Lme/tango/widget/wheel/WheelSectorView;->h:F

    sub-float/2addr v5, v10

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float/2addr v5, v9

    sub-float/2addr v4, v5

    iput v4, v0, Lme/tango/widget/wheel/WheelSectorView;->m:F

    float-to-double v4, v10

    iget v9, v0, Lme/tango/widget/wheel/WheelSectorView;->h:F

    sub-float/2addr v9, v10

    float-to-double v11, v9

    div-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    move-result-wide v4

    float-to-double v11, v6

    mul-double v4, v4, v17

    sub-double/2addr v11, v4

    double-to-float v6, v11

    float-to-double v8, v8

    sub-double/2addr v8, v4

    double-to-float v4, v8

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v1

    float-to-double v8, v5

    iget v5, v0, Lme/tango/widget/wheel/WheelSectorView;->h:F

    sub-float/2addr v5, v10

    float-to-double v11, v5

    div-float/2addr v6, v15

    float-to-double v5, v6

    sub-double v19, v19, v5

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v11

    sub-double/2addr v8, v5

    double-to-float v5, v8

    iput v5, v0, Lme/tango/widget/wheel/WheelSectorView;->j:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v15

    iget v6, v0, Lme/tango/widget/wheel/WheelSectorView;->h:F

    sub-float/2addr v6, v10

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v6, v8

    sub-float/2addr v5, v6

    iput v5, v0, Lme/tango/widget/wheel/WheelSectorView;->l:F

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, v0, Lme/tango/widget/wheel/WheelSectorView;->l:F

    sub-float/2addr v5, v6

    iput v5, v0, Lme/tango/widget/wheel/WheelSectorView;->n:F

    iget v5, v0, Lme/tango/widget/wheel/WheelSectorView;->a:F

    div-float/2addr v5, v15

    sub-float v8, v7, v5

    const/high16 v6, 0x42b40000    # 90.0f

    sub-float/2addr v5, v6

    iput v3, v0, Lme/tango/widget/wheel/WheelSectorView;->o:F

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v9, v11

    div-float v9, v10, v9

    sub-float v9, v16, v9

    iput v9, v0, Lme/tango/widget/wheel/WheelSectorView;->p:F

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float/2addr v9, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v9, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    div-float/2addr v9, v11

    sub-float v9, v16, v9

    iput v9, v0, Lme/tango/widget/wheel/WheelSectorView;->q:F

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float/2addr v9, v10

    sub-float v9, v3, v9

    iput v9, v0, Lme/tango/widget/wheel/WheelSectorView;->r:F

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float/2addr v9, v10

    add-float/2addr v9, v3

    iput v9, v0, Lme/tango/widget/wheel/WheelSectorView;->s:F

    iget-object v9, v0, Lme/tango/widget/wheel/WheelSectorView;->u:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget v11, v0, Lme/tango/widget/wheel/WheelSectorView;->r:F

    iget v12, v0, Lme/tango/widget/wheel/WheelSectorView;->q:F

    invoke-virtual {v9, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    iget v11, v0, Lme/tango/widget/wheel/WheelSectorView;->m:F

    iget v12, v0, Lme/tango/widget/wheel/WheelSectorView;->k:F

    invoke-virtual {v9, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    iget v11, v0, Lme/tango/widget/wheel/WheelSectorView;->l:F

    iget v12, v0, Lme/tango/widget/wheel/WheelSectorView;->j:F

    invoke-static {v11, v12, v10}, Lme/tango/widget/wheel/WheelSectorView;->d(FFF)Landroid/graphics/RectF;

    move-result-object v11

    invoke-virtual {v9, v11, v8, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    add-float v1, v16, v1

    invoke-static {v3, v1, v2}, Lme/tango/widget/wheel/WheelSectorView;->d(FFF)Landroid/graphics/RectF;

    move-result-object v1

    const/high16 v2, -0x3d4c0000    # -90.0f

    div-float v3, v4, v15

    sub-float/2addr v2, v3

    invoke-virtual {v9, v1, v2, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v0, Lme/tango/widget/wheel/WheelSectorView;->n:F

    iget v2, v0, Lme/tango/widget/wheel/WheelSectorView;->j:F

    invoke-static {v1, v2, v10}, Lme/tango/widget/wheel/WheelSectorView;->d(FFF)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v9, v1, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v0, Lme/tango/widget/wheel/WheelSectorView;->s:F

    iget v2, v0, Lme/tango/widget/wheel/WheelSectorView;->q:F

    invoke-virtual {v9, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v0, Lme/tango/widget/wheel/WheelSectorView;->o:F

    iget v2, v0, Lme/tango/widget/wheel/WheelSectorView;->p:F

    invoke-static {v1, v2, v10}, Lme/tango/widget/wheel/WheelSectorView;->d(FFF)Landroid/graphics/RectF;

    move-result-object v1

    iget v0, v0, Lme/tango/widget/wheel/WheelSectorView;->a:F

    div-float v2, v0, v15

    sub-float v8, v7, v0

    invoke-virtual {v9, v1, v2, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lme/tango/widget/wheel/WheelSectorView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lme/tango/widget/wheel/WheelSectorView;->t:F

    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e(ZLsy50;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_0

    iget p1, p2, Lsy50;->a:I

    iget-object p0, p0, Lme/tango/widget/wheel/WheelSectorView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final getAngleDeg()F
    .locals 0

    iget p0, p0, Lme/tango/widget/wheel/WheelSectorView;->a:F

    return p0
.end method

.method public final getInnerMargin()F
    .locals 0

    iget p0, p0, Lme/tango/widget/wheel/WheelSectorView;->b:F

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    new-instance v0, Lab50;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lab50;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lme/tango/widget/wheel/WheelSectorView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lme/tango/widget/wheel/WheelSectorView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lme/tango/widget/wheel/WheelSectorView;->g:Landroid/graphics/Paint;

    iget-object v1, p0, Lme/tango/widget/wheel/WheelSectorView;->u:Landroid/graphics/Path;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lme/tango/widget/wheel/WheelSectorView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/LinearGradient;

    int-to-float v3, p1

    int-to-float v4, p2

    iget v6, p0, Lme/tango/widget/wheel/WheelSectorView;->c:I

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v5, p0, Lme/tango/widget/wheel/WheelSectorView;->d:I

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object p1, p0, Lme/tango/widget/wheel/WheelSectorView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Lme/tango/widget/wheel/WheelSectorView;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setAngleDeg(F)V
    .locals 0

    iput p1, p0, Lme/tango/widget/wheel/WheelSectorView;->a:F

    invoke-virtual {p0}, Lme/tango/widget/wheel/WheelSectorView;->b()V

    return-void
.end method

.method public final setInnerMargin(F)V
    .locals 0

    iput p1, p0, Lme/tango/widget/wheel/WheelSectorView;->b:F

    return-void
.end method
