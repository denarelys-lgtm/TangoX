.class public final Lw69;
.super Lad30;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    iput p4, p0, Lw69;->f:I

    packed-switch p4, :pswitch_data_0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput p2, p0, Lw69;->g:I

    .line 86
    iput p3, p0, Lw69;->h:I

    .line 87
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lw69;->i:I

    return-void

    .line 88
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput p1, p0, Lw69;->g:I

    .line 90
    iput p2, p0, Lw69;->h:I

    .line 91
    iput p3, p0, Lw69;->i:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lw69;->f:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x10

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lw69;->g:I

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lw69;->h:I

    const/16 p2, 0xa

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lw69;->i:I

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p2, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lw69;->g:I

    const/16 p2, 0x20

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lw69;->h:I

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {p2, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lw69;->i:I

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p2, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lw69;->g:I

    invoke-static {p2, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lw69;->h:I

    invoke-static {p2, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lw69;->i:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public e(Ltqe0;Z)Landroid/graphics/Rect;
    .locals 3

    instance-of v0, p1, Laip;

    const/4 v1, 0x0

    iget v2, p0, Lw69;->i:I

    if-nez v0, :cond_4

    instance-of v0, p1, Lbip;

    if-nez v0, :cond_4

    instance-of v0, p1, Ldip;

    if-nez v0, :cond_4

    instance-of v0, p1, Lcip;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lyhp;

    if-nez v0, :cond_2

    instance-of p1, p1, Lzhp;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    new-instance p1, Landroid/graphics/Rect;

    iget p0, p0, Lw69;->h:I

    if-eqz p2, :cond_3

    move v1, p0

    :cond_3
    invoke-direct {p1, v2, v1, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :cond_4
    :goto_1
    new-instance p1, Landroid/graphics/Rect;

    iget p0, p0, Lw69;->g:I

    if-eqz p2, :cond_5

    move v1, p0

    :cond_5
    invoke-direct {p1, v2, v1, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 8

    iget v0, p0, Lw69;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lw69;->i:I

    iget v4, p0, Lw69;->g:I

    iget v5, p0, Lw69;->h:I

    const/4 v6, -0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    move-result p0

    if-ne p0, v6, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p0, :cond_1

    const/4 p2, 0x2

    if-ge p0, p2, :cond_1

    move v4, v5

    :cond_1
    iput v4, p1, Landroid/graphics/Rect;->top:I

    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v3, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->H()I

    move-result v2

    :cond_2
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    div-int/lit8 v3, v3, 0x3

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    rem-int p2, p0, v4

    if-nez p2, :cond_4

    mul-int/lit8 p2, v3, 0x2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_4
    add-int/lit8 p3, v4, -0x1

    if-ne p2, p3, :cond_5

    mul-int/lit8 p2, v3, 0x2

    iput p2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_5
    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v3, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    div-int/2addr p0, v4

    if-nez p0, :cond_6

    iput v5, p1, Landroid/graphics/Rect;->top:I

    :cond_6
    mul-int/lit8 v3, v3, 0x3

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    :goto_2
    return-void

    :pswitch_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result p0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    if-ne p4, v1, :cond_7

    move p4, v1

    goto :goto_3

    :cond_7
    move p4, v2

    :goto_3
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p2

    if-ne p2, v6, :cond_8

    goto :goto_8

    :cond_8
    if-nez p2, :cond_b

    if-eqz p4, :cond_9

    move p0, v4

    goto :goto_4

    :cond_9
    move p0, v3

    :goto_4
    if-eqz p4, :cond_a

    goto :goto_7

    :cond_a
    move v3, v4

    goto :goto_7

    :cond_b
    sub-int/2addr p0, v1

    if-ne p2, p0, :cond_e

    if-eqz p4, :cond_c

    move p0, v5

    goto :goto_5

    :cond_c
    move p0, v3

    :goto_5
    if-eqz p4, :cond_d

    goto :goto_6

    :cond_d
    move v3, v5

    :goto_6
    move v7, v3

    move v3, p0

    move p0, v7

    goto :goto_7

    :cond_e
    move p0, v3

    :goto_7
    invoke-virtual {p1, v3, v2, p0, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_f
    :goto_8
    return-void

    :pswitch_2
    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p4

    if-ne p4, v6, :cond_10

    goto :goto_e

    :cond_10
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->getItemCount()I

    :cond_11
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p2

    instance-of p3, p2, Lni4;

    const/4 v0, 0x0

    if-eqz p3, :cond_12

    check-cast p2, Lni4;

    goto :goto_9

    :cond_12
    move-object p2, v0

    :goto_9
    if-eqz p2, :cond_13

    iget-object v0, p2, Lni4;->g:Ltqe0;

    :cond_13
    if-nez p4, :cond_14

    goto :goto_a

    :cond_14
    move v1, v2

    :goto_a
    invoke-virtual {p0, v0, v1}, Lw69;->e(Ltqe0;Z)Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_15

    iget p2, p2, Landroid/graphics/Rect;->top:I

    goto :goto_b

    :cond_15
    move p2, v2

    :goto_b
    iput p2, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v0, v1}, Lw69;->e(Ltqe0;Z)Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_16

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_c

    :cond_16
    move p2, v2

    :goto_c
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1}, Lw69;->e(Ltqe0;Z)Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_17

    iget p2, p2, Landroid/graphics/Rect;->left:I

    goto :goto_d

    :cond_17
    move p2, v2

    :goto_d
    iput p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, v0, v1}, Lw69;->e(Ltqe0;Z)Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_18

    iget v2, p0, Landroid/graphics/Rect;->right:I

    :cond_18
    iput v2, p1, Landroid/graphics/Rect;->right:I

    :goto_e
    return-void

    :pswitch_3
    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    if-ne p0, v6, :cond_19

    goto :goto_12

    :cond_19
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p2

    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result p2

    goto :goto_f

    :cond_1a
    move p2, v2

    :goto_f
    if-nez p0, :cond_1b

    move p3, v1

    goto :goto_10

    :cond_1b
    move p3, v2

    :goto_10
    sub-int/2addr p2, v1

    if-ne p0, p2, :cond_1c

    goto :goto_11

    :cond_1c
    move v1, v2

    :goto_11
    new-instance p0, Landroid/graphics/Rect;

    if-eqz p3, :cond_1d

    move v3, v5

    :cond_1d
    if-eqz v1, :cond_1e

    move v2, v5

    :cond_1e
    invoke-direct {p0, v4, v3, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p2, p0, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p2, p0, Landroid/graphics/Rect;->top:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p0, Landroid/graphics/Rect;->right:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :goto_12
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
