.class public final synthetic Lz0s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;I)V
    .locals 0

    .line 9
    iput p2, p0, Lz0s;->a:I

    iput-object p1, p0, Lz0s;->b:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;Lut3;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lz0s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0s;->b:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lz0s;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lz0s;->b:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->N3()Lme/tango/live/viewer/live/page/presentation/LivePage;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->U0:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const v0, 0x7f140f37

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->N3()Lme/tango/live/viewer/live/page/presentation/LivePage;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->U0:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p0

    :goto_1
    invoke-static {v3}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_3

    :cond_3
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p0

    :goto_2
    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->N3()Lme/tango/live/viewer/live/page/presentation/LivePage;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/LivePage;->K3()Lv0s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lv0s;->c1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "onPlayerStarted"

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lpw7;

    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->N3()Lme/tango/live/viewer/live/page/presentation/LivePage;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/LivePage;->K3()Lv0s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpw7;->b:Lpw7;

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    iput-boolean v1, p0, Lv0s;->Z0:Z

    iget-object v0, p0, Lv0s;->X0:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object p1, Lv0s;->c1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean p0, p0, Lv0s;->Z0:Z

    const-string v2, "updateCleanUIState: isCleanUi="

    invoke-static {v2, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1}, Lj4r;->b()Lh4r;

    move-result-object p1

    sget-object v0, Lh4r;->e:Lh4r;

    invoke-virtual {p1, v0}, Lh4r;->a(Lh4r;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Q0:Lkpq;

    if-eqz p0, :cond_9

    move-object v3, p0

    :cond_9
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object p1, Luas;->f:Luas;

    invoke-interface {p0, p1}, Ltas;->t(Luas;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->M3()Lme/tango/live/viewer/live/page/presentation/LivePage;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Lme/tango/live/viewer/live/page/presentation/LivePage;->T0:Landroidx/constraintlayout/widget/Group;

    if-nez p1, :cond_b

    move-object p1, v3

    :cond_b
    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    :cond_c
    iget-object p1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->e1:Lrha0;

    if-eqz p1, :cond_12

    new-instance v0, Ly0s;

    invoke-direct {v0, p0, v1}, Ly0s;-><init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;I)V

    sget-object p0, Lrha0;->d:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "show"

    invoke-static {v4, v1, p0, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p0, p1, Lrha0;->c:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    const-wide/16 v3, 0x3e8

    invoke-virtual {p1, v3, v4, v2}, Lrha0;->b(JZ)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance v1, Lub4;

    const/16 v3, 0x8

    invoke-direct {v1, p1, v0, v2, v3}, Lub4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    iput-object p0, p1, Lrha0;->c:Landroid/animation/ValueAnimator;

    goto :goto_6

    :cond_f
    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->M3()Lme/tango/live/viewer/live/page/presentation/LivePage;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p1, Lme/tango/live/viewer/live/page/presentation/LivePage;->T0:Landroidx/constraintlayout/widget/Group;

    if-nez p1, :cond_10

    goto :goto_5

    :cond_10
    move-object v3, p1

    :goto_5
    invoke-static {v3}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    :cond_11
    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->e1:Lrha0;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lrha0;->a()V

    :cond_12
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object p0

    :pswitch_4
    check-cast p1, Ldn90;

    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    instance-of v0, p1, Lcn90;

    if-eqz v0, :cond_15

    check-cast p1, Lcn90;

    iget-object p1, p1, Lcn90;->a:Lf0s;

    iget-boolean v0, p1, Lf0s;->d:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->P0:Lkpq;

    if-eqz v0, :cond_13

    move-object v3, v0

    :cond_13
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    iput-object p1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->a1:Lf0s;

    goto/16 :goto_9

    :cond_15
    instance-of v0, p1, Lbn90;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->N3()Lme/tango/live/viewer/live/page/presentation/LivePage;

    move-result-object p0

    if-eqz p0, :cond_1c

    check-cast p1, Lbn90;

    iget-object p1, p1, Lbn90;->a:Lvx80;

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/LivePage;->K3()Lv0s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv0s;->c1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, p1, Lvx80;->a:Ljava/lang/String;

    const-string v5, "onSwitchSession: streamData="

    invoke-static {v5, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lv0s;->Y0:J

    iput-object p1, p0, Lv0s;->a1:Lvx80;

    iget-object v0, p0, Lv0s;->S0:Lqke;

    invoke-virtual {v0, p1}, Lqke;->a(Lvx80;)V

    iget-object v0, p0, Lv0s;->b1:Lz880;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    new-instance v0, Lnx;

    invoke-direct {v0, p0, p1, v3}, Lnx;-><init>(Lv0s;Lvx80;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lv0s;->b1:Lz880;

    goto :goto_9

    :cond_18
    sget-object v0, Lan90;->a:Lan90;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->P0:Lkpq;

    if-eqz p1, :cond_19

    goto :goto_8

    :cond_19
    move-object p1, v3

    :goto_8
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->r0:Lkpq;

    if-eqz p0, :cond_1a

    move-object v3, p0

    :cond_1a
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1b

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    invoke-virtual {p1}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    goto :goto_9

    :cond_1b
    invoke-virtual {p1}, Lme/tango/utils/action/bar/ActionBarActivityBase;->finish()V

    :cond_1c
    :goto_9
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_1d
    invoke-static {}, Ln5h;->c()V

    :goto_a
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
