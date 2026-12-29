.class public final Lb1s;
.super Lpte0;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:Z

.field public final synthetic d:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

.field public final synthetic e:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1s;->d:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    iput-object p2, p0, Lb1s;->e:Landroidx/viewpager2/widget/ViewPager2;

    sget-object p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 6

    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onPageScrollStateChanged: state="

    invoke-static {p1, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iput-boolean v1, p0, Lb1s;->c:Z

    goto :goto_0

    :cond_1
    iget v2, p0, Lb1s;->b:I

    iget-object v3, p0, Lb1s;->e:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v5, 0x2

    if-ne v2, v1, :cond_2

    if-ne p1, v5, :cond_2

    iput-boolean v1, p0, Lb1s;->c:Z

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_0

    :cond_2
    if-ne v2, v5, :cond_3

    if-nez p1, :cond_3

    iput-boolean v0, p0, Lb1s;->c:Z

    invoke-virtual {v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_3
    :goto_0
    iget-object v2, p0, Lb1s;->d:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    iget-object v2, v2, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz v2, :cond_4

    move-object v4, v2

    :cond_4
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lut3;

    if-nez p1, :cond_5

    move v0, v1

    :cond_5
    invoke-interface {v2, v0}, Lut3;->m2(Z)V

    iput p1, p0, Lb1s;->b:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 9

    iget-object v0, p0, Lb1s;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    sget-object v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v4, p0, Lb1s;->d:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    iget-object v5, v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Y0:Lpha0;

    sget-object v6, Loha0;->a:Loha0;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    const v5, 0x3e0f5c29    # 0.14f

    cmpg-float v5, v5, p2

    if-gtz v5, :cond_9

    const v5, 0x3f5c28f6    # 0.86f

    cmpg-float p2, p2, v5

    if-gtz p2, :cond_9

    iput-boolean v2, v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->X0:Z

    iget-object p2, v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->T0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_1
    invoke-virtual {v4}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->N3()Lme/tango/live/viewer/live/page/presentation/LivePage;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lme/tango/live/viewer/live/page/presentation/LivePage;->J3()Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p2, p2, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->s1:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ligk;

    iget-object v1, p2, Ligk;->c:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgvg;

    iget-object v1, v1, Lgvg;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "retention.stream.follow.reminder.enabled"

    invoke-interface {v1, v5, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p2, Ligk;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpgk;

    iget-object v1, v1, Lpgk;->X0:Ltas;

    invoke-interface {v1}, Ltas;->d()Luas;

    move-result-object v1

    sget-object v2, Luas;->f:Luas;

    if-ne v1, v2, :cond_2

    iget-object p2, p2, Ligk;->e:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    iput-boolean v3, p2, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->X0:Z

    goto/16 :goto_1

    :cond_2
    iget-object v1, p2, Ligk;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajk;

    new-instance v2, Lqqi;

    const/16 v5, 0xf

    invoke-direct {v2, p2, v5}, Lqqi;-><init>(Ljava/lang/Object;I)V

    iget-object p2, v1, Lajk;->b:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-nez p2, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {p2}, Lopa0;->G(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-wide/16 v7, 0x1f4

    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p2, v1, Lajk;->c:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 v5, 0x0

    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v5, Ldsg;

    const/16 v7, 0x1d

    invoke-direct {v5, v7, v1, v2}, Ldsg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    iget-object p2, v1, Lajk;->f:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    const/16 v1, 0x3c

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    const/16 v2, 0x64

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2, v5}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v2

    const/16 v5, 0x12c

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v5, v7}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v5

    invoke-static {v1, v2, v5, p2}, Lajk;->a(IIILandroid/view/View;)V

    const/16 v1, 0x10

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Ldyb;->r(ILandroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    new-instance v2, Luh4;

    const/4 v5, 0x2

    invoke-direct {v2, v1, v5}, Luh4;-><init>(FI)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_1

    :cond_6
    iget-object p2, p2, Ligk;->f:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "action is not performed isFollowingInStreamEnabled = false"

    invoke-static {v2, v1, p2, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    sget-object p2, Lnha0;->a:Lnha0;

    iput-object p2, v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Y0:Lpha0;

    :cond_9
    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, p3

    neg-int p3, p1

    :goto_2
    iget-object p1, v4, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz p1, :cond_b

    move-object v6, p1

    :cond_b
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lut3;

    iget-boolean p0, p0, Lb1s;->c:Z

    invoke-interface {p1, p3, p0}, Lut3;->F1(IZ)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 12

    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, p0, Lb1s;->d:Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    if-eqz v3, :cond_1

    iget v3, v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->b1:I

    iget-object v6, p0, Lb1s;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v6

    iget-boolean v7, p0, Lb1s;->c:Z

    iget-object v8, v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->c1:Louy;

    if-eqz v8, :cond_0

    iget-object v8, v8, Louy;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v8, v4

    :goto_0
    const-string v9, ", prevSelectedPosition="

    const-string v10, ", streamsPager.currentItem="

    const-string v11, "onPageSelected: position="

    invoke-static {v11, p1, v9, v3, v10}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, ", isUserInteracting="

    const-string v10, ", selectedStreamPageId="

    invoke-static {v6, v9, v10, v3, v7}, Ldm3;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget v0, v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->b1:I

    if-eq v0, p1, :cond_f

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    goto/16 :goto_9

    :cond_2
    iget-object v0, v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->c1:Louy;

    iget-object v1, v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->V0:Lxas;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lxas;->getItemCount()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-le v1, p1, :cond_5

    iget-object v1, v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->V0:Lxas;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lxas;->t:Lae2;

    iget-object v1, v1, Lae2;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Louy;

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_2
    iput-object v1, v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->c1:Louy;

    :cond_5
    iput p1, v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->b1:I

    iget-boolean p1, p0, Lb1s;->c:Z

    if-eqz p1, :cond_7

    iget-object p1, v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->S0:Ltke;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-object p1, v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->c1:Louy;

    if-eqz p1, :cond_d

    iget-object v1, p1, Louy;->b:Lvx80;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lvx80;->a:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v1, v4

    :goto_4
    if-eqz v0, :cond_9

    iget-object v0, v0, Louy;->b:Lvx80;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lvx80;->a:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v0, v4

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->P0:Lkpq;

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    move-object v0, v4

    :goto_6
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    iget-object v0, v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    move-object v0, v4

    :goto_7
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut3;

    iget-boolean v1, p0, Lb1s;->c:Z

    invoke-interface {v0, p1, v1}, Lut3;->C1(Louy;Z)V

    :cond_d
    iput-boolean v2, p0, Lb1s;->c:Z

    iget-object p0, v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->R0:Lt7s;

    if-eqz p0, :cond_e

    goto :goto_8

    :cond_e
    move-object p0, v4

    :goto_8
    const/16 p1, 0x3b

    invoke-static {p0, v4, p1}, Lt7s;->a(Lt7s;Ljava/lang/Integer;I)Lt7s;

    move-result-object p0

    iput-object p0, v5, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->R0:Lt7s;

    :cond_f
    :goto_9
    return-void
.end method
