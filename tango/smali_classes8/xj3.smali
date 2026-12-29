.class public final Lxj3;
.super Lad30;
.source "SourceFile"


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxj3;->f:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    const/4 v0, 0x1

    sub-int/2addr p4, v0

    if-ge p2, p4, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    iget p0, p0, Lxj3;->f:I

    if-ne p2, v0, :cond_1

    iput p0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_1
    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    return-void
.end method
