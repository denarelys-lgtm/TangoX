.class public final Lfbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 21
    iput p1, p0, Lfbl;->a:I

    iput-object p2, p0, Lfbl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfbl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/animation/Interpolator;)V
    .locals 0

    const/16 p1, 0x15

    iput p1, p0, Lfbl;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfbl;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfbl;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 18
    iput p4, p0, Lfbl;->a:I

    iput-object p1, p0, Lfbl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfbl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljmg0;Lu470;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lfbl;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lfbl;->c:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lfbl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljmp;Lfmp;I)V
    .locals 0

    const/16 p3, 0x10

    iput p3, p0, Lfbl;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbl;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfbl;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqe2;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lfbl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfbl;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfbl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lfbl;->a:I

    const/4 v1, -0x1

    const-wide/16 v2, 0x12c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Ljmg0;

    iget-object v1, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v1, Lu470;

    iput-object v1, v0, Ljmg0;->c:Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v0, Luj60;

    iget-object v0, v0, Luj60;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object p0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast p0, Luj60;

    invoke-virtual {p0}, Luj60;->a()V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    iget-object v1, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v1, Luj60;

    iget-object v1, v1, Luj60;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object p0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast p0, Luj60;

    invoke-virtual {p0}, Luj60;->a()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :catchall_3
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :pswitch_1
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Lx36;

    iget-object p0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast p0, Luei;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0, v1}, Lx36;->E(Lt6a;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v0, Ljkk;

    iget-object p0, p0, Lfbl;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljkk;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Lqpx;

    iget-object v0, v0, Lf7;->g:Ldyb;

    iget-object p0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast p0, Lerx;

    invoke-virtual {v0, p0}, Ldyb;->K(Lyrx;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Lrpx;

    iget-object v0, v0, Lrpx;->a:Lyrx;

    iget-object p0, p0, Lfbl;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lyrx;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Lrpx;

    iget-object v1, v0, Lrpx;->c:Lrl50;

    :try_start_5
    iget-object v0, v0, Lrpx;->a:Lyrx;

    iget-object p0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-interface {v0, p0}, Lyrx;->onError(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-interface {v1}, Lmtg;->dispose()V

    return-void

    :catchall_4
    move-exception p0

    invoke-interface {v1}, Lmtg;->dispose()V

    throw p0

    :pswitch_6
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Lre2;

    iget-object p0, p0, Lfbl;->b:Ljava/lang/Object;

    iget-object v1, v0, Lre2;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object v2, v0, Lre2;->f:Lse2;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0, p0}, Lse2;->dispatchOnCancelled(Lre2;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0, p0}, Lse2;->dispatchOnLoadComplete(Lre2;Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x3

    iput p0, v0, Lre2;->b:I

    return-void

    :pswitch_7
    sget-object v0, Ll1v;->a:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ll1v;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object p0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_8
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->m1:Lhfr;

    invoke-interface {v1}, Lhfr;->I()V

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->A2:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lniv;

    invoke-virtual {v1, v7}, Lniv;->b(Z)V

    iget-object v1, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->j3:Llmr;

    invoke-virtual {v1}, Llmr;->a()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lpqa0;->y(Landroid/content/Context;Landroid/view/View;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object p0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_6
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v2, p0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v1, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_1
    :goto_1
    return-void

    :cond_2
    :pswitch_a
    :try_start_7
    iget-object v0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception v0

    :try_start_8
    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v1, v0}, Lbxc;->r(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Lo6r;

    invoke-virtual {v0}, Lo6r;->Q()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iput-object v0, p0, Lfbl;->b:Ljava/lang/Object;

    add-int/2addr v7, v6

    const/16 v0, 0x10

    if-lt v7, v0, :cond_2

    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Lo6r;

    iget-object v1, v0, Lo6r;->d:Lt6a;

    invoke-static {v1, v0}, Lvqs;->A0(Lt6a;Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Lo6r;

    iget-object v1, v0, Lo6r;->d:Lt6a;

    invoke-static {v1, v0, p0}, Lvqs;->z0(Lt6a;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_3
    return-void

    :catchall_6
    move-exception v0

    iget-object p0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast p0, Lo6r;

    iget-object v1, p0, Lo6r;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    sget-object v2, Lo6r;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    monitor-exit v1

    throw v0

    :catchall_7
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_b
    iget-object v0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v0, Lkcq;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    new-instance v1, Lsp40;

    invoke-direct {v1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v0, Lfmp;

    iget-object v2, v0, Lfmp;->e:Landroidx/recyclerview/widget/g;

    iget-object v3, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v3, Ljmp;

    iget-object v4, v3, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_8

    iget-boolean v4, v4, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    if-eqz v4, :cond_8

    iget-boolean v0, v0, Lfmp;->k:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroidx/recyclerview/widget/g;->getAbsoluteAdapterPosition()I

    move-result v0

    if-eq v0, v1, :cond_8

    iget-object v0, v3, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/d;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/d;->f()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v3, Ljmp;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_4
    if-ge v7, v1, :cond_7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmp;

    iget-boolean v4, v4, Lfmp;->l:Z

    if-nez v4, :cond_6

    :cond_5
    iget-object v0, v3, Ljmp;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    iget-object p0, v3, Ljmp;->r:Lgmp;

    invoke-virtual {p0, v2}, Lgmp;->C(Landroidx/recyclerview/widget/g;)V

    :cond_8
    :goto_5
    return-void

    :pswitch_d
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Lr5n;

    iget-boolean v1, v0, Lr5n;->c:Z

    if-eqz v1, :cond_9

    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_9
    :try_start_a
    iget-object p0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_6

    :catchall_8
    move-exception p0

    iget-object v0, v0, Lr5n;->b:Ls5n;

    invoke-interface {v0, p0}, Ls5n;->f(Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_e
    iget-object v0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;

    iget-object v2, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz v2, :cond_a

    goto :goto_7

    :cond_a
    move-object v2, v5

    :goto_7
    iget-object v2, v2, Lbpm;->F1:Ljava/lang/String;

    iget-object p0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-nez v2, :cond_d

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luna0;

    iget-boolean v2, v2, Luna0;->g:Z

    if-eqz v2, :cond_b

    goto :goto_b

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_c
    move v7, v1

    goto :goto_b

    :cond_d
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luna0;

    iget-object v3, v3, Luna0;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_a

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_f
    move v7, v1

    :goto_a
    iget-object p0, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->r0:Lbpm;

    if-eqz p0, :cond_10

    move-object v5, p0

    :cond_10
    invoke-virtual {v5, v2}, Lbpm;->D2(Ljava/lang/String;)V

    :goto_b
    if-le v7, v1, :cond_11

    iget-object p0, v0, Lme/tango/gift_drawer/v2/GiftDrawerV2ContentFragment;->Y0:Lj30;

    if-eqz p0, :cond_11

    iget-object p0, p0, Lj30;->f:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView;->y0(I)V

    :cond_11
    return-void

    :pswitch_f
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Limm;

    iget-object p0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;

    invoke-virtual {p0}, Lme/tango/streamer_gifts/presentation/GiftDrawerSelectionFragment;->N3()Lhq90;

    move-result-object p0

    iget-object p0, p0, Lhq90;->Z0:Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfq90;

    iget-boolean p0, p0, Lfq90;->a:Z

    if-nez p0, :cond_12

    iget-object p0, v0, Limm;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, v0, Limm;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, v0, Limm;->c:Lme/tango/widget/ProgressButton;

    invoke-virtual {p0, v6}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    :cond_12
    return-void

    :pswitch_10
    iget-object v0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v0, Llhg;

    iget-object p0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/android/media/ui/FullscreenMediaActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lyuy;)V

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v7, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-object v2, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    new-instance v3, Legu;

    iget v4, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->w:I

    invoke-direct {v3, v2, v4}, Legu;-><init>(Ljava/util/List;I)V

    invoke-virtual {v1, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lyuy;)V

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->u:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_13

    iget-object v1, p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->n:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0, v7}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_13
    invoke-virtual {p0}, Lme/tango/android/media/ui/FullscreenMediaActivity;->h0()V

    goto :goto_c

    :cond_14
    sget-object p0, Lme/tango/android/media/ui/FullscreenMediaActivity;->D:Lg5b0;

    const-string v0, "FullscreenMediaActivity"

    const-string v1, "Cannot update ui, activity is finishing !"

    invoke-static {p0, v0, v1, v5}, Ln4b0;->c(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    return-void

    :pswitch_11
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Le1k;

    iget-object v1, v0, Le1k;->c:Lql50;

    :try_start_b
    iget-object v0, v0, Le1k;->a:Lqk60;

    iget-object p0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lqk60;->onError(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    invoke-interface {v1}, Lntg;->dispose()V

    return-void

    :catchall_9
    move-exception p0

    invoke-interface {v1}, Lntg;->dispose()V

    throw p0

    :pswitch_12
    invoke-static {}, Lmrn;->a()Lmrn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkvd0;->A()V

    iget-object v0, v0, Lmrn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Lqmj;

    iget-object v0, v0, Lqmj;->b:Lrmj;

    iput-boolean v6, v0, Lrmj;->a:Z

    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Lqmj;

    iget-object v0, v0, Lqmj;->a:Landroid/view/View;

    iget-object v1, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v1, Lqmj;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object p0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast p0, Lqmj;

    iget-object p0, p0, Lqmj;->b:Lrmj;

    iget-object p0, p0, Lrmj;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_13
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    sget-object v1, Ld5g;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduling work "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v3, Lm6g0;

    iget-object v4, v3, Lm6g0;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast p0, Ld5g;

    iget-object p0, p0, Ld5g;->a:Lfen;

    filled-new-array {v3}, [Lm6g0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lfen;->a([Lm6g0;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v0, Lfr60;

    iget-object p0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    iget-object v0, v0, Lfr60;->a:Ljava/lang/Object;

    check-cast v0, Ll2z;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p0}, Ll2z;->q(Landroid/graphics/Typeface;)V

    :cond_15
    return-void

    :pswitch_15
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v1, Lh6g0;

    iget-object v2, v1, Lh6g0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    iget-object v5, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v3, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v3, v7

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v6, v4, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v6

    iput v3, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v6

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v3, v4, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->right:I

    iget-object v1, v1, Lh6g0;->d:Ljava/lang/Object;

    check-cast v1, Lwb4;

    iget-object v2, v1, Lwb4;->q:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v2, :cond_16

    invoke-virtual {v5, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_16
    const/4 v2, -0x2

    invoke-virtual {v5, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :goto_d
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lnb4;

    invoke-direct {v2, p0, v0, v5}, Lnb4;-><init>(Lfbl;Landroid/graphics/Rect;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    if-eqz v0, :cond_17

    iget-object p0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast p0, Lqe2;

    iget-object p0, p0, Lqe2;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    return-void

    :pswitch_17
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Lyd2;

    iget-object v1, v0, Lyd2;->f:Ljava/lang/Object;

    check-cast v1, Lae2;

    iget v2, v1, Lae2;->g:I

    iget v3, v0, Lyd2;->b:I

    if-ne v2, v3, :cond_18

    iget-object v2, v0, Lyd2;->d:Ljava/util/List;

    iget-object p0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast p0, Lmng;

    iget-object v0, v0, Lyd2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v3, v1, Lae2;->f:Ljava/util/List;

    iput-object v2, v1, Lae2;->e:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lae2;->f:Ljava/util/List;

    iget-object v2, v1, Lae2;->a:Ls4x;

    invoke-virtual {p0, v2}, Lmng;->b(Ljcr;)V

    invoke-virtual {v1, v3, v0}, Lae2;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_18
    return-void

    :pswitch_18
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfbl;->b:Ljava/lang/Object;

    :try_start_c
    sget-object v1, Ln20;->d:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_19

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "AppCompat recreation"

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_19
    sget-object v1, Ln20;->e:Ljava/lang/reflect/Method;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_f

    :catchall_a
    move-exception p0

    const-string v0, "ActivityRecreator"

    const-string v1, "Exception while invoking performStopActivity"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/RuntimeException;

    if-ne v0, v1, :cond_1b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unable to stop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_f

    :cond_1a
    throw p0

    :cond_1b
    :goto_f
    return-void

    :pswitch_19
    iget-object v0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast p0, Lm20;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v0, Lm20;

    iget-object p0, p0, Lfbl;->c:Ljava/lang/Object;

    iput-object p0, v0, Lm20;->a:Ljava/lang/Object;

    return-void

    :pswitch_1b
    iget-object v0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast v0, Lev;

    iget-object p0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast p0, Liv;

    iget-object v1, p0, Liv;->c:Lqqu;

    if-eqz v1, :cond_1c

    iget-object v2, v1, Lqqu;->e:Loqu;

    if-eqz v2, :cond_1c

    invoke-interface {v2, v1}, Loqu;->g(Lqqu;)V

    :cond_1c
    iget-object v1, p0, Liv;->h:Ltsu;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lisu;->b()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_10

    :cond_1d
    iget-object v1, v0, Lisu;->e:Landroid/view/View;

    if-nez v1, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual {v0, v7, v7, v7, v7}, Lisu;->d(IIZZ)V

    :goto_10
    iput-object v0, p0, Liv;->t:Lev;

    :cond_1f
    :goto_11
    iput-object v5, p0, Liv;->v:Lfbl;

    return-void

    :pswitch_1c
    iget-object v0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast v0, Ldbl;

    iget-object p0, p0, Lfbl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Future;

    instance-of v1, p0, Li5;

    if-eqz v1, :cond_21

    move-object v1, p0

    check-cast v1, Li5;

    instance-of v2, v1, Lc5;

    if-eqz v2, :cond_20

    iget-object v1, v1, Li5;->a:Ljava/lang/Object;

    instance-of v2, v1, Ls4;

    if-eqz v2, :cond_20

    check-cast v1, Ls4;

    iget-object v5, v1, Ls4;->a:Ljava/lang/Throwable;

    :cond_20
    if-eqz v5, :cond_21

    invoke-interface {v0, v5}, Ldbl;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_21
    :try_start_d
    invoke-static {p0}, Lt8b;->n(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    invoke-interface {v0, p0}, Ldbl;->onSuccess(Ljava/lang/Object;)V

    goto :goto_12

    :catchall_b
    move-exception p0

    invoke-interface {v0, p0}, Ldbl;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_12

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Ldbl;->onFailure(Ljava/lang/Throwable;)V

    :goto_12
    return-void

    nop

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

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lfbl;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lg2u;

    const-class v1, Lfbl;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lg2u;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lfbl;->c:Ljava/lang/Object;

    check-cast p0, Ldbl;

    new-instance v1, Lywq;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lywq;-><init>(IZ)V

    iget-object v2, v0, Lg2u;->d:Ljava/lang/Object;

    check-cast v2, Lywq;

    iput-object v1, v2, Lywq;->c:Ljava/lang/Object;

    iput-object v1, v0, Lg2u;->d:Ljava/lang/Object;

    iput-object p0, v1, Lywq;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lg2u;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
