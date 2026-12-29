.class public final Lp44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lp44;->a:I

    iput-object p1, p0, Lp44;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final B(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final C(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final D(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final E(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final F(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final G(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final H(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final I(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final J(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final K(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final L(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final M(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final N(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final O(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final P(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final Q(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final R(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final S(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final T(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final U(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final V(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final W(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final i(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final j(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final k(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final l(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final m(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final n(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final o(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final p(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final q(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final r(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final s(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final t(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final u(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final v(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final w(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final x(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final y(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final z(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Lp44;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lp44;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lh2l;

    iget-object p0, p0, Lh2l;->E:Lcve0;

    iget-object p1, p0, Lcve0;->F:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcve0;->F:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    invoke-virtual {p0}, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->g()V

    :pswitch_2
    return-void

    :pswitch_3
    check-cast p0, Lymj;

    iget-object p1, p0, Lymj;->B:Lg5b0;

    iget-object v1, p0, Lymj;->A:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onAnimationCancel"

    invoke-static {v2, p1, v1, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lymj;->x:Z

    iput-boolean p1, p0, Lymj;->y:Z

    invoke-virtual {p0}, Lymj;->c()V

    :pswitch_4
    return-void

    :pswitch_5
    check-cast p0, Lme/tango/widget/atoms/values/CoinsValueItem;

    iput-object v0, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->f:Landroid/animation/ValueAnimator;

    :pswitch_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget p1, p0, Lp44;->a:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x0

    iget-object p0, p0, Lp44;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_1
    check-cast p0, Lmsa0;

    iget-object p1, p0, Lmsa0;->f:Lfr60;

    invoke-virtual {p0}, Lmsa0;->a()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object p0

    iget-object p1, p1, Lfr60;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast p0, Lme/tango/widget/button/TangoButton;

    invoke-virtual {p0}, Lme/tango/widget/button/TangoButton;->getOnProgressAnimationFinished()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Lkq80;

    iput-object v2, p0, Lkq80;->f:Landroid/animation/AnimatorSet;

    :pswitch_4
    return-void

    :pswitch_5
    check-cast p0, Laf70;

    iget-object p1, p0, Laf70;->a:Lme/tango/widget/text/SkewTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lme/tango/widget/text/SkewTextView;->setSkewX(F)V

    iget-object p0, p0, Laf70;->c:Lme/tango/competition_streams/presentation/start_battle/impl/LevelsBackgroundView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    check-cast p0, Lme/tango/sale_after_sale/presentation/wheel/SectorView;

    invoke-virtual {p0}, Lme/tango/sale_after_sale/presentation/wheel/SectorView;->getAnimationListener()Lyyf0;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Lx3e0;

    iget-object p0, p0, Lx3e0;->a:Ljava/lang/Object;

    check-cast p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;

    iget-object p1, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->h:Ltyf0;

    if-eqz v1, :cond_1

    check-cast v1, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;

    invoke-virtual {v1}, Lme/tango/sale_after_sale/presentation/view/SaleAfterSaleDialogFragment;->R3()Ljb50;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljb50;->j1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "Celebrate animation finished"

    invoke-static {v6, v5, v4, v7, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v3}, Ljb50;->G2()V

    iget-object v1, v1, Lme/tango/presentation/ui/ComponentDependenciesViewBindingDialogFragment;->q0:Lbpe0;

    check-cast v1, Ldyk;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ldyk;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->a:Lwyf0;

    sget-object v3, Lwyf0;->c:Lwyf0;

    if-ne v1, v3, :cond_5

    const/4 v1, -0x1

    iput v1, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->g:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v1

    instance-of v3, v1, Lry50;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Lry50;

    :cond_2
    if-eqz v2, :cond_4

    iget-object v1, v2, Lry50;->k:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcy50;

    const/16 v5, 0xb

    invoke-static {v4, v0, v0, v5}, Lcy50;->a(Lcy50;ZZI)Lcy50;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lry50;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Lrar;->submitList(Ljava/util/List;)V

    :cond_4
    new-instance v0, Ld570;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p0}, Ld570;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lkdy;->a(Landroid/view/View;Ljava/lang/Runnable;)Lkdy;

    :cond_5
    return-void

    :pswitch_7
    const-string p1, "ScreenFlashView"

    const-string v0, "ScreenFlash#apply: onAnimationEnd"

    invoke-static {p1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p0, Lxzx;

    invoke-virtual {p0}, Lxzx;->run()V

    return-void

    :pswitch_8
    check-cast p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    invoke-virtual {p0}, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->g()V

    return-void

    :pswitch_9
    check-cast p0, Lme/tango/inapp/notification/InAppNotificationBehavior;

    iget-object p1, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->n:Lkotlin/jvm/functions/Function1;

    iget-boolean p0, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p0, Lj30;

    iget-object p1, p0, Lj30;->e:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lj30;->g:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lj30;->f:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lj30;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :pswitch_b
    return-void

    :pswitch_c
    check-cast p0, Lymj;

    iget-object p1, p0, Lymj;->B:Lg5b0;

    iget-object v0, p0, Lymj;->A:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "onAnimationEnd"

    invoke-static {v1, p1, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-boolean p1, p0, Lymj;->y:Z

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lymj;->c()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lymj;->x:Z

    :cond_7
    iget-object p0, p0, Lymj;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object p1, Luas;->g:Luas;

    invoke-interface {p0, p1}, Ltas;->t(Luas;)V

    return-void

    :pswitch_d
    check-cast p0, Lx36;

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Logx;

    if-eqz p1, :cond_8

    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    return-void

    :pswitch_e
    check-cast p0, Lme/tango/widget/atoms/values/CoinsValueItem;

    iput-object v2, p0, Lme/tango/widget/atoms/values/CoinsValueItem;->f:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_f
    check-cast p0, Lr96;

    iget-object p1, p0, Lr96;->k:Lfr60;

    invoke-virtual {p0}, Lr96;->a()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object p0

    iget-object p1, p1, Lfr60;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :pswitch_10
    check-cast p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    iput-object v2, p0, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->x:Ljava/lang/Float;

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

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lp44;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget p1, p0, Lp44;->a:I

    iget-object p0, p0, Lp44;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lioq;

    iget-object p1, p0, Lioq;->z:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lioq;->C:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    invoke-virtual {p0}, Lme/tango/widget/lottie/TraceableLottieAnimationView;->k()V

    :pswitch_2
    return-void

    :pswitch_3
    check-cast p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;

    iget-object p0, p0, Lme/tango/feature/piggy/bank/contract_ui/PiggyBankView;->a:Ltj2;

    iget-object p0, p0, Ltj2;->c:Landroid/view/View;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :pswitch_4
    return-void

    :pswitch_5
    check-cast p0, Lg780;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg780;->f(F)V

    return-void

    :pswitch_6
    check-cast p0, Lymj;

    iget-object p1, p0, Lymj;->B:Lg5b0;

    iget-object p0, p0, Lymj;->A:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onAnimationStart"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :pswitch_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
