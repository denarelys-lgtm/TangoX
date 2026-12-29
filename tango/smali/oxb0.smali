.class public final Loxb0;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public b:J

.field public c:D

.field public d:I

.field public e:Z

.field public final f:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loxb0;->b:J

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Loxb0;->f:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Loxb0;->f:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getCornerRadius()I
    .locals 0

    iget p0, p0, Loxb0;->d:I

    return p0
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Loxb0;->b:J

    return-wide v0
.end method

.method public final getMsPerPixel()D
    .locals 2

    iget-wide v0, p0, Loxb0;->c:D

    return-wide v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p1, p0, Loxb0;->f:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    new-instance p2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p0, p0, Loxb0;->d:I

    int-to-float p0, p0

    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p0, p0, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final setColor(I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final setCornerRadius(I)V
    .locals 0

    iput p1, p0, Loxb0;->d:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setDuration(J)V
    .locals 4

    long-to-double v0, p1

    iget-wide v2, p0, Loxb0;->c:D

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lh3u;->a(D)I

    move-result v0

    iput-wide p1, p0, Loxb0;->b:J

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, v0, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setDurationMs(J)V
    .locals 0

    iput-wide p1, p0, Loxb0;->b:J

    return-void
.end method

.method public final setMsPerPixel(D)V
    .locals 0

    iput-wide p1, p0, Loxb0;->c:D

    return-void
.end method

.method public final setRecordingProgress(J)V
    .locals 1

    iget-boolean v0, p0, Loxb0;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Loxb0;->a:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    :cond_0
    return-void
.end method
