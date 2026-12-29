.class public final Lomv;
.super Lk5;
.source "SourceFile"


# instance fields
.field public final e:Lnmv;

.field public f:I

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Lnmv;)V
    .locals 0

    invoke-direct {p0}, Lk5;-><init>()V

    iput-object p1, p0, Lomv;->e:Lnmv;

    const/4 p1, -0x1

    iput p1, p0, Lomv;->f:I

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-static {v3, v0, p1}, Lk5;->a(IILandroid/view/MotionEvent;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lomv;->g:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, p0, Lomv;->h:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lomv;->f:I

    return-void

    :cond_1
    iget v0, p0, Lomv;->f:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iget v3, p0, Lomv;->g:F

    sub-float/2addr v2, v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v3, p0, Lomv;->h:F

    sub-float/2addr v0, v3

    iget-boolean v3, p0, Lk5;->a:Z

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    :cond_2
    iput-boolean v1, p0, Lk5;->a:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget-object p0, p0, Lomv;->e:Lnmv;

    invoke-interface {p0, v2, v0, v1, p1}, Lnmv;->b(FFFF)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0}, Lomv;->c()V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lomv;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lomv;->h:F

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lomv;->f:I

    return-void
.end method

.method public final c()V
    .locals 1

    invoke-super {p0}, Lk5;->c()V

    const/4 v0, -0x1

    iput v0, p0, Lomv;->f:I

    const/4 v0, 0x0

    iput v0, p0, Lomv;->g:F

    iput v0, p0, Lomv;->h:F

    return-void
.end method
