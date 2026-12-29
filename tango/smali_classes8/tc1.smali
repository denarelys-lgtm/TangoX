.class public final Ltc1;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public a:F


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    iget p0, p0, Ltc1;->a:F

    mul-float/2addr v0, p0

    float-to-int p0, v0

    shl-int/lit8 p0, p0, 0x18

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    const v1, 0xffffff

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
