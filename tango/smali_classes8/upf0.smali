.class public final Lupf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/referrer/api/GetAppsReferrerStateListener;
.implements Leeg0;
.implements Lceg0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lupf0;->b:Ljava/lang/Object;

    new-instance v1, Lvpn;

    invoke-direct {v1, v0}, Lvpn;-><init>(Landroid/os/Handler;)V

    iput-object v1, p0, Lupf0;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhcg0;Ljava/lang/Object;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lupf0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lupf0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lupf0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lupf0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwrg0;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lupf0;->b:Ljava/lang/Object;

    iput-object p1, p0, Lupf0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lupf0;->b:Ljava/lang/Object;

    check-cast p0, Lhcg0;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lhcg0;->a(ILjava/lang/String;)V

    return-void
.end method

.method public c(ILjava/lang/String;Ldhg0;)V
    .locals 1

    iget-object v0, p0, Lupf0;->b:Ljava/lang/Object;

    check-cast v0, Lhcg0;

    invoke-virtual {v0, p1, p2}, Lhcg0;->a(ILjava/lang/String;)V

    iget-object p0, p0, Lupf0;->a:Ljava/lang/Object;

    check-cast p0, Loeg0;

    iput p1, p0, Loeg0;->e:I

    iput-object p2, p0, Loeg0;->f:Ljava/lang/String;

    iput-object p3, p0, Loeg0;->n:Ldhg0;

    invoke-static {p0}, Lojg0;->a(Loeg0;)V

    return-void
.end method

