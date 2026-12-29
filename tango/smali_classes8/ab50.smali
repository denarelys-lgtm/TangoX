.class public final synthetic Lab50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lab50;->a:I

    iput-object p1, p0, Lab50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget v0, p0, Lab50;->a:I

    iget-object p0, p0, Lab50;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lu2l;

    sget-object v0, Lme/tango/stream_sticker/wheel/WheelStickerRoundDialogFragment;->U0:Lwqs;

    const-string v0, "alpha"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lu2l;->v:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lu2l;->u:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/widget/wheel/WheelSectorView;

    iget-object v0, p0, Lme/tango/widget/wheel/WheelSectorView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1
    check-cast p0, Lh2l;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lh2l;->E:Lcve0;

    iget-object v0, p0, Lcve0;->F:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcve0;->F:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_2
    check-cast p0, Lsy70;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lsy70;->d:Ljava/lang/Object;

    check-cast v0, Lnd8;

    iget v1, v0, Lnd8;->a:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v0, Lnd8;->a:F

    iget-object p0, p0, Lsy70;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_3
    check-cast p0, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;->setMainColor(I)V

    return-void

    :pswitch_4
    check-cast p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    sget-object v0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->j:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_5
    check-cast p0, Llic0;

    iget-object p0, p0, Llic0;->g:Lzuk;

    iget-object v0, p0, Lzuk;->k:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lzuk;->g:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;

    sget v0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->l:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/lit16 v0, p1, 0xb4

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit16 v0, p1, -0xb4

    iput v0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->h:I

    rsub-int p1, p1, 0x21d

    iput p1, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->i:I

    const/16 p1, 0x168

    iput p1, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->g:I

    goto :goto_1

    :cond_2
    add-int/lit16 v0, p1, -0xb4

    iput v0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->h:I

    const/16 v0, 0xb5

    iput v0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->i:I

    iput p1, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->g:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->h:I

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->i:I

    iput p1, p0, Lcom/banuba/sdk/core/ui/widget/ThrobberView;->g:I

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_7
    check-cast p0, Lme/tango/widget/tangoswitch/TangoSwitch;

    invoke-static {p0, p1}, Lme/tango/widget/tangoswitch/TangoSwitch;->b(Lme/tango/widget/tangoswitch/TangoSwitch;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    check-cast p0, Lme/tango/widget/checkbox/TangoCheckbox;

    invoke-static {p0, p1}, Lme/tango/widget/checkbox/TangoCheckbox;->a(Lme/tango/widget/checkbox/TangoCheckbox;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    check-cast p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/SubscriptionPopUpFragment;->q0:Li0l;

    if-nez p0, :cond_4

    const/4 p0, 0x0

    :cond_4
    iget-object p0, p0, Li0l;->w:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    return-void

    :pswitch_a
    check-cast p0, Liq80;

    sget-object v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->t:Lwqs;

    invoke-virtual {p0, p1}, Liq80;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Lme/tango/widget/layout/SpoilerLayout;

    sget v0, Lme/tango/widget/layout/SpoilerLayout;->o:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lme/tango/widget/layout/SpoilerLayout;->d:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_c
    check-cast p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;

    sget v0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->K:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->d:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->n:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_d
    check-cast p0, Lvn50;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "animateToFullOpacity: value = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenFlashView"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_e
    check-cast p0, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

    iget-object p0, p0, Lme/tango/presentation/ui/ComponentDependenciesViewBindingDialogFragment;->q0:Lbpe0;

    check-cast p0, Ldyk;

    if-eqz p0, :cond_6

    iget-object p0, p0, Ldyk;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
