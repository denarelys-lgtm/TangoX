.class public final Lx650;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput p2, p0, Lx650;->a:I

    iput p3, p0, Lx650;->b:F

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lx650;->c:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, Lx650;->d:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 4

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p9, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    int-to-float p6, p6

    const/4 v1, 0x0

    sub-float/2addr p6, v1

    int-to-float p8, p8

    add-float/2addr p8, v1

    iget-object v2, p0, Lx650;->c:Landroid/graphics/RectF;

    const/high16 v3, -0x80000000

    invoke-virtual {v2, v3, p6, v0, p8}, Landroid/graphics/RectF;->set(FFFF)V

    iget p6, p0, Lx650;->b:F

    iget-object p8, p0, Lx650;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, p6, p6, p8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget p0, p0, Lx650;->a:I

    invoke-virtual {p9, p0}, Landroid/graphics/Paint;->setColor(I)V

    sub-float/2addr p5, v1

    int-to-float p0, p7

    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p6

    iget p6, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float p6, p6

    const/high16 p7, 0x40000000    # 2.0f

    div-float/2addr p6, p7

    sub-float p6, p0, p6

    move-object p7, p9

    invoke-virtual/range {p1 .. p7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    const/4 p1, 0x0

    add-float/2addr p0, p1

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
