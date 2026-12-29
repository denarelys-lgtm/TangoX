.class public final Ltvy;
.super Ll7r;
.source "SourceFile"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljl70;


# direct methods
.method public synthetic constructor <init>(Ljl70;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Ltvy;->q:I

    iput-object p1, p0, Ltvy;->r:Ljl70;

    invoke-direct {p0, p2}, Ll7r;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/view/View;Lld30;)V
    .locals 7

    iget v0, p0, Ltvy;->q:I

    iget-object v1, p0, Ll7r;->j:Landroid/view/animation/DecelerateInterpolator;

    const-wide v2, 0x3fd57a786c22680aL    # 0.3356

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Ltvy;->r:Ljl70;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Ljl70;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    invoke-virtual {v6, v0, p1}, Ljl70;->b(Landroidx/recyclerview/widget/e;Landroid/view/View;)[I

    move-result-object p1

    aget v0, p1, v5

    aget p1, p1, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v4}, Ll7r;->l(I)I

    move-result p0

    int-to-double v4, p0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p0, v2

    if-lez p0, :cond_1

    invoke-virtual {p2, v0, p1, p0, v1}, Lld30;->b(IIILandroid/view/animation/Interpolator;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v6, Lm7r;

    iget-object v0, v6, Ljl70;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v0

    invoke-virtual {v6, v0, p1}, Lm7r;->b(Landroidx/recyclerview/widget/e;Landroid/view/View;)[I

    move-result-object p1

    aget v0, p1, v5

    aget p1, p1, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0, v4}, Ltvy;->l(I)I

    move-result p0

    int-to-double v4, p0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p0, v2

    if-lez p0, :cond_2

    invoke-virtual {p2, v0, p1, p0, v1}, Lld30;->b(IIILandroid/view/animation/Interpolator;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Landroid/util/DisplayMetrics;)F
    .locals 1

    iget p0, p0, Ltvy;->q:I

    const/high16 v0, 0x42c80000    # 100.0f

    packed-switch p0, :pswitch_data_0

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    :goto_0
    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0

    :pswitch_0
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(I)I
    .locals 1

    iget v0, p0, Ltvy;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ll7r;->l(I)I

    move-result p0

    return p0

    :pswitch_0
    const/16 v0, 0x64

    invoke-super {p0, p1}, Ll7r;->l(I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
