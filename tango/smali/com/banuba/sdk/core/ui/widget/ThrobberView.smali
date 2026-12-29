.class public final Lcom/banuba/sdk/core/ui/widget/ThrobberView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public a:J

.field public final b:F

.field public final c:[I

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public final k:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 176
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/core/ui/widget/ThrobberView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 175
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/core/ui/widget/ThrobberView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v2, 0x898

    iput-wide v2, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->a:J

    const v2, 0x7f070a73

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->b:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f03001e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v3

    iput-object v3, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->c:[I

    sget-object v3, Lkwq;->c:Lkwq;

    new-instance v4, Lftb0;

    invoke-direct {v4, p0, p3}, Lftb0;-><init>(Lcom/banuba/sdk/core/ui/widget/ThrobberView;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->d:Lkotlin/Lazy;

    new-instance v4, Lftb0;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lftb0;-><init>(Lcom/banuba/sdk/core/ui/widget/ThrobberView;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->e:Lkotlin/Lazy;

    new-instance v4, Lftb0;

    invoke-direct {v4, p0, v0}, Lftb0;-><init>(Lcom/banuba/sdk/core/ui/widget/ThrobberView;I)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->f:Lkotlin/Lazy;

    const/16 v3, 0x5a

    iput v3, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->g:I

    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    const/16 v4, 0x21c

    filled-new-array {p3, v4}, [I

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-wide v6, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->a:J

    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lab50;

    const/16 v6, 0x8

    invoke-direct {v4, p0, v6}, Lab50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v3, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->k:Landroid/animation/ValueAnimator;

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual {p0, v3}, Landroid/view/View;->setRotation(F)V

    sget-object v3, Lmp20;->i:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->b:F

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    array-length p3, p2

    if-lt p3, v0, :cond_1

    iput-object p2, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->c:[I
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lg5b0;->v2:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_1

    const-string p3, "ThrobberView"

    const-string v0, "Circle colors resource array not found"

    invoke-static {p2, p0, p3, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final getCircleDrawArea()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RectF;

    return-object p0
.end method

.method private final getGradientPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getWhitePaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->a:J

    return-wide v0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget-object v0, Lb5a;->a:Landroid/view/animation/AccelerateInterpolator;

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->g:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1, v0, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-direct {p0}, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->getCircleDrawArea()Landroid/graphics/RectF;

    move-result-object v5

    const/4 v8, 0x0

    invoke-direct {p0}, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->getGradientPaint()Landroid/graphics/Paint;

    move-result-object v9

    const/4 v6, 0x0

    const/high16 v7, 0x43b40000    # 360.0f

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-direct {p0}, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->getCircleDrawArea()Landroid/graphics/RectF;

    move-result-object v5

    iget v0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->h:I

    int-to-float v6, v0

    iget v0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->i:I

    int-to-float v7, v0

    invoke-direct {p0}, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->getWhitePaint()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iget-boolean v0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->j:Z

    iget-object p0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->k:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    sget-object p1, Lb5a;->a:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->a:J

    return-void
.end method
