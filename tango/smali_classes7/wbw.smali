.class public final Lwbw;
.super Lad30;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    iput p2, p0, Lwbw;->f:I

    const/16 v0, 0x18

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lwbw;->g:I

    const/16 p2, 0x8

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lwbw;->h:I

    const/16 p2, 0x2c

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lwbw;->i:I

    const/16 p2, 0xc

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lwbw;->j:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x10

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    iput v1, p0, Lwbw;->g:I

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lwbw;->h:I

    const/16 p2, 0x28

    invoke-static {p2, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p2

    iput p2, p0, Lwbw;->i:I

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lwbw;->j:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 7

    iget v0, p0, Lwbw;->f:I

    iget v1, p0, Lwbw;->h:I

    iget v2, p0, Lwbw;->j:I

    iget v3, p0, Lwbw;->g:I

    iget v4, p0, Lwbw;->i:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    if-ne p0, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p0

    instance-of p2, p0, Lni4;

    if-eqz p2, :cond_1

    check-cast p0, Lni4;

    goto :goto_0

    :cond_1
    move-object p0, v6

    :goto_0
    if-eqz p0, :cond_2

    iget-object v6, p0, Lni4;->g:Ltqe0;

    :cond_2
    instance-of p0, v6, Lsmp;

    if-eqz p0, :cond_3

    move v3, v4

    :cond_3
    iput v3, p1, Landroid/graphics/Rect;->left:I

    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    iput v1, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p0

    if-ne p0, v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object p0

    instance-of p2, p0, Lni4;

    if-eqz p2, :cond_6

    check-cast p0, Lni4;

    goto :goto_2

    :cond_6
    move-object p0, v6

    :goto_2
    if-eqz p0, :cond_7

    iget-object v6, p0, Lni4;->g:Ltqe0;

    :cond_7
    instance-of p0, v6, Lfkp;

    const/4 p2, 0x0

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    instance-of p0, v6, Lgkp;

    if-eqz p0, :cond_9

    move v1, v4

    goto :goto_3

    :cond_9
    move v1, p2

    :goto_3
    iput v1, p1, Landroid/graphics/Rect;->top:I

    instance-of p0, v6, Lgkp;

    if-eqz p0, :cond_a

    goto :goto_4

    :cond_a
    move v2, p2

    :goto_4
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    iput v3, p1, Landroid/graphics/Rect;->left:I

    iput v3, p1, Landroid/graphics/Rect;->right:I

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
