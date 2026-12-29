.class final Lcom/appsflyer/internal/AFb1kSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private volatile AFAdRevenueData:Z

.field private final component3:Ljava/lang/Runnable;

.field private component4:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private final getCurrencyIso4217Code:Ljava/util/concurrent/ScheduledExecutorService;

.field private final getMediationNetwork:Lcom/appsflyer/internal/AFi1rSDK;

.field private final getMonetizationNetwork:Lcom/appsflyer/internal/AFa1mSDK;

.field final getRevenue:Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/appsflyer/internal/AFa1mSDK;Lcom/appsflyer/internal/AFi1rSDK;Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1kSDK;->getCurrencyIso4217Code:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lcom/appsflyer/internal/AFb1kSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1mSDK;

    iput-object p3, p0, Lcom/appsflyer/internal/AFb1kSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFi1rSDK;

    iput-object p4, p0, Lcom/appsflyer/internal/AFb1kSDK;->getRevenue:Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;

    new-instance p1, Lcom/appsflyer/internal/h;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/appsflyer/internal/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1kSDK;->component3:Ljava/lang/Runnable;

    return-void
.end method

.method private static final AFAdRevenueData(Lcom/appsflyer/internal/AFb1kSDK;Lcom/appsflyer/internal/AFh1pSDK;)V
    .locals 1

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lcom/appsflyer/internal/AFb1kSDK;->getRevenue:Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;

    invoke-interface {p0, p1}, Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFh1pSDK;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "Listener thrown an exception: "

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/appsflyer/internal/AFb1kSDK;)V
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFb1kSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFb1kSDK;)V

    return-void
.end method

.method public static synthetic b(Lcom/appsflyer/internal/AFb1kSDK;Lcom/appsflyer/internal/AFh1pSDK;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/appsflyer/internal/AFb1kSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFb1kSDK;Lcom/appsflyer/internal/AFh1pSDK;)V

    return-void
.end method

.method private static final getMediationNetwork(Lcom/appsflyer/internal/AFb1kSDK;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appsflyer/internal/AFb1kSDK;->AFAdRevenueData:Z

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lcom/appsflyer/internal/AFb1kSDK;->getRevenue:Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;

    invoke-interface {p0}, Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;->getMonetizationNetwork()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "Background task failed with a throwable: "

    invoke-static {v0, p0}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    iget-object p2, p0, Lcom/appsflyer/internal/AFb1kSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFa1mSDK;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p2, Lcom/appsflyer/internal/AFa1mSDK;->AFAdRevenueData:Landroid/content/Intent;

    if-eq v0, v1, :cond_1

    iput-object v0, p2, Lcom/appsflyer/internal/AFa1mSDK;->AFAdRevenueData:Landroid/content/Intent;

    :cond_1
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1kSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFi1rSDK;

    invoke-interface {p0, p1}, Lcom/appsflyer/internal/AFi1rSDK;->AFAdRevenueData(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    iget-boolean p1, p0, Lcom/appsflyer/internal/AFb1kSDK;->AFAdRevenueData:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/appsflyer/internal/AFb1kSDK;->getCurrencyIso4217Code:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lcom/appsflyer/internal/AFb1kSDK;->component3:Ljava/lang/Runnable;

    sget-object v1, Lcom/appsflyer/internal/AFb1aSDK;->AFa1vSDK:Lcom/appsflyer/internal/AFb1aSDK$AFa1vSDK;

    invoke-static {}, Lcom/appsflyer/internal/AFb1aSDK$AFa1vSDK;->getMonetizationNetwork()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/appsflyer/internal/AFb1kSDK;->component4:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    iget-boolean v0, p0, Lcom/appsflyer/internal/AFb1kSDK;->AFAdRevenueData:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/appsflyer/internal/AFb1kSDK;->AFAdRevenueData:Z

    new-instance v0, Lcom/appsflyer/internal/AFh1pSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFb1kSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFi1rSDK;

    invoke-direct {v0, p1, v1}, Lcom/appsflyer/internal/AFh1pSDK;-><init>(Landroid/app/Activity;Lcom/appsflyer/internal/AFi1rSDK;)V

    iget-object p1, p0, Lcom/appsflyer/internal/AFb1kSDK;->getCurrencyIso4217Code:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lcom/appsflyer/internal/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, Lcom/appsflyer/internal/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFb1kSDK;->component4:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
