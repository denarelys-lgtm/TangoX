.class public final Lme/tango/widget/checkbox/TangoCheckbox;
.super Landroid/widget/CompoundButton;
.source "SourceFile"


# static fields
.field public static final synthetic o:I


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/text/TextPaint;

.field public l:Ljava/lang/Integer;

.field public m:F

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 296
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/widget/checkbox/TangoCheckbox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 295
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/widget/checkbox/TangoCheckbox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v0, 0x2

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move-object p2, v1

    :cond_0
    const p3, 0x101006c

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v2, 0x14

    invoke-static {v2, p1}, Ldyb;->s(ILandroid/content/Context;)F

    move-result v2

    iput v2, p0, Lme/tango/widget/checkbox/TangoCheckbox;->a:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v4, 0x1

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    iput v3, p0, Lme/tango/widget/checkbox/TangoCheckbox;->b:F

    new-instance v5, Lrta0;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lrta0;-><init>(Lme/tango/widget/checkbox/TangoCheckbox;I)V

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lme/tango/widget/checkbox/TangoCheckbox;->c:Lkotlin/Lazy;

    new-instance v5, Lrta0;

    invoke-direct {v5, p0, v4}, Lrta0;-><init>(Lme/tango/widget/checkbox/TangoCheckbox;I)V

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lme/tango/widget/checkbox/TangoCheckbox;->d:Lkotlin/Lazy;

    new-instance v5, Lrta0;

    invoke-direct {v5, p0, v0}, Lrta0;-><init>(Lme/tango/widget/checkbox/TangoCheckbox;I)V

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lme/tango/widget/checkbox/TangoCheckbox;->e:Lkotlin/Lazy;

    new-instance v5, Lrta0;

    const/4 v7, 0x3

    invoke-direct {v5, p0, v7}, Lrta0;-><init>(Lme/tango/widget/checkbox/TangoCheckbox;I)V

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lme/tango/widget/checkbox/TangoCheckbox;->f:Lkotlin/Lazy;

    new-instance v5, Lrta0;

    const/4 v7, 0x4

    invoke-direct {v5, p0, v7}, Lrta0;-><init>(Lme/tango/widget/checkbox/TangoCheckbox;I)V

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lme/tango/widget/checkbox/TangoCheckbox;->g:Lkotlin/Lazy;

    new-instance v5, Lrta0;

    const/4 v7, 0x5

    invoke-direct {v5, p0, v7}, Lrta0;-><init>(Lme/tango/widget/checkbox/TangoCheckbox;I)V

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lme/tango/widget/checkbox/TangoCheckbox;->h:Lkotlin/Lazy;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v5, p0, Lme/tango/widget/checkbox/TangoCheckbox;->i:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0xff

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v3, p0, Lme/tango/widget/checkbox/TangoCheckbox;->j:Landroid/graphics/Paint;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(I)V

    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v0, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const v0, 0x7f090002

    invoke-static {v0, p1}, Lik40;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v3, p0, Lme/tango/widget/checkbox/TangoCheckbox;->k:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lme/tango/widget/checkbox/TangoCheckbox;->m:F

    new-instance v0, Lym30;

    const/4 v3, 0x7

    invoke-direct {v0, p1, v3}, Lym30;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/widget/checkbox/TangoCheckbox;->n:Lkotlin/Lazy;

    invoke-virtual {p0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v0, Lup20;->s:[I

    invoke-virtual {p1, p2, v0, p3, v6}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ltz p2, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lme/tango/widget/checkbox/TangoCheckbox;->setNumber(Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lme/tango/widget/checkbox/TangoCheckbox;->b()V

    const p1, 0x101042c

    invoke-virtual {p0, p1}, Lme/tango/widget/checkbox/TangoCheckbox;->c(I)I

    move-result p1

    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    new-instance p3, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {p3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-static {v2}, Lh3u;->b(F)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-static {v2}, Lh3u;->b(F)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p3

    invoke-virtual {p3, v5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p3, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-direct {p3, p1, v1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final a(Lme/tango/widget/checkbox/TangoCheckbox;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lme/tango/widget/checkbox/TangoCheckbox;->setAlphaAnim(F)V

    return-void
.end method

.method private final getCheckMark()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/checkbox/TangoCheckbox;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private final getGradEnd()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/checkbox/TangoCheckbox;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getGradEndDisabled()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/checkbox/TangoCheckbox;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getGradStart()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/checkbox/TangoCheckbox;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getGradStartDisabled()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/checkbox/TangoCheckbox;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getRingOff()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/checkbox/TangoCheckbox;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getRingOffDisabled()I
    .locals 0

    iget-object p0, p0, Lme/tango/widget/checkbox/TangoCheckbox;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final setAlphaAnim(F)V
    .locals 1

    iput p1, p0, Lme/tango/widget/checkbox/TangoCheckbox;->m:F

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, p0, Lme/tango/widget/checkbox/TangoCheckbox;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lme/tango/widget/checkbox/TangoCheckbox;->getRingOff()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lme/tango/widget/checkbox/TangoCheckbox;->getRingOffDisabled()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lme/tango/widget/checkbox/TangoCheckbox;->i:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lme/tango/widget/checkbox/TangoCheckbox;->getGradStart()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lme/tango/widget/checkbox/TangoCheckbox;->getGradStartDisabled()I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lme/tango/widget/checkbox/TangoCheckbox;->getGradEnd()I

    move-result v1

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lme/tango/widget/checkbox/TangoCheckbox;->getGradEndDisabled()I

    move-result v1

    :goto_2
    new-instance v2, Landroid/graphics/LinearGradient;

    filled-new-array {v0, v1}, [I

    move-result-object v7

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v6, p0, Lme/tango/widget/checkbox/TangoCheckbox;->a:F

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lme/tango/widget/checkbox/TangoCheckbox;->j:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public final getNumber()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/checkbox/TangoCheckbox;->l:Ljava/lang/Integer;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget v0, p0, Lme/tango/widget/checkbox/TangoCheckbox;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lme/tango/widget/checkbox/TangoCheckbox;->getRingOff()I

    move-result v3

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lme/tango/widget/checkbox/TangoCheckbox;->getRingOffDisabled()I

    move-result v3

    :goto_0
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lme/tango/widget/checkbox/TangoCheckbox;->j:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v5

    mul-float/2addr v6, v3

    float-to-int v3, v6

    iget-object v5, p0, Lme/tango/widget/checkbox/TangoCheckbox;->i:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v3, p0, Lme/tango/widget/checkbox/TangoCheckbox;->b:F

    div-float/2addr v3, v1

    sub-float v3, v2, v3

    invoke-virtual {p1, v2, v2, v3, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v2, v2, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lme/tango/widget/checkbox/TangoCheckbox;->l:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    iget-object v3, p0, Lme/tango/widget/checkbox/TangoCheckbox;->k:Landroid/text/TextPaint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    div-float v2, v0, v1

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    add-float/2addr v5, v4

    div-float/2addr v5, v1

    sub-float/2addr v2, v5

    iget-object p0, p0, Lme/tango/widget/checkbox/TangoCheckbox;->l:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    div-float/2addr v0, v1

    invoke-virtual {p1, p0, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    const v2, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v0

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v2

    int-to-float v3, v2

    sub-float/2addr v0, v3

    div-float/2addr v0, v1

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {p0}, Lme/tango/widget/checkbox/TangoCheckbox;->getCheckMark()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-direct {p0}, Lme/tango/widget/checkbox/TangoCheckbox;->getCheckMark()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v0, v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-direct {p0}, Lme/tango/widget/checkbox/TangoCheckbox;->getCheckMark()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    iget p1, p0, Lme/tango/widget/checkbox/TangoCheckbox;->a:F

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p2

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lme/tango/widget/checkbox/TangoCheckbox;->m:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lab50;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lab50;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lme/tango/widget/checkbox/TangoCheckbox;->b()V

    return-void
.end method

.method public final setNumber(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/checkbox/TangoCheckbox;->l:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
