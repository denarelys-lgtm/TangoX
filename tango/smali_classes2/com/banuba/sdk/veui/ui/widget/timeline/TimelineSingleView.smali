.class public final Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Lx0c0;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Paint;

.field public final d:F

.field public final e:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 73
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 72
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;->b:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;->e:Landroid/graphics/Path;

    sget-object v0, Lop20;->h:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const v1, 0x7f0606c2

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;->c:Landroid/graphics/Paint;

    sget-object p3, Lop20;->f:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x1a

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;->d:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final getActionCallback()Lx0c0;
    .locals 0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;->a:Lx0c0;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;->a:Lx0c0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, v1

    check-cast v3, Laxb;

    iget-object v3, v3, Laxb;->a:Ljava/lang/Object;

    check-cast v3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    iget v3, v3, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->j:I

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v1, :cond_1

    check-cast v1, Laxb;

    iget-object v1, v1, Laxb;->a:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-static {v1}, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->f(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object v4, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;->e:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    int-to-float v5, v0

    int-to-float v6, v3

    sub-float/2addr v5, v6

    int-to-float v1, v1

    add-float v7, v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v8, v1

    iget v9, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;->d:F

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v6, 0x0

    move v10, v9

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    sub-int/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v3, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;->b:Landroid/graphics/Rect;

    invoke-virtual {v3, v0, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final setActionCallback(Lx0c0;)V
    .locals 0

    iput-object p1, p0, Lcom/banuba/sdk/veui/ui/widget/timeline/TimelineSingleView;->a:Lx0c0;

    return-void
.end method
