.class public final Lef7;
.super Limp;
.source "SourceFile"


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Ll37;

.field public final h:Ll37;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatReplySwipeHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lef7;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ll37;Ll37;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Limp;-><init>(I)V

    iput-object p2, p0, Lef7;->f:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lef7;->g:Ll37;

    iput-object p4, p0, Lef7;->h:Ll37;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07087e

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lef7;->i:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070880

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lef7;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07087f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lef7;->k:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070706

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lef7;->l:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lef7;->m:Z

    return-void
.end method


# virtual methods
.method public final B(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lef7;->m:Z

    return-void
.end method

.method public final C(Landroidx/recyclerview/widget/g;)V
    .locals 3

    sget-object p0, Lef7;->n:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onSwiped() is called. This means ViewHolder\'s view was swiped out of the screen. Please, address the issue!"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final G(Landroidx/recyclerview/widget/g;)I
    .locals 1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getLayoutPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lef7;->g:Ll37;

    invoke-virtual {v0, p1}, Ll37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Limp;->e:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()F
    .locals 0

    const/high16 p0, 0x40a00000    # 5.0f

    return p0
.end method

.method public final s(F)F
    .locals 0

    iget p0, p0, Lef7;->k:I

    int-to-float p0, p0

    return p0
.end method

.method public final v(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/g;FFIZ)V
    .locals 6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/g;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lef7;->g:Ll37;

    invoke-virtual {v1, v0}, Ll37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lef7;->i:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, p4

    :goto_0
    iget v1, p0, Lef7;->k:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    cmpl-float p4, p4, v1

    if-lez p4, :cond_1

    iget-object p4, p0, Lef7;->f:Landroid/graphics/drawable/Drawable;

    if-eqz p4, :cond_1

    iget-object v1, p3, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    iget v5, p0, Lef7;->l:I

    add-int/2addr v4, v5

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {p4, v4, v3, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_1
    move p4, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz p7, :cond_3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lef7;->j:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    iget-boolean v0, p0, Lef7;->m:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lef7;->m:Z

    invoke-virtual {p3}, Landroidx/recyclerview/widget/g;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lef7;->h:Ll37;

    invoke-virtual {v1, v0}, Ll37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-super/range {p0 .. p7}, Lgmp;->v(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/g;FFIZ)V

    return-void
.end method

.method public final z(Landroidx/recyclerview/widget/g;Landroidx/recyclerview/widget/g;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
