.class public final Lzga0;
.super Lxqe0;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Lhel;

.field public final c:Lyqe0;

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Z

.field public i:Lxga0;

.field public final j:F

.field public final k:F

.field public final l:F

.field public m:Z

.field public n:Z

.field public final o:F

.field public final p:F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lzga0;->a:I

    new-instance p2, Lyqe0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, p1, p0}, Lyqe0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lxqe0;)V

    iput-object p2, p0, Lzga0;->c:Lyqe0;

    const/4 p2, -0x1

    iput p2, p0, Lzga0;->d:I

    const p2, 0x3e4ccccd    # 0.2f

    iput p2, p0, Lzga0;->j:F

    const p2, 0x3f19999a    # 0.6f

    iput p2, p0, Lzga0;->k:F

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lzga0;->l:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lzga0;->n:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lzga0;->o:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lodz;->n(Landroid/content/Context;Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lzga0;->p:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;II)I
    .locals 1

    iget-boolean v0, p0, Lzga0;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lzga0;->i:Lxga0;

    if-nez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    int-to-float p3, p3

    iget v0, p0, Lzga0;->o:F

    cmpl-float p3, p3, v0

    if-lez p3, :cond_1

    sget-object p3, Lxga0;->a:Lxga0;

    iput-object p3, p0, Lzga0;->i:Lxga0;

    :cond_1
    iget-object p3, p0, Lzga0;->i:Lxga0;

    sget-object v0, Lxga0;->a:Lxga0;

    if-ne p3, v0, :cond_2

    iget p3, p0, Lzga0;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr p3, v0

    iget p0, p0, Lzga0;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p1, p0

    invoke-static {p2, p3, p1}, Lvxb;->n(III)I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    return p0
.end method

.method public final b(Landroid/view/View;II)I
    .locals 1

    iget-object v0, p0, Lzga0;->i:Lxga0;

    if-nez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    int-to-float p3, p3

    iget v0, p0, Lzga0;->p:F

    cmpl-float p3, p3, v0

    if-lez p3, :cond_0

    sget-object p3, Lxga0;->b:Lxga0;

    iput-object p3, p0, Lzga0;->i:Lxga0;

    :cond_0
    iget-object p3, p0, Lzga0;->i:Lxga0;

    sget-object v0, Lxga0;->b:Lxga0;

    if-ne p3, v0, :cond_1

    int-to-float p2, p2

    iget p0, p0, Lzga0;->e:I

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 p3, 0x0

    mul-float/2addr p1, p3

    add-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    float-to-int p0, p0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method public final c(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public final d(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public final e(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lzga0;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lzga0;->f:I

    iput p2, p0, Lzga0;->d:I

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p2

    iput p2, p0, Lzga0;->g:F

    iget-object p0, p0, Lzga0;->b:Lhel;

    if-eqz p0, :cond_0

    sget-object p2, Lyga0;->a:Lyga0;

    invoke-virtual {p0, p2}, Lhel;->e(Lyga0;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return-void
.end method

.method public final g(Landroid/view/View;II)V
    .locals 3

    iget-boolean v0, p0, Lzga0;->n:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lzga0;->i:Lxga0;

    sget-object v1, Lxga0;->a:Lxga0;

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_1

    iget p3, p0, Lzga0;->f:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget p0, p0, Lzga0;->g:F

    sub-float/2addr v2, p2

    mul-float/2addr p0, v2

    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    sget-object p2, Lxga0;->b:Lxga0;

    if-ne v0, p2, :cond_3

    iget p2, p0, Lzga0;->e:I

    const/4 v0, 0x0

    if-ge p3, p2, :cond_2

    sub-int/2addr p2, p3

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iget v1, p0, Lzga0;->l:F

    mul-float/2addr p3, v1

    div-float/2addr p2, p3

    neg-float p2, p2

    goto :goto_0

    :cond_2
    sub-int/2addr p3, p2

    int-to-float p2, p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v0

    div-float/2addr p2, p3

    :goto_0
    cmpg-float p3, p2, v0

    if-gez p3, :cond_3

    iget p0, p0, Lzga0;->g:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    sub-float p3, v2, p3

    mul-float/2addr p3, p0

    invoke-virtual {p1, p3}, Landroid/view/View;->setElevation(F)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v2, p0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final h(Landroid/view/View;FF)V
    .locals 7

    iget-object p2, p0, Lzga0;->i:Lxga0;

    sget-object p3, Lxga0;->a:Lxga0;

    const/4 v0, -0x1

    iget-object v1, p0, Lzga0;->c:Lyqe0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, p3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iget p3, p0, Lzga0;->f:I

    sub-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    iget v4, p0, Lzga0;->j:F

    mul-float/2addr p3, v4

    float-to-double v4, p3

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float p3, v4

    cmpg-float p2, p2, p3

    if-gez p2, :cond_0

    move v3, v2

    :cond_0
    if-eqz v3, :cond_1

    iget p2, p0, Lzga0;->f:I

    iget p3, p0, Lzga0;->e:I

    invoke-virtual {v1, p2, p3}, Lyqe0;->p(II)Z

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p3

    iget v4, p0, Lzga0;->f:I

    if-le p3, v4, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    mul-int/2addr p2, v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    invoke-virtual {v1, p2, p3}, Lyqe0;->p(II)Z

    move-result p2

    :goto_1
    iput-boolean p2, p0, Lzga0;->h:Z

    goto :goto_4

    :cond_3
    sget-object p3, Lxga0;->b:Lxga0;

    if-ne p2, p3, :cond_7

    iget p2, p0, Lzga0;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iget v4, p0, Lzga0;->k:F

    mul-float/2addr p3, v4

    float-to-double v4, p3

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    double-to-float p3, v4

    float-to-int p3, p3

    iget v4, p0, Lzga0;->a:I

    if-le p3, v4, :cond_4

    move p3, v4

    :cond_4
    if-ge p2, p3, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    if-eqz v2, :cond_6

    iget p2, p0, Lzga0;->f:I

    iget p3, p0, Lzga0;->e:I

    invoke-virtual {v1, p2, p3}, Lyqe0;->p(II)Z

    move-result p2

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    neg-int p3, p3

    invoke-virtual {v1, p2, p3}, Lyqe0;->p(II)Z

    move-result p2

    :goto_3
    iput-boolean p2, p0, Lzga0;->h:Z

    move v3, v2

    :cond_7
    :goto_4
    iget-boolean p2, p0, Lzga0;->h:Z

    if-eqz p2, :cond_9

    if-eqz v3, :cond_8

    sget-object p2, Lyga0;->b:Lyga0;

    :goto_5
    move-object v5, p2

    goto :goto_6

    :cond_8
    sget-object p2, Lyga0;->c:Lyga0;

    goto :goto_5

    :goto_6
    new-instance v1, Lb570;

    const/4 v6, 0x5

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lb570;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_9
    move-object v2, p0

    :goto_7
    iput v0, v2, Lzga0;->d:I

    return-void
.end method

.method public final i(Landroid/view/View;I)Z
    .locals 0

    iget-boolean p1, p0, Lzga0;->h:Z

    if-nez p1, :cond_1

    iget p0, p0, Lzga0;->d:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    if-ne p0, p2, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
