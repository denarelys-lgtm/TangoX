.class public final Lp650;
.super Lk5;
.source "SourceFile"


# instance fields
.field public final e:Lg1v;

.field public final f:Lz52;

.field public final g:Lz52;

.field public h:F


# direct methods
.method public constructor <init>(Lg1v;)V
    .locals 1

    invoke-direct {p0}, Lk5;-><init>()V

    iput-object p1, p0, Lp650;->e:Lg1v;

    new-instance p1, Lz52;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lz52;-><init>(I)V

    iput-object p1, p0, Lp650;->f:Lz52;

    new-instance p1, Lz52;

    invoke-direct {p1, v0}, Lz52;-><init>(I)V

    iput-object p1, p0, Lp650;->g:Lz52;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lp650;->e:Lg1v;

    const/4 v4, 0x2

    if-eq v0, v4, :cond_a

    const/4 v5, 0x3

    if-eq v0, v5, :cond_9

    const/4 v5, 0x5

    if-eq v0, v5, :cond_7

    const/4 v5, 0x6

    if-eq v0, v5, :cond_0

    invoke-super {p0, p1}, Lk5;->b(Landroid/view/MotionEvent;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lk5;->a:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    if-le v0, v4, :cond_5

    iget v0, p0, Lk5;->b:I

    if-ne v6, v0, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    if-eqz v4, :cond_2

    iget v0, p0, Lk5;->c:I

    :cond_2
    invoke-static {v0, v5, p1}, Lk5;->a(IILandroid/view/MotionEvent;)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v3}, Lg1v;->A()V

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lk5;->b:I

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lk5;->c:I

    :goto_1
    iput-boolean v4, p0, Lk5;->d:Z

    invoke-virtual {v3}, Lg1v;->D()V

    iput-boolean v2, p0, Lk5;->a:Z

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {p0, p1, v2}, Lp650;->d(Landroid/view/MotionEvent;Z)V

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    if-eqz v1, :cond_c

    invoke-virtual {p0, p1, v2}, Lp650;->d(Landroid/view/MotionEvent;Z)V

    iget p1, p0, Lk5;->b:I

    if-ne v6, p1, :cond_6

    iget p1, p0, Lk5;->c:I

    :cond_6
    invoke-virtual {v3}, Lg1v;->A()V

    invoke-virtual {p0}, Lp650;->c()V

    iput p1, p0, Lk5;->b:I

    iput-boolean v2, p0, Lk5;->d:Z

    return-void

    :cond_7
    iget-boolean v0, p0, Lk5;->a:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lg1v;->A()V

    invoke-super {p0, p1}, Lk5;->b(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1, v2}, Lp650;->d(Landroid/view/MotionEvent;Z)V

    invoke-virtual {v3}, Lg1v;->D()V

    return-void

    :cond_8
    invoke-super {p0, p1}, Lk5;->b(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1, v2}, Lp650;->d(Landroid/view/MotionEvent;Z)V

    invoke-virtual {v3}, Lg1v;->D()V

    return-void

    :cond_9
    iget-boolean p1, p0, Lk5;->a:Z

    if-eqz p1, :cond_c

    invoke-virtual {v3}, Lg1v;->A()V

    invoke-virtual {p0}, Lp650;->c()V

    return-void

    :cond_a
    iget-boolean v0, p0, Lk5;->a:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1, v1}, Lp650;->d(Landroid/view/MotionEvent;Z)V

    iget-object p1, p0, Lp650;->f:Lz52;

    iget v0, p1, Lz52;->a:F

    mul-float/2addr v0, v0

    iget v1, p1, Lz52;->b:F

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p1, Lz52;->a:F

    div-float/2addr v1, v0

    iput v1, p1, Lz52;->a:F

    iget v1, p1, Lz52;->b:F

    div-float/2addr v1, v0

    iput v1, p1, Lz52;->b:F

    iget-object v0, p0, Lp650;->g:Lz52;

    iget v1, v0, Lz52;->a:F

    mul-float/2addr v1, v1

    iget v4, v0, Lz52;->b:F

    mul-float/2addr v4, v4

    add-float/2addr v4, v1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v1, v4

    iget v4, v0, Lz52;->a:F

    div-float/2addr v4, v1

    iput v4, v0, Lz52;->a:F

    iget v5, v0, Lz52;->b:F

    div-float/2addr v5, v1

    iput v5, v0, Lz52;->b:F

    float-to-double v0, v5

    float-to-double v4, v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p1, Lz52;->b:F

    float-to-double v4, v1

    iget p1, p1, Lz52;->a:F

    float-to-double v6, p1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    double-to-float p1, v4

    sub-float/2addr v0, p1

    float-to-double v0, v0

    const-wide v4, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v0, v4

    double-to-float p1, v0

    iget v0, p0, Lp650;->h:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    iput p1, p0, Lp650;->h:F

    iget-object p0, v3, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Le0w;

    iput-boolean v2, p0, Le0w;->b:Z

    iget-object p0, p0, Le0w;->c:Ljava/lang/Object;

    check-cast p0, Lxs4;

    iget-object p0, p0, Lxs4;->a:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lk5;->c()V

    const/4 v0, 0x0

    iput v0, p0, Lp650;->h:F

    iget-object v1, p0, Lp650;->f:Lz52;

    iput v0, v1, Lz52;->a:F

    iput v0, v1, Lz52;->b:F

    iget-object p0, p0, Lp650;->g:Lz52;

    iput v0, p0, Lz52;->a:F

    iput v0, p0, Lz52;->b:F

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;Z)V
    .locals 4

    iget v0, p0, Lk5;->b:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    iget v1, p0, Lk5;->c:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v3, v2

    sub-float/2addr p1, v0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lp650;->f:Lz52;

    :goto_0
    iput v3, p0, Lz52;->a:F

    iput p1, p0, Lz52;->b:F

    return-void

    :cond_0
    iget-object p0, p0, Lp650;->g:Lz52;

    goto :goto_0
.end method
