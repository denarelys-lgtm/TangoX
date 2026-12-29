.class public final Lme/tango/android/widget/gradient_view/GradientView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Lcdn;

.field public b:F

.field public c:F

.field public d:I

.field public e:I

.field public final f:[F

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 165
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/android/widget/gradient_view/GradientView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 164
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/android/widget/gradient_view/GradientView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    sget-object v1, Lcdn;->a:Lcdn;

    iput-object v1, p0, Lme/tango/android/widget/gradient_view/GradientView;->a:Lcdn;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lme/tango/android/widget/gradient_view/GradientView;->b:F

    const/16 v2, 0x8

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    iput-object v3, p0, Lme/tango/android/widget/gradient_view/GradientView;->f:[F

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lme/tango/android/widget/gradient_view/GradientView;->g:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lme/tango/android/widget/gradient_view/GradientView;->h:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lme/tango/android/widget/gradient_view/GradientView;->i:Landroid/graphics/Path;

    const v3, 0x7f04054a

    const v4, 0x7f1508d7

    sget-object v5, Ltp20;->b:[I

    invoke-virtual {p1, p2, v5, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v3, 0x6

    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    sget-object v5, Lcdn;->c:Lrzh;

    invoke-virtual {v5, v4}, Lrzh;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcdn;

    invoke-virtual {p0, v4}, Lme/tango/android/widget/gradient_view/GradientView;->setDirection(Lcdn;)V

    const/4 v4, 0x1

    invoke-virtual {p2, v4, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    invoke-virtual {p0, v1}, Lme/tango/android/widget/gradient_view/GradientView;->setStartAlpha(F)V

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    invoke-virtual {p0, v5}, Lme/tango/android/widget/gradient_view/GradientView;->setEndAlpha(F)V

    const/4 v5, 0x5

    invoke-virtual {p2, v5, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {p0, v6}, Lme/tango/android/widget/gradient_view/GradientView;->setStartColor(I)V

    :cond_1
    const/4 v6, 0x4

    invoke-virtual {p2, v6, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p1, v7}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/android/widget/gradient_view/GradientView;->setEndColor(I)V

    :cond_2
    const/4 p1, 0x7

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    const/4 v10, 0x3

    invoke-virtual {p2, v10, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    new-array v2, v2, [F

    aput v7, v2, p3

    aput v7, v2, v4

    aput v9, v2, v0

    aput v9, v2, v10

    aput v1, v2, v6

    aput v1, v2, v5

    aput v8, v2, v3

    aput v8, v2, p1

    iput-object v2, p0, Lme/tango/android/widget/gradient_view/GradientView;->f:[F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 12

    iget-object v0, p0, Lme/tango/android/widget/gradient_view/GradientView;->a:Lcdn;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    int-to-float v0, v2

    move v6, v0

    move v5, v3

    move v7, v5

    :goto_0
    move v8, v7

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    int-to-float v0, v2

    move v8, v0

    move v5, v3

    move v6, v5

    move v7, v6

    goto :goto_1

    :cond_2
    int-to-float v0, v1

    move v5, v0

    move v6, v3

    move v7, v6

    goto :goto_0

    :cond_3
    int-to-float v0, v1

    move v7, v0

    move v5, v3

    move v6, v5

    move v8, v6

    :goto_1
    new-instance v4, Landroid/graphics/LinearGradient;

    iget v0, p0, Lme/tango/android/widget/gradient_view/GradientView;->d:I

    iget v1, p0, Lme/tango/android/widget/gradient_view/GradientView;->b:F

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    iget v0, p0, Lme/tango/android/widget/gradient_view/GradientView;->e:I

    iget v1, p0, Lme/tango/android/widget/gradient_view/GradientView;->c:F

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v10

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lme/tango/android/widget/gradient_view/GradientView;->g:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lme/tango/android/widget/gradient_view/GradientView;->h:Landroid/graphics/RectF;

    iput v0, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lme/tango/android/widget/gradient_view/GradientView;->i:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lme/tango/android/widget/gradient_view/GradientView;->f:[F

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v3, p0, Lme/tango/android/widget/gradient_view/GradientView;->h:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object p0, p0, Lme/tango/android/widget/gradient_view/GradientView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lme/tango/android/widget/gradient_view/GradientView;->a()V

    return-void
.end method

.method public final setDirection(Lcdn;)V
    .locals 0

    iput-object p1, p0, Lme/tango/android/widget/gradient_view/GradientView;->a:Lcdn;

    invoke-virtual {p0}, Lme/tango/android/widget/gradient_view/GradientView;->a()V

    return-void
.end method

.method public final setEndAlpha(F)V
    .locals 0

    iput p1, p0, Lme/tango/android/widget/gradient_view/GradientView;->c:F

    invoke-virtual {p0}, Lme/tango/android/widget/gradient_view/GradientView;->a()V

    return-void
.end method

.method public final setEndColor(I)V
    .locals 0

    iput p1, p0, Lme/tango/android/widget/gradient_view/GradientView;->e:I

    invoke-virtual {p0}, Lme/tango/android/widget/gradient_view/GradientView;->a()V

    return-void
.end method

.method public final setStartAlpha(F)V
    .locals 0

    iput p1, p0, Lme/tango/android/widget/gradient_view/GradientView;->b:F

    invoke-virtual {p0}, Lme/tango/android/widget/gradient_view/GradientView;->a()V

    return-void
.end method

.method public final setStartColor(I)V
    .locals 0

    iput p1, p0, Lme/tango/android/widget/gradient_view/GradientView;->d:I

    invoke-virtual {p0}, Lme/tango/android/widget/gradient_view/GradientView;->a()V

    return-void
.end method
