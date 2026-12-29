.class public final Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Path;

.field public final b:Z

.field public c:Le3z;

.field public d:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0}, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Lgtg;->a()Z

    move-result p1

    iput-boolean p1, p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->b:Z

    sget-object p1, Le3z;->b:Le3z;

    iput-object p1, p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->c:Le3z;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->d:F

    return-void
.end method

.method private final setClippingPath(F)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-boolean v2, p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, p1

    mul-float/2addr v4, v0

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr p1, v0

    invoke-virtual {v2, p1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    :goto_0
    iput-object v2, p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 3

    iget-object v0, p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->a:Landroid/graphics/Path;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->c:Le3z;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final getOperation()Le3z;
    .locals 0

    iget-object p0, p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->c:Le3z;

    return-object p0
.end method

.method public final getPathPercentage()F
    .locals 0

    iget p0, p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->d:F

    return p0
.end method

.method public final setOperation(Le3z;)V
    .locals 1

    iget-object v0, p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->c:Le3z;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->c:Le3z;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setPathPercentage(F)V
    .locals 1

    iget v0, p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->d:F

    invoke-direct {p0, p1}, Lme/tango/dating/invitation/ui/button/switcher/PartiallyTransparentContainer;->setClippingPath(F)V

    return-void
.end method
