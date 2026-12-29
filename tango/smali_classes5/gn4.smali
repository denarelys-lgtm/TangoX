.class public final Lgn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final synthetic a:I

.field public final b:Lurt;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lurt;I)V
    .locals 0

    iput p2, p0, Lgn4;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lhpx;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lgn4;->c:Landroid/graphics/Rect;

    sget-object p2, Lhpx;->c:Landroid/graphics/Paint;

    iput-object p2, p0, Lgn4;->d:Landroid/graphics/Paint;

    iput-object p1, p0, Lgn4;->b:Lurt;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lhpx;->a:Landroid/graphics/Rect;

    iput-object p2, p0, Lgn4;->c:Landroid/graphics/Rect;

    sget-object p2, Lhpx;->c:Landroid/graphics/Paint;

    iput-object p2, p0, Lgn4;->d:Landroid/graphics/Paint;

    iput-object p1, p0, Lgn4;->b:Lurt;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 1

    iget p6, p0, Lgn4;->a:I

    const/16 p8, 0x19

    iget-object p9, p0, Lgn4;->b:Lurt;

    iget-object p10, p0, Lgn4;->d:Landroid/graphics/Paint;

    const/high16 p11, 0x3f000000    # 0.5f

    iget-object p0, p0, Lgn4;->c:Landroid/graphics/Rect;

    packed-switch p6, :pswitch_data_0

    const/4 p6, 0x2

    invoke-static {p7, p5, p6, p5}, Lot5;->e(IIII)I

    move-result p5

    invoke-virtual {p10, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Landroid/graphics/Paint;->getColor()I

    move-result p2

    invoke-static {p2, p8}, Lh5n;->Y(II)I

    move-result p2

    invoke-virtual {p10, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p10, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget p2, p9, Lurt;->g:I

    if-ltz p2, :cond_0

    int-to-float p2, p2

    invoke-virtual {p10, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    invoke-virtual {p10}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p2

    add-float/2addr p2, p11

    float-to-int p2, p2

    int-to-float p2, p2

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p2, p6

    add-float/2addr p2, p11

    float-to-int p2, p2

    if-lez p4, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result p4

    sub-int p4, p3, p4

    move v0, p4

    move p4, p3

    move p3, v0

    :goto_0
    sub-int p6, p5, p2

    add-int/2addr p5, p2

    invoke-virtual {p0, p3, p6, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, p0, p10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :pswitch_0
    iget p6, p9, Lurt;->b:I

    if-nez p6, :cond_2

    iget p6, p9, Lurt;->a:I

    int-to-float p6, p6

    const/high16 p12, 0x3e800000    # 0.25f

    mul-float/2addr p6, p12

    add-float/2addr p6, p11

    float-to-int p6, p6

    :cond_2
    invoke-virtual {p10, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Landroid/graphics/Paint;->getColor()I

    move-result p2

    invoke-static {p2, p8}, Lh5n;->Y(II)I

    move-result p2

    sget-object p8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p10, p8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p10, p2}, Landroid/graphics/Paint;->setColor(I)V

    mul-int/2addr p4, p6

    add-int/2addr p3, p4

    add-int/2addr p4, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {p0, p2, p5, p3, p7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1, p0, p10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    iget p1, p0, Lgn4;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, Lgn4;->b:Lurt;

    iget p0, p0, Lurt;->a:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
