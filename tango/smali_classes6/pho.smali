.class public final Lpho;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llho;


# static fields
.field public static final j:I

.field public static final k:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;

.field public b:Lz880;

.field public final c:Ltx9;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/ref/WeakReference;

.field public f:Liho;

.field public g:J

.field public final h:Ljava/lang/Object;

.field public final i:Lp02;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lpho;->j:I

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->k0:Lg5b0;

    const-string v2, "InAppNotificationManagerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpho;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpho;->a:Landroid/app/Application;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lpho;->c:Ltx9;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpho;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpho;->h:Ljava/lang/Object;

    new-instance p1, Lp02;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lp02;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lpho;->i:Lp02;

    return-void
.end method

.method public static b(Landroid/app/Activity;)Landroid/view/ViewGroup;
    .locals 3

    sget-object v0, Lmgq;->o:[I

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_1
    return-object v2
.end method

.method public static final f(Landroid/view/ViewGroup;Lpho;)V
    .locals 3

    sget v0, Lpho;->j:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lpho;->k:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "clearNotificationAndShowNext: notification container not found, next notification not shown"

    invoke-static {v0, p1, p0, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v1, p1, Lpho;->f:Liho;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lpho;->g:J

    iget-object p0, p1, Lpho;->h:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lpho;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    check-cast v0, Liho;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0}, Lpho;->e(Liho;Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lpho;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "acceptInvite"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lpho;->e:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    move-object p0, v4

    :goto_0
    instance-of v0, p0, Lwix;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, Lwix;

    :cond_2
    if-eqz v4, :cond_3

    check-cast v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object p0, v4, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->j4:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt930;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {p0, v0}, Lt930;->b(Landroidx/fragment/app/y;)V

    :cond_3
    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    sget-object v0, Lpho;->k:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "hide"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lpho;->b:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p0, p0, Lpho;->e:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_a

    invoke-static {p0}, Lpho;->b(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_3

    :cond_2
    sget v0, Lpho;->j:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Lire0;

    invoke-direct {v0, p0}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lme/tango/inapp/notification/InAppNotificationBehavior;->p:Lwqs;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Ln1a;

    if-eqz v0, :cond_5

    check-cast p0, Ln1a;

    goto :goto_0

    :cond_5
    move-object p0, v4

    :goto_0
    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    iget-object p0, p0, Ln1a;->a:Ll1a;

    instance-of v0, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;

    if-eqz v0, :cond_7

    check-cast p0, Lme/tango/inapp/notification/InAppNotificationBehavior;

    goto :goto_2

    :cond_7
    :goto_1
    move-object p0, v4

    :goto_2
    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->l:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_9

    sget-object p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->p:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "hide: notification not laid out yet, onHide callback dropped"

    invoke-static {v2, p1, p0, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    const/4 v1, 0x1

    iput-boolean v1, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->g:Z

    iget-object v2, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->f:Lp44;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object p0, p0, Lme/tango/inapp/notification/InAppNotificationBehavior;->f:Lp44;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p0, Lgvh;

    invoke-direct {p0, p1, v1}, Lgvh;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_a
    :goto_3
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lpho;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpho;->d:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Liho;

    iget-object v4, v4, Liho;->o:Ljava/lang/String;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    sget-object v1, Lpho;->k:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "removePendingNotificationsByTag: count="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", tag="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    invoke-static {v4, v3, v1, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liho;

    iget-object v1, v1, Liho;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lpho;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final e(Liho;Z)V
    .locals 10

    const-string v0, "show: another notification is displayed, queued (queueSize="

    sget-object v1, Lpho;->k:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-wide v7, p1, Liho;->c:J

    const-string v5, "show: duration="

    const-string v9, "ms"

    invoke-static {v7, v8, v5, v9}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lpho;->e:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    move-object v2, v6

    :goto_0
    if-eqz v2, :cond_24

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lpho;->b(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_f

    :cond_2
    sget v2, Lpho;->j:I

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_15

    new-instance p2, Lire0;

    invoke-direct {p2, v5}, Lire0;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {p2}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-nez p2, :cond_3

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "show: existing notification container has no view, notification dropped"

    invoke-static {p2, p0, p1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    sget-object v2, Lme/tango/inapp/notification/InAppNotificationBehavior;->p:Lwqs;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v9, v2, Ln1a;

    if-eqz v9, :cond_4

    check-cast v2, Ln1a;

    goto :goto_1

    :cond_4
    move-object v2, v6

    :goto_1
    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v2, Ln1a;->a:Ll1a;

    instance-of v9, v2, Lme/tango/inapp/notification/InAppNotificationBehavior;

    if-eqz v9, :cond_6

    check-cast v2, Lme/tango/inapp/notification/InAppNotificationBehavior;

    goto :goto_3

    :cond_6
    :goto_2
    move-object v2, v6

    :goto_3
    if-nez v2, :cond_7

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "show: existing notification view has no behavior, notification dropped"

    invoke-static {p2, p0, p1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    iget-object v9, v2, Lme/tango/inapp/notification/InAppNotificationBehavior;->k:Landroid/animation/ObjectAnimator;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/animation/Animator;->isRunning()Z

    move-result v9

    if-ne v9, v8, :cond_8

    goto :goto_4

    :cond_8
    iget-object v9, v2, Lme/tango/inapp/notification/InAppNotificationBehavior;->l:Landroid/animation/ObjectAnimator;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/animation/Animator;->isRunning()Z

    move-result v9

    if-ne v9, v8, :cond_9

    goto :goto_4

    :cond_9
    iget-object v9, v2, Lme/tango/inapp/notification/InAppNotificationBehavior;->m:Landroid/animation/ObjectAnimator;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/animation/Animator;->isRunning()Z

    move-result v9

    if-ne v9, v8, :cond_a

    :goto_4
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "show: animation is running, notification dropped"

    invoke-static {p2, p0, p1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iget-object v9, p1, Liho;->e:Ljava/lang/Object;

    if-eqz v9, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    iget-object v9, p1, Liho;->e:Ljava/lang/Object;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-boolean v0, p1, Liho;->l:Z

    if-eqz v0, :cond_11

    iget-object v0, p1, Liho;->d:Ljava/lang/Float;

    iget-object v1, v2, Lme/tango/inapp/notification/InAppNotificationBehavior;->l:Landroid/animation/ObjectAnimator;

    if-nez v1, :cond_b

    sget-object v0, Lme/tango/inapp/notification/InAppNotificationBehavior;->p:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "shake: notification not laid out yet, skipped"

    invoke-static {v4, v1, v0, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_b
    iget-object v4, v2, Lme/tango/inapp/notification/InAppNotificationBehavior;->f:Lp44;

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    iget-object v4, v2, Lme/tango/inapp/notification/InAppNotificationBehavior;->f:Lp44;

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, v2, Lme/tango/inapp/notification/InAppNotificationBehavior;->d:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    if-nez v0, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_d

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    goto :goto_5

    :cond_d
    move v0, v7

    :goto_5
    int-to-float v0, v0

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v4

    :goto_6
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    neg-float v0, v0

    const/4 v5, 0x2

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v6, v5, v7

    aput v0, v5, v8

    invoke-static {v1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Lme/tango/inapp/notification/InAppNotificationBehavior;->s:Ljho;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v0, v2, Lme/tango/inapp/notification/InAppNotificationBehavior;->m:Landroid/animation/ObjectAnimator;

    :cond_f
    :goto_7
    iget-object v0, p1, Liho;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p1, Liho;->m:Lddg0;

    iput-object p2, v2, Lme/tango/inapp/notification/InAppNotificationBehavior;->b:Lddg0;

    new-instance p2, Lmho;

    invoke-direct {p2, p1, v3, p0, v7}, Lmho;-><init>(Liho;Landroid/view/ViewGroup;Lpho;I)V

    new-instance v0, Lnho;

    invoke-direct {v0, p1, v3, p0, v7}, Lnho;-><init>(Liho;Landroid/view/ViewGroup;Lpho;I)V

    iput-object p2, v2, Lme/tango/inapp/notification/InAppNotificationBehavior;->n:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lme/tango/inapp/notification/InAppNotificationBehavior;->o:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lpho;->g:J

    iget-object p2, p1, Liho;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p2, p0, Lpho;->f:Liho;

    if-eqz p2, :cond_10

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_10
    iput-object p1, p0, Lpho;->f:Liho;

    return-void

    :cond_11
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p2, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_12

    const-string v2, "show: duplicate notification with same associateTag, rebind is disabled"

    invoke-static {v0, p0, p2, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p2, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object p1, p1, Liho;->e:Ljava/lang/Object;

    const-string v0, "show: duplicate associateTag="

    invoke-static {p1, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p0, p2, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_13
    iget-object p2, p0, Lpho;->h:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v2, p0, Lpho;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {p1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object p0, p0, Lpho;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p1, v1, p0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_14
    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :goto_9
    monitor-exit p2

    throw p0

    :cond_15
    new-instance v0, Lme/tango/inapp/notification/InAppNotificationBehavior;

    iget-object v1, p1, Liho;->m:Lddg0;

    iget-object v4, p1, Liho;->n:Lhho;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_17

    if-ne v4, v8, :cond_16

    sget-object v4, Lme/tango/inapp/notification/InAppNotificationBehavior;->r:La3b;

    goto :goto_a

    :cond_16
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_17
    sget-object v4, Lme/tango/inapp/notification/InAppNotificationBehavior;->q:Landroid/view/animation/LinearInterpolator;

    :goto_a
    invoke-direct {v0, v1, v4}, Lme/tango/inapp/notification/InAppNotificationBehavior;-><init>(Lddg0;Landroid/view/animation/Interpolator;)V

    new-instance v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    const/4 v9, -0x2

    invoke-direct {v4, v5, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p1, Liho;->e:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    iget-object v2, p1, Liho;->q:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_18

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_18
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v2, Loho;

    invoke-direct {v2, v1, v7}, Loho;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;I)V

    invoke-static {v1, v2}, Lnds;->w(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ldqa0;->p(Landroid/view/View;)Lj5r;

    move-result-object v2

    if-eqz v2, :cond_19

    const v4, 0x7f0b15c0

    invoke-virtual {v1, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_19
    invoke-static {v3}, Lfqa0;->i(Landroid/view/View;)Lcf50;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v4, 0x7f0b15c3

    invoke-virtual {v1, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1a
    invoke-static {v3}, Lxud0;->v(Landroid/view/View;)Lnse0;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v4, 0x7f0b15c4

    invoke-virtual {v1, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1b
    iget-object v2, p1, Liho;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v4, p1, Liho;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_23

    check-cast v4, Ln1a;

    invoke-virtual {v4, v0}, Ln1a;->b(Ll1a;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v1, p1, Liho;->j:Z

    iget-boolean v2, p1, Liho;->k:Z

    new-instance v4, Lmho;

    invoke-direct {v4, p1, v3, p0, v8}, Lmho;-><init>(Liho;Landroid/view/ViewGroup;Lpho;I)V

    new-instance v5, Lnho;

    invoke-direct {v5, p1, v3, p0, v8}, Lnho;-><init>(Liho;Landroid/view/ViewGroup;Lpho;I)V

    iput-object v4, v0, Lme/tango/inapp/notification/InAppNotificationBehavior;->n:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Lme/tango/inapp/notification/InAppNotificationBehavior;->o:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lkho;

    invoke-direct {v3, v0, p2, v1, v2}, Lkho;-><init>(Lme/tango/inapp/notification/InAppNotificationBehavior;ZZZ)V

    iget-object p2, v0, Lme/tango/inapp/notification/InAppNotificationBehavior;->d:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_b

    :cond_1c
    move-object p2, v6

    :goto_b
    if-eqz p2, :cond_1d

    invoke-virtual {v3, p2}, Lkho;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1d
    new-instance p2, Lhfl;

    const/16 v1, 0x16

    invoke-direct {p2, v1, v3, v0}, Lhfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v0, Lme/tango/inapp/notification/InAppNotificationBehavior;->e:Lhfl;

    :goto_c
    iget-object p2, p0, Lpho;->e:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_1e

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    goto :goto_d

    :cond_1e
    move-object p2, v6

    :goto_d
    instance-of v1, p2, Lwix;

    if-eqz v1, :cond_1f

    check-cast p2, Lwix;

    goto :goto_e

    :cond_1f
    move-object p2, v6

    :goto_e
    if-eqz p2, :cond_21

    check-cast p2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iget-object v1, p2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->U6:Lwb4;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lwb4;->b()V

    :cond_20
    iput-boolean v8, p2, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->R4:Z

    :cond_21
    iget-object p2, p1, Liho;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object p1, p0, Lpho;->f:Liho;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lpho;->g:J

    iget-object p2, p0, Lpho;->b:Lz880;

    if-eqz p2, :cond_22

    invoke-virtual {p2, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_22
    iget-object p2, p0, Lpho;->c:Ltx9;

    new-instance v1, Lfcn;

    const/16 v2, 0x15

    invoke-direct {v1, p1, v0, v6, v2}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p2, v6, v6, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lpho;->b:Lz880;

    return-void

    :cond_23
    const-string p0, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    return-void

    :cond_24
    :goto_f
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_25
    move-object v0, v6

    :goto_10
    const-string v1, "show: no container, notification dropped (activity="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, p1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    return-void
.end method
