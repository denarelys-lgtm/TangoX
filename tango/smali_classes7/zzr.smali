.class public final synthetic Lzzr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/live/page/presentation/LivePage;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/live/page/presentation/LivePage;I)V
    .locals 0

    iput p2, p0, Lzzr;->a:I

    iput-object p1, p0, Lzzr;->b:Lme/tango/live/viewer/live/page/presentation/LivePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lzzr;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lzzr;->b:Lme/tango/live/viewer/live/page/presentation/LivePage;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt0s;

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->R0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "getStateLiveData current state: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p1, Lp0s;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->T0:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->S0:Lme/tango/widget/LiveLoadingCoverView;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-static {v0}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lmrp;

    const/16 v2, 0x15

    invoke-direct {v1, p0, p1, v5, v2}, Lmrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_7

    :cond_3
    instance-of v0, p1, Lr0s;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->T0:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->S0:Lme/tango/widget/LiveLoadingCoverView;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Ljfr;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->r0:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    move-object p0, v5

    :goto_0
    check-cast p1, Lr0s;

    iget-object p1, p1, Lr0s;->a:Lvx80;

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, v5

    :goto_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut3;

    invoke-interface {v0, p1}, Lut3;->o0(Lvx80;)V

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->T3()V

    iget-object p1, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->P0:Lkpq;

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    move-object p1, v5

    :goto_2
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz p0, :cond_9

    move-object v5, p0

    :cond_9
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :cond_a
    sget-object v0, Lq0s;->a:Lq0s;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p1, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->S0:Lme/tango/widget/LiveLoadingCoverView;

    if-nez p1, :cond_b

    move-object p1, v5

    :cond_b
    invoke-static {p1}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    iget-object p1, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->Q0:Ldsb;

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    move-object p1, v5

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "LiveViewerFragment"

    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    if-eqz v0, :cond_d

    check-cast p1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    goto :goto_4

    :cond_d
    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_1b

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->p()I
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->P0:Lwfx;

    if-eqz p0, :cond_e

    move-object v5, p0

    :cond_e
    new-instance p0, La0s;

    invoke-direct {p0, v1}, La0s;-><init>(I)V

    invoke-interface {v5, p0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7

    :cond_f
    instance-of v0, p1, Ln0s;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->T0:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_10

    move-object v0, v5

    :cond_10
    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->S0:Lme/tango/widget/LiveLoadingCoverView;

    if-nez v0, :cond_11

    move-object v0, v5

    :cond_11
    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->r0:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    if-eqz p0, :cond_12

    move-object v5, p0

    :cond_12
    check-cast p1, Ln0s;

    iget-object p0, p1, Ln0s;->a:Lvx80;

    iget-boolean p1, p1, Ln0s;->b:Z

    invoke-virtual {v5, p0, p1}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->R3(Lvx80;Z)V

    goto :goto_7

    :cond_13
    instance-of v0, p1, Ls0s;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->T0:Landroidx/constraintlayout/widget/Group;

    if-nez v0, :cond_14

    move-object v0, v5

    :cond_14
    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->S0:Lme/tango/widget/LiveLoadingCoverView;

    if-nez v0, :cond_15

    move-object v0, v5

    :cond_15
    invoke-static {v0}, Lopa0;->q(Landroid/view/View;)Lkotlin/Unit;

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->r0:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    if-eqz p0, :cond_16

    move-object v5, p0

    :cond_16
    check-cast p1, Ls0s;

    iget-object p0, p1, Ls0s;->a:Lvx80;

    iget-boolean p1, p1, Ls0s;->b:Z

    invoke-virtual {v5, p0, p1}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->R3(Lvx80;Z)V

    goto :goto_7

    :cond_17
    instance-of v0, p1, Lo0s;

    if-eqz v0, :cond_1c

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/LivePage;->r0:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    if-eqz p0, :cond_18

    goto :goto_5

    :cond_18
    move-object p0, v5

    :goto_5
    check-cast p1, Lo0s;

    iget-object p1, p1, Lo0s;->a:Lvx80;

    iget-object v0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz v0, :cond_19

    goto :goto_6

    :cond_19
    move-object v0, v5

    :goto_6
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut3;

    invoke-interface {v0}, Lut3;->E1()Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v5, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->c1:Louy;

    iget-object p0, p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz p0, :cond_1a

    move-object v5, p0

    :cond_1a
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut3;

    invoke-interface {p0, p1}, Lut3;->r2(Lvx80;)V

    :cond_1b
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_8

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    :goto_8
    return-object v5

    :pswitch_0
    check-cast p1, Lpw7;

    sget-object v0, Lpw7;->a:Lpw7;

    if-eq p1, v0, :cond_24

    invoke-virtual {p0}, Lme/tango/live/viewer/live/page/presentation/LivePage;->J3()Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    move-result-object p0

    if-eqz p0, :cond_24

    sget-object v0, Lpw7;->b:Lpw7;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1d

    move p1, v2

    goto :goto_9

    :cond_1d
    move p1, v1

    :goto_9
    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I2:Ly7s;

    iget-object v0, v0, Ly7s;->C:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    if-nez v0, :cond_1e

    goto/16 :goto_b

    :cond_1e
    iget-object v3, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-boolean v4, v3, Lbbs;->j:Z

    if-ne v4, p1, :cond_1f

    if-nez p1, :cond_24

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7s;

    iget-object p0, p0, Lw7s;->P:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object p1, Luas;->c:Luas;

    invoke-interface {p0, p1}, Ltas;->t(Luas;)V

    goto :goto_b

    :cond_1f
    iput-boolean p1, v3, Lbbs;->j:Z

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v3, :cond_20

    if-nez p1, :cond_24

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7s;

    iget-object p0, p0, Lw7s;->P:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltas;

    sget-object p1, Luas;->c:Luas;

    invoke-interface {p0, p1}, Ltas;->t(Luas;)V

    goto :goto_b

    :cond_20
    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->I2:Ly7s;

    if-eqz p1, :cond_21

    iget-object p0, v0, Ly7s;->C:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    invoke-virtual {p0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_b

    :cond_21
    iget-object p1, v0, Ly7s;->C:Lme/tango/stream/live_panel/view/LivePanelViewPager;

    iget-object v0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z2:Lbbs;

    iget-boolean v0, v0, Lbbs;->j:Z

    xor-int/lit8 v1, v0, 0x1

    new-instance v3, Lg8s;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lg8s;-><init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;I)V

    if-nez v0, :cond_22

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p0

    add-int/2addr p0, v2

    goto :goto_a

    :cond_22
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p0

    sub-int/2addr p0, v2

    :goto_a
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lyuy;

    move-result-object v0

    if-eqz v0, :cond_24

    if-ltz p0, :cond_24

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Lyuy;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lyuy;->getCount()I

    move-result v0

    if-ne p0, v0, :cond_23

    goto :goto_b

    :cond_23
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance v0, Lx1s;

    invoke-direct {v0, p1, v1, v3}, Lx1s;-><init>(Landroid/view/View;ZLg8s;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_24
    :goto_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
