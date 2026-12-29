.class public final Lme/tango/widget/text/RibbonTitleView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F

.field public d:Landroid/animation/ValueAnimator;

.field public e:F

.field public f:F

.field public g:I

.field public h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x5a

    iput-wide v0, p0, Lme/tango/widget/text/RibbonTitleView;->a:J

    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, Lme/tango/widget/text/RibbonTitleView;->b:J

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lme/tango/widget/text/RibbonTitleView;->c:F

    const/4 p1, 0x1

    iput p1, p0, Lme/tango/widget/text/RibbonTitleView;->g:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0x5a

    .line 31
    iput-wide p1, p0, Lme/tango/widget/text/RibbonTitleView;->a:J

    const-wide/16 p1, 0x5dc

    .line 32
    iput-wide p1, p0, Lme/tango/widget/text/RibbonTitleView;->b:J

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lme/tango/widget/text/RibbonTitleView;->c:F

    const/4 p1, 0x1

    .line 34
    iput p1, p0, Lme/tango/widget/text/RibbonTitleView;->g:I

    return-void
.end method

.method private final setAnimationAndAlignmentParameters(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/BidiFormatter;->isRtlContext()Z

    move-result p1

    goto :goto_0

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextDirectionHeuristic()Landroid/text/TextDirectionHeuristic;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/BidiFormatter;->isRtl(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_3

    iget-boolean p1, p0, Lme/tango/widget/text/RibbonTitleView;->i:Z

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    iput p1, p0, Lme/tango/widget/text/RibbonTitleView;->g:I

    const/4 p1, 0x0

    iput p1, p0, Lme/tango/widget/text/RibbonTitleView;->h:F

    iput p1, p0, Lme/tango/widget/text/RibbonTitleView;->f:F

    return-void

    :cond_3
    :goto_1
    iget p1, p0, Lme/tango/widget/text/RibbonTitleView;->e:F

    neg-float v0, p1

    iput v0, p0, Lme/tango/widget/text/RibbonTitleView;->f:F

    const/4 v0, -0x1

    iput v0, p0, Lme/tango/widget/text/RibbonTitleView;->g:I

    neg-float p1, p1

    iput p1, p0, Lme/tango/widget/text/RibbonTitleView;->h:F

    return-void
.end method

.method private final setupAnimator(Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lme/tango/widget/text/RibbonTitleView;->setAnimationAndAlignmentParameters(Z)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, p0, Lme/tango/widget/text/RibbonTitleView;->a:J

    mul-long/2addr v3, v1

    iget-object v1, p0, Lme/tango/widget/text/RibbonTitleView;->d:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v1, p0, Lme/tango/widget/text/RibbonTitleView;->d:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iput-object v1, p0, Lme/tango/widget/text/RibbonTitleView;->d:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    iget p1, p0, Lme/tango/widget/text/RibbonTitleView;->e:F

    const/4 v2, 0x1

    new-array v2, v2, [F

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->setupStartValues()V

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-wide v1, p0, Lme/tango/widget/text/RibbonTitleView;->b:J

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lhz0;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lhz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lvs7;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v0, v2}, Lvs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v1, p1

    :cond_3
    iput-object v1, p0, Lme/tango/widget/text/RibbonTitleView;->d:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final setupShader(F)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    new-instance v2, Landroid/graphics/ComposeShader;

    new-instance v3, Landroid/graphics/LinearGradient;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v9

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v6, v0, Lme/tango/widget/text/RibbonTitleView;->c:F

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, v17

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v10, Landroid/graphics/LinearGradient;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, p1, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, v0, Lme/tango/widget/text/RibbonTitleView;->c:F

    sub-float v11, v4, v5

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v15

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move/from16 v13, p1

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3, v10, v0}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public final getDrawTextFromEndFlag()Z
    .locals 0

    iget-boolean p0, p0, Lme/tango/widget/text/RibbonTitleView;->i:Z

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lme/tango/widget/text/RibbonTitleView;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lme/tango/widget/text/RibbonTitleView;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/widget/text/RibbonTitleView;->d:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lme/tango/widget/text/RibbonTitleView;->c:F

    iget v3, p0, Lme/tango/widget/text/RibbonTitleView;->f:F

    add-float/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p1, v0, v1, v3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, v3, Landroid/text/BoringLayout$Metrics;->width:I

    int-to-float v2, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    :goto_0
    iget v3, p0, Lme/tango/widget/text/RibbonTitleView;->c:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v0, v4, :cond_4

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result p1

    const/4 v0, -0x1

    if-le p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v3

    goto :goto_1

    :cond_3
    int-to-float p1, p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :goto_1
    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    const/4 v5, 0x1

    if-lez v0, :cond_7

    cmpl-float v0, v3, p1

    if-ltz v0, :cond_7

    sub-float v0, v3, p1

    iput v0, p0, Lme/tango/widget/text/RibbonTitleView;->e:F

    cmpg-float v0, v3, p1

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    invoke-direct {p0, v5}, Lme/tango/widget/text/RibbonTitleView;->setupAnimator(Z)V

    iget-object v0, p0, Lme/tango/widget/text/RibbonTitleView;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    invoke-direct {p0, p1}, Lme/tango/widget/text/RibbonTitleView;->setupShader(F)V

    goto :goto_3

    :cond_7
    sub-float/2addr v3, p1

    iput v3, p0, Lme/tango/widget/text/RibbonTitleView;->e:F

    invoke-direct {p0, v5}, Lme/tango/widget/text/RibbonTitleView;->setAnimationAndAlignmentParameters(Z)V

    iget-object v0, p0, Lme/tango/widget/text/RibbonTitleView;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_8
    iget-object v0, p0, Lme/tango/widget/text/RibbonTitleView;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_9
    :goto_3
    if-eq v1, v4, :cond_a

    if-eq v1, v2, :cond_b

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_b
    :goto_4
    float-to-int p1, p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setDrawTextFromEndFlag(Z)V
    .locals 0

    iput-boolean p1, p0, Lme/tango/widget/text/RibbonTitleView;->i:Z

    return-void
.end method
