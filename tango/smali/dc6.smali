.class public final Ldc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldc6;->a:I

    iput-object p2, p0, Ldc6;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldc6;->b:Ljava/lang/Object;

    iput-object p4, p0, Ldc6;->c:Ljava/lang/Object;

    iput-object p5, p0, Ldc6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 14
    iput p1, p0, Ldc6;->a:I

    iput-object p2, p0, Ldc6;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldc6;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldc6;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldc6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Ldc6;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Ldc6;->d:Ljava/lang/Object;

    iget-object v5, p0, Ldc6;->c:Ljava/lang/Object;

    iget-object v6, p0, Ldc6;->b:Ljava/lang/Object;

    iget-object v7, p0, Ldc6;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lhmg0;

    new-instance v4, Loeg0;

    const-string v0, "getMGList"

    invoke-direct {v4, v0}, Loeg0;-><init>(Ljava/lang/String;)V

    new-instance v0, Ldhg0;

    invoke-direct {v0}, Ldhg0;-><init>()V

    iput-object v0, v4, Loeg0;->n:Ldhg0;

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v9, "sdk_token"

    :try_start_1
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v6, "platform"

    :try_start_2
    sget-object v9, Lmjg0;->a:Lhmg0;

    invoke-virtual {v8, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v7, Lhmg0;->e:Ljava/lang/String;

    iget-object v8, v4, Loeg0;->c:Ljava/lang/String;

    invoke-static {v7, v6, v1, v8, v0}, Lhmg0;->c(Lhmg0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldhg0;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "ret_code"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v6, "ret_msg"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_0
    :goto_0
    move-object v9, v1

    move v8, v2

    move-object v10, v3

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    if-nez v2, :cond_0

    invoke-static {v0}, Lbqa0;->z(Ljava/lang/Exception;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_2
    iput v8, v4, Loeg0;->e:I

    if-eqz v10, :cond_1

    iput-object v10, v4, Loeg0;->f:Ljava/lang/String;

    :cond_1
    sget-object v0, Lojg0;->a:Ljava/lang/String;

    iget-object v0, v4, Loeg0;->a:Ljava/lang/String;

    invoke-virtual {v4}, Loeg0;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lax1;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v0, v8, v3}, Lax1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    check-cast v5, Landroid/os/Looper;

    new-instance v6, Laag0;

    const/4 v11, 0x1

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Laag0;-><init>(Ljava/lang/Runnable;ILjava/io/Serializable;Ljava/lang/String;I)V

    sget-object p0, Lhmg0;->m:Ljava/lang/String;

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast v4, Lrr60;

    const-string p0, "Ignoring setProgressAsync(...). WorkSpec ("

    check-cast v6, Ljava/util/UUID;

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v2

    sget-object v8, Li6g0;->c:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Updating progress for "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " ("

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, Lr5c;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v7, Li6g0;

    iget-object v2, v7, Li6g0;->a:Landroidx/work/impl/WorkDatabase;

    iget-object v6, v7, Li6g0;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, Lx150;->c()V

    :try_start_4
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lo6g0;->k(Ljava/lang/String;)Lm6g0;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v2, v2, Lm6g0;->b:I

    if-ne v2, v1, :cond_2

    new-instance p0, Lg6g0;

    invoke-direct {p0, v0, v5}, Lg6g0;-><init>(Ljava/lang/String;Lr5c;)V

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->z()Lh6g0;

    move-result-object v0

    iget-object v1, v0, Lh6g0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v1}, Lx150;->b()V

    invoke-virtual {v1}, Lx150;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v0, Lh6g0;->c:Ljava/lang/Object;

    check-cast v0, Lm9g;

    invoke-virtual {v0, p0}, Lm9g;->k(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lx150;->t()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v1}, Lx150;->q()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lx150;->q()V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_2
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") is not in a RUNNING state."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v8, p0}, Luqs;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v3}, Lrr60;->h(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lx150;->t()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    invoke-virtual {v6}, Lx150;->q()V

    goto :goto_6

    :cond_3
    :try_start_7
    const-string p0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v0

    sget-object v1, Li6g0;->c:Ljava/lang/String;

    const-string v2, "Error updating Worker progress"

    invoke-virtual {v0, v1, v2, p0}, Luqs;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, p0}, Lrr60;->i(Ljava/lang/Throwable;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_4

    :goto_6
    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v6}, Lx150;->q()V

    throw p0

    :pswitch_1
    check-cast v6, Landroid/view/View;

    check-cast v5, Lc2g0;

    check-cast v4, Lywq;

    invoke-static {v6, v5, v4}, Ly1g0;->i(Landroid/view/View;Lc2g0;Lywq;)V

    check-cast v7, Landroid/animation/ValueAnimator;

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_2
    :try_start_9
    check-cast v6, Ln7a0;

    check-cast v5, Ljava/util/concurrent/Callable;

    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v6, Ln7a0;->a:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object p0, v0

    check-cast v4, Lfr60;

    iput-object p0, v4, Lfr60;->a:Ljava/lang/Object;

    :goto_7
    check-cast v7, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_3
    check-cast v5, Lfr60;

    check-cast v6, Lh46;

    if-eqz v6, :cond_4

    iget-object v0, v6, Lh46;->b:Ljava/lang/Object;

    check-cast v0, Li46;

    invoke-virtual {v0}, Li46;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lfr60;->s()V

    goto :goto_9

    :cond_4
    :try_start_a
    check-cast v4, Lny9;

    check-cast v7, Lzbb0;

    invoke-interface {v4, v7}, Lny9;->then(Lzbb0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbb0;

    if-nez v0, :cond_5

    invoke-virtual {v5, v3}, Lfr60;->u(Ljava/lang/Object;)V

    goto :goto_9

    :catch_3
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_5
    new-instance v1, Lxbb0;

    invoke-direct {v1, p0}, Lxbb0;-><init>(Ldc6;)V

    invoke-virtual {v0, v1}, Lzbb0;->b(Lny9;)Lzbb0;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_9

    :goto_8
    invoke-virtual {v5, p0}, Lfr60;->t(Ljava/lang/Exception;)V

    goto :goto_9

    :catch_4
    invoke-virtual {v5}, Lfr60;->s()V

    :goto_9
    return-void

    :pswitch_4
    move-object v10, v5

    check-cast v10, Lx36;

    :try_start_b
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    sget-object p0, Lkotlin/coroutines/d;->N0:Lpy9;

    invoke-interface {v6, p0}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/g;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    new-instance v6, Lwrz;

    move-object v9, v4

    check-cast v9, Lx150;

    move-object v11, v7

    check-cast v11, Ld040;

    const/4 v8, 0x0

    const/16 v7, 0x1c

    invoke-direct/range {v6 .. v11}, Lwrz;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v6}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-virtual {v10, p0}, Lx36;->j(Ljava/lang/Throwable;)Z

    :goto_a
    return-void

    :pswitch_5
    check-cast v6, Ljava/io/File;

    sget-object v10, Lo1p;->b:Lo1p;

    const/4 v9, 0x4

    if-nez v6, :cond_6

    move-object v8, v7

    check-cast v8, Lp1p;

    sget-object v11, Lmss;->o:Lmss;

    const/4 v12, 0x0

    const/16 v13, 0x38

    invoke-static/range {v8 .. v13}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_b

    :cond_6
    check-cast v5, Ljava/io/File;

    move-object v8, v7

    check-cast v8, Lp1p;

    if-nez v5, :cond_7

    sget-object v11, Lmss;->p:Lmss;

    const/4 v12, 0x0

    const/16 v13, 0x38

    invoke-static/range {v8 .. v13}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_b

    :cond_7
    new-instance v0, Le3o;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Le3o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, Lfgb;->X(Lp1p;Lkotlin/jvm/functions/Function0;)V

    :goto_b
    return-void

    :pswitch_6
    check-cast v7, Lt46;

    iget-object p0, v7, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Lfc6;

    check-cast v5, Lkru;

    check-cast v6, Lec6;

    if-eqz v6, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfc6;->z:Z

    iget-object v0, v6, Lec6;->b:Lqqu;

    invoke-virtual {v0, v2}, Lqqu;->c(Z)V

    iput-boolean v2, p0, Lfc6;->z:Z

    :cond_8
    invoke-virtual {v5}, Lkru;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v5}, Lkru;->hasSubMenu()Z

    move-result p0

    if-eqz p0, :cond_9

    check-cast v4, Lqqu;

    const/4 p0, 0x4

    invoke-virtual {v4, v5, v3, p0}, Lqqu;->q(Landroid/view/MenuItem;Lpsu;I)Z

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
