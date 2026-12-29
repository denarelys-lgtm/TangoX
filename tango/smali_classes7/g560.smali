.class public final Lg560;
.super Lad30;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lg560;->f:I

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lg560;->g:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v1

    iput v1, p0, Lg560;->h:I

    invoke-static {v0, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lg560;->i:F

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v0, 0x7f0402d9

    invoke-static {p1, v0}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v2, p0, Lg560;->j:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final e(Ltqe0;)Landroid/graphics/Rect;
    .locals 2

    instance-of v0, p1, Lkgp;

    iget v1, p0, Lg560;->h:I

    if-eqz v0, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_0
    instance-of p1, p1, Lkkp;

    if-eqz p1, :cond_1

    new-instance p1, Landroid/graphics/Rect;

    iget v0, p0, Lg560;->g:I

    iget p0, p0, Lg560;->f:I

    invoke-direct {p1, v1, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p4

    const/4 v0, -0x1

    if-ne p4, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p2

    instance-of p3, p2, Lni4;

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    check-cast p2, Lni4;

    goto :goto_0

    :cond_1
    move-object p2, p4

    :goto_0
    if-eqz p2, :cond_2

    iget-object p4, p2, Lni4;->g:Ltqe0;

    :cond_2
    invoke-virtual {p0, p4}, Lg560;->e(Ltqe0;)Landroid/graphics/Rect;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    iget p2, p2, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_3
    move p2, p3

    :goto_1
    iput p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p4}, Lg560;->e(Ltqe0;)Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_4

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_4
    move p2, p3

    :goto_2
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p4}, Lg560;->e(Ltqe0;)Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_5

    iget p2, p2, Landroid/graphics/Rect;->left:I

    goto :goto_3

    :cond_5
    move p2, p3

    :goto_3
    iput p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p4}, Lg560;->e(Ltqe0;)Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_6

    iget p3, p0, Landroid/graphics/Rect;->right:I

    :cond_6
    iput p3, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 11

    invoke-super {p0, p1, p2, p3}, Lad30;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_3

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object v3

    instance-of v4, v3, Lni4;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lni4;

    goto :goto_1

    :cond_0
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_1

    iget-object v5, v3, Lni4;->g:Ltqe0;

    :cond_1
    instance-of v3, v5, Lkkp;

    if-eqz v3, :cond_2

    iget v3, p0, Lg560;->g:I

    div-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    int-to-float v3, v3

    add-float v7, v4, v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v8, v2

    iget-object v10, p0, Lg560;->j:Landroid/graphics/Paint;

    iget v6, p0, Lg560;->i:F

    move v9, v7

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
