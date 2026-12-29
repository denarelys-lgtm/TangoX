.class public final Lme/tango/widget/tangoswitch/TangoSwitch;
.super Landroidx/appcompat/widget/AppCompatCheckBox;
.source "SourceFile"


# instance fields
.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/LinearGradient;

.field public final o:Landroid/graphics/LinearGradient;

.field public p:F

.field public q:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 257
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/tangoswitch/TangoSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 256
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/tangoswitch/TangoSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const p3, 0x101006c

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatCheckBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x42200000    # 40.0f

    mul-float/2addr p3, p2

    iput p3, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->e:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41c00000    # 24.0f

    mul-float v6, p3, p2

    iput v6, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->f:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41100000    # 9.0f

    mul-float/2addr p3, p2

    iput p3, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->g:F

    const/high16 p2, 0x40000000    # 2.0f

    div-float v2, v6, p2

    sub-float/2addr v2, p3

    iput v2, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->h:F

    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->k:Landroid/graphics/RectF;

    new-instance p3, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {p3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->l:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v10, -0x1

    invoke-virtual {p3, v10}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p3, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->m:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p3

    if-eqz p3, :cond_1

    const/high16 p3, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    iput p3, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->p:F

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatCheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const/4 p3, 0x6

    new-array p3, p3, [I

    fill-array-data p3, :array_0

    invoke-virtual {p1, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->i:I

    const/4 v3, 0x3

    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->j:I

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    const/4 v3, 0x4

    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    const/4 v4, 0x5

    invoke-virtual {p1, v4, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    filled-new-array {v2, v0}, [I

    move-result-object v7

    filled-new-array {v3, v4}, [I

    move-result-object p1

    new-instance v2, Landroid/graphics/LinearGradient;

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->n:Landroid/graphics/LinearGradient;

    new-instance v2, Landroid/graphics/LinearGradient;

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->o:Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101042c

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/high16 v0, 0x23000000

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/16 p1, 0x8

    new-array v2, p1, [F

    :goto_1
    if-ge p3, p1, :cond_2

    iget v3, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->f:F

    div-float/2addr v3, p2

    aput v3, v2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {p1, v2, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1, v10}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-direct {p1, p3, v1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f040ae4
        0x7f0401cb
        0x7f0401c8
        0x7f040ae5
        0x7f0401cc
        0x7f0401c9
    .end array-data
.end method

.method public static final synthetic a(Lme/tango/widget/tangoswitch/TangoSwitch;F)V
    .locals 0

    invoke-direct {p0, p1}, Lme/tango/widget/tangoswitch/TangoSwitch;->setProgress(F)V

    return-void
.end method

.method public static final b(Lme/tango/widget/tangoswitch/TangoSwitch;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lme/tango/widget/tangoswitch/TangoSwitch;->setProgress(F)V

    return-void
.end method

.method private final setProgress(F)V
    .locals 0

    iput p1, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->p:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final jumpDrawablesToCurrentState()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->q:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->q:Landroid/animation/ValueAnimator;

    invoke-direct {p0, v0}, Lme/tango/widget/tangoswitch/TangoSwitch;->setProgress(F)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->k:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iget v2, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->e:F

    iget v3, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->f:F

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v4, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->p:F

    cmpg-float v1, v4, v1

    iget v4, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->j:I

    iget v5, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->i:I

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    iget-object v8, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->l:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    move v4, v5

    :cond_0
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    div-float v1, v3, v7

    div-float v4, v3, v7

    invoke-virtual {p1, v0, v1, v4, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    move v4, v5

    :cond_2
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget v4, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->p:F

    sub-float/2addr v1, v4

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    div-float v1, v3, v7

    div-float v5, v3, v7

    invoke-virtual {p1, v0, v1, v5, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->n:Landroid/graphics/LinearGradient;

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->o:Landroid/graphics/LinearGradient;

    :goto_0
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v1, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->p:F

    mul-float/2addr v4, v1

    float-to-int v1, v4

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    div-float v1, v3, v7

    div-float v4, v3, v7

    invoke-virtual {p1, v0, v1, v4, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_1
    iget v0, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->p:F

    iget v1, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->h:F

    mul-float v4, v7, v1

    sub-float/2addr v2, v4

    iget v4, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->g:F

    mul-float v5, v7, v4

    sub-float/2addr v2, v5

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    add-float/2addr v2, v4

    div-float/2addr v3, v7

    iget-object p0, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    iget p1, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->e:F

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    iget p2, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->f:F

    invoke-static {p2}, Lh3u;->b(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v1, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->q:Landroid/animation/ValueAnimator;

    iget v0, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->p:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lab50;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lab50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, La8b0;

    invoke-direct {v1, p0, p1}, La8b0;-><init>(Lme/tango/widget/tangoswitch/TangoSwitch;F)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->q:Landroid/animation/ValueAnimator;

    return-void

    :cond_3
    iget-object v0, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iput-object v1, p0, Lme/tango/widget/tangoswitch/TangoSwitch;->q:Landroid/animation/ValueAnimator;

    invoke-direct {p0, p1}, Lme/tango/widget/tangoswitch/TangoSwitch;->setProgress(F)V

    return-void
.end method
