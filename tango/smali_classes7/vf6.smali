.class public final Lvf6;
.super Lad30;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lvf6;->f:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput p1, p0, Lvf6;->g:I

    .line 44
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lvf6;->h:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 45
    iput p3, p0, Lvf6;->f:I

    iput p1, p0, Lvf6;->g:I

    iput p2, p0, Lvf6;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lvf6;->f:I

    const/high16 v0, 0x41800000    # 16.0f

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lvf6;->g:I

    invoke-static {v0, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lvf6;->h:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lvf6;->g:I

    invoke-static {v0, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lvf6;->h:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public e(Ltqe0;)Landroid/graphics/Rect;
    .locals 2

    instance-of v0, p1, Ljip;

    iget v1, p0, Lvf6;->g:I

    if-eqz v0, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    iget p0, p0, Lvf6;->h:I

    invoke-direct {p1, v1, p0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :cond_0
    instance-of p0, p1, Lslp;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v1, v0, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_1
    instance-of p0, p1, Lnip;

    if-eqz p0, :cond_2

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v1, v0, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 8

    iget v0, p0, Lvf6;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    iget v5, p0, Lvf6;->h:I

    iget v6, p0, Lvf6;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    move-result p0

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    iput v6, p1, Landroid/graphics/Rect;->top:I

    iput v5, p1, Landroid/graphics/Rect;->left:I

    iput v5, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    instance-of p4, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p4, :cond_1

    move-object v2, p0

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_1
    if-eqz v2, :cond_6

    iget p0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p4

    if-ne p4, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p2

    instance-of p2, p2, Lim6;

    if-eqz p2, :cond_3

    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_3
    if-le p4, p0, :cond_4

    move p2, v6

    goto :goto_1

    :cond_4
    move p2, v4

    :goto_1
    rem-int/2addr p4, p0

    if-nez p4, :cond_5

    move v7, v6

    move v6, v5

    move v5, v7

    :cond_5
    invoke-virtual {p1, v5, p2, v6, v4}, Landroid/graphics/Rect;->set(IIII)V

    :cond_6
    :goto_2
    return-void

    :pswitch_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    if-nez p0, :cond_7

    move p2, v1

    goto :goto_3

    :cond_7
    move p2, v4

    :goto_3
    invoke-virtual {p4}, Lod30;->b()I

    move-result p3

    sub-int/2addr p3, v1

    if-ne p0, p3, :cond_8

    goto :goto_4

    :cond_8
    move v1, v4

    :goto_4
    if-eqz p2, :cond_9

    move p0, v6

    goto :goto_5

    :cond_9
    move p0, v5

    :goto_5
    iput p0, p1, Landroid/graphics/Rect;->top:I

    if-eqz v1, :cond_a

    move v5, v6

    :cond_a
    iput v5, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :pswitch_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    if-nez p0, :cond_b

    move p2, v1

    goto :goto_6

    :cond_b
    move p2, v4

    :goto_6
    invoke-virtual {p4}, Lod30;->b()I

    move-result p3

    sub-int/2addr p3, v1

    if-ne p0, p3, :cond_c

    goto :goto_7

    :cond_c
    move v1, v4

    :goto_7
    if-eqz p2, :cond_d

    move p0, v6

    goto :goto_8

    :cond_d
    move p0, v5

    :goto_8
    iput p0, p1, Landroid/graphics/Rect;->left:I

    if-eqz v1, :cond_e

    move v5, v6

    :cond_e
    iput v5, p1, Landroid/graphics/Rect;->right:I

    return-void

    :pswitch_3
    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p4

    if-ne p4, v3, :cond_f

    goto :goto_d

    :cond_f
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p2

    instance-of p3, p2, Lni4;

    if-eqz p3, :cond_10

    check-cast p2, Lni4;

    goto :goto_9

    :cond_10
    move-object p2, v2

    :goto_9
    if-eqz p2, :cond_11

    iget-object v2, p2, Lni4;->g:Ltqe0;

    :cond_11
    invoke-virtual {p0, v2}, Lvf6;->e(Ltqe0;)Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_12

    iget p2, p2, Landroid/graphics/Rect;->top:I

    goto :goto_a

    :cond_12
    move p2, v4

    :goto_a
    iput p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v2}, Lvf6;->e(Ltqe0;)Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_13

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_b

    :cond_13
    move p2, v4

    :goto_b
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v2}, Lvf6;->e(Ltqe0;)Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_14

    iget p2, p2, Landroid/graphics/Rect;->left:I

    goto :goto_c

    :cond_14
    move p2, v4

    :goto_c
    iput p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, v2}, Lvf6;->e(Ltqe0;)Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_15

    iget v4, p0, Landroid/graphics/Rect;->right:I

    :cond_15
    iput v4, p1, Landroid/graphics/Rect;->right:I

    :goto_d
    return-void

    :pswitch_4
    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    move-result p0

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_16

    iput v6, p1, Landroid/graphics/Rect;->left:I

    iput v5, p1, Landroid/graphics/Rect;->right:I

    goto :goto_e

    :cond_16
    iput v5, p1, Landroid/graphics/Rect;->left:I

    iput v6, p1, Landroid/graphics/Rect;->right:I

    :goto_e
    return-void

    :pswitch_5
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p0

    if-nez p0, :cond_17

    goto/16 :goto_10

    :cond_17
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p2

    instance-of p4, p2, Lwyx;

    if-nez p4, :cond_18

    goto/16 :goto_10

    :cond_18
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p4

    instance-of v0, p4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_19

    move-object v2, p4

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_19
    if-nez v2, :cond_1a

    goto :goto_10

    :cond_1a
    iget p4, v2, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    invoke-virtual {p2}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v0

    if-ne v0, v3, :cond_1b

    invoke-virtual {p2}, Landroidx/recyclerview/widget/g;->getOldPosition()I

    move-result v0

    if-eq v0, v3, :cond_22

    invoke-virtual {p0}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result p0

    if-lt v0, p0, :cond_1b

    goto :goto_10

    :cond_1b
    iget-object p0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lnen;

    invoke-virtual {p0, v0, p4}, Lnen;->b(II)I

    move-result p0

    iget-object p2, v2, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lnen;

    invoke-virtual {p2, v0}, Lnen;->c(I)I

    move-result p2

    if-nez p0, :cond_1c

    move v0, v1

    goto :goto_f

    :cond_1c
    move v0, v4

    :goto_f
    add-int/lit8 v2, p4, -0x1

    if-eq p0, v2, :cond_1d

    add-int/2addr p0, p2

    if-ne p0, p4, :cond_1e

    :cond_1d
    move v4, v1

    :cond_1e
    mul-int p0, v5, p4

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    sub-int/2addr p2, p0

    mul-int/2addr v2, v6

    sub-int/2addr p2, v2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    div-int/2addr p0, p4

    add-int/2addr v5, p2

    sub-int/2addr v5, p0

    if-eqz v4, :cond_1f

    iput p2, p1, Landroid/graphics/Rect;->right:I

    neg-int p0, v5

    iput p0, p1, Landroid/graphics/Rect;->left:I

    :cond_1f
    if-eqz v0, :cond_20

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_20
    if-nez v0, :cond_21

    if-nez v4, :cond_21

    add-int p0, v5, v6

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iput v5, p1, Landroid/graphics/Rect;->right:I

    :cond_21
    iput v6, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    if-ne p0, v1, :cond_22

    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p2, p1, Landroid/graphics/Rect;->right:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_22
    :goto_10
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
