.class public final Lh5t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lh5t;->a:I

    iput-object p1, p0, Lh5t;->b:Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lh5t;->a:I

    iget-object p0, p0, Lh5t;->b:Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->q0:Lzuk;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzuk;->f:Landroid/view/View;

    check-cast p0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-static {p0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->q0:Lzuk;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lzuk;->g:Landroid/view/View;

    check-cast v0, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->L3()Lc4t;

    move-result-object p0

    instance-of p0, p0, Lhag0;

    if-eqz p0, :cond_1

    iget-object p0, p1, Lzuk;->l:Landroid/view/View;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x15e

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, p1, Lzuk;->n:Landroid/view/View;

    check-cast p0, Lme/tango/widget/ProgressButton;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Lh5t;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lh5t;->b:Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;

    iget-object p1, p0, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->q0:Lzuk;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lme/tango/lucky_wheel/presentation/viewer/LuckyWheelViewerBottomSheetFragment;->L3()Lc4t;

    move-result-object p0

    instance-of p0, p0, Lhag0;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lzuk;->l:Landroid/view/View;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x15e

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, p1, Lzuk;->n:Landroid/view/View;

    check-cast p0, Lme/tango/widget/ProgressButton;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
