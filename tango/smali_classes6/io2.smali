.class public final synthetic Lio2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;


# direct methods
.method public synthetic constructor <init>(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;I)V
    .locals 0

    iput p2, p0, Lio2;->a:I

    iput-object p1, p0, Lio2;->b:Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lio2;->a:I

    const/high16 v1, 0x40000000    # 2.0f

    iget-object p0, p0, Lio2;->b:Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->s(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    sget-object v0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->I:Lwqs;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v0

    iput p1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->h:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1
    invoke-static {p0, p1}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->b(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    invoke-static {p0, p1}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->c(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    sget-object v0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->I:Lwqs;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v0

    iput p1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->g:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_4
    invoke-static {p0, p1}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->l(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    sget-object v0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->I:Lwqs;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v0

    iput p1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->f:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_6
    invoke-static {p0, p1}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->m(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    invoke-static {p0, p1}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->i(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    invoke-static {p0, p1}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->j(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    sget-object v0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->I:Lwqs;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v0

    iput p1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->e:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_a
    invoke-static {p0, p1}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->f(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    invoke-static {p0, p1}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->g(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    sget-object v0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->I:Lwqs;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v0

    iput p1, p0, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->i:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_d
    invoke-static {p0, p1}, Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;->r(Lme/tango/audio/room/contract/ui/view/AudioLevelIndicator;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
