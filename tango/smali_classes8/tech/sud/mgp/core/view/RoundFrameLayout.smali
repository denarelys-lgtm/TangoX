.class public Ltech/sud/mgp/core/view/RoundFrameLayout;
.super Landroid/widget/FrameLayout;


# static fields
.field private static final CORNER_RADIUS_DEFAULT:F = 11.0f


# instance fields
.field private mBottomLeftEnabled:Z

.field private mBottomRightEnabled:Z

.field private mCornerRadius:F

.field private mTopLeftEnabled:Z

.field private mTopRightEnabled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ltech/sud/mgp/core/view/RoundFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ltech/sud/mgp/core/view/RoundFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mTopLeftEnabled:Z

    iput-boolean p1, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mTopRightEnabled:Z

    iput-boolean p1, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mBottomLeftEnabled:Z

    iput-boolean p1, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mBottomRightEnabled:Z

    const/high16 p3, 0x41300000    # 11.0f

    iput p3, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mCornerRadius:F

    invoke-direct {p0, p2}, Ltech/sud/mgp/core/view/RoundFrameLayout;->setupAttributes(Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private getPixelValue(F)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private setupAttributes(Landroid/util/AttributeSet;)V
    .locals 3

    const/high16 v0, 0x41300000    # 11.0f

    invoke-direct {p0, v0}, Ltech/sud/mgp/core/view/RoundFrameLayout;->getPixelValue(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Luq20;->a:[I

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mCornerRadius:F

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mTopLeftEnabled:Z

    :goto_0
    iput-boolean v0, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mTopRightEnabled:Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mTopLeftEnabled:Z

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mBottomLeftEnabled:Z

    :goto_2
    iput-boolean v0, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mBottomRightEnabled:Z

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mBottomLeftEnabled:Z

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v3, 0x8

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v5, v3, v4

    const/4 v6, 0x1

    aput v5, v3, v6

    const/4 v7, 0x2

    aput v5, v3, v7

    const/4 v8, 0x3

    aput v5, v3, v8

    const/4 v9, 0x4

    aput v5, v3, v9

    const/4 v10, 0x5

    aput v5, v3, v10

    const/4 v11, 0x6

    aput v5, v3, v11

    const/4 v12, 0x7

    aput v5, v3, v12

    iget-boolean v5, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mTopLeftEnabled:Z

    if-eqz v5, :cond_0

    iget v5, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mCornerRadius:F

    aput v5, v3, v4

    aput v5, v3, v6

    :cond_0
    iget-boolean v4, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mTopRightEnabled:Z

    if-eqz v4, :cond_1

    iget v4, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mCornerRadius:F

    aput v4, v3, v7

    aput v4, v3, v8

    :cond_1
    iget-boolean v4, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mBottomRightEnabled:Z

    if-eqz v4, :cond_2

    iget v4, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mCornerRadius:F

    aput v4, v3, v9

    aput v4, v3, v10

    :cond_2
    iget-boolean v4, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mBottomLeftEnabled:Z

    if-eqz v4, :cond_3

    iget v4, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mCornerRadius:F

    aput v4, v3, v11

    aput v4, v3, v12

    :cond_3
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public getRadius()F
    .locals 0

    iget p0, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mCornerRadius:F

    return p0
.end method

.method public setCornerEnabled(ZZZZ)V
    .locals 0

    iput-boolean p1, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mTopLeftEnabled:Z

    iput-boolean p2, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mTopRightEnabled:Z

    iput-boolean p3, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mBottomLeftEnabled:Z

    iput-boolean p4, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mBottomRightEnabled:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setRadius(F)V
    .locals 0

    iput p1, p0, Ltech/sud/mgp/core/view/RoundFrameLayout;->mCornerRadius:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
