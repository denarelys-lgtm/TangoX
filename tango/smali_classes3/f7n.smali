.class public final Lf7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p6, p0, Lf7n;->a:I

    iput-object p1, p0, Lf7n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf7n;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf7n;->d:Ljava/lang/Object;

    iput-object p4, p0, Lf7n;->e:Ljava/lang/Object;

    iput-object p5, p0, Lf7n;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw5g0;Lrr60;Ljava/util/UUID;Lkmk;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf7n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7n;->f:Ljava/lang/Object;

    iput-object p2, p0, Lf7n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf7n;->c:Ljava/lang/Object;

    iput-object p4, p0, Lf7n;->d:Ljava/lang/Object;

    iput-object p5, p0, Lf7n;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lf7n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf7n;->b:Ljava/lang/Object;

    check-cast v0, Lt4r;

    iget-object v1, p0, Lf7n;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/CancellationToken;

    iget-object v2, p0, Lf7n;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/CancellationTokenSource;

    iget-object v3, p0, Lf7n;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lf7n;->f:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v4, v0, Lt4r;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lt4r;->e()V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    goto :goto_3

    :cond_2
    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    goto :goto_3

    :goto_1
    new-instance v3, Lcom/google/mlkit/common/MlKitException;

    const-string v4, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v3, v4, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/CancellationToken;->isCancellationRequested()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_3
    return-void

    :pswitch_0
    :try_start_2
    iget-object v0, p0, Lf7n;->b:Ljava/lang/Object;

    check-cast v0, Lrr60;

    iget-object v0, v0, Lj5;->a:Ljava/lang/Object;

    instance-of v0, v0, Lq4;

    if-nez v0, :cond_6

    iget-object v0, p0, Lf7n;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lf7n;->f:Ljava/lang/Object;

    check-cast v1, Lw5g0;

    iget-object v1, v1, Lw5g0;->c:Lo6g0;

    invoke-virtual {v1, v0}, Lo6g0;->k(Ljava/lang/String;)Lm6g0;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v2, v1, Lm6g0;->b:I

    invoke-static {v2}, Lbge0;->a(I)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lf7n;->f:Ljava/lang/Object;

    check-cast v2, Lw5g0;

    iget-object v2, v2, Lw5g0;->b:Llb10;

    iget-object v3, p0, Lf7n;->d:Ljava/lang/Object;

    check-cast v3, Lkmk;

    invoke-virtual {v2, v0, v3}, Llb10;->h(Ljava/lang/String;Lkmk;)V

    iget-object v0, p0, Lf7n;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lm6g0;->a:Ljava/lang/String;

    iget v1, v1, Lm6g0;->t:I

    iget-object v3, p0, Lf7n;->d:Ljava/lang/Object;

    check-cast v3, Lkmk;

    new-instance v4, Landroid/content/Intent;

    const-class v5, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_NOTIFY"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_NOTIFICATION_ID"

    iget v5, v3, Lkmk;->a:I

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v5, v3, Lkmk;->b:I

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "KEY_NOTIFICATION"

    iget-object v3, v3, Lkmk;->c:Landroid/app/Notification;

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_GENERATION"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lf7n;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_5
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_4
    iget-object v0, p0, Lf7n;->b:Ljava/lang/Object;

    check-cast v0, Lrr60;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrr60;->h(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    iget-object p0, p0, Lf7n;->b:Ljava/lang/Object;

    check-cast p0, Lrr60;

    invoke-virtual {p0, v0}, Lrr60;->i(Ljava/lang/Throwable;)Z

    :goto_6
    return-void

    :pswitch_1
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    iget-object v1, p0, Lf7n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lf7n;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lf7n;->d:Ljava/lang/Object;

    check-cast v3, Ligr;

    iget-object v4, p0, Lf7n;->e:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object p0, p0, Lf7n;->f:Ljava/lang/Object;

    check-cast p0, Lm8;

    new-instance v5, Lwmv;

    invoke-static {v1}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v6

    new-instance v7, Lmll;

    const/4 v8, 0x3

    invoke-direct {v7, v3, v8}, Lmll;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v5, v6, v7}, Lwmv;-><init>(Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v3, Landroid/view/animation/AlphaAnimation;

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3e99999a    # 0.3f

    invoke-direct {v3, v5, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v0, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v5, 0x320

    invoke-virtual {v0, v5, v6}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    const-wide/16 v5, 0x1f4

    invoke-virtual {v0, v5, v6}, Landroid/view/animation/AnimationSet;->setStartOffset(J)V

    new-instance v3, Le7n;

    invoke-direct {v3, v4, v1, p0}, Le7n;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lm8;)V

    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
