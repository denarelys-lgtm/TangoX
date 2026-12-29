.class public final Lae30;
.super Lfd30;
.source "SourceFile"

# interfaces
.implements Led30;


# instance fields
.field public final a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lae30;->a:Z

    const/4 p1, -0x1

    iput p1, p0, Lae30;->c:I

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, p0, Lae30;->c:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, p0, Lae30;->d:I

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p2

    add-float/2addr p2, v2

    float-to-int p2, p2

    iput p2, p0, Lae30;->e:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/e;->f()Z

    move-result p2

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iput-boolean p2, p0, Lae30;->h:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->g()Z

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lae30;->i:Z

    return v1

    :cond_3
    iget p1, p0, Lae30;->c:I

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p1

    if-ltz p1, :cond_5

    iget v0, p0, Lae30;->b:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v2

    float-to-int p1, p1

    iget p2, p0, Lae30;->d:I

    sub-int/2addr v0, p2

    iput v0, p0, Lae30;->f:I

    iget p2, p0, Lae30;->e:I

    sub-int/2addr p1, p2

    iput p1, p0, Lae30;->g:I

    return v1

    :cond_4
    iget-boolean p1, p0, Lae30;->a:Z

    if-eqz p1, :cond_5

    iget-boolean p0, p0, Lae30;->j:Z

    return p0

    :cond_5
    :goto_2
    return v1

    :cond_6
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lae30;->c:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lae30;->d:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    add-float/2addr p2, v2

    float-to-int p2, p2

    iput p2, p0, Lae30;->e:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroidx/recyclerview/widget/e;->f()Z

    move-result p2

    goto :goto_3

    :cond_7
    move p2, v1

    :goto_3
    iput-boolean p2, p0, Lae30;->h:Z

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->g()Z

    move-result p1

    goto :goto_4

    :cond_8
    move p1, v1

    :goto_4
    iput-boolean p1, p0, Lae30;->i:Z

    return v1
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    const/4 v0, 0x0

    if-nez p2, :cond_0

    iput-boolean v0, p0, Lae30;->j:Z

    :cond_0
    iget v1, p0, Lae30;->b:I

    iput p2, p0, Lae30;->b:I

    if-nez v1, :cond_4

    const/4 v1, 0x1

    if-ne p2, v1, :cond_4

    iget p2, p0, Lae30;->f:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v2, p0, Lae30;->g:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-boolean v3, p0, Lae30;->h:Z

    if-eqz v3, :cond_1

    int-to-double v3, v2

    int-to-double v5, p2

    const-wide v7, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v5, v7

    cmpl-double v3, v3, v5

    if-lez v3, :cond_1

    move v0, v1

    :cond_1
    iget-boolean v3, p0, Lae30;->i:Z

    if-eqz v3, :cond_2

    int-to-double v3, p2

    int-to-double v5, v2

    const-wide v7, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v5, v7

    cmpl-double p2, v3, v5

    if-lez p2, :cond_2

    move v0, v1

    :cond_2
    if-eqz v0, :cond_4

    iget-boolean p2, p0, Lae30;->a:Z

    if-eqz p2, :cond_3

    iput-boolean v1, p0, Lae30;->j:Z

    return-void

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->C0()V

    :cond_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
