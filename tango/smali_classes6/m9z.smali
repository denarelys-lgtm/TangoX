.class public final Lm9z;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/platform/ComposeView;

.field public b:F

.field public c:F

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v0, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lm9z;->a:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lm9z;->b:F

    iget v3, p0, Lm9z;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    cmpg-float v0, v4, v3

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lm9z;->d:Z

    :cond_1
    iget-boolean v0, p0, Lm9z;->d:Z

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    return v0

    :cond_4
    :goto_1
    iput-boolean v2, p0, Lm9z;->d:Z

    return v0
.end method

.method public final getComposeView()Landroidx/compose/ui/platform/ComposeView;
    .locals 0

    iget-object p0, p0, Lm9z;->a:Landroidx/compose/ui/platform/ComposeView;

    return-object p0
.end method

.method public final getDeadSpaceBottomPx()F
    .locals 0

    iget p0, p0, Lm9z;->c:F

    return p0
.end method

.method public final getDeadSpaceTopPx()F
    .locals 0

    iget p0, p0, Lm9z;->b:F

    return p0
.end method

.method public final setDeadSpaceBottomPx(F)V
    .locals 0

    iput p1, p0, Lm9z;->c:F

    return-void
.end method

.method public final setDeadSpaceTopPx(F)V
    .locals 0

    iput p1, p0, Lm9z;->b:F

    return-void
.end method
