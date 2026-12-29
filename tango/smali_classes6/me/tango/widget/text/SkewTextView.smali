.class public final Lme/tango/widget/text/SkewTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lme/tango/widget/text/SkewTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getSkewX()F
    .locals 0

    iget p0, p0, Lme/tango/widget/text/SkewTextView;->a:F

    return p0
.end method

.method public final getSkewY()F
    .locals 0

    iget p0, p0, Lme/tango/widget/text/SkewTextView;->b:F

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lme/tango/widget/text/SkewTextView;->a:F

    iget v1, p0, Lme/tango/widget/text/SkewTextView;->b:F

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->skew(FF)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final setSkewX(F)V
    .locals 1

    iget v0, p0, Lme/tango/widget/text/SkewTextView;->a:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lme/tango/widget/text/SkewTextView;->a:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSkewY(F)V
    .locals 1

    iget v0, p0, Lme/tango/widget/text/SkewTextView;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lme/tango/widget/text/SkewTextView;->b:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
