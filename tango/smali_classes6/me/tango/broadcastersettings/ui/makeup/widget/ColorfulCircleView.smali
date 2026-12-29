.class public final Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public final f:I

.field public g:Lfs7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 124
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 123
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lfs7;

    sget-object p2, Les7;->a:Les7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const p3, 0xffffff

    iput p3, p1, Lfs7;->a:I

    iput p3, p1, Lfs7;->b:I

    iput p3, p1, Lfs7;->c:I

    iput p3, p1, Lfs7;->d:I

    iput-object p2, p1, Lfs7;->e:Les7;

    iput-object p1, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->g:Lfs7;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->e:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07070a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->f:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->g:Lfs7;

    iget v0, v0, Lfs7;->a:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->a:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->g:Lfs7;

    iget v0, v0, Lfs7;->b:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->g:Lfs7;

    iget v0, v0, Lfs7;->c:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->d:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p2, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->g:Lfs7;

    iget p2, p2, Lfs7;->d:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->c:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final getCircleFillColor()Lfs7;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->g:Lfs7;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v1, v2

    int-to-float v3, v2

    int-to-float v4, v0

    int-to-float v5, v1

    iget-object v7, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->e:Landroid/graphics/RectF;

    invoke-virtual {v7, v3, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v3, Lsb8;

    invoke-direct {v3, v2, v2, v0, v1}, Lsb8;-><init>(IIII)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->g:Lfs7;

    iget-object v0, v0, Lfs7;->e:Les7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->a:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    iget-object v3, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->b:Landroid/graphics/Paint;

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    iget-object v4, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->d:Landroid/graphics/Paint;

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v10, 0x1

    iget-object v11, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->c:Landroid/graphics/Paint;

    const/4 v8, 0x0

    const/high16 v9, 0x42b40000    # 90.0f

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v8, 0x42b40000    # 90.0f

    move-object v11, v4

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v8, 0x43340000    # 180.0f

    move-object v11, v3

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v8, 0x43870000    # 270.0f

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    move-object v6, p1

    move-object p1, v1

    move-object p0, v3

    move-object v11, v4

    const/high16 v9, 0x42f00000    # 120.0f

    const/4 v10, 0x1

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v8, 0x43160000    # 150.0f

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v8, 0x43870000    # 270.0f

    move-object v11, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_2
    move-object v6, p1

    move-object p1, v1

    move-object v11, v3

    const/high16 v9, 0x43340000    # 180.0f

    const/4 v10, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/high16 v8, 0x43340000    # 180.0f

    move-object v11, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_3
    move-object v6, p1

    move-object v11, v1

    const/high16 v9, 0x43b40000    # 360.0f

    const/4 v10, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget v4, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->f:I

    const/high16 v5, -0x80000000

    if-ne v0, v5, :cond_0

    if-ne v1, v5, :cond_0

    move p1, v4

    move p2, p1

    goto :goto_0

    :cond_0
    if-ne v0, v5, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    if-ne v1, v5, :cond_2

    move p2, v4

    goto :goto_0

    :cond_2
    move p1, v2

    move p2, v3

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setCircleFillColor(Lfs7;)V
    .locals 2

    iput-object p1, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->g:Lfs7;

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->a:Landroid/graphics/Paint;

    iget v1, p1, Lfs7;->a:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->b:Landroid/graphics/Paint;

    iget v1, p1, Lfs7;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->d:Landroid/graphics/Paint;

    iget v1, p1, Lfs7;->c:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lme/tango/broadcastersettings/ui/makeup/widget/ColorfulCircleView;->c:Landroid/graphics/Paint;

    iget p1, p1, Lfs7;->d:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
