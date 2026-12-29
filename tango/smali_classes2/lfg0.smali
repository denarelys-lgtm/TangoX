.class public final Llfg0;
.super Ljava/lang/Object;

# interfaces
.implements Llg4;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Llfg0;->a:Ljava/lang/Object;

    iput-object p2, p0, Llfg0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/location/Location;Ljava/lang/String;)Ltkg0;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance v1, Lzmg0;

    invoke-direct {v1, p0}, Lzmg0;-><init>(Landroid/location/Location;)V

    invoke-static {v1}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Ltkg0;

    new-instance v1, Leod0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Leod0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, v1}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Ltkg0;-><init>(Ljava/lang/String;J)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public b(Lqg4;)V
    .locals 3

    iget v0, p1, Lqg4;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reconnection finished with result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BillingClient"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Llfg0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzp;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzp;->zzb(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "Exception setting completer."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Llfg0;->b:Ljava/lang/Object;

    check-cast v0, Lkg4;

    iget-object v1, v0, Lkg4;->A:Llg4;

    if-eqz v1, :cond_1

    new-instance v1, Ld570;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, Ld570;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-virtual {v1}, Ld570;->run()V

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lkg4;->e:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    const-string v0, "Reconnection attempt failed."

    const-string v1, "BillingClient"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Llfg0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzp;

    sget-object v2, Lvqg0;->j:Lqg4;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzp;->zzb(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "Exception setting completer."

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Llfg0;->b:Ljava/lang/Object;

    check-cast v0, Lkg4;

    iget-object v1, v0, Lkg4;->A:Llg4;

    if-eqz v1, :cond_1

    new-instance v1, Lt880;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lt880;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p0, v2, :cond_0

    invoke-virtual {v1}, Lt880;->run()V

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lkg4;->e:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    return-void
.end method

.method public d()Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljlg0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljlg0;-><init>(Llfg0;I)V

    invoke-static {v0}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object v0

    sget-object v1, Llqh;->a:Llqh;

    invoke-static {v0, v1}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ltde0;

    const/16 v4, 0xa

    invoke-direct {v3, v4, p0, v2}, Ltde0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lzpa0;->g(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Leqa0;->m(Lkpg0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/location/Location;

    invoke-static {v3, v2}, Llfg0;->a(Landroid/location/Location;Ljava/lang/String;)Ltkg0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public e(ILghg0;Ljava/lang/String;Lwdg0;)J
    .locals 1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Llfg0;->a:Ljava/lang/Object;

    check-cast p0, Lkfg0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lifg0;->a(ILghg0;Ljava/lang/String;Lwdg0;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const/4 v0, 0x5

    if-ne v0, p1, :cond_1

    iget-object p0, p0, Llfg0;->b:Ljava/lang/Object;

    check-cast p0, Lxjg0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lifg0;->a(ILghg0;Ljava/lang/String;Lwdg0;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "\u4e0d\u652f\u6301engine="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, -0x1

    const/4 p2, 0x0

    invoke-interface {p4, p1, p0, p2}, Lwdg0;->c(ILjava/lang/String;Ldhg0;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public f(ILeeg0;)V
    .locals 1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Llfg0;->a:Ljava/lang/Object;

    check-cast p0, Lkfg0;

    invoke-virtual {p0, p1, p2}, Lifg0;->e(ILeeg0;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    if-ne v0, p1, :cond_1

    iget-object p0, p0, Llfg0;->b:Ljava/lang/Object;

    check-cast p0, Lxjg0;

    invoke-virtual {p0, p1, p2}, Lifg0;->e(ILeeg0;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u4e0d\u652f\u6301engine="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Leeg0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Llfg0;->a:Ljava/lang/Object;

    check-cast v0, Lypg0;

    iget-object p0, p0, Llfg0;->b:Ljava/lang/Object;

    check-cast p0, Lsyg;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_translate/zze;->zzb()Lcom/google/android/gms/internal/mlkit_translate/zze;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, v0, Lypg0;->a:Lurg0;

    :try_start_0
    iget-object v0, p1, Lurg0;->e:Ljeg0;

    iget-object v1, p1, Lurg0;->a:Landroid/content/Context;

    iget-object v2, p1, Lurg0;->c:Lzvc0;

    invoke-virtual {v0, v1, v2}, Ljeg0;->h(Landroid/content/Context;Lzvc0;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly7v;

    invoke-virtual {p1}, Lurg0;->f()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, p1, Lurg0;->h:Lpz60;

    iget-object v4, p1, Lurg0;->c:Lzvc0;

    const-string v5, "current_model_hash_"

    monitor-enter v3
    :try_end_0
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Lpz60;->g()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-virtual {v4}, Lzvc0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_0
    iget-object v3, p1, Lurg0;->c:Lzvc0;

    iget-object v1, v1, Ly7v;->c:Ljava/lang/String;

    invoke-virtual {p1, v3, v1}, Lurg0;->e(Ld440;Ljava/lang/String;)Z

    move-result v1

    if-eqz v2, :cond_2

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-object v0, p1, Lurg0;->k:Ljava/util/ArrayList;
    :try_end_4
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p1, Lurg0;->j:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p0, p1, Lurg0;->l:Lsyg;

    invoke-virtual {p1}, Lurg0;->h()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    iget-object p0, p1, Lurg0;->c:Lzvc0;

    sget-object p1, Lurg0;->n:Lcom/google/android/gms/common/internal/GmsLogger;

    iget-object p0, p0, Lzvc0;->a:Ljava/lang/String;

    invoke-static {p0}, Laqg0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "No model updates for model: "

    const-string v1, "TranslateDLManager"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_translate/zze;->zzb()Lcom/google/android/gms/internal/mlkit_translate/zze;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
