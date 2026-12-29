.class public final synthetic Lye70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laf70;

.field public final synthetic c:Lme/tango/widget/text/SkewTextView;


# direct methods
.method public synthetic constructor <init>(Laf70;Lme/tango/widget/text/SkewTextView;I)V
    .locals 0

    iput p3, p0, Lye70;->a:I

    iput-object p1, p0, Lye70;->b:Laf70;

    iput-object p2, p0, Lye70;->c:Lme/tango/widget/text/SkewTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget v0, p0, Lye70;->a:I

    const/high16 v1, -0x41800000    # -0.25f

    iget-object v2, p0, Lye70;->c:Lme/tango/widget/text/SkewTextView;

    iget-object p0, p0, Lye70;->b:Laf70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p0, p0, Laf70;->e:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float v0, p1, p0

    if-lez v0, :cond_0

    move p1, p0

    :cond_0
    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-virtual {v2, p0}, Lme/tango/widget/text/SkewTextView;->setSkewX(F)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p0, p0, Laf70;->e:F

    cmpl-float v0, p1, p0

    if-lez v0, :cond_1

    move p1, p0

    :cond_1
    const/4 v0, 0x0

    cmpg-float v3, p1, v0

    if-gez v3, :cond_2

    move p1, v0

    :cond_2
    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-virtual {v2, p0}, Lme/tango/widget/text/SkewTextView;->setSkewX(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
