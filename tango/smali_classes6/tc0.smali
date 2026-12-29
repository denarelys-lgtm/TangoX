.class public final Ltc0;
.super Lad30;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ltc0;->f:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Ltc0;->g:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 42
    iput p2, p0, Ltc0;->f:I

    iput p1, p0, Ltc0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Ltc0;->f:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x4

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Ltc0;->g:I

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x8

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Ltc0;->g:I

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {p2, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p1

    iput p1, p0, Ltc0;->g:I

    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ltc0;->f:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07037c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Ltc0;->g:I

    return-void
.end method

.method public constructor <init>(Lme/tango/android/chat/drawer/controller/photo/DrawerPhotoFullscreenMediaActivity;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ltc0;->f:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 46
    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Ltc0;->g:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 5

    iget v0, p0, Ltc0;->f:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, Ltc0;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->H()I

    move-result p0

    if-lez p0, :cond_1

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    if-nez p0, :cond_1

    iput v4, p1, Landroid/graphics/Rect;->top:I

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p4}, Lod30;->b()I

    move-result p2

    sub-int/2addr p2, v2

    if-nez p0, :cond_2

    iput v4, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_2
    if-ne p0, p2, :cond_3

    iput v4, p1, Landroid/graphics/Rect;->right:I

    :cond_3
    :goto_1
    iput v4, p1, Landroid/graphics/Rect;->top:I

    return-void

    :pswitch_1
    iput v3, p1, Landroid/graphics/Rect;->top:I

    iput v3, p1, Landroid/graphics/Rect;->bottom:I

    iput v4, p1, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/graphics/Rect;->right:I

    return-void

    :pswitch_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->H()I

    move-result p0

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1, v4, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    sub-int/2addr p0, v2

    if-ne p2, p0, :cond_4

    iput v4, p1, Landroid/graphics/Rect;->right:I

    :cond_4
    return-void

    :pswitch_3
    const p0, 0x7f0b0cfb

    invoke-virtual {p2, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_5
    invoke-virtual {p1, v3, v4, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :pswitch_4
    iput v4, p1, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/graphics/Rect;->right:I

    return-void

    :pswitch_5
    iput v4, p1, Landroid/graphics/Rect;->top:I

    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    iput v4, p1, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/graphics/Rect;->right:I

    return-void

    :pswitch_6
    iput v4, p1, Landroid/graphics/Rect;->top:I

    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    iput v4, p1, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/graphics/Rect;->right:I

    return-void

    :pswitch_7
    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    move-result p0

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_6

    iput v4, p1, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :cond_6
    iput v4, p1, Landroid/graphics/Rect;->right:I

    :goto_2
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0709de

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f0709dd

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :pswitch_8
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :pswitch_9
    invoke-virtual {p1, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->H()I

    move-result p3

    if-nez p3, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {p2}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_8

    invoke-static {}, Lgtg;->a()Z

    move-result p3

    if-eqz p3, :cond_9

    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->H()I

    move-result p3

    sub-int/2addr p3, v2

    if-ne p2, p3, :cond_a

    invoke-static {}, Lgtg;->a()Z

    move-result p3

    if-eqz p3, :cond_a

    :cond_9
    iput v4, p1, Landroid/graphics/Rect;->left:I

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e;->H()I

    move-result p0

    sub-int/2addr p0, v2

    if-ne p2, p0, :cond_b

    invoke-static {}, Lgtg;->a()Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    if-nez p2, :cond_d

    invoke-static {}, Lgtg;->a()Z

    move-result p0

    if-eqz p0, :cond_d

    :cond_c
    iput v4, p1, Landroid/graphics/Rect;->right:I

    :cond_d
    :goto_3
    return-void

    :pswitch_a
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    if-eq p0, v4, :cond_e

    invoke-virtual {p3, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    :cond_e
    iput v4, p1, Landroid/graphics/Rect;->top:I

    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    iput v4, p1, Landroid/graphics/Rect;->left:I

    iput v4, p1, Landroid/graphics/Rect;->right:I

    return-void

    :pswitch_b
    iput v4, p1, Landroid/graphics/Rect;->right:I

    return-void

    :pswitch_c
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p2

    instance-of p3, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p3, :cond_f

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, p2, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    goto :goto_4

    :cond_f
    instance-of p3, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz p3, :cond_10

    check-cast p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v1, p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    :cond_10
    :goto_4
    rem-int p2, p0, v1

    mul-int p3, p2, v4

    div-int/2addr p3, v1

    iput p3, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v2

    mul-int/2addr p2, v4

    div-int/2addr p2, v1

    sub-int p2, v4, p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    if-lt p0, v1, :cond_11

    iput v4, p1, Landroid/graphics/Rect;->top:I

    :cond_11
    return-void

    :pswitch_d
    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    if-ne p0, v1, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result p2

    goto :goto_5

    :cond_13
    move p2, v3

    :goto_5
    if-nez p0, :cond_14

    move p3, v2

    goto :goto_6

    :cond_14
    move p3, v3

    :goto_6
    sub-int/2addr p2, v2

    if-ne p0, p2, :cond_15

    goto :goto_7

    :cond_15
    move v2, v3

    :goto_7
    new-instance p0, Landroid/graphics/Rect;

    if-eqz p3, :cond_16

    move p2, v4

    goto :goto_8

    :cond_16
    move p2, v3

    :goto_8
    if-nez v2, :cond_17

    goto :goto_9

    :cond_17
    move v4, v3

    :goto_9
    invoke-direct {p0, v3, p2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p2, p0, Landroid/graphics/Rect;->top:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    iget p2, p0, Landroid/graphics/Rect;->bottom:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    iget p2, p0, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :goto_a
    return-void

    :pswitch_e
    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    move-result p0

    if-ne p0, v1, :cond_18

    goto :goto_b

    :cond_18
    iput v4, p1, Landroid/graphics/Rect;->top:I

    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