.method public d(JJ)V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;Ldhg0;)V
    .locals 4

    iget-object p1, p0, Lupf0;->b:Ljava/lang/Object;

    check-cast p1, Lhcg0;

    iget-object v0, p1, Lhcg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltech/sud/mgp/core/ISudListenerPreloadMGPkg;

    iget-wide v2, p1, Lhcg0;->a:J

    invoke-interface {v1, v2, v3}, Ltech/sud/mgp/core/ISudListenerPreloadMGPkg;->onPreloadSuccess(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lhcg0;->c()V

    iget-object p0, p0, Lupf0;->a:Ljava/lang/Object;

    check-cast p0, Loeg0;

    const/4 p1, 0x0

    iput p1, p0, Loeg0;->e:I

    const-string p1, "success"

    iput-object p1, p0, Loeg0;->f:Ljava/lang/String;

    iput-object p2, p0, Loeg0;->n:Ldhg0;

    invoke-static {p0}, Lojg0;->a(Loeg0;)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    iget-object p2, p0, Lupf0;->a:Ljava/lang/Object;

    check-cast p2, Ltech/sud/mgp/core/GameInfo;

    iget-object p0, p0, Lupf0;->b:Ljava/lang/Object;

    check-cast p0, Lhcg0;

    iget-boolean v0, p0, Lhcg0;->c:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isCoreInstalled isInstalled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SudGamePkgPreloadTask"

    invoke-static {v2, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lhcg0;->i:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    const-string p1, "preload core is installed"

    invoke-static {v2, p1}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhcg0;->e:Lefg0;

    iget v3, p2, Ltech/sud/mgp/core/GameInfo;->engine:I

    iget-wide v4, p2, Ltech/sud/mgp/core/GameInfo;->mgId:J

    iget-object v6, p2, Ltech/sud/mgp/core/GameInfo;->version:Ljava/lang/String;

    new-instance v7, Lca50;

    const/16 p3, 0x10

    invoke-direct {v7, p3, p0, p2}, Lca50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-ne v1, v3, :cond_1

    iget-object p0, p1, Lefg0;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lhfg0;

    invoke-virtual/range {v2 .. v7}, Lffg0;->d(IJLjava/lang/String;Lgeg0;)V

    return-void

    :cond_1
    const/4 p0, 0x5

    if-ne p0, v3, :cond_2

    iget-object p0, p1, Lefg0;->b:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lgfg0;

    invoke-virtual/range {v2 .. v7}, Lffg0;->d(IJLjava/lang/String;Lgeg0;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p3, Loeg0;

    const-string v0, "checkoutGameRuntime"

    invoke-direct {p3, v0}, Loeg0;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "engine"

    invoke-virtual {p3, v0, v1}, Loeg0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "package_type"

    invoke-virtual {p3, v0, v1}, Loeg0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p2, Ltech/sud/mgp/core/GameInfo;->mgId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p3, Loeg0;->g:Ljava/lang/String;

    iget-object v0, p0, Lhcg0;->d:Llfg0;

    iget v1, p2, Ltech/sud/mgp/core/GameInfo;->engine:I

    new-instance v2, Leig0;

    invoke-direct {v2, p0, p2, p3}, Leig0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lghg0;->c:Lghg0;

    invoke-virtual {v0, v1, p0, p1, v2}, Llfg0;->e(ILghg0;Ljava/lang/String;Lwdg0;)J

    return-void
.end method

.method public g(JJLtech/sud/mgp/core/PkgDownloadStatus;)V
    .locals 6

    iget-object p0, p0, Lupf0;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lhcg0;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lhcg0;->b(JJLtech/sud/mgp/core/PkgDownloadStatus;)V

    return-void
.end method

.method public h(Landroid/app/Activity;Lfs40;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    check-cast p2, Ltpg0;

    iget-boolean v0, p2, Ltpg0;->b:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "confirmation_intent"

    iget-object p2, p2, Ltpg0;->a:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p2

    const-string v1, "window_flags"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lfoh;

    iget-object p0, p0, Lupf0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-direct {v1, p0, p2}, Lfoh;-><init>(Landroid/os/Handler;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const-string p0, "result_receiver"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public i(Leof0;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ltpf0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltpf0;

    iget v1, v0, Ltpf0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltpf0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltpf0;

    invoke-direct {v0, p0, p2}, Ltpf0;-><init>(Lupf0;Loy9;)V

    :goto_0
    iget-object p2, v0, Ltpf0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltpf0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lupf0;->a:Ljava/lang/Object;

    check-cast p2, Lp0e;

    iput v4, v0, Ltpf0;->w:I

    invoke-virtual {p2, p1, v0}, Lp0e;->Z(Leof0;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkx90;

    instance-of p1, p2, Ljx90;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lupf0;->b:Ljava/lang/Object;

    check-cast p0, Lxnf0;

    new-instance p1, Lbof0;

    move-object v0, p2

    check-cast v0, Ljx90;

    iget-object v0, v0, Ljx90;->a:Leof0;

    invoke-direct {p1, v0}, Lbof0;-><init>(Leof0;)V

    iget-object p0, p0, Lxnf0;->b:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    return-object p2
.end method

.method public onGetAppsReferrerSetupFinished(I)V
    .locals 8

    iget-object v0, p0, Lupf0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll9g0;

    iget-object p0, p0, Lupf0;->a:Ljava/lang/Object;

    check-cast p0, Lx36;

    invoke-virtual {p0}, Lx36;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Logx;

    if-nez v0, :cond_0

    sget-object p0, Ll9g0;->c:Lwqs;

    invoke-virtual {v1}, Ll9g0;->c()V

    return-void

    :cond_0
    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :try_start_0
    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    :cond_1
    new-instance v2, Laz1;

    const-string v6, "FEATURE_NOT_SUPPORTED"

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Laz1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, v2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v2, Laz1;

    const-string v6, "SERVICE_UNAVAILABLE"

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Laz1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, v2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, v1, Ll9g0;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/referrer/api/GetAppsReferrerClient;

    invoke-virtual {p1}, Lcom/miui/referrer/api/GetAppsReferrerClient;->getInstallReferrer()Lcom/miui/referrer/api/GetAppsReferrerDetails;

    move-result-object p1

    new-instance v2, Laz1;

    invoke-virtual {p1}, Lcom/miui/referrer/api/GetAppsReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/referrer/api/GetAppsReferrerDetails;->getReferrerClickTimestampSeconds()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p1}, Lcom/miui/referrer/api/GetAppsReferrerDetails;->getInstallBeginTimestampSeconds()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, Laz1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object p1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, v2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Xiaomi service is disconnected"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object p0, Ll9g0;->c:Lwqs;

    invoke-virtual {v1}, Ll9g0;->c()V

    return-void

    :goto_1
    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lx36;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Ll9g0;->c:Lwqs;

    invoke-virtual {v1}, Ll9g0;->c()V

    return-void

    :goto_2
    sget-object p1, Ll9g0;->c:Lwqs;

    invoke-virtual {v1}, Ll9g0;->c()V

    throw p0
.end method

.method public onGetAppsServiceDisconnected()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lupf0;->onGetAppsReferrerSetupFinished(I)V

    return-void
.end method
