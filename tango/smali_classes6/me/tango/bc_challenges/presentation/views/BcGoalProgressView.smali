.class public final Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final synthetic z:I


# instance fields
.field public a:F

.field public b:Z

.field public c:F

.field public final d:F

.field public final e:I

.field public final f:I

.field public final g:F

.field public h:Landroid/graphics/drawable/Drawable;

.field public final i:F

.field public j:F

.field public final k:Landroid/graphics/Rect;

.field public l:F

.field public m:F

.field public final n:Landroid/graphics/RectF;

.field public o:F

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public t:Landroid/view/ViewPropertyAnimator;

.field public u:J

.field public v:Landroid/animation/ValueAnimator;

.field public w:Ljava/lang/Long;

.field public x:Ljava/lang/Float;

.field public final y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 228
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 227
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->k:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->n:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->p:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->q:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->r:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->s:Landroid/graphics/Paint;

    const-wide/16 v6, 0x3e8

    iput-wide v6, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->u:J

    iput-boolean v2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->y:Z

    sget-object v6, Lxp20;->b:[I

    invoke-virtual {p1, p2, v6, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xc

    const/4 v6, 0x0

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-static {p2, v6}, Ljava/lang/Math;->max(FF)F

    move-result p2

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v8, 0xb

    invoke-virtual {p1, v8, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v8}, Ldx20;->c(FFF)F

    move-result v1

    iput v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->a:F

    const/high16 v8, 0x43b40000    # 360.0f

    mul-float/2addr v1, v8

    iput v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->o:F

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 p2, 0xa

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-static {p2, v6}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->d:F

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v3, 0x3

    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->e:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->f:I

    sub-float/2addr p2, v1

    iput p2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->g:F

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p2, -0x1

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p1, v2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->i:F

    invoke-direct {p0, p2}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->setCenterIconInternal(I)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->b:Z

    const/4 p2, 0x7

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->y:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final setCenterIconInternal(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->h:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->i:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float v0, p1

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    iput v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->j:F

    return-void
.end method

.method private final setIsCompletedInternal(Z)V
    .locals 1

    iget-boolean v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->b:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->c()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->d()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(FIZZ)V
    .locals 0

    if-eqz p4, :cond_0

    iget-object p4, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->w:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0, p1, p4}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->b(FLjava/lang/Long;)V

    invoke-direct {p0, p3}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->setIsCompletedInternal(Z)V

    invoke-direct {p0, p2}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->setCenterIconInternal(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(FLjava/lang/Long;)V
    .locals 6

    iget v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->a:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_3

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->x:Ljava/lang/Float;

    iget-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->v:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->a:F

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lhz0;

    invoke-direct {p2, p0, v1}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lp44;

    invoke-direct {p2, p0, v3}, Lp44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->v:Landroid/animation/ValueAnimator;

    return-void

    :cond_3
    :goto_0
    const/4 p2, 0x0

    iput-object p2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->x:Ljava/lang/Float;

    iget-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->v:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-object p2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->v:Landroid/animation/ValueAnimator;

    iput p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->a:F

    const/high16 p2, 0x43b40000    # 360.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->o:F

    return-void
.end method

.method public final c()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->y:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->t:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-wide v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->u:J

    const-wide/16 v3, 0x2

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lo44;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo44;-><init>(Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->t:Landroid/view/ViewPropertyAnimator;

    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->t:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->t:Landroid/view/ViewPropertyAnimator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->c()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->d()V

    iget-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->x:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->b(FLjava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->p:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->l:F

    iget v3, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->m:F

    iget v4, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->c:F

    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->b:Z

    if-nez v0, :cond_1

    iget v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->a:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    iget-object v8, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->q:Landroid/graphics/Paint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_1

    iget v6, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->o:F

    const/4 v7, 0x0

    iget-object v4, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->n:Landroid/graphics/RectF;

    const/high16 v5, 0x43870000    # 270.0f

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    move-object v3, p1

    :goto_0
    iget p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->d:F

    cmpl-float v0, p1, v2

    if-lez v0, :cond_4

    iget-boolean v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->b:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->f:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->e:I

    :goto_1
    iget-object v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->r:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->l:F

    iget v4, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->m:F

    invoke-virtual {v3, v0, v4, p1, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    iget-boolean p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->b:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->g:F

    cmpl-float v0, p1, v2

    if-lez v0, :cond_4

    iget-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->s:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->l:F

    iget v2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->m:F

    invoke-virtual {v3, v1, v2, p1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
    iget-object p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->k:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->h:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    int-to-float p3, p3

    int-to-float p4, p1

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p4, p5

    add-float/2addr p4, p3

    iput p4, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->l:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    int-to-float p3, p3

    int-to-float p4, p2

    div-float/2addr p4, p5

    add-float/2addr p4, p3

    iput p4, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->m:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->p:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p2

    sub-float/2addr p1, p2

    div-float/2addr p1, p5

    iput p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->c:F

    iget p2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->l:F

    sub-float p3, p2, p1

    iget p4, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->m:F

    sub-float v0, p4, p1

    add-float/2addr p2, p1

    add-float/2addr p4, p1

    iget-object p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->n:Landroid/graphics/RectF;

    invoke-virtual {p1, p3, v0, p2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->j:F

    div-float/2addr p1, p5

    iget p2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->l:F

    sub-float p3, p2, p1

    float-to-int p3, p3

    iget p4, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->m:F

    sub-float p5, p4, p1

    float-to-int p5, p5

    add-float/2addr p2, p1

    float-to-int p2, p2

    add-float/2addr p4, p1

    float-to-int p1, p4

    iget-object p0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->k:Landroid/graphics/Rect;

    invoke-virtual {p0, p3, p5, p2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    iget-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->p:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    iget v2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->d:F

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, p2

    goto :goto_1

    :cond_3
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setCenterIcon(I)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->setCenterIconInternal(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCompletedAnimationDuration(J)V
    .locals 2

    iget-wide v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->u:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->d()V

    :cond_0
    iput-wide p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->u:J

    iget-boolean p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->b:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->c()V

    :cond_1
    return-void
.end method

.method public final setIsCompleted(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->setIsCompletedInternal(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setProgress(F)V
    .locals 1

    iget-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->w:Ljava/lang/Long;

    invoke-virtual {p0, p1, v0}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->b(FLjava/lang/Long;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setProgressAnimationDuration(J)V
    .locals 2

    iget-object v0, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->w:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->w:Ljava/lang/Long;

    :cond_1
    return-void
.end method
