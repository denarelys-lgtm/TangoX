.class public Lcom/google/android/material/progressindicator/CircularProgressIndicator;
.super Lav3;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const v0, 0x7f040286

    const v1, 0x7f1509ab

    invoke-direct {p0, p1, p2, v0, v1}, Lav3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lns7;

    iget-object p2, p0, Lav3;->a:Lbv3;

    check-cast p2, Lys7;

    invoke-direct {p1, p2}, Lf5h;-><init>(Lbv3;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljmo;

    new-instance v2, Lps7;

    invoke-direct {v2, p2}, Lps7;-><init>(Lys7;)V

    invoke-direct {v1, v0, p2, p1, v2}, Ljmo;-><init>(Landroid/content/Context;Lbv3;Lf5h;Lmf;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f080a03

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Li3e0;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Li3e0;

    move-result-object v0

    iput-object v0, v1, Ljmo;->n:Li3e0;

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
    .locals 9

    new-instance p0, Lys7;

    const v3, 0x7f040286

    const v4, 0x7f1509ab

    invoke-direct {p0, p1, p2, v3, v4}, Lbv3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070801

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707fc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v8, 0x0

    new-array v5, v8, [I

    invoke-static {p1, p2, v3, v4}, Lmgq;->m(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v2, Lpp20;->i:[I

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lmgq;->o(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {v0, p1, p2, v6}, Lmhb;->C(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result v1

    iget v2, p0, Lbv3;->a:I

    mul-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lys7;->h:I

    const/4 p2, 0x1

    invoke-static {v0, p1, p2, v7}, Lmhb;->C(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lys7;->i:I

    invoke-virtual {p1, v8, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lys7;->j:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lbv3;->a()V

    return-object p0
.end method

.method public getIndicatorDirection()I
    .locals 0

    iget-object p0, p0, Lav3;->a:Lbv3;

    check-cast p0, Lys7;

    iget p0, p0, Lys7;->j:I

    return p0
.end method

.method public getIndicatorInset()I
    .locals 0

    iget-object p0, p0, Lav3;->a:Lbv3;

    check-cast p0, Lys7;

    iget p0, p0, Lys7;->i:I

    return p0
.end method

.method public getIndicatorSize()I
    .locals 0

    iget-object p0, p0, Lav3;->a:Lbv3;

    check-cast p0, Lys7;

    iget p0, p0, Lys7;->h:I

    return p0
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    iget-object v0, p0, Lav3;->a:Lbv3;

    check-cast v0, Lys7;

    iput p1, v0, Lys7;->j:I

    invoke-virtual {p0}, Lav3;->invalidate()V

    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    iget-object v0, p0, Lav3;->a:Lbv3;

    move-object v1, v0

    check-cast v1, Lys7;

    iget v1, v1, Lys7;->i:I

    if-eq v1, p1, :cond_0

    check-cast v0, Lys7;

    iput p1, v0, Lys7;->i:I

    invoke-virtual {p0}, Lav3;->invalidate()V

    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    invoke-virtual {p0}, Lav3;->getTrackThickness()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lav3;->a:Lbv3;

    move-object v1, v0

    check-cast v1, Lys7;

    iget v1, v1, Lys7;->h:I

    if-eq v1, p1, :cond_0

    move-object v1, v0

    check-cast v1, Lys7;

    iput p1, v1, Lys7;->h:I

    check-cast v0, Lys7;

    invoke-virtual {v0}, Lbv3;->a()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lav3;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    invoke-super {p0, p1}, Lav3;->setTrackThickness(I)V

    iget-object p0, p0, Lav3;->a:Lbv3;

    check-cast p0, Lys7;

    invoke-virtual {p0}, Lbv3;->a()V

    return-void
.end method
