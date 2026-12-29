.class public final Limd;
.super Lad30;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    iput p3, p0, Limd;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Limd;->f:I

    iput p2, p0, Limd;->g:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p4

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/c;->getItemViewType(I)I

    move-result p2

    iget p4, p0, Limd;->h:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p4, :pswitch_data_0

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_0

    :pswitch_0
    if-ne p2, v0, :cond_2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget p3, p0, Limd;->f:I

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    iget p0, p0, Limd;->g:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
