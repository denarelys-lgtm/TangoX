.class public final Llk50;
.super Lo5n;
.source "SourceFile"


# instance fields
.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llk50;->r:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final y(Landroid/graphics/Bitmap;Landroid/util/Size;)Landroid/graphics/Rect;
    .locals 3

    iget p0, p0, Llk50;->r:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {p0, v0, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    cmpg-float v1, v0, p1

    if-gez v1, :cond_0

    invoke-static {p2, v0, p0}, Lo5n;->s(Landroid/util/Size;FLandroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    invoke-static {p2, v0, p0}, Lo5n;->r(Landroid/util/Size;FLandroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-object p0

    :pswitch_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {p0, v0, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    cmpg-float v1, v0, p1

    if-gez v1, :cond_2

    invoke-static {p2, v0, p0}, Lo5n;->r(Landroid/util/Size;FLandroid/graphics/Rect;)V

    goto :goto_1

    :cond_2
    cmpl-float p1, v0, p1

    if-lez p1, :cond_3

    invoke-static {p2, v0, p0}, Lo5n;->s(Landroid/util/Size;FLandroid/graphics/Rect;)V

    :cond_3
    :goto_1
    return-object p0

    :pswitch_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {p0, v0, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    const p1, 0x3fcccccd    # 1.6f

    cmpg-float p1, v0, p1

    if-gez p1, :cond_4

    invoke-static {p2, v0, p0}, Lo5n;->r(Landroid/util/Size;FLandroid/graphics/Rect;)V

    goto :goto_2

    :cond_4
    const p1, 0x3fe38e39

    cmpg-float v1, v0, p1

    if-gez v1, :cond_5

    invoke-static {p2, v0, p0}, Lo5n;->s(Landroid/util/Size;FLandroid/graphics/Rect;)V

    goto :goto_2

    :cond_5
    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6

    invoke-static {p2, v0, p0}, Lo5n;->s(Landroid/util/Size;FLandroid/graphics/Rect;)V

    goto :goto_2

    :cond_6
    cmpl-float p1, v0, p1

    if-lez p1, :cond_7

    invoke-static {p2, v0, p0}, Lo5n;->r(Landroid/util/Size;FLandroid/graphics/Rect;)V

    :cond_7
    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
