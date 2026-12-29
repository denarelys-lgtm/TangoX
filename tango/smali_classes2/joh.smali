.class public final Ljoh;
.super Landroid/text/style/DynamicDrawableSpan;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsan;

.field public final c:F

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsan;F)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/DynamicDrawableSpan;-><init>()V

    iput-object p1, p0, Ljoh;->a:Landroid/content/Context;

    iput-object p2, p0, Ljoh;->b:Lsan;

    iput p3, p0, Ljoh;->c:F

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance p2, Lpa0;

    const/16 p3, 0x15

    invoke-direct {p2, p0, p3}, Lpa0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljoh;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    invoke-virtual {p0}, Ljoh;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p3

    iget p4, p3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float p3, p4, p3

    int-to-float p6, p7

    add-float/2addr p6, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    sub-float/2addr p6, p3

    iget p0, p0, Ljoh;->c:F

    div-float/2addr p0, p4

    sub-float/2addr p6, p0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p5, p6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Ljoh;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 1

    iget p0, p0, Ljoh;->c:F

    if-eqz p5, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p3, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, p4

    invoke-static {p0}, Lh3u;->b(F)I

    move-result p4

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    if-ne p4, v0, :cond_0

    float-to-int p2, p2

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    float-to-int p2, p3

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    float-to-int p2, p2

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    float-to-int p1, p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_0

    :cond_0
    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p2, p1, p3, p1}, Lot5;->B(FFFF)F

    move-result p1

    div-float p2, p0, p3

    sub-float p2, p1, p2

    float-to-int p2, p2

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    div-float p2, p0, p3

    add-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_1
    :goto_0
    float-to-int p0, p0

    return p0
.end method
