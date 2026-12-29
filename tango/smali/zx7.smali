.class public final Lzx7;
.super Lk5;
.source "SourceFile"


# instance fields
.field public final e:Lyx7;

.field public f:Z

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Lyx7;)V
    .locals 0

    invoke-direct {p0}, Lk5;-><init>()V

    iput-object p1, p0, Lzx7;->e:Lyx7;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lzx7;->g:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lzx7;->h:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    :cond_1
    iput-boolean v1, p0, Lzx7;->f:Z

    return-void

    :cond_2
    iget-boolean p1, p0, Lzx7;->f:Z

    if-nez p1, :cond_3

    iget-object p0, p0, Lzx7;->e:Lyx7;

    invoke-interface {p0}, Lyx7;->onClick()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lzx7;->f:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lzx7;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lzx7;->h:F

    return-void
.end method
