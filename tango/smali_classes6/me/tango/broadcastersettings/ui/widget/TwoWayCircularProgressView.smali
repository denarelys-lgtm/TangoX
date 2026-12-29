.class public final Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Paint;

.field public final c:F

.field public final d:I

.field public e:I

.field public f:Lf5d0;

.field public g:I

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 106
    invoke-direct {p0, p1, v0}, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->a:Landroid/graphics/RectF;

    const v0, -0xffff01

    iput v0, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->d:I

    sget-object v1, Lf5d0;->a:Lf5d0;

    iput-object v1, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->f:Lf5d0;

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    sget-object v3, Lyp20;->a:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->c:F

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->d:I

    const/4 v3, 0x3

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-direct {p0, v3}, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->setTrackColor(I)V

    invoke-static {}, Lf5d0;->values()[Lf5d0;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {p0, v3}, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->setMode(Lf5d0;)V

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->setProgress(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_0
    iput v2, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->c:F

    :goto_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->b:Landroid/graphics/Paint;

    return-void
.end method

.method private final setTrackColor(I)V
    .locals 0

    iput p1, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final getMode()Lf5d0;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->f:Lf5d0;

    return-object p0
.end method

.method public final getProgress()I
    .locals 0

    iget p0, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->g:I

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->e:I

    iget-object v6, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->b:Landroid/graphics/Paint;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x0

    iget-object v2, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->a:Landroid/graphics/RectF;

    const/high16 v3, 0x43870000    # 270.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget p1, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->d:I

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p0, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->g:I

    int-to-float p0, p0

    const p1, 0x40666666    # 3.6f

    mul-float v4, p0, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p3

    sub-int p3, p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p4

    sub-int/2addr p3, p4

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    iput p3, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->h:F

    int-to-float p3, p2

    div-float/2addr p3, p4

    iput p3, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->i:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->c:F

    sub-float/2addr p1, p2

    div-float/2addr p1, p4

    iget p2, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->h:F

    sub-float p3, p2, p1

    iget p4, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->i:F

    sub-float v0, p4, p1

    add-float/2addr p2, p1

    add-float/2addr p4, p1

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->a:Landroid/graphics/RectF;

    invoke-virtual {p0, p3, v0, p2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final setMode(Lf5d0;)V
    .locals 0

    iput-object p1, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->f:Lf5d0;

    iget p1, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->g:I

    invoke-virtual {p0, p1}, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->setProgress(I)V

    return-void
.end method

.method public final setProgress(I)V
    .locals 3

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->f:Lf5d0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x64

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->f:Lf5d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->f:Lf5d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, -0x64

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    iget-object v0, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->f:Lf5d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    iput p1, p0, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTrackColorRes(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-direct {p0, p1}, Lme/tango/broadcastersettings/ui/widget/TwoWayCircularProgressView;->setTrackColor(I)V

    return-void
.end method
