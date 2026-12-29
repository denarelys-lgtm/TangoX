.class public final Lq4m;
.super Lad30;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    iput p2, p0, Lq4m;->f:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lq4m;->g:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v1

    iput v1, p0, Lq4m;->h:I

    invoke-static {v0, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result v1

    iput v1, p0, Lq4m;->i:I

    invoke-static {p2, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lq4m;->j:I

    invoke-static {v0, p1}, Ldyb;->q(FLandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lq4m;->k:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x10

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lq4m;->g:I

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lq4m;->h:I

    const/16 p2, 0x8

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lq4m;->i:I

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lq4m;->j:I

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lq4m;->k:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 7

    iget v0, p0, Lq4m;->f:I

    iget v1, p0, Lq4m;->g:I

    iget v2, p0, Lq4m;->k:I

    iget v3, p0, Lq4m;->i:I

    iget v4, p0, Lq4m;->j:I

    iget v5, p0, Lq4m;->h:I

    const/4 v6, -0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    if-ne p0, v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p0

    instance-of p2, p0, Lni4;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    check-cast p0, Lni4;

    goto :goto_0

    :cond_1
    move-object p0, p3

    :goto_0
    if-eqz p0, :cond_2

    iget-object p3, p0, Lni4;->g:Ltqe0;

    :cond_2
    instance-of p0, p3, Llmp;

    if-eqz p0, :cond_3

    move v4, v5

    :cond_3
    iput v4, p1, Landroid/graphics/Rect;->top:I

    if-eqz p0, :cond_4

    move v2, v3

    :cond_4
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    if-ne p0, v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result p2

    goto :goto_2

    :cond_6
    move p2, p3

    :goto_2
    const/4 p4, 0x1

    if-nez p0, :cond_7

    move v0, p4

    goto :goto_3

    :cond_7
    move v0, p3

    :goto_3
    add-int/lit8 v6, p2, -0x1

    if-ne p0, v6, :cond_8

    move p0, p4

    goto :goto_4

    :cond_8
    move p0, p3

    :goto_4
    if-ne p2, p4, :cond_9

    iput p3, p1, Landroid/graphics/Rect;->top:I

    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_a

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iput v5, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_5

    :cond_a
    if-eqz p0, :cond_b

    iput v3, p1, Landroid/graphics/Rect;->top:I

    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_5

    :cond_b
    iput v2, p1, Landroid/graphics/Rect;->top:I

    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
