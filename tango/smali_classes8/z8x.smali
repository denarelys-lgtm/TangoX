.class public final synthetic Lz8x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;


# direct methods
.method public synthetic constructor <init>(Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;I)V
    .locals 0

    iput p2, p0, Lz8x;->a:I

    iput-object p1, p0, Lz8x;->b:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lz8x;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lz8x;->b:Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;

    packed-switch v0, :pswitch_data_0

    sget v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->R:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_0
    sget v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->R:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->g(F)V

    return-void

    :pswitch_1
    sget v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->R:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_2
    sget v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->R:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->g(F)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p0

    :goto_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v1, p0}, Lopa0;->B(Landroid/view/View;F)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, p0

    :goto_3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v1, p0}, Lopa0;->B(Landroid/view/View;F)V

    return-void

    :pswitch_5
    sget v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->R:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->g(F)V

    return-void

    :pswitch_6
    sget v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->R:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->g(F)V

    return-void

    :pswitch_7
    sget v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->R:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->g(F)V

    return-void

    :pswitch_8
    sget v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->R:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, p0

    :goto_4
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_9
    sget v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->R:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->g(F)V

    return-void

    :pswitch_a
    sget v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->R:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, p0

    :goto_5
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_b
    sget v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->R:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->g(F)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez p0, :cond_a

    goto :goto_6

    :cond_a
    move-object v1, p0

    :goto_6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v1, p0}, Lopa0;->B(Landroid/view/View;F)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    if-nez p0, :cond_b

    goto :goto_7

    :cond_b
    move-object v1, p0

    :goto_7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v1, p0}, Lopa0;->B(Landroid/view/View;F)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->n:Landroid/widget/ImageView;

    if-nez p0, :cond_c

    goto :goto_8

    :cond_c
    move-object v1, p0

    :goto_8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v1, p0}, Lopa0;->B(Landroid/view/View;F)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->m:Landroid/widget/ImageButton;

    if-nez p0, :cond_d

    goto :goto_9

    :cond_d
    move-object v1, p0

    :goto_9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {v1, p0}, Lopa0;->B(Landroid/view/View;F)V

    return-void

    :pswitch_10
    sget v0, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->R:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/tcnn/contract/ui/NewTcnnMessageButton;->g(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
