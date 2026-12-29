.class public abstract Lk5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lk5;->b:I

    iput v0, p0, Lk5;->c:I

    return-void
.end method

.method public static a(IILandroid/view/MotionEvent;)I
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result p0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, v0, :cond_1

    if-eq p2, p1, :cond_0

    if-eq p2, p0, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public b(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lk5;->a:Z

    iget v3, p0, Lk5;->b:I

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lk5;->c:I

    invoke-virtual {p0}, Lk5;->c()V

    iget-boolean v5, p0, Lk5;->d:Z

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    iput v3, p0, Lk5;->b:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lk5;->c:I

    iput-boolean v1, p0, Lk5;->d:Z

    iget v0, p0, Lk5;->b:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_2

    iget v0, p0, Lk5;->b:I

    iget v1, p0, Lk5;->c:I

    if-ne v0, v1, :cond_3

    :cond_2
    iget v0, p0, Lk5;->c:I

    invoke-static {v0, v4, p1}, Lk5;->a(IILandroid/view/MotionEvent;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lk5;->b:I

    :cond_3
    iput-boolean v2, p0, Lk5;->a:Z

    return-void

    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iput v5, p0, Lk5;->c:I

    if-ltz v0, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    iget v0, p0, Lk5;->b:I

    invoke-static {v0, v4, p1}, Lk5;->a(IILandroid/view/MotionEvent;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lk5;->b:I

    :cond_6
    iput-boolean v1, p0, Lk5;->d:Z

    iput-boolean v2, p0, Lk5;->a:Z

    return-void

    :cond_7
    invoke-virtual {p0}, Lk5;->c()V

    return-void

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lk5;->b:I

    iput-boolean v2, p0, Lk5;->d:Z

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk5;->a:Z

    const/4 v0, -0x1

    iput v0, p0, Lk5;->b:I

    iput v0, p0, Lk5;->c:I

    return-void
.end method
