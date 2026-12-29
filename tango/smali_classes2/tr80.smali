.class public abstract Ltr80;
.super Lad30;
.source "SourceFile"


# instance fields
.field public f:Z

.field public g:Landroid/view/View;

.field public h:Ljava/lang/Object;

.field public i:F

.field public j:[Ljava/lang/Object;


# virtual methods
.method public final e(Landroid/graphics/Canvas;FLjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ltr80;->g:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, Ltr80;->g:Landroid/view/View;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    iget-boolean v0, p0, Ltr80;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e04be

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ltr80;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v3

    iget-object v3, p0, Ltr80;->g:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v4, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    add-int/2addr p1, v3

    iget-object v3, p0, Ltr80;->g:Landroid/view/View;

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p1, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    iget-object v1, p0, Ltr80;->g:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v5

    :cond_3
    invoke-virtual {v1, v0, p1}, Landroid/view/View;->measure(II)V

    iget-object p1, p0, Ltr80;->g:Landroid/view/View;

    if-nez p1, :cond_4

    move-object p1, v5

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object v0, p0, Ltr80;->g:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v5, v0

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v1, v2, v2, p1, v0}, Landroid/view/View;->layout(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltr80;->f:Z

    return-void
.end method

.method public final g(I)Z
    .locals 2

    iget-object p0, p0, Ltr80;->j:[Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    array-length v1, p0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-ltz p1, :cond_2

    if-ge p1, v1, :cond_2

    if-eqz p0, :cond_1

    aget-object p0, p0, p1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 0

    invoke-virtual {p0, p3}, Ltr80;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, p2}, Ltr80;->g(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Ltr80;->g:Landroid/view/View;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_1
    return-void
.end method

.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0, v2}, Ltr80;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v3, Lire0;

    invoke-direct {v3, v2}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v3}, Lire0;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, -0x1

    move v7, v4

    move v6, v5

    move v8, v6

    move v9, v8

    :goto_0
    move-object v10, v3

    check-cast v10, Ljre0;

    invoke-virtual {v10}, Ljre0;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v10}, Ljre0;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_6

    check-cast v10, Landroid/view/View;

    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result v13

    if-ne v6, v5, :cond_1

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v14

    if-lez v14, :cond_1

    move v6, v13

    :cond_1
    invoke-virtual {v0, v13}, Ltr80;->g(I)Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v14, v0, Ltr80;->j:[Ljava/lang/Object;

    aget-object v14, v14, v13

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v15

    const/16 p3, 0x0

    iget-object v12, v0, Ltr80;->g:Landroid/view/View;

    if-nez v12, :cond_2

    move-object/from16 v12, p3

    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int/2addr v15, v12

    int-to-float v12, v15

    invoke-virtual {v0, v1, v12, v14}, Ltr80;->e(Landroid/graphics/Canvas;FLjava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v10, v12

    iget-object v12, v0, Ltr80;->h:Ljava/lang/Object;

    if-eqz v12, :cond_4

    iget-object v12, v0, Ltr80;->g:Landroid/view/View;

    if-nez v12, :cond_3

    move-object/from16 v12, p3

    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    goto :goto_1

    :cond_4
    move v12, v4

    :goto_1
    sub-int/2addr v10, v12

    if-ne v8, v5, :cond_5

    if-lez v10, :cond_5

    move v8, v7

    move v9, v13

    :cond_5
    move v7, v11

    goto :goto_0

    :cond_6
    const/16 p3, 0x0

    invoke-static {}, Lga8;->q()V

    throw p3

    :cond_7
    const/16 p3, 0x0

    if-ne v6, v5, :cond_8

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result v6

    :cond_8
    if-nez v6, :cond_9

    invoke-virtual {v0, v4}, Ltr80;->g(I)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Ltr80;->j:[Ljava/lang/Object;

    aget-object v3, v3, v4

    goto :goto_3

    :cond_9
    add-int/lit8 v6, v6, -0x1

    :goto_2
    if-ge v5, v6, :cond_b

    invoke-virtual {v0, v6}, Ltr80;->g(I)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Ltr80;->j:[Ljava/lang/Object;

    aget-object v3, v3, v6

    goto :goto_3

    :cond_a
    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_b
    move-object/from16 v3, p3

    :goto_3
    const/4 v4, 0x0

    if-ltz v8, :cond_12

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v5, v0, Ltr80;->g:Landroid/view/View;

    if-nez v5, :cond_c

    move-object/from16 v5, p3

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sub-int/2addr v2, v5

    int-to-float v2, v2

    cmpg-float v5, v2, v4

    if-gtz v5, :cond_d

    iget-object v2, v0, Ltr80;->j:[Ljava/lang/Object;

    aget-object v2, v2, v9

    iput-object v2, v0, Ltr80;->h:Ljava/lang/Object;

    iput v4, v0, Ltr80;->i:F

    goto :goto_5

    :cond_d
    iget-object v5, v0, Ltr80;->g:Landroid/view/View;

    if-nez v5, :cond_e

    move-object/from16 v5, p3

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    cmpg-float v5, v2, v5

    if-gtz v5, :cond_11

    iget-object v4, v0, Ltr80;->g:Landroid/view/View;

    if-nez v4, :cond_f

    move-object/from16 v12, p3

    goto :goto_4

    :cond_f
    move-object v12, v4

    :goto_4
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v2, v4

    iget v2, v0, Ltr80;->i:F

    cmpl-float v2, v4, v2

    if-lez v2, :cond_10

    iput-object v3, v0, Ltr80;->h:Ljava/lang/Object;

    :cond_10
    iput v4, v0, Ltr80;->i:F

    goto :goto_5

    :cond_11
    iput-object v3, v0, Ltr80;->h:Ljava/lang/Object;

    iput v4, v0, Ltr80;->i:F

    goto :goto_5

    :cond_12
    iput-object v3, v0, Ltr80;->h:Ljava/lang/Object;

    iput v4, v0, Ltr80;->i:F

    :goto_5
    iget-object v2, v0, Ltr80;->h:Ljava/lang/Object;

    if-eqz v2, :cond_13

    invoke-virtual {v0, v1, v4, v2}, Ltr80;->e(Landroid/graphics/Canvas;FLjava/lang/Object;)V

    :cond_13
    :goto_6
    return-void
.end method
