.class public final Lpbw;
.super Lad30;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lpbw;->f:I

    const/16 v0, 0x18

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lpbw;->g:I

    const/16 v0, 0x14

    invoke-static {v0, p1}, Ldyb;->r(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lpbw;->h:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p4

    const/4 v0, -0x1

    if-ne p4, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-nez p4, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    sub-int/2addr v0, v2

    if-ne p4, v0, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lt8b;->p(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result p3

    iget p4, p0, Lpbw;->h:I

    mul-int/lit8 v0, p4, 0x2

    sub-int v0, p3, v0

    iget v2, p0, Lpbw;->f:I

    mul-int/lit8 v4, v2, 0x4

    sub-int/2addr v0, v4

    iget p0, p0, Lpbw;->g:I

    if-nez v3, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    sub-int p4, p3, p4

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr p4, v0

    sub-int v0, p4, p0

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    mul-int/lit8 p4, p0, 0x2

    sub-int v0, p3, p4

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_9

    iput v0, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v3, :cond_7

    move p2, p0

    goto :goto_2

    :cond_7
    move p2, v2

    :goto_2
    iput p2, p1, Landroid/graphics/Rect;->left:I

    if-eqz v1, :cond_8

    move v2, p0

    :cond_8
    iput v2, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_9
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void
.end method
