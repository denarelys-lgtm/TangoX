.class public final Lzb6;
.super Ll7r;
.source "SourceFile"


# instance fields
.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 7
    iput p2, p0, Lzb6;->q:I

    invoke-direct {p0, p1}, Ll7r;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lzb6;->q:I

    invoke-direct {p0, p2}, Ll7r;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/PointF;
    .locals 1

    iget v0, p0, Lzb6;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lnd30;->a(I)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(IIIII)I
    .locals 1

    iget v0, p0, Lzb6;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p5}, Ll7r;->h(IIIII)I

    move-result p0

    return p0

    :pswitch_0
    sub-int/2addr p4, p3

    sub-int/2addr p2, p1

    if-le p2, p4, :cond_0

    sub-int/2addr p3, p1

    goto :goto_0

    :cond_0
    div-int/lit8 p4, p4, 0x2

    add-int/2addr p4, p3

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    sub-int p3, p4, p2

    :goto_0
    return p3

    :pswitch_1
    const/4 p0, 0x2

    invoke-static {p4, p3, p0, p3}, Lot5;->e(IIII)I

    move-result p3

    sub-int/2addr p2, p1

    div-int/2addr p2, p0

    add-int/2addr p2, p1

    sub-int/2addr p3, p2

    return p3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroid/view/View;I)I
    .locals 1

    iget v0, p0, Lzb6;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ll7r;->i(Landroid/view/View;I)I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(Landroid/view/View;I)I
    .locals 1

    iget v0, p0, Lzb6;->q:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ll7r;->j(Landroid/view/View;I)I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Landroid/util/DisplayMetrics;)F
    .locals 1

    iget v0, p0, Lzb6;->q:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Ll7r;->k(Landroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :pswitch_1
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    :goto_0
    div-float/2addr p1, p0

    return p1

    :pswitch_2
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x437a0000    # 250.0f

    goto :goto_0

    :pswitch_3
    invoke-super {p0, p1}, Ll7r;->k(Landroid/util/DisplayMetrics;)F

    move-result p0

    const/high16 p1, 0x40400000    # 3.0f

    mul-float/2addr p0, p1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
