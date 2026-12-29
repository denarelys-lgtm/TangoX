.class public final Lkge;
.super Lzhb;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lkge;->e:I

    iput-object p2, p0, Lkge;->f:Ljava/lang/Object;

    iput-object p3, p0, Lkge;->g:Ljava/lang/Object;

    iput-object p4, p0, Lkge;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lme/tango/live/viewer/live/page/presentation/pager/LivePager;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkge;->e:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lkge;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public W(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 7

    iget v0, p0, Lkge;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lkge;->h:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onFragmentCreated: f="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", state="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, p2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->h1:Landroid/os/Handler;

    iget-object v1, v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->i1:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p2, v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->f1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lkge;->l0(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public Z(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V
    .locals 5

    iget p1, p0, Lkge;->e:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lkge;->h:Ljava/lang/Object;

    check-cast p1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onFragmentPaused: f="

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->h1:Landroid/os/Handler;

    iget-object v1, p1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->i1:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->V0:Lxas;

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lxas;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object p1, p1, Lxas;->v:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    :goto_1
    xor-int/2addr p1, v2

    if-ne p1, v2, :cond_3

    iput-object p2, p0, Lkge;->f:Ljava/lang/Object;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b0(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;)V
    .locals 7

    iget v0, p0, Lkge;->e:I

    iget-object v1, p0, Lkge;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v2, p0, Lkge;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkge;->g:Ljava/lang/Object;

    check-cast v0, Lv0;

    check-cast v1, Lw10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkqe0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lw10;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, v3, v1, p2}, Lkqe0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lv0;->b(Lkqe0;)V

    invoke-virtual {p1, p0}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    iget-object p1, v1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->h1:Landroid/os/Handler;

    sget-object v0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v4

    const-string v6, "onFragmentResumed: f="

    invoke-static {v6, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->i1:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Lcuk;

    invoke-direct {v0, p0, p2}, Lcuk;-><init>(Lkge;Landroidx/fragment/app/Fragment;)V

    iget-object p0, v1, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz p0, :cond_3

    move-object v5, p0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v0, v5, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d0(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget v0, p0, Lkge;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string v2, "onFragmentStarted: f="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lkge;->f:Ljava/lang/Object;

    check-cast v0, Lxlm;

    iget-object v0, v0, Lxlm;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lkge;->g:Ljava/lang/Object;

    check-cast p0, Laue0;

    invoke-virtual {p0}, Laue0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e0(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget v0, p0, Lkge;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object p0, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string v2, "onFragmentStopped: f="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lkge;->f:Ljava/lang/Object;

    check-cast v0, Lxlm;

    iget-object v0, v0, Lxlm;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lkge;->h:Ljava/lang/Object;

    check-cast p0, Ll54;

    invoke-virtual {p0}, Ll54;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g0(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget v0, p0, Lkge;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lkge;->f:Ljava/lang/Object;

    check-cast v0, Llge;

    iget-object v0, v0, Llge;->d:Lf1d;

    iget-object v0, v0, Lf1d;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkge;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lkge;->h:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/y;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l0(Landroidx/fragment/app/Fragment;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->l1:Lwqs;

    iget-object v3, v0, Lkge;->h:Ljava/lang/Object;

    check-cast v3, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    iget-object v7, v0, Lkge;->f:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v3, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->c1:Louy;

    if-eqz v10, :cond_1

    iget-object v10, v10, Louy;->b:Lvx80;

    if-eqz v10, :cond_1

    iget-object v10, v10, Lvx80;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v10, v8

    :goto_1
    const-string v11, ", f="

    const-string v12, ", selectedStreamId="

    const-string v13, "updateActiveState: pausedTag="

    invoke-static {v13, v7, v11, v9, v12}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v2, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v4, v0, Lkge;->f:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "updateActiveState: fragment is paused, not possible to make it active"

    invoke-static {v6, v5, v2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v4, v0, Lkge;->g:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "updateActiveState: f="

    const-string v3, " is already active"

    invoke-static {v0, v1, v3}, Lhkj;->m(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v4, v3, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->c1:Louy;

    iput-object v1, v0, Lkge;->g:Ljava/lang/Object;

    if-nez v4, :cond_5

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "updateActiveState: stream is null, returning"

    invoke-static {v6, v5, v2, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v0, v0, Lkge;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v7, v0, Lme/tango/live/viewer/live/page/presentation/LivePage;

    if-eqz v7, :cond_6

    check-cast v0, Lme/tango/live/viewer/live/page/presentation/LivePage;

    goto :goto_2

    :cond_6
    move-object v0, v8

    :goto_2
    const/4 v7, 0x1

    if-eqz v0, :cond_b

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "updateActiveState: pausedFragment is FragmentActivationHandler"

    invoke-static {v6, v5, v2, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v9, v0, Lme/tango/live/viewer/live/page/presentation/LivePage;->R0:Lwqs;

    iget-object v10, v9, Lwqs;->a:Lg5b0;

    iget-object v9, v9, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v12

    const-string v13, "onNotActive: tag="

    invoke-static {v13, v12}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v10, v9, v12, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v0}, Lme/tango/live/viewer/live/page/presentation/LivePage;->K3()Lv0s;

    move-result-object v0

    iget-object v9, v0, Lv0s;->W0:Lb6w;

    sget-object v10, Lv0s;->c1:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    invoke-static {v11, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, v0, Lv0s;->a1:Lvx80;

    iget-object v12, v12, Lvx80;->a:Ljava/lang/String;

    const-string v13, "onNotActive: streamData="

    invoke-static {v13, v12}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v11, v10, v12, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v9}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lq0s;->a:Lq0s;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v9, v11}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_a
    new-instance v9, Lu0s;

    invoke-direct {v9, v0, v8, v7}, Lu0s;-><init>(Lv0s;Lmy9;I)V

    const/4 v10, 0x3

    invoke-static {v0, v8, v8, v9, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v3}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->T3()V

    :cond_b
    instance-of v0, v1, Lme/tango/live/viewer/live/page/presentation/LivePage;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Lme/tango/live/viewer/live/page/presentation/LivePage;

    goto :goto_3

    :cond_c
    move-object v0, v8

    :goto_3
    invoke-virtual {v3, v7}, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->Q3(Z)V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_d
    move-object v1, v8

    :goto_4
    iget-object v9, v3, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->V0:Lxas;

    const/4 v10, 0x0

    if-eqz v1, :cond_10

    if-nez v9, :cond_e

    goto :goto_5

    :cond_e
    iget-object v11, v9, Lxas;->u:Ljava/lang/String;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    iget-object v9, v9, Lxas;->v:Ljava/lang/String;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    move v1, v7

    goto :goto_6

    :cond_10
    :goto_5
    move v1, v10

    :goto_6
    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_11

    const-string v9, "updateActiveState: isLoopPage = "

    invoke-static {v9, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v5, v2, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    if-nez v1, :cond_1e

    iget-object v1, v4, Louy;->b:Lvx80;

    iget-object v1, v1, Lvx80;->a:Ljava/lang/String;

    iget-object v9, v3, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->a1:Lf0s;

    if-eqz v9, :cond_12

    iput-object v8, v3, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->a1:Lf0s;

    iget-object v11, v9, Lf0s;->a:Lvx80;

    iget-object v11, v11, Lvx80;->a:Ljava/lang/String;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_7

    :cond_12
    move-object v9, v8

    :goto_7
    iget-object v1, v3, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->g1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const-string v10, ", streamPositionInList="

    const-string v11, ", sessionId="

    if-eqz v7, :cond_15

    if-eqz v9, :cond_13

    iget-object v7, v9, Lf0s;->a:Lvx80;

    if-eqz v7, :cond_13

    iget-object v7, v7, Lvx80;->a:Ljava/lang/String;

    goto :goto_8

    :cond_13
    move-object v7, v8

    :goto_8
    if-eqz v9, :cond_14

    iget-object v12, v9, Lf0s;->c:Ljava/lang/Integer;

    goto :goto_9

    :cond_14
    move-object v12, v8

    :goto_9
    const-string v13, "onFragmentResumed: pageInit="

    invoke-static {v13, v11, v7, v10, v1}, Lhkj;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v2, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    if-eqz v0, :cond_1c

    iget-object v2, v0, Lme/tango/live/viewer/live/page/presentation/LivePage;->R0:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v12

    if-eqz v9, :cond_16

    iget-object v13, v9, Lf0s;->a:Lvx80;

    if-eqz v13, :cond_16

    iget-object v13, v13, Lvx80;->a:Ljava/lang/String;

    goto :goto_a

    :cond_16
    move-object v13, v8

    :goto_a
    if-eqz v9, :cond_17

    iget-object v14, v9, Lf0s;->c:Ljava/lang/Integer;

    goto :goto_b

    :cond_17
    move-object v14, v8

    :goto_b
    const-string v15, "onActive: tag="

    const-string v8, ", pageInit="

    invoke-static {v15, v12, v8, v11, v1}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v7, v5, v2, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    invoke-virtual {v0}, Lme/tango/live/viewer/live/page/presentation/LivePage;->K3()Lv0s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv0s;->c1:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v7, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_19

    iget-object v8, v0, Lv0s;->a1:Lvx80;

    iget-object v8, v8, Lvx80;->a:Ljava/lang/String;

    const-string v10, ", streamData="

    const-string v11, ", args="

    const-string v12, "onActive: pageInit="

    invoke-static {v12, v10, v8, v11, v1}, Lhkj;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v6, v5, v7, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v5, v0, Lv0s;->W0:Lb6w;

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lp0s;

    if-eqz v5, :cond_1a

    const/4 v10, 0x0

    goto :goto_d

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v0, Lv0s;->Y0:J

    iget-object v2, v2, Lwqs;->a:Lg5b0;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "onActive: called with all the conditions passed"

    const/4 v10, 0x0

    invoke-static {v6, v2, v7, v5, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_1b
    const/4 v10, 0x0

    :goto_c
    iget-object v2, v0, Lv0s;->U0:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    iget-object v2, v2, Ltpn;->f:Ltpn;

    new-instance v5, Lkoa;

    invoke-direct {v5, v1, v0, v9, v10}, Lkoa;-><init>(ZLv0s;Lf0s;Lmy9;)V

    const/4 v1, 0x2

    invoke-static {v0, v2, v10, v5, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_d

    :cond_1c
    move-object v10, v8

    :goto_d
    iget-object v0, v3, Lme/tango/live/viewer/live/page/presentation/pager/LivePager;->q0:Lkpq;

    if-eqz v0, :cond_1d

    move-object v8, v0

    goto :goto_e

    :cond_1d
    move-object v8, v10

    :goto_e
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut3;

    invoke-interface {v0, v4}, Lut3;->e2(Louy;)V

    :cond_1e
    return-void
.end method
