.class public final Lqen;
.super Lad30;
.source "SourceFile"


# instance fields
.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Lnen;


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v1, v0}, Lqen;-><init>(IIZLus90;)V

    return-void
.end method

.method public constructor <init>(IIZLus90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqen;->f:I

    iput p2, p0, Lqen;->g:I

    iput-boolean p3, p0, Lqen;->h:Z

    iput-object p4, p0, Lqen;->i:Lnen;

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lod30;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    const/4 p4, 0x1

    if-nez p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget v0, p0, Lqen;->f:I

    iget-object v1, p0, Lqen;->i:Lnen;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2, v0}, Lnen;->b(II)I

    move-result v1

    goto :goto_1

    :cond_1
    rem-int v1, p2, v0

    :goto_1
    iget-boolean v2, p0, Lqen;->h:Z

    iget p0, p0, Lqen;->g:I

    if-eqz v2, :cond_4

    if-eqz p3, :cond_2

    mul-int p2, v1, p0

    div-int/2addr p2, v0

    sub-int p2, p0, p2

    goto :goto_2

    :cond_2
    add-int/lit8 p2, v1, 0x1

    mul-int/2addr p2, p0

    div-int/2addr p2, v0

    :goto_2
    iput p2, p1, Landroid/graphics/Rect;->left:I

    if-eqz p3, :cond_3

    add-int/2addr v1, p4

    mul-int/2addr v1, p0

    div-int/2addr v1, v0

    goto :goto_3

    :cond_3
    mul-int/2addr v1, p0

    div-int/2addr v1, v0

    sub-int v1, p0, v1

    :goto_3
    iput v1, p1, Landroid/graphics/Rect;->right:I

    div-int/lit8 p0, p0, 0x2

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_4
    if-eqz p3, :cond_5

    mul-int v2, v1, p0

    div-int/2addr v2, v0

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v1, 0x1

    mul-int/2addr v2, p0

    div-int/2addr v2, v0

    sub-int v2, p0, v2

    :goto_4
    iput v2, p1, Landroid/graphics/Rect;->left:I

    if-eqz p3, :cond_6

    add-int/2addr v1, p4

    mul-int/2addr v1, p0

    div-int/2addr v1, v0

    sub-int p3, p0, v1

    goto :goto_5

    :cond_6
    mul-int/2addr v1, p0

    div-int p3, v1, v0

    :goto_5
    iput p3, p1, Landroid/graphics/Rect;->right:I

    if-lt p2, v0, :cond_7

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_7
    return-void
.end method
