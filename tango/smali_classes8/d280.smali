.class public final Ld280;
.super Lad30;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:I

.field public final h:Z


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Ld280;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Ld280;->f:I

    .line 14
    iput p2, p0, Ld280;->g:I

    .line 15
    iput-boolean p3, p0, Ld280;->h:Z

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lad30;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_0

    iget-boolean p2, p0, Ld280;->h:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Ld280;->f:I

    iget p0, p0, Ld280;->g:I

    if-eqz p0, :cond_2

    const/4 p3, 0x1

    if-eq p0, p3, :cond_1

    :goto_0
    return-void

    :cond_1
    iput p2, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_2
    invoke-static {}, Lgtg;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void

    :cond_3
    iput p2, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method
