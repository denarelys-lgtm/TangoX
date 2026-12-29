.class public final Lhk50;
.super Lk5;
.source "SourceFile"


# instance fields
.field public final e:Lgk50;

.field public f:Landroid/view/MotionEvent;

.field public g:Landroid/view/MotionEvent;

.field public h:F

.field public i:F


# direct methods
.method public constructor <init>(Lgk50;)V
    .locals 0

    invoke-direct {p0}, Lk5;-><init>()V

    iput-object p1, p0, Lhk50;->e:Lgk50;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    iget-object v2, p0, Lhk50;->e:Lgk50;

    if-eq v0, v1, :cond_c

    const/4 v3, 0x3

    if-eq v0, v3, :cond_b

    const/4 v3, 0x5

    if-eq v0, v3, :cond_8

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    invoke-super {p0, p1}, Lk5;->b(Landroid/view/MotionEvent;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lk5;->a:Z

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    const/4 v5, 0x1

    if-le v0, v1, :cond_6

    iget v0, p0, Lk5;->b:I

    const/4 v1, 0x0

    if-ne v4, v0, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v1

    :goto_0
    if-eqz v6, :cond_2

    iget v0, p0, Lk5;->c:I

    :cond_2
    invoke-static {v0, v3, p1}, Lk5;->a(IILandroid/view/MotionEvent;)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-interface {v2}, Lgk50;->a()V

    if-eqz v6, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lk5;->b:I

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lk5;->c:I

    :goto_1
    iput-boolean v6, p0, Lk5;->d:Z

    invoke-interface {v2}, Lgk50;->onStart()V

    iput-boolean v5, p0, Lk5;->a:Z

    goto :goto_2

    :cond_4
    move v1, v5

    :goto_2
    iget-object v0, p0, Lhk50;->f:Landroid/view/MotionEvent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_5
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lhk50;->f:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Lhk50;->d(Landroid/view/MotionEvent;)V

    goto :goto_3

    :cond_6
    move v1, v5

    :goto_3
    if-eqz v1, :cond_e

    invoke-virtual {p0, p1}, Lhk50;->d(Landroid/view/MotionEvent;)V

    iget p1, p0, Lk5;->b:I

    if-ne v4, p1, :cond_7

    iget p1, p0, Lk5;->c:I

    :cond_7
    invoke-interface {v2}, Lgk50;->a()V

    invoke-virtual {p0}, Lhk50;->c()V

    iput p1, p0, Lk5;->b:I

    iput-boolean v5, p0, Lk5;->d:Z

    return-void

    :cond_8
    iget-boolean v0, p0, Lk5;->a:Z

    if-eqz v0, :cond_9

    invoke-interface {v2}, Lgk50;->a()V

    invoke-super {p0, p1}, Lk5;->b(Landroid/view/MotionEvent;)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lhk50;->f:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Lhk50;->d(Landroid/view/MotionEvent;)V

    invoke-interface {v2}, Lgk50;->onStart()V

    return-void

    :cond_9
    iget-object v0, p0, Lhk50;->f:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_a
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lhk50;->f:Landroid/view/MotionEvent;

    invoke-super {p0, p1}, Lk5;->b(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lhk50;->d(Landroid/view/MotionEvent;)V

    invoke-interface {v2}, Lgk50;->onStart()V

    return-void

    :cond_b
    iget-boolean p1, p0, Lk5;->a:Z

    if-eqz p1, :cond_e

    invoke-interface {v2}, Lgk50;->a()V

    invoke-virtual {p0}, Lhk50;->c()V

    return-void

    :cond_c
    iget-boolean v0, p0, Lk5;->a:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0, p1}, Lhk50;->d(Landroid/view/MotionEvent;)V

    iget p1, p0, Lhk50;->h:F

    iget v0, p0, Lhk50;->i:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {v2, p1}, Lgk50;->b(F)V

    iget p1, p0, Lhk50;->h:F

    iput p1, p0, Lhk50;->i:F

    :cond_e
    :goto_4
    return-void

    :cond_f
    invoke-virtual {p0}, Lhk50;->c()V

    invoke-super {p0, p1}, Lk5;->b(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-super {p0}, Lk5;->c()V

    iget-object v0, p0, Lhk50;->g:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    iget-object v0, p0, Lhk50;->f:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lhk50;->g:Landroid/view/MotionEvent;

    iput-object v0, p0, Lhk50;->f:Landroid/view/MotionEvent;

    const/4 v0, 0x0

    iput v0, p0, Lhk50;->h:F

    iput v0, p0, Lhk50;->i:F

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 8

    iget-object v0, p0, Lhk50;->g:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lhk50;->g:Landroid/view/MotionEvent;

    iget-object v0, p0, Lhk50;->f:Landroid/view/MotionEvent;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lk5;->b:I

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    iget v2, p0, Lk5;->c:I

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    iget v3, p0, Lk5;->b:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    iget v4, p0, Lk5;->c:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v6, v5

    sub-float/2addr v0, v1

    sub-float/2addr v7, v2

    sub-float/2addr p1, v3

    float-to-double v1, v7

    float-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float p1, v1

    float-to-double v1, v6

    float-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lhk50;->h:F

    return-void
.end method
