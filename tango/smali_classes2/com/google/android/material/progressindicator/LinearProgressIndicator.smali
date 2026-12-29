.class public Lcom/google/android/material/progressindicator/LinearProgressIndicator;
.super Lav3;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x7f0406e4

    const v1, 0x7f1509b7

    invoke-direct {p0, p1, p2, v0, v1}, Lav3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, La7r;

    iget-object p2, p0, Lav3;->a:Lbv3;

    check-cast p2, Lk7r;

    invoke-direct {p1, p2}, Lf5h;-><init>(Lbv3;)V

    const/high16 v0, 0x43960000    # 300.0f

    iput v0, p1, La7r;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljmo;

    iget v2, p2, Lk7r;->h:I

    if-nez v2, :cond_0

    new-instance v2, Ld7r;

    invoke-direct {v2, p2}, Ld7r;-><init>(Lk7r;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lf7r;

    invoke-direct {v2, v0, p2}, Lf7r;-><init>(Landroid/content/Context;Lk7r;)V

    :goto_0
    invoke-direct {v1, v0, p2, p1, v2}, Ljmo;-><init>(Landroid/content/Context;Lbv3;Lf5h;Lmf;)V

    invoke-virtual {p0, v1}, Lav3;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Loeg;

    invoke-direct {v1, v0, p2, p1}, Loeg;-><init>(Landroid/content/Context;Lbv3;Lf5h;)V

    invoke-virtual {p0, v1}, Lav3;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Lbv3;
    .locals 7

    new-instance p0, Lk7r;

    const v0, 0x7f0406e4

    const v1, 0x7f1509b7

    invoke-direct {p0, p1, p2, v0, v1}, Lbv3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x0

    new-array v6, v0, [I

    const v4, 0x7f0406e4

    const v5, 0x7f1509b7

    invoke-static {p1, p2, v4, v5}, Lmgq;->m(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v3, Lpp20;->q:[I

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lmgq;->o(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lk7r;->h:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lk7r;->i:I

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iget v2, p0, Lbv3;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lk7r;->k:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lk7r;->a()V

    iget p1, p0, Lk7r;->i:I

    if-ne p1, p2, :cond_0

    move v0, p2

    :cond_0
    iput-boolean v0, p0, Lk7r;->j:Z

    return-object p0
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lav3;->a:Lbv3;

    if-eqz v0, :cond_0

    check-cast v0, Lk7r;

    iget v0, v0, Lk7r;->h:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lav3;->c(I)V

    return-void
.end method

.method public getIndeterminateAnimationType()I
    .locals 0

    iget-object p0, p0, Lav3;->a:Lbv3;

    check-cast p0, Lk7r;

    iget p0, p0, Lk7r;->h:I

    return p0
.end method

.method public getIndicatorDirection()I
    .locals 0

    iget-object p0, p0, Lav3;->a:Lbv3;

    check-cast p0, Lk7r;

    iget p0, p0, Lk7r;->i:I

    return p0
.end method

.method public getTrackStopIndicatorSize()I
    .locals 0

    iget-object p0, p0, Lav3;->a:Lbv3;

    check-cast p0, Lk7r;

    iget p0, p0, Lk7r;->k:I

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lav3;->a:Lbv3;

    move-object p2, p1

    check-cast p2, Lk7r;

    move-object p3, p1

    check-cast p3, Lk7r;

    iget p3, p3, Lk7r;->i:I

    const/4 p4, 0x1

    if-eq p3, p4, :cond_2

    sget-object p3, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    if-ne p3, p4, :cond_0

    move-object p3, p1

    check-cast p3, Lk7r;

    iget p3, p3, Lk7r;->i:I

    const/4 p5, 0x2

    if-eq p3, p5, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    if-nez p0, :cond_1

    check-cast p1, Lk7r;

    iget p0, p1, Lk7r;->i:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :cond_2
    :goto_0
    iput-boolean p4, p2, Lk7r;->j:Z

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    add-int/2addr p4, p3

    sub-int/2addr p1, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    add-int/2addr p4, p3

    sub-int/2addr p2, p4

    invoke-virtual {p0}, Lav3;->getIndeterminateDrawable()Ljmo;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-virtual {p0}, Lav3;->getProgressDrawable()Loeg;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    return-void
.end method

.method public setIndeterminateAnimationType(I)V
    .locals 3

    iget-object v0, p0, Lav3;->a:Lbv3;

    move-object v1, v0

    check-cast v1, Lk7r;

    iget v1, v1, Lk7r;->h:I

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lav3;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    move-object v1, v0

    check-cast v1, Lk7r;

    iput p1, v1, Lk7r;->h:I

    move-object v1, v0

    check-cast v1, Lk7r;

    invoke-virtual {v1}, Lk7r;->a()V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lav3;->getIndeterminateDrawable()Ljmo;

    move-result-object p1

    new-instance v1, Ld7r;

    check-cast v0, Lk7r;

    invoke-direct {v1, v0}, Ld7r;-><init>(Lk7r;)V

    iput-object v1, p1, Ljmo;->m:Lmf;

    iput-object p1, v1, Lmf;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lav3;->getIndeterminateDrawable()Ljmo;

    move-result-object p1

    new-instance v1, Lf7r;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v0, Lk7r;

    invoke-direct {v1, v2, v0}, Lf7r;-><init>(Landroid/content/Context;Lk7r;)V

    iput-object v1, p1, Ljmo;->m:Lmf;

    iput-object p1, v1, Lmf;->a:Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, Lav3;->invalidate()V

    return-void
.end method

.method public varargs setIndicatorColor([I)V
    .locals 0

    invoke-super {p0, p1}, Lav3;->setIndicatorColor([I)V

    iget-object p0, p0, Lav3;->a:Lbv3;

    check-cast p0, Lk7r;

    invoke-virtual {p0}, Lk7r;->a()V

    return-void
.end method

.method public setIndicatorDirection(I)V
    .locals 4

    iget-object v0, p0, Lav3;->a:Lbv3;

    move-object v1, v0

    check-cast v1, Lk7r;

    iput p1, v1, Lk7r;->i:I

    move-object v1, v0

    check-cast v1, Lk7r;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    sget-object v3, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v2, :cond_0

    check-cast v0, Lk7r;

    iget v0, v0, Lk7r;->i:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    iput-boolean v2, v1, Lk7r;->j:Z

    invoke-virtual {p0}, Lav3;->invalidate()V

    return-void
.end method

.method public setTrackCornerRadius(I)V
    .locals 0

    invoke-super {p0, p1}, Lav3;->setTrackCornerRadius(I)V

    iget-object p1, p0, Lav3;->a:Lbv3;

    check-cast p1, Lk7r;

    invoke-virtual {p1}, Lk7r;->a()V

    invoke-virtual {p0}, Lav3;->invalidate()V

    return-void
.end method

.method public setTrackStopIndicatorSize(I)V
    .locals 3

    iget-object v0, p0, Lav3;->a:Lbv3;

    move-object v1, v0

    check-cast v1, Lk7r;

    iget v1, v1, Lk7r;->k:I

    if-eq v1, p1, :cond_0

    move-object v1, v0

    check-cast v1, Lk7r;

    move-object v2, v0

    check-cast v2, Lk7r;

    iget v2, v2, Lbv3;->a:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v1, Lk7r;->k:I

    check-cast v0, Lk7r;

    invoke-virtual {v0}, Lk7r;->a()V

    invoke-virtual {p0}, Lav3;->invalidate()V

    :cond_0
    return-void
.end method
