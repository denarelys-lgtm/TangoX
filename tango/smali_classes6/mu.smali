.class public final Lmu;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p2, p0, Lmu;->a:I

    iput-object p1, p0, Lmu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lme/tango/stream/animation/LiveGiftAnimationCell;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lmu;->a:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, Lmu;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    iget-object v4, p0, Lmu;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    check-cast v4, Lr770;

    iget-object p0, v4, Lr770;->a:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :sswitch_1
    check-cast v4, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iput-object v2, v4, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Y0:Landroid/animation/ValueAnimator;

    return-void

    :sswitch_2
    check-cast v4, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;

    sget-object p0, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->r0:Lwqs;

    invoke-virtual {v4}, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->N3()V

    invoke-virtual {v4}, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->M3()Lr0n;

    move-result-object p0

    invoke-virtual {p0}, Lr0n;->D2()V

    return-void

    :sswitch_3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    check-cast v4, Ldf7;

    iget-object p0, v4, Ldf7;->d:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :sswitch_4
    check-cast v4, Lme/tango/android/biganimation/view/BigAnimationView;

    iput-boolean v1, v4, Lme/tango/android/biganimation/view/BigAnimationView;->z:Z

    invoke-virtual {v4}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lme/tango/android/biganimation/view/BigAnimationView;->e()V

    iget-object p1, v4, Lme/tango/android/biganimation/view/BigAnimationView;->k:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :sswitch_5
    check-cast v4, Lik60;

    iget-object p0, v4, Lik60;->g:Ljava/lang/Object;

    check-cast p0, Lx14;

    iget-object p0, p0, Lx14;->a:Lbxs;

    invoke-virtual {v4, p0}, Lik60;->T(Lbxs;)V

    return-void

    :sswitch_6
    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v2, v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroid/view/ViewPropertyAnimator;

    iput-boolean v1, v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x6 -> :sswitch_3
        0xa -> :sswitch_2
        0xd -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget v0, p0, Lmu;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Lmu;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    check-cast v5, Lgtc0;

    invoke-virtual {v5}, Lgtc0;->p()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_2
    check-cast v5, Ly0s;

    invoke-virtual {v5}, Ly0s;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v5, Lr770;

    iget-object p0, v5, Lr770;->a:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_4
    check-cast v5, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    const/4 p0, 0x5

    invoke-virtual {v5, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->setStateInternal(I)V

    iget-object p0, v5, Lcom/google/android/material/sidesheet/SideSheetBehavior;->q:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, v5, Lcom/google/android/material/sidesheet/SideSheetBehavior;->q:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :pswitch_5
    check-cast v5, Lcom/sgiggle/app/util/ShowBottomViewOnScrollBehavior;

    iput-object v4, v5, Lcom/sgiggle/app/util/ShowBottomViewOnScrollBehavior;->d:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_6
    check-cast v5, Lt230;

    iget-object p0, v5, Lt230;->b:Landroid/widget/PopupWindow;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    return-void

    :pswitch_7
    check-cast v5, Lme/tango/widget/slider/NumberSlider;

    invoke-virtual {v5}, Lme/tango/widget/slider/NumberSlider;->getInteractionListener()Lznx;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v3}, Lznx;->d(Z)V

    :cond_3
    return-void

    :pswitch_8
    check-cast v5, Lme/tango/multiplayer/games/presentation/view/loading/MultiplayerGamesLoadingFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :pswitch_9
    check-cast v5, Lh2u;

    iget-object p0, v5, Lb2u;->b:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v5, v1}, Lh2u;->b(F)V

    return-void

    :pswitch_a
    check-cast v5, Lme/tango/stream/animation/LiveGiftAnimationCell;

    iget-object p1, v5, Lme/tango/stream/animation/LiveGiftAnimationCell;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x320

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lyb6;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1}, Lyb6;-><init>(F)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const v0, 0x3fa66666    # 1.3f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lmu;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_b
    check-cast v5, Lmu;

    iget-object p0, v5, Lmu;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/animation/LiveGiftAnimationCell;

    iget-object p0, p0, Lme/tango/stream/animation/LiveGiftAnimationCell;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    return-void

    :pswitch_c
    check-cast v5, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iput-object v4, v5, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->Y0:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_d
    check-cast v5, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    iput-object v4, v5, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->i:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_e
    check-cast v5, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;

    sget-object p0, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->r0:Lwqs;

    invoke-virtual {v5}, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->N3()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v5}, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->M3()Lr0n;

    move-result-object p0

    iget-object p1, p0, Lr0n;->W0:Lz880;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance p1, Lq0n;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v4, v0}, Lq0n;-><init>(Lr0n;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lr0n;->W0:Lz880;

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->M3()Lr0n;

    move-result-object p0

    invoke-virtual {p0}, Lr0n;->D2()V

    :goto_0
    return-void

    :pswitch_f
    check-cast v5, Lozm;

    invoke-virtual {v5}, Lozm;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v5, Ld6h;

    invoke-virtual {v5}, Ljuh;->p()V

    iget-object p0, v5, Ld6h;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_11
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v5, Lbya;

    invoke-virtual {v5}, Lbya;->b()V

    return-void

    :pswitch_12
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v5, Ldf7;

    iget-object p0, v5, Ldf7;->d:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_13
    check-cast v5, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const p0, 0x7f080849

    invoke-virtual {v5, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    return-void

    :pswitch_14
    check-cast v5, Lme/tango/android/biganimation/view/BigAnimationView;

    iput-boolean v3, v5, Lme/tango/android/biganimation/view/BigAnimationView;->z:Z

    invoke-virtual {v5}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lme/tango/android/biganimation/view/BigAnimationView;->e()V

    iget-object p1, v5, Lme/tango/android/biganimation/view/BigAnimationView;->k:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {v5}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_15
    check-cast v5, Lik60;

    iget-object p0, v5, Lik60;->g:Ljava/lang/Object;

    check-cast p0, Lx14;

    iget-object p0, p0, Lx14;->a:Lbxs;

    invoke-virtual {v5, p0}, Lik60;->T(Lbxs;)V

    return-void

    :pswitch_16
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    check-cast v5, Law3;

    invoke-static {v5}, Lgqa0;->o(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v4, Ljoe0;

    invoke-direct {v4, p0}, Ljoe0;-><init>(Landroid/view/ViewGroup;)V

    :goto_1
    iget-object p0, v5, Law3;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls9c0;

    iget-object v0, v4, Ljoe0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewOverlay;

    invoke-virtual {v0, p1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_8
    return-void

    :pswitch_17
    new-instance p0, Ljava/util/ArrayList;

    check-cast v5, Lyp1;

    iget-object p1, v5, Lyp1;->e:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v3, p1, :cond_9

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco1;

    invoke-virtual {v0, v5}, Lco1;->a(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    return-void

    :pswitch_18
    check-cast v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v4, v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;->z:Landroid/view/ViewPropertyAnimator;

    iput-boolean v3, v5, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lmu;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p0, p0, Lmu;->b:Ljava/lang/Object;

    check-cast p0, Ld7r;

    iget p1, p0, Ld7r;->f:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object v1, p0, Ld7r;->e:Lk7r;

    iget-object v1, v1, Lbv3;->c:[I

    array-length v1, v1

    rem-int/2addr p1, v1

    iput p1, p0, Ld7r;->f:I

    iput-boolean v0, p0, Ld7r;->g:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lmu;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmu;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    check-cast v2, Lr770;

    iget-object p0, v2, Lr770;->a:Landroid/view/View;

    if-eqz p0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :sswitch_1
    check-cast v2, Lme/tango/android/biganimation/view/BigAnimationView;

    const/4 p0, 0x1

    iput-boolean p0, v2, Lme/tango/android/biganimation/view/BigAnimationView;->z:Z

    iget-object p0, v2, Lme/tango/android/biganimation/view/BigAnimationView;->j:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :sswitch_2
    new-instance p0, Ljava/util/ArrayList;

    check-cast v2, Lyp1;

    iget-object p1, v2, Lyp1;->e:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco1;

    invoke-virtual {v0, v2}, Lco1;->b(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x4 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method
