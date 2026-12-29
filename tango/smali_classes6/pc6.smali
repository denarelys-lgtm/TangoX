.class public final Lpc6;
.super Lad30;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpc6;->f:I

    iput p2, p0, Lpc6;->g:I

    return-void
.end method


# virtual methods
.method public final e(IIILandroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Rect;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/lit8 v3, p2, -0x1

    if-eq p1, v3, :cond_1

    add-int/2addr p1, p3

    if-ne p1, p2, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    iget p1, p0, Lpc6;->g:I

    mul-int p3, p1, p2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v4, p3

    iget p0, p0, Lpc6;->f:I

    mul-int/2addr v3, p0

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    div-int/2addr p3, p2

    add-int/2addr p1, v4

    sub-int/2addr p1, p3

    if-eqz v0, :cond_3

    iput v4, p5, Landroid/graphics/Rect;->right:I

    neg-int p2, p1

    iput p2, p5, Landroid/graphics/Rect;->left:I

    :cond_3
    if-eqz v2, :cond_4

    iput v4, p5, Landroid/graphics/Rect;->left:I

    :cond_4
    if-nez v2, :cond_5

    if-nez v0, :cond_5

    add-int p2, p1, p0

    iput p2, p5, Landroid/graphics/Rect;->left:I

    iput p1, p5, Landroid/graphics/Rect;->right:I

    :cond_5
    iput p0, p5, Landroid/graphics/Rect;->top:I

    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    if-ne p0, v1, :cond_6

    iget p0, p5, Landroid/graphics/Rect;->left:I

    iget p1, p5, Landroid/graphics/Rect;->right:I

    iput p1, p5, Landroid/graphics/Rect;->left:I

    iput p0, p5, Landroid/graphics/Rect;->right:I

    :cond_6
    return-void
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 8

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p4

    instance-of p4, p4, Lwyx;

    if-nez p4, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p4

    instance-of v0, p4, Liv8;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p4, Liv8;

    goto :goto_0

    :cond_1
    move-object p4, v1

    :goto_0
    if-nez p4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_3

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget v4, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Lmen;

    if-eqz v2, :cond_5

    check-cast v0, Lmen;

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_6

    :goto_3
    return-void

    :cond_6
    iget v5, v0, Lmen;->f:I

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_7

    iget v3, v0, Lmen;->e:I

    move-object v2, p0

    move-object v7, p1

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Lpc6;->e(IIILandroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Rect;)V

    return-void

    :cond_7
    move-object v2, p0

    move-object v7, p1

    move-object v6, p3

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    move p1, p0

    :goto_4
    if-ge v3, p0, :cond_b

    invoke-virtual {p4, p0}, Liv8;->t(I)Landroid/util/Pair;

    move-result-object p2

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Landroidx/recyclerview/widget/c;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    instance-of v0, p3, Ljc6;

    if-eqz v0, :cond_8

    check-cast p3, Ljc6;

    goto :goto_5

    :cond_8
    move-object p3, v1

    :goto_5
    if-eqz p3, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p3, p2}, Ljc6;->r(I)Lod6;

    move-result-object p2

    goto :goto_6

    :cond_9
    move-object p2, v1

    :goto_6
    instance-of p2, p2, Li010;

    if-nez p2, :cond_a

    add-int/lit8 p1, p1, -0x1

    :cond_a
    add-int/lit8 p0, p0, -0x1

    goto :goto_4

    :cond_b
    const/4 p0, 0x0

    move p2, p0

    :goto_7
    if-ge p0, p1, :cond_c

    add-int/2addr p2, v5

    add-int/lit8 p0, p0, 0x1

    goto :goto_7

    :cond_c
    rem-int v3, p2, v4

    invoke-virtual/range {v2 .. v7}, Lpc6;->e(IIILandroidx/recyclerview/widget/RecyclerView;Landroid/graphics/Rect;)V

    return-void
.end method
