.class public final Lkf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:Lurt;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Rect;

.field public final e:I


# direct methods
.method public constructor <init>(Lurt;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhpx;->c:Landroid/graphics/Paint;

    iput-object v0, p0, Lkf5;->b:Landroid/graphics/Paint;

    sget-object v0, Lhpx;->b:Landroid/graphics/RectF;

    iput-object v0, p0, Lkf5;->c:Landroid/graphics/RectF;

    sget-object v0, Lhpx;->a:Landroid/graphics/Rect;

    iput-object v0, p0, Lkf5;->d:Landroid/graphics/Rect;

    iput-object p1, p0, Lkf5;->a:Lurt;

    iput p2, p0, Lkf5;->e:I

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    iget-object p5, p0, Lkf5;->c:Landroid/graphics/RectF;

    iget-object p7, p0, Lkf5;->d:Landroid/graphics/Rect;

    if-eqz p11, :cond_7

    instance-of p10, p8, Landroid/text/Spanned;

    if-eqz p10, :cond_7

    check-cast p8, Landroid/text/Spanned;

    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p8

    if-ne p8, p9, :cond_7

    iget-object p8, p0, Lkf5;->b:Landroid/graphics/Paint;

    invoke-virtual {p8, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object p2, p0, Lkf5;->a:Lurt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p9, p2, Lurt;->a:I

    invoke-virtual {p8}, Landroid/graphics/Paint;->getColor()I

    move-result p10

    invoke-virtual {p8, p10}, Landroid/graphics/Paint;->setColor(I)V

    iget p10, p2, Lurt;->c:I

    if-eqz p10, :cond_0

    int-to-float p10, p10

    invoke-virtual {p8, p10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p10

    :try_start_0
    invoke-virtual {p8}, Landroid/graphics/Paint;->descent()F

    move-result p11

    invoke-virtual {p8}, Landroid/graphics/Paint;->ascent()F

    move-result p12

    sub-float/2addr p11, p12

    const/high16 p12, 0x3f000000    # 0.5f

    add-float/2addr p11, p12

    float-to-int p11, p11

    invoke-static {p9, p11}, Ljava/lang/Math;->min(II)I

    move-result p11

    div-int/lit8 p11, p11, 0x2

    iget p2, p2, Lurt;->d:I

    if-eqz p2, :cond_2

    if-le p2, p11, :cond_1

    goto :goto_0

    :cond_1
    move p11, p2

    :cond_2
    :goto_0
    sub-int p2, p9, p11

    div-int/lit8 p2, p2, 0x2

    if-lez p4, :cond_3

    :goto_1
    add-int/2addr p3, p2

    goto :goto_2

    :cond_3
    sub-int/2addr p3, p9

    goto :goto_1

    :goto_2
    add-int p2, p3, p11

    invoke-virtual {p8}, Landroid/graphics/Paint;->descent()F

    move-result p4

    invoke-virtual {p8}, Landroid/graphics/Paint;->ascent()F

    move-result p9

    add-float/2addr p4, p9

    const/high16 p9, 0x40000000    # 2.0f

    div-float/2addr p4, p9

    add-float/2addr p4, p12

    float-to-int p4, p4

    add-int/2addr p6, p4

    div-int/lit8 p4, p11, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr p6, p4

    add-int/2addr p11, p6

    iget p0, p0, Lkf5;->e:I

    if-eqz p0, :cond_5

    const/4 p4, 0x1

    if-ne p0, p4, :cond_4

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-virtual {p7, p3, p6, p2, p11}, Landroid/graphics/Rect;->set(IIII)V

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p8, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p7, p8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_3
    int-to-float p3, p3

    int-to-float p4, p6

    int-to-float p2, p2

    int-to-float p6, p11

    invoke-virtual {p5, p3, p4, p2, p6}, Landroid/graphics/RectF;->set(FFFF)V

    if-nez p0, :cond_6

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    goto :goto_4

    :cond_6
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    :goto_4
    invoke-virtual {p8, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1, p5, p8}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {p1, p10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_6
    invoke-virtual {p1, p10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_7
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    iget-object p0, p0, Lkf5;->a:Lurt;

    iget p0, p0, Lurt;->a:I

    return p0
.end method
