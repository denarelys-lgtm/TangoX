.class public final synthetic Lhz0;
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

    .line 10
    iput p2, p0, Lhz0;->a:I

    iput-object p1, p0, Lhz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/push_to_talk/ui/PushToTalkView;Landroidx/constraintlayout/widget/Group;)V
    .locals 0

    const/16 p1, 0x19

    iput p1, p0, Lhz0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhz0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v0, p0, Lhz0;->a:I

    iget-object p0, p0, Lhz0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;

    sget v0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->g:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;->e:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    check-cast p0, Lme/tango/widget/text/RibbonTitleView;

    iget v0, p0, Lme/tango/widget/text/RibbonTitleView;->h:F

    iget v1, p0, Lme/tango/widget/text/RibbonTitleView;->g:I

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v1

    sub-float/2addr v0, p1

    iput v0, p0, Lme/tango/widget/text/RibbonTitleView;->f:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1
    check-cast p0, Landroid/widget/ProgressBar;

    sget v0, Lme/tango/referral/referral/referralPage/view/ReferralProgressView;->h:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :pswitch_2
    check-cast p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;

    iget v0, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->G:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lme/tango/gifters_battle/presentation/view/RacingBattleView;->v:F

    return-void

    :pswitch_3
    check-cast p0, Landroidx/constraintlayout/widget/Group;

    sget-object v0, Lme/tango/push_to_talk/ui/PushToTalkView;->i:Lwqs;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lxa9;->getReferencedIds()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_4
    check-cast p0, Lme/tango/sale_after_sale/presentation/wheel/PulsatingTextView;

    sget v0, Lme/tango/sale_after_sale/presentation/wheel/PulsatingTextView;->b:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_5
    check-cast p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;

    iget-object p0, p0, Lme/tango/subscriptions/presentation/dialog/PremiumSubscriptionPopUpFragment;->q0:Lexk;

    if-nez p0, :cond_2

    const/4 p0, 0x0

    :cond_2
    iget-object p0, p0, Lexk;->v:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    return-void

    :pswitch_6
    check-cast p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    sget v0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->g:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->a:Ltj2;

    iget-object p0, p0, Ltj2;->h:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lav3;->setProgress(I)V

    return-void

    :pswitch_7
    check-cast p0, Lcqz;

    iget-object p0, p0, Lcqz;->a:Liqx;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Liqx;->y(F)V

    return-void

    :pswitch_8
    check-cast p0, Lrgx;

    invoke-static {p0, p1}, Lrgx;->f(Lrgx;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    check-cast p0, Ls2u;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iget-object v1, p0, Ls2u;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput p1, p0, Ls2u;->x:F

    return-void

    :pswitch_a
    check-cast p0, Le10;

    const-string v0, "alpha"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Le10;->d:Landroid/view/View;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_b
    check-cast p0, Liys;

    iget-object p1, p0, Liys;->M:Lcf2;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lcf2;->a:Lcf2;

    :goto_1
    sget-object v0, Lcf2;->b:Lcf2;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Liys;->invalidateSelf()V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Liys;->p:Lpt8;

    if-eqz p1, :cond_5

    iget-object p0, p0, Liys;->b:Lxys;

    invoke-virtual {p0}, Lxys;->a()F

    move-result p0

    invoke-virtual {p1, p0}, Lpt8;->q(F)V

    :cond_5
    :goto_2
    return-void

    :pswitch_c
    check-cast p0, Llwb;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Llwb;->n(F)V

    return-void

    :pswitch_d
    check-cast p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    sget v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->q1:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->i1:F

    invoke-virtual {p0}, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->L3()V

    return-void

    :pswitch_e
    check-cast p0, Lq7h;

    iget-object p0, p0, Lq7h;->f:Liqx;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Liqx;->y(F)V

    return-void

    :pswitch_f
    check-cast p0, Ld6h;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Ljuh;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_10
    check-cast p0, Lpvf;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lpvf;->F:F

    iget-object p1, p0, Lpvf;->a:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void

    :pswitch_11
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast p0, Lvd8;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lvd8;->b:Lnd8;

    iget v1, v0, Lnd8;->a:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iput p1, v0, Lnd8;->a:F

    iget-object p0, p0, Lvd8;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    return-void

    :pswitch_13
    check-cast p0, Lfq5;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lfq5;->c:Ljava/lang/Object;

    check-cast v0, Lnd8;

    iput p1, v0, Lnd8;->a:F

    iget-object p0, p0, Lfq5;->b:Ljava/lang/Object;

    check-cast p0, Lgg7;

    invoke-virtual {p0}, Lgg7;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast p0, Lme/tango/widget/atoms/values/CoinsValueItem;

    invoke-static {p0, p1}, Lme/tango/widget/atoms/values/CoinsValueItem;->h(Lme/tango/widget/atoms/values/CoinsValueItem;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_15
    check-cast p0, Lcom/google/android/material/timepicker/ClockHandView;

    sget v0, Lcom/google/android/material/timepicker/ClockHandView;->v:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/timepicker/ClockHandView;->c(FZ)V

    return-void

    :pswitch_16
    check-cast p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;

    sget v0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->p:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :pswitch_17
    check-cast p0, Lvvk;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lvvk;->i:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    if-gtz p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_7
    return-void

    :pswitch_18
    check-cast p0, Landroid/widget/TextView;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lgqa0;->A(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void

    :pswitch_19
    check-cast p0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :pswitch_1a
    check-cast p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    sget v0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->z:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->a:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->o:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_1b
    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {p0, p1}, Lcom/facebook/fresco/animation/drawable/animator/AnimatedDrawable2ValueAnimatorHelper;->a(Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1c
    check-cast p0, Lme/tango/profile_menu_settings/presentation/view/AiTwinShimmerTextView;

    iget-object v0, p0, Lme/tango/profile_menu_settings/presentation/view/AiTwinShimmerTextView;->a:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p1, p0, Lme/tango/profile_menu_settings/presentation/view/AiTwinShimmerTextView;->b:Landroid/graphics/LinearGradient;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
