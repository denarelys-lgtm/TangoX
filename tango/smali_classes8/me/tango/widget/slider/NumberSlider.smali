.class public final Lme/tango/widget/slider/NumberSlider;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:F

.field public e:Ljava/util/List;

.field public f:F

.field public g:Z

.field public h:Laox;

.field public i:Lznx;

.field public j:Landroid/view/VelocityTracker;

.field public k:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 140
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/slider/NumberSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 139
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/slider/NumberSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, Llqh;->a:Llqh;

    iput-object v1, p0, Lme/tango/widget/slider/NumberSlider;->e:Ljava/util/List;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v1}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v2

    invoke-static {p1, v1}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v1

    iput v1, p0, Lme/tango/widget/slider/NumberSlider;->d:F

    const/4 v1, 0x1

    const/4 v3, -0x1

    if-eqz p2, :cond_1

    sget-object v4, Lup20;->k:[I

    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lme/tango/widget/slider/NumberSlider;->g:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_1
    move p2, v3

    :goto_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance p3, Landroid/graphics/CornerPathEffect;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    invoke-direct {p3, v0}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object p1, p0, Lme/tango/widget/slider/NumberSlider;->a:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x99

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object p3, p0, Lme/tango/widget/slider/NumberSlider;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p2, 0xff

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v0, p0, Lme/tango/widget/slider/NumberSlider;->c:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lme/tango/widget/slider/NumberSlider;->a()V

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, v1, p3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private final setShader(Landroid/graphics/Paint;)V
    .locals 15

    new-instance v0, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Paint;->getColor()I

    move-result v6

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v14

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v7, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v8, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float v10, p0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Paint;->getColor()I

    move-result v12

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance p0, Landroid/graphics/ComposeShader;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v0, v7, v1}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lme/tango/widget/slider/NumberSlider;->g:Z

    const/4 v1, 0x1

    const/16 v2, 0xa

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v3, -0xa

    invoke-direct {v0, v3, v2, v1}, Lkotlin/ranges/a;-><init>(III)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v3, 0x0

    const/16 v4, 0x14

    invoke-direct {v0, v3, v4, v1}, Lkotlin/ranges/a;-><init>(III)V

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Luwo;

    invoke-virtual {v2}, Luwo;->nextInt()I

    move-result v2

    rem-int/lit8 v3, v2, 0x5

    if-nez v3, :cond_1

    new-instance v3, Lynx;

    iget-object v4, p0, Lme/tango/widget/slider/NumberSlider;->c:Landroid/graphics/Paint;

    invoke-direct {v3, v2, v4}, Lynx;-><init>(ILandroid/graphics/Paint;)V

    goto :goto_2

    :cond_1
    new-instance v3, Lynx;

    iget-object v4, p0, Lme/tango/widget/slider/NumberSlider;->b:Landroid/graphics/Paint;

    invoke-direct {v3, v2, v4}, Lynx;-><init>(ILandroid/graphics/Paint;)V

    :goto_2
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lme/tango/widget/slider/NumberSlider;->e:Ljava/util/List;

    return-void
.end method

.method public final b(FZ)V
    .locals 1

    iget-boolean v0, p0, Lme/tango/widget/slider/NumberSlider;->g:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x3db80000    # -50.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :goto_0
    iget-object v0, p0, Lme/tango/widget/slider/NumberSlider;->h:Laox;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Laox;->c(FZ)V

    :cond_1
    iput p1, p0, Lme/tango/widget/slider/NumberSlider;->f:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getInteractionListener()Lznx;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/slider/NumberSlider;->i:Lznx;

    return-object p0
.end method

.method public final getProgressListener()Laox;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/slider/NumberSlider;->h:Laox;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    int-to-float v1, v1

    sub-float v3, v0, v1

    int-to-float v2, v2

    sub-float/2addr v3, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float v2, v3, v2

    const/high16 v4, 0x42480000    # 50.0f

    iget v5, p0, Lme/tango/widget/slider/NumberSlider;->f:F

    invoke-static {v4, v5, v2, v1}, Lot5;->c(FFFF)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float v7, v2, v4

    iget-object v2, p0, Lme/tango/widget/slider/NumberSlider;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lynx;

    const/high16 v5, 0x41a00000    # 20.0f

    div-float v5, v3, v5

    iget v6, v4, Lynx;->a:I

    int-to-float v6, v6

    mul-float/2addr v5, v6

    add-float v6, v5, v1

    const v5, 0x3f19999a    # 0.6f

    mul-float v9, v7, v5

    iget-object v10, v4, Lynx;->b:Landroid/graphics/Paint;

    move v8, v6

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object v5, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float v6, v0, p1

    const p1, 0x3e4ccccd    # 0.2f

    mul-float v9, v7, p1

    iget-object v10, p0, Lme/tango/widget/slider/NumberSlider;->a:Landroid/graphics/Paint;

    move v8, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p1, p0, Lme/tango/widget/slider/NumberSlider;->b:Landroid/graphics/Paint;

    invoke-direct {p0, p1}, Lme/tango/widget/slider/NumberSlider;->setShader(Landroid/graphics/Paint;)V

    iget-object p1, p0, Lme/tango/widget/slider/NumberSlider;->c:Landroid/graphics/Paint;

    invoke-direct {p0, p1}, Lme/tango/widget/slider/NumberSlider;->setShader(Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lme/tango/widget/slider/NumberSlider;->j:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    iget v0, p0, Lme/tango/widget/slider/NumberSlider;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    iget v2, p0, Lme/tango/widget/slider/NumberSlider;->f:F

    add-float/2addr v2, v0

    invoke-virtual {p0, v2, v1}, Lme/tango/widget/slider/NumberSlider;->b(FZ)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lme/tango/widget/slider/NumberSlider;->k:F

    return v1

    :cond_2
    iget-object v0, p0, Lme/tango/widget/slider/NumberSlider;->j:Landroid/view/VelocityTracker;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lme/tango/widget/slider/NumberSlider;->d:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lrpc;

    invoke-direct {v4, p0, p1, v1}, Lrpc;-><init>(Landroid/view/View;FI)V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v3, 0x1f4

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v3, Lmu;

    const/16 v4, 0x12

    invoke-direct {v3, p0, v4}, Lmu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lme/tango/widget/slider/NumberSlider;->i:Lznx;

    if-eqz p1, :cond_4

    invoke-interface {p1, v2}, Lznx;->d(Z)V

    :cond_4
    :goto_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_5
    const/4 p1, 0x0

    iput p1, p0, Lme/tango/widget/slider/NumberSlider;->k:F

    const/4 p1, 0x0

    iput-object p1, p0, Lme/tango/widget/slider/NumberSlider;->j:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :cond_6
    iget-object v0, p0, Lme/tango/widget/slider/NumberSlider;->i:Lznx;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lznx;->d(Z)V

    :cond_7
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, Lme/tango/widget/slider/NumberSlider;->j:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lme/tango/widget/slider/NumberSlider;->k:F

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    :goto_1
    return v1
.end method

.method public final setCurrentProgress(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lme/tango/widget/slider/NumberSlider;->b(FZ)V

    return-void
.end method

.method public final setInteractionListener(Lznx;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/slider/NumberSlider;->i:Lznx;

    return-void
.end method

.method public final setProgressColor(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iget-object v0, p0, Lme/tango/widget/slider/NumberSlider;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setProgressListener(Laox;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/slider/NumberSlider;->h:Laox;

    return-void
.end method

.method public final setShowNegativeValues(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/widget/slider/NumberSlider;->g:Z

    invoke-virtual {p0}, Lme/tango/widget/slider/NumberSlider;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
