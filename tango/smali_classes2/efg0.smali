.class public final Lefg0;
.super Ljava/lang/Object;

# interfaces
.implements Lceg0;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Ldqg0;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx3e0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhfg0;

    invoke-direct {v0, p1, p2}, Lhfg0;-><init>(Landroid/content/Context;Lx3e0;)V

    iput-object v0, p0, Lefg0;->a:Ljava/lang/Object;

    new-instance v0, Lgfg0;

    invoke-direct {v0, p1, p2}, Lgfg0;-><init>(Landroid/content/Context;Lx3e0;)V

    iput-object v0, p0, Lefg0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgig0;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefg0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lefg0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lefg0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "SudGameLoadingStageLoadPackage"

    const-string v1, "PackageDownloadListener.onDownloadStart"

    invoke-static {v0, v1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lgig0;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lefg0;->b:Ljava/lang/Object;

    check-cast v0, Lgig0;

    iget-boolean v1, v0, Lgig0;->f:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lgig0;->c:Lkeg0;

    iget-object v0, v0, Lgig0;->a:Landroid/content/Context;

    const v2, 0x7f140a4a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkeg0;->d(Ljava/lang/String;)V

    new-instance v0, Loeg0;

    const-string v1, "checkoutGamePkg"

    invoke-direct {v0, v1}, Loeg0;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lefg0;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c(ILjava/lang/String;Ldhg0;)V
    .locals 4

    sget-object v0, Lgig0;->j:Ljava/lang/String;

    const-string v1, "PackageDownloadListener.onFailure:"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lefg0;->b:Ljava/lang/Object;

    check-cast v0, Lgig0;

    iget-object v1, v0, Lgig0;->c:Lkeg0;

    iget-boolean v2, v0, Lgig0;->f:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Lgig0;->a:Landroid/content/Context;

    const v3, 0x7f140a48

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkeg0;->d(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {v1, v2, p1, p2}, Lkeg0;->c(IILjava/lang/String;)V

    iget-object v1, p0, Lefg0;->a:Ljava/lang/Object;

    check-cast v1, Loeg0;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lgig0;->b:Ltech/sud/mgp/core/GameInfo;

    if-eqz v2, :cond_0

    iget v2, v2, Ltech/sud/mgp/core/GameInfo;->engine:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "engine"

    invoke-virtual {v1, v2, v3}, Loeg0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lefg0;->a:Ljava/lang/Object;

    check-cast v1, Loeg0;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "package_type"

    invoke-virtual {v1, v2, v3}, Loeg0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lefg0;->a:Ljava/lang/Object;

    check-cast v1, Loeg0;

    iput p1, v1, Loeg0;->e:I

    iput-object p2, v1, Loeg0;->f:Ljava/lang/String;

    iget-wide p1, v0, Lgig0;->g:J

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Loeg0;->g:Ljava/lang/String;

    iget-object p0, p0, Lefg0;->a:Ljava/lang/Object;

    check-cast p0, Loeg0;

    iput-object p3, p0, Loeg0;->n:Ldhg0;

    sget-object p1, Lojg0;->a:Ljava/lang/String;

    iget-object p1, p0, Loeg0;->a:Ljava/lang/String;

    iget p2, p0, Loeg0;->e:I

    invoke-virtual {p0}, Loeg0;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p3, Lax1;

    const/4 v0, 0x6

    invoke-direct {p3, p0, p1, p2, v0}, Lax1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {p3}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public d(JJ)V
    .locals 6

    sget-object v0, Lgig0;->j:Ljava/lang/String;

    const-string v1, "PackageDownloadListener.onDownloadProgress "

    const-string v2, "/"

    invoke-static {p1, p2, v1, v2}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lefg0;->b:Ljava/lang/Object;

    check-cast p0, Lgig0;

    iget-boolean v0, p0, Lgig0;->f:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lgig0;->c:Lkeg0;

    iget-object p0, p0, Lkeg0;->b:Ljava/lang/Object;

    check-cast p0, Ljhg0;

    iget-object v0, p0, Ljhg0;->h:Lxlg0;

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    move-wide v1, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lxlg0;->e(JIJ)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ldhg0;)V
    .locals 4

    sget-object v0, Lgig0;->j:Ljava/lang/String;

    const-string v1, "PackageDownloadListener.onSuccess"

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lefg0;->b:Ljava/lang/Object;

    check-cast v0, Lgig0;

    iget-boolean v1, v0, Lgig0;->f:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lgig0;->c:Lkeg0;

    iget-object v2, v0, Lgig0;->a:Landroid/content/Context;

    const v3, 0x7f140a49

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkeg0;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lgig0;->b:Ltech/sud/mgp/core/GameInfo;

    iput-object p1, v1, Ltech/sud/mgp/core/GameInfo;->gamePath:Ljava/lang/String;

    iget p1, v1, Ltech/sud/mgp/core/GameInfo;->engine:I

    iget-object v1, v0, Lgig0;->d:Lefg0;

    iget-object v2, v0, Lgig0;->i:Ljoe0;

    const/4 v3, 0x1

    if-ne v3, p1, :cond_0

    iget-object p1, v1, Lefg0;->a:Ljava/lang/Object;

    check-cast p1, Lhfg0;

    :goto_0
    invoke-virtual {p1, v2}, Lffg0;->f(Ljoe0;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x5

    if-ne v3, p1, :cond_1

    iget-object p1, v1, Lefg0;->b:Ljava/lang/Object;

    check-cast p1, Lgfg0;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object p1, p0, Lefg0;->a:Ljava/lang/Object;

    check-cast p1, Loeg0;

    if-eqz p1, :cond_3

    iget-object v1, v0, Lgig0;->b:Ltech/sud/mgp/core/GameInfo;

    if-eqz v1, :cond_2

    iget v1, v1, Ltech/sud/mgp/core/GameInfo;->engine:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "engine"

    invoke-virtual {p1, v1, v2}, Loeg0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lefg0;->a:Ljava/lang/Object;

    check-cast p1, Loeg0;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "package_type"

    invoke-virtual {p1, v1, v2}, Loeg0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lefg0;->a:Ljava/lang/Object;

    check-cast p1, Loeg0;

    const/4 v1, 0x0

    iput v1, p1, Loeg0;->e:I

    const-string v1, "success"

    iput-object v1, p1, Loeg0;->f:Ljava/lang/String;

    iget-wide v0, v0, Lgig0;->g:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Loeg0;->g:Ljava/lang/String;

    iget-object p0, p0, Lefg0;->a:Ljava/lang/Object;

    check-cast p0, Loeg0;

    iput-object p2, p0, Loeg0;->n:Ldhg0;

    sget-object p1, Lojg0;->a:Ljava/lang/String;

    iget-object p1, p0, Loeg0;->a:Ljava/lang/String;

    iget p2, p0, Loeg0;->e:I

    invoke-virtual {p0}, Loeg0;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lax1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, p2, v1}, Lax1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v0}, Ltech/sud/mgp/base/ThreadUtils;->postUITask(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public g(JJLtech/sud/mgp/core/PkgDownloadStatus;)V
    .locals 0

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 9

    iget-object p1, p0, Lefg0;->a:Ljava/lang/Object;

    check-cast p1, Lwxc0;

    iget-object p0, p0, Lefg0;->b:Ljava/lang/Object;

    check-cast p0, Lsyg;

    invoke-static {}, Lk40;->f()Lk40;

    move-result-object v0

    iget-object v0, v0, Lk40;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/mlkit_common/zza;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkHandlerThread(Landroid/os/Handler;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_translate/zzq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_translate/zzq;-><init>()V

    iget-object v1, p1, Lwxc0;->a:Lyxc0;

    iget-object v2, v1, Lyxc0;->a:Ljava/lang/String;

    iget-object v1, v1, Lyxc0;->b:Ljava/lang/String;

    sget-object v3, Laqg0;->a:Lcom/google/android/gms/internal/mlkit_translate/zzt;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_translate/zzy;->zzj()Lcom/google/android/gms/internal/mlkit_translate/zzy;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/mlkit_translate/zzx;

    invoke-direct {v3}, Lcom/google/android/gms/internal/mlkit_translate/zzx;-><init>()V

    const-string v4, "en"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/mlkit_translate/zzx;->zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_translate/zzx;

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/mlkit_translate/zzx;->zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_translate/zzx;

    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_translate/zzx;->zzd()Lcom/google/android/gms/internal/mlkit_translate/zzy;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_translate/zzy;->zzd()Lcom/google/android/gms/internal/mlkit_translate/zzak;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lzvc0;

    invoke-direct {v3, v2}, Lzvc0;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lwxc0;->b:Lcom/google/firebase/inject/Provider;

    invoke-interface {v2}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lusg0;

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lusg0;->a(Lzvc0;Z)Lypg0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk40;->f()Lk40;

    move-result-object v3

    iget-object v3, v3, Lk40;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_common/zza;

    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkHandlerThread(Landroid/os/Handler;)V

    iget-object v3, v2, Lypg0;->c:Lcom/google/android/gms/tasks/Task;

    if-nez v3, :cond_3

    sget-object v3, Lypg0;->d:Lcom/google/android/gms/common/internal/GmsLogger;

    const-string v4, "TranslateModelLoader"

    const-string v5, "Initial loading, check for model updates."

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/common/internal/GmsLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-direct {v3}, Lcom/google/android/gms/tasks/CancellationTokenSource;-><init>()V

    new-instance v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v3}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>(Lcom/google/android/gms/tasks/CancellationToken;)V

    iget-object v3, v2, Lypg0;->b:Ltsg0;

    iget-wide v5, v3, Ltsg0;->a:D

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v7

    invoke-static {}, Lk40;->f()Lk40;

    move-result-object v3

    new-instance v7, Lt880;

    const/16 v8, 0x15

    invoke-direct {v7, v4, v8}, Lt880;-><init>(Ljava/lang/Object;I)V

    double-to-long v5, v5

    iget-object v3, v3, Lk40;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/mlkit_common/zza;

    invoke-virtual {v3, v7, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_translate/zzbm;->zza()Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v5, Llfg0;

    invoke-direct {v5, v2, p0}, Llfg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_translate/zzbm;->zza()Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v5, Lkeg0;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v6}, Lkeg0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    iput-object v3, v2, Lypg0;->c:Lcom/google/android/gms/tasks/Task;

    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_translate/zzbm;->zza()Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v5, Lx3e0;

    invoke-direct {v5, v2}, Lx3e0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_translate/zzq;->zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_translate/zzq;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_translate/zzq;->zzd()Lcom/google/android/gms/internal/mlkit_translate/zzt;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lefg0;->a:Ljava/lang/Object;

    check-cast v0, Lkeg0;

    iget-object v0, v0, Lkeg0;->b:Ljava/lang/Object;

    check-cast v0, Lfk4;

    iget-object v0, v0, Lfk4;->a:Landroid/content/Context;

    iget-object p0, p0, Lefg0;->b:Ljava/lang/Object;

    check-cast p0, Ldqg0;

    invoke-interface {p0}, Ldqg0;->zza()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Llsg0;

    check-cast p0, Losg0;

    invoke-direct {v1, v0, p0}, Llsg0;-><init>(Landroid/content/Context;Losg0;)V

    return-object v1
.end method
