.class public final Ld570;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Ld570;->a:I

    iput-object p2, p0, Ld570;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld570;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 15
    iput p4, p0, Ld570;->a:I

    iput-object p1, p0, Ld570;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld570;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljmg0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld570;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ld570;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld570;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkg4;Lvrb;Lhc9;)V
    .locals 0

    const/16 p3, 0x12

    iput p3, p0, Ld570;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld570;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld570;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Ld570;->a:I

    const/4 v1, 0x4

    const/16 v2, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lyl2;

    iget-object v0, v1, Lyl2;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    if-nez v0, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyl2;->u()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lyl2;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :pswitch_0
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v0, Lt4r;

    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, v0, Lt4r;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lt4r;->g()V

    iget-object v0, v0, Lt4r;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/zzrr;->zza()V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    const-string v2, "Internal error has occurred when executing ML Kit tasks"

    invoke-direct {v1, v2, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v0, Llfg0;

    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Lqg4;

    :try_start_3
    iget-object v0, v0, Llfg0;->b:Ljava/lang/Object;

    check-cast v0, Lkg4;

    iget-object v0, v0, Lkg4;->A:Llg4;

    invoke-interface {v0, p0}, Llg4;->b(Lqg4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    const-string v0, "BillingClient"

    const-string v1, "Exception calling onBillingSetupFinished."

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_3
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    :catch_2
    :goto_4
    iget-object v1, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v1

    check-cast v1, Larg0;

    iget-object v2, v1, Larg0;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    iget-object v1, v1, Larg0;->b:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :cond_4
    return-void

    :pswitch_4
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v0, Lkg4;

    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Lncl;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzic;->zzx:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v3, Lvqg0;->k:Lqg4;

    invoke-virtual {v0, v2, v3, v1}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lncl;->a(Lqg4;Ljava/util/List;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v0, Lkg4;

    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Lec10;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzic;->zzx:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v2, Lvqg0;->k:Lqg4;

    const/4 v3, 0x7

    invoke-virtual {v0, v3, v2, v1}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    new-instance v0, Lbj20;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbs;->zzk()Lcom/google/android/gms/internal/play_billing/zzbs;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lbj20;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p0, v2, v0}, Lec10;->a(Lqg4;Lbj20;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v0, Lkg4;

    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Lvrb;

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzic;->zzx:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v3, Lvqg0;->k:Lqg4;

    invoke-virtual {v0, v1, v3, v2}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    invoke-virtual {p0, v3}, Lvrb;->e(Lqg4;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string v0, "BillingClient"

    const-string v1, "Async task is taking too long, cancel it!"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void

    :pswitch_8
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v0, Lkg4;

    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Lqg4;

    iget-object v1, v0, Lkg4;->f:Lff70;

    iget-object v1, v1, Lff70;->c:Ljava/lang/Object;

    check-cast v1, Lnd20;

    iget-object v0, v0, Lkg4;->f:Lff70;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lff70;->c:Ljava/lang/Object;

    check-cast v0, Lnd20;

    invoke-interface {v0, p0, v5}, Lnd20;->a(Lqg4;Ljava/util/List;)V

    goto :goto_5

    :cond_6
    const-string p0, "BillingClient"

    const-string v0, "No valid listener is set in BroadcastManager"

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_9
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v0, Lkg4;

    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Lkqb;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzic;->zzx:Lcom/google/android/gms/internal/play_billing/zzic;

    sget-object v2, Lvqg0;->k:Lqg4;

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v2, v1}, Lkg4;->B(ILqg4;Lcom/google/android/gms/internal/play_billing/zzic;)V

    invoke-virtual {p0, v2}, Lkqb;->u(Lqg4;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v0, Lhhg0;

    iget-object v0, v0, Lhhg0;->p:Llog0;

    iget-object v1, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v1, Lhhg0;

    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Lshg0;

    invoke-virtual {v0, v1, p0}, Ln7;->I0(Lhhg0;Lshg0;)V

    return-void

    :pswitch_b
    const-string v0, "SudDownloadTask"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PKG_DOWNLOAD_COMPLETED onCompleted mgId:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v2, Lt2s;

    iget-object v3, v2, Lt2s;->c:Ljava/lang/Object;

    check-cast v3, Lx3e0;

    iget-object v4, v3, Lx3e0;->a:Ljava/lang/Object;

    check-cast v4, Lsog0;

    iget-wide v4, v4, Lsog0;->b:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lx3e0;->a:Ljava/lang/Object;

    check-cast v0, Lsog0;

    sget-object v1, Ltech/sud/mgp/core/PkgDownloadStatus;->PKG_DOWNLOAD_COMPLETED:Ltech/sud/mgp/core/PkgDownloadStatus;

    invoke-virtual {v0, v1}, Lsog0;->h(Ltech/sud/mgp/core/PkgDownloadStatus;)V

    iget-object v0, v3, Lx3e0;->a:Ljava/lang/Object;

    check-cast v0, Lsog0;

    iget-object v1, v2, Lt2s;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v6, p0, Ld570;->b:Ljava/lang/Object;

    iget-object p0, v0, Lsog0;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxdg0;

    iget-wide v4, v0, Lsog0;->q:J

    iget-object v7, v0, Lsog0;->p:Ldhg0;

    invoke-virtual/range {v2 .. v7}, Lxdg0;->e(Ljava/lang/String;JLjava/lang/Object;Ldhg0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lsog0;->b()V

    return-void

    :pswitch_c
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v0, Lueg0;

    iget-object v1, v0, Lueg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_3
    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ""

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v0, v4}, Lueg0;->b(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    :try_start_5
    new-instance v6, Ldhg0;

    invoke-direct {v6}, Ldhg0;-><init>()V

    iget-object v7, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v7, Lhmg0;

    iget-object v8, v7, Lhmg0;->h:Ljava/lang/String;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v10, "request_id"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8, v5, v9, v6}, Lhmg0;->c(Lhmg0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldhg0;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "ret_code"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_b

    sget-object v6, Lhmg0;->m:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "reportStats server errcode="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_b
    invoke-virtual {v0, v4}, Lueg0;->b(Ljava/lang/String;)V

    sget-object v4, Ltog0;->a:Ljava/util/concurrent/ExecutorService;

    sget-boolean v4, Lfig0;->a:Z

    if-eqz v4, :cond_9

    sget-object v4, Ltog0;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Ljk4;

    invoke-direct {v5, v2}, Ljk4;-><init>(I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_c
    :goto_8
    return-void

    :pswitch_d
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Lw6g0;

    iget-object v0, p0, Lw6g0;->d:Lm6g0;

    :try_start_6
    iget-object v3, p0, Lw6g0;->p:Lrr60;

    invoke-virtual {v3}, Lj5;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrcr;

    if-nez v3, :cond_d

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v3

    sget-object v4, Lw6g0;->r:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lm6g0;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned a null result. Treating it as a failure."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Luqs;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_d

    :catch_4
    move-exception v0

    goto :goto_a

    :catch_5
    move-exception v0

    goto :goto_a

    :catch_6
    move-exception v0

    goto :goto_b

    :cond_d
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v4

    sget-object v5, Lw6g0;->r:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lm6g0;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned a "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lw6g0;->g:Lrcr;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_e
    :goto_9
    invoke-virtual {p0}, Lw6g0;->b()V

    goto :goto_c

    :goto_a
    :try_start_7
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    sget-object v3, Lw6g0;->r:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed because it threw an exception/error"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v0}, Luqs;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_b
    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v3

    sget-object v4, Lw6g0;->r:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was cancelled"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, v3, Luqs;->b:I

    if-gt v3, v1, :cond_e

    invoke-static {v4, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_9

    :goto_c
    return-void

    :goto_d
    invoke-virtual {p0}, Lw6g0;->b()V

    throw v0

    :pswitch_e
    const-string v0, "Starting work for "

    iget-object v1, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v1, Lw6g0;

    iget-object v1, v1, Lw6g0;->p:Lrr60;

    iget-object v1, v1, Lj5;->a:Ljava/lang/Object;

    instance-of v1, v1, Lq4;

    if-eqz v1, :cond_f

    goto :goto_e

    :cond_f
    :try_start_8
    iget-object v1, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v1, Lrr60;

    invoke-virtual {v1}, Lj5;->get()Ljava/lang/Object;

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    sget-object v2, Lw6g0;->r:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v0, Lw6g0;

    iget-object v0, v0, Lw6g0;->d:Lm6g0;

    iget-object v0, v0, Lm6g0;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v0, Lw6g0;

    iget-object v1, v0, Lw6g0;->p:Lrr60;

    iget-object v0, v0, Lw6g0;->e:Lscr;

    invoke-virtual {v0}, Lscr;->startWork()Lncr;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrr60;->j(Lncr;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_e

    :catchall_4
    move-exception v0

    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Lw6g0;

    iget-object p0, p0, Lw6g0;->p:Lrr60;

    invoke-virtual {p0, v0}, Lrr60;->i(Ljava/lang/Throwable;)Z

    :goto_e
    return-void

    :pswitch_f
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lrr60;

    :try_start_9
    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/work/Worker;

    invoke-virtual {p0}, Landroidx/work/Worker;->getForegroundInfo()Lkmk;

    move-result-object p0

    invoke-virtual {v1, p0}, Lrr60;->h(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Lrr60;->i(Ljava/lang/Throwable;)Z

    :goto_f
    return-void

    :pswitch_10
    const-string v0, "Updating notification for "

    const-string v1, "Worker was marked important ("

    iget-object v2, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v2, Lv5g0;

    iget-object v2, v2, Lv5g0;->a:Lrr60;

    iget-object v2, v2, Lj5;->a:Ljava/lang/Object;

    instance-of v2, v2, Lq4;

    if-eqz v2, :cond_10

    goto :goto_11

    :cond_10
    :try_start_a
    iget-object v2, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v2, Lrr60;

    invoke-virtual {v2}, Lj5;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lkmk;

    if-eqz v7, :cond_11

    invoke-static {}, Luqs;->i()Luqs;

    move-result-object v1

    sget-object v2, Lv5g0;->g:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v0, Lv5g0;

    iget-object v0, v0, Lv5g0;->c:Lm6g0;

    iget-object v0, v0, Lm6g0;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Luqs;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v0, Lv5g0;

    iget-object v1, v0, Lv5g0;->a:Lrr60;

    iget-object v4, v0, Lv5g0;->e:Lw5g0;

    iget-object v8, v0, Lv5g0;->b:Landroid/content/Context;

    iget-object v0, v0, Lv5g0;->d:Lscr;

    invoke-virtual {v0}, Lscr;->getId()Ljava/util/UUID;

    move-result-object v6

    new-instance v5, Lrr60;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, Lw5g0;->a:Ld6g0;

    new-instance v3, Lf7n;

    invoke-direct/range {v3 .. v8}, Lf7n;-><init>(Lw5g0;Lrr60;Ljava/util/UUID;Lkmk;Landroid/content/Context;)V

    invoke-interface {v0, v3}, Lacb0;->a(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v5}, Lrr60;->j(Lncr;)Z

    goto :goto_11

    :catchall_6
    move-exception v0

    goto :goto_10

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v1, Lv5g0;

    iget-object v1, v1, Lv5g0;->c:Lm6g0;

    iget-object v1, v1, Lm6g0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") but did not provide ForegroundInfo"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_10
    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Lv5g0;

    iget-object p0, p0, Lv5g0;->a:Lrr60;

    invoke-virtual {p0, v0}, Lrr60;->i(Ljava/lang/Throwable;)Z

    :goto_11
    return-void

    :pswitch_11
    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;

    iget-object p0, p0, Lme/tango/sale_after_sale/presentation/wheel/WheelOfFortuneView;->j:Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;

    iget-object v0, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->r:Lwyf0;

    sget-object v1, Lwyf0;->c:Lwyf0;

    if-ne v0, v1, :cond_12

    new-instance v0, Lrs7;

    iget v1, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->w:I

    iget-object v2, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->q:Lxyf0;

    iget-boolean v3, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->x:Z

    iget-object v4, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->t:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2, v3, v4}, Lrs7;-><init>(ILxyf0;ZLkotlin/jvm/functions/Function0;)V

    iget v1, p0, Lme/tango/sale_after_sale/presentation/wheel/CircularLayoutManager;->w:I

    iput v1, v0, Lnd30;->a:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/e;->J0(Lnd30;)V

    :cond_12
    return-void

    :pswitch_12
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iget-object v2, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v2, Lsy70;

    iget-object v4, v2, Lsy70;->c:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    const/4 v5, 0x2

    new-array v5, v5, [I

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v5, v3

    iput v3, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v1

    iput v3, v0, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, v2, Lsy70;->d:Ljava/lang/Object;

    check-cast v2, Leze0;

    const/4 v3, -0x2

    invoke-virtual {v1, v2, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lkdt;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3}, Lkdt;-><init>(Ljava/lang/Object;Landroid/graphics/Rect;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v0, Loic0;

    iput-boolean v4, v0, Loic0;->d:Z

    iget-object v0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v0, Lpic0;

    iget-object v0, v0, Lpic0;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object p0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast p0, Loic0;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lfr60;

    :try_start_b
    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfr60;->u(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    goto :goto_12

    :catch_7
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Lfr60;->t(Ljava/lang/Exception;)V

    goto :goto_12

    :catch_8
    invoke-virtual {v1}, Lfr60;->s()V

    :goto_12
    return-void

    :pswitch_15
    iget-object v0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v0, Lhka0;

    iget-object v0, v0, Lhka0;->a:La6g0;

    iget-object v0, v0, La6g0;->f:Llb10;

    iget-object v1, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Llb10;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    invoke-virtual {v0, v1}, Llb10;->c(Ljava/lang/String;)Lw6g0;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v5, v0, Lw6g0;->d:Lm6g0;

    monitor-exit v2

    goto :goto_13

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_15

    :cond_13
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :goto_13
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lm6g0;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v0, Lhka0;

    iget-object v1, v0, Lhka0;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    iget-object v0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v0, Lhka0;

    iget-object v0, v0, Lhka0;->f:Ljava/util/HashMap;

    new-instance v2, Lx5g0;

    iget-object v3, v5, Lm6g0;->a:Ljava/lang/String;

    iget v4, v5, Lm6g0;->t:I

    invoke-direct {v2, v3, v4}, Lx5g0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v0, Lhka0;

    iget-object v2, v0, Lhka0;->h:Len6;

    iget-object v3, v0, Lhka0;->b:Lacb0;

    check-cast v3, Ld6g0;

    iget-object v3, v3, Ld6g0;->b:Lt6a;

    invoke-static {v2, v5, v3, v0}, Ls5g0;->a(Len6;Lm6g0;Lt6a;Lp4y;)Lbqp;

    move-result-object v0

    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Lhka0;

    iget-object p0, p0, Lhka0;->g:Ljava/util/HashMap;

    new-instance v2, Lx5g0;

    iget-object v3, v5, Lm6g0;->a:Ljava/lang/String;

    iget v4, v5, Lm6g0;->t:I

    invoke-direct {v2, v3, v4}, Lx5g0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_14

    :catchall_8
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    throw p0

    :cond_14
    :goto_14
    return-void

    :goto_15
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    throw p0

    :pswitch_16
    iget-object v0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/streams/presentation/view/StreamsListFragment;

    iget-object p0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast p0, Lfc90;

    iget-object p0, p0, Lfc90;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lzb90;

    if-eqz v3, :cond_15

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_17

    invoke-virtual {v0}, Lme/tango/streams/presentation/view/StreamsListFragment;->T3()V

    :cond_17
    iget-object v0, v0, Lme/tango/streams/presentation/view/StreamsListFragment;->o1:Lrs90;

    if-eqz v0, :cond_18

    invoke-interface {v0, p0}, Lrs90;->U2(I)V

    :cond_18
    return-void

    :pswitch_17
    iget-object v0, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v0, Lem80;

    iget-object v1, v0, Lem80;->d:Lixm;

    iget-object v0, v0, Lem80;->a:Ljava/lang/String;

    iget-object p0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v1, v0, p0}, Lixm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    monitor-enter p0

    :try_start_f
    iget-object v0, p0, Ld570;->c:Ljava/lang/Object;

    check-cast v0, Ljmg0;

    iget-object v1, p0, Ld570;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Ljmg0;->d:Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
