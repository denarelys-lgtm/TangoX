.class public final Lsn6;
.super Lad30;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lsn6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lsn6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lsn6;->g:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p2, p0, Lsn6;->f:I

    iput-object p1, p0, Lsn6;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 5

    iget v0, p0, Lsn6;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lsn6;->g:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;

    sget p2, Lme/tango/stream/viewer/viewer_list/ViewerListView;->o1:I

    sget-object p2, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    iget p0, p0, Lme/tango/stream/viewer/viewer_list/ViewerListView;->k1:I

    if-ne p2, v2, :cond_0

    invoke-virtual {p1, v3, v3, p0, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, Lsn6;->g:Ljava/lang/Object;

    check-cast p0, Luyx;

    iget p2, p0, Luyx;->c:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Luyx;->a:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p0, Luyx;->d:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget p0, p0, Luyx;->b:I

    div-int/lit8 p0, p0, 0x2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :pswitch_3
    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p4

    instance-of v0, p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    move-object v1, p4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p2

    iget-object p0, p0, Lsn6;->g:Ljava/lang/Object;

    check-cast p0, Lnd8;

    iget p4, v1, Landroidx/recyclerview/widget/e;->n:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/e;->H()I

    move-result v0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    if-ne p3, v2, :cond_3

    move v3, v2

    :cond_3
    int-to-float p3, p4

    iget p0, p0, Lnd8;->a:F

    const/high16 p4, 0x40400000    # 3.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1, p3, p4}, Lb6a;->a(FFFF)F

    move-result p3

    const/4 p4, 0x0

    cmpg-float v4, p3, p4

    if-gtz v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x3

    if-le v4, v0, :cond_5

    rsub-int/lit8 p4, v0, 0x3

    int-to-float p4, p4

    mul-float/2addr p4, p3

    :cond_5
    div-float/2addr p4, v1

    add-float/2addr p4, p0

    float-to-int p0, p4

    if-nez p2, :cond_7

    if-eqz v3, :cond_6

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_6
    iput p0, p1, Landroid/graphics/Rect;->left:I

    :cond_7
    :goto_1
    sub-int/2addr v0, v2

    if-ne p2, v0, :cond_9

    if-eqz v3, :cond_8

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_8
    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_9
    :goto_2
    return-void

    :pswitch_4
    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    iget-object p0, p0, Lsn6;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :goto_3
    return-void

    :pswitch_5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    const/4 v0, -0x1

    if-eq p4, v0, :cond_15

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lsn6;->g:Ljava/lang/Object;

    check-cast v0, Luky;

    if-nez v0, :cond_d

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    new-instance v4, Luky;

    invoke-direct {v4, v0, v3}, Luky;-><init>(Landroidx/recyclerview/widget/e;I)V

    iput-object v4, p0, Lsn6;->g:Ljava/lang/Object;

    move-object v0, v4

    :cond_d
    iget-object p0, v0, Lmmh;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/e;

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    if-ne p3, v2, :cond_e

    move p3, v2

    goto :goto_4

    :cond_e
    move p3, v3

    :goto_4
    if-nez p4, :cond_11

    invoke-static {v0, p2}, Ll5n;->x(Lmmh;Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->K()I

    move-result p0

    sub-int/2addr p2, p0

    if-eqz p3, :cond_f

    move p0, v3

    goto :goto_5

    :cond_f
    move p0, p2

    :goto_5
    if-eqz p3, :cond_10

    goto :goto_6

    :cond_10
    move p2, v3

    :goto_6
    invoke-virtual {p1, p0, v3, p2, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne p4, v1, :cond_14

    invoke-static {v0, p2}, Ll5n;->x(Lmmh;Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->L()I

    move-result p0

    sub-int/2addr p2, p0

    if-eqz p3, :cond_12

    move p0, p2

    goto :goto_7

    :cond_12
    move p0, v3

    :goto_7
    if-eqz p3, :cond_13

    move p2, v3

    :cond_13
    invoke-virtual {p1, p0, v3, p2, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_8

    :cond_14
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_15
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 5

    iget v0, p0, Lsn6;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lad30;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lsn6;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lbd30;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {p0, p3, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 8

    iget v0, p0, Lsn6;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lad30;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    return-void

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    const/16 v0, 0x50

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p3, v1

    iget-object p0, p0, Lsn6;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1, p0}, Ldyb;->s(ILandroid/content/Context;)F

    move-result p0

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    sub-int/2addr p0, v1

    const/4 v1, 0x0

    move v7, v1

    :goto_0
    if-ge v7, p0, :cond_4

    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/g;->getItemViewType()I

    move-result v4

    sget-object v5, Lrgz;->a:[Lrgz;

    const/4 v5, 0x3

    if-ne v4, v5, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/g;->getItemViewType()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/g;->getItemViewType()I

    move-result v4

    if-ne v4, v5, :cond_2

    iget-object v2, v2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lbd30;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v2

    int-to-float v2, v0

    int-to-float v3, v1

    int-to-float v4, p3

    move v5, v3

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    :goto_2
    move-object v1, p1

    :goto_3
    add-int/lit8 v7, v7, 0x1

    move-object p1, v1

    goto :goto_0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
