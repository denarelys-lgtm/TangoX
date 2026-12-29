.class public final synthetic Lvv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvv3;->a:I

    iput-object p1, p0, Lvv3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 9

    iget v0, p0, Lvv3;->a:I

    const-wide/16 v1, 0x96

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object p0, p0, Lvv3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;

    iget-object v0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->l:Ll30;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v8, v7

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    iget-object v8, v8, Ll30;->m:Lbre0;

    iget-object v8, v8, Lbre0;->b:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v7

    :cond_1
    iget-object v0, v0, Ll30;->l:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-lez v0, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->t:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_4

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v6, [F

    aput v3, v4, v5

    invoke-static {v8, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Lul30;

    invoke-direct {v4, v3, v6, v8, p0}, Lul30;-><init>(FILandroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v0, p0, Lme/tango/lounge/presentation/v2/VipLoyaltyRewardsActivity;->t:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;

    iget-object v0, p0, Lme/tango/presentation/ui/ViewBindingFragment;->p0:Lbpe0;

    check-cast v0, Lnxk;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lnxk;->p:Le10;

    iget-object v7, v7, Le10;->e:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v0, v0, Lnxk;->r:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-lez v0, :cond_5

    move v3, v4

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->S0:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_7

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v6, [F

    aput v3, v4, v5

    invoke-static {v7, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v4, Lul30;

    invoke-direct {v4, v3, v5, v7, p0}, Lul30;-><init>(FILandroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iput-object v0, p0, Lme/tango/referral/referral/referralPageV5/ReferralPageFragmentV5;->S0:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_7
    :goto_2
    return-void

    :pswitch_1
    check-cast p0, Lhf70;

    invoke-virtual {p0}, Law3;->w()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
