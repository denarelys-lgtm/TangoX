.class public final Ldph;
.super Landroid/text/style/MetricAffectingSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldph;->a:I

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget p0, p0, Ldph;->a:I

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x3f400000    # 0.75f

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    mul-float/2addr p0, v1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr p0, v0

    iput p0, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    mul-float/2addr p0, v1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr p0, v0

    iput p0, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void

    :pswitch_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void

    :pswitch_2
    const/high16 p0, -0x41800000    # -0.25f

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 2

    iget p0, p0, Ldph;->a:I

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x3f400000    # 0.75f

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    mul-float/2addr p0, v1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr p0, v0

    iput p0, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p0

    mul-float/2addr p0, v1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr p0, v0

    iput p0, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void

    :pswitch_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void

    :pswitch_2
    const/high16 p0, -0x41800000    # -0.25f

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
