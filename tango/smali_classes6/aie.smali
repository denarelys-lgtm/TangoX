.class public final Laie;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Laie;->a:I

    iput-object p2, p0, Laie;->b:Ljava/lang/Object;

    iput-object p3, p0, Laie;->c:Ljava/lang/Object;

    iput-object p4, p0, Laie;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, Laie;->a:I

    iget-object v1, p0, Laie;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Laie;->c:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    check-cast v1, Lme/tango/stream/live_panel/view/LivePanelViewPager;

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->endFakeDrag()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    :goto_0
    return-void

    :pswitch_2
    check-cast v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;

    iget-object v0, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->u:Landroid/animation/AnimatorSet;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laie;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    iput-object p0, v1, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->u:Landroid/animation/AnimatorSet;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Laie;->a:I

    iget-object v1, p0, Laie;->d:Ljava/lang/Object;

    iget-object v2, p0, Laie;->b:Ljava/lang/Object;

    iget-object p0, p0, Laie;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    check-cast v2, Lme/tango/stream/live_panel/view/LivePanelViewPager;

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->endFakeDrag()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object p0, Lwp40;->b:Lqp40;

    :goto_0
    check-cast v1, Lg8s;

    invoke-virtual {v1}, Lg8s;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v2, Landroid/view/ViewGroup;

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v2, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;

    iget-object v0, v2, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->u:Landroid/animation/AnimatorSet;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    iput-object p0, v2, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->u:Landroid/animation/AnimatorSet;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    iget v0, p0, Laie;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Laie;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/stream/live_panel/view/LivePanelViewPager;

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->beginFakeDrag()Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
