.class public final Lcom/appsflyer/internal/AFf1pSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFe1uSDK;


# instance fields
.field private final AFAdRevenueData:Lcom/appsflyer/internal/AFc1pSDK;

.field private final areAllFieldsValid:Lcom/appsflyer/internal/AFc1fSDK;

.field private final component1:Lcom/appsflyer/internal/AFf1nSDK;

.field private final component2:Lcom/appsflyer/internal/AFd1kSDK;

.field private final component3:Lcom/appsflyer/internal/AFe1tSDK;

.field private component4:Lcom/appsflyer/internal/AFi1ySDK;

.field private copy:Lcom/appsflyer/internal/AFf1mSDK;

.field private final getCurrencyIso4217Code:Lcom/appsflyer/internal/AFf1jSDK;

.field private final getMediationNetwork:Ljava/lang/Object;

.field public final getMonetizationNetwork:Lcom/appsflyer/internal/AFf1qSDK;

.field private final getRevenue:Lcom/appsflyer/internal/AFf1oSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFf1oSDK;Lcom/appsflyer/internal/AFc1pSDK;Lcom/appsflyer/internal/AFf1jSDK;Lcom/appsflyer/internal/AFf1qSDK;Lcom/appsflyer/internal/AFd1kSDK;Lcom/appsflyer/internal/AFf1nSDK;Lcom/appsflyer/internal/AFe1tSDK;Lcom/appsflyer/internal/AFc1fSDK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork:Ljava/lang/Object;

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1pSDK;->getRevenue:Lcom/appsflyer/internal/AFf1oSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFf1pSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFc1pSDK;

    iput-object p3, p0, Lcom/appsflyer/internal/AFf1pSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFf1jSDK;

    iput-object p4, p0, Lcom/appsflyer/internal/AFf1pSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFf1qSDK;

    iput-object p5, p0, Lcom/appsflyer/internal/AFf1pSDK;->component2:Lcom/appsflyer/internal/AFd1kSDK;

    iput-object p6, p0, Lcom/appsflyer/internal/AFf1pSDK;->component1:Lcom/appsflyer/internal/AFf1nSDK;

    iput-object p7, p0, Lcom/appsflyer/internal/AFf1pSDK;->component3:Lcom/appsflyer/internal/AFe1tSDK;

    iput-object p8, p0, Lcom/appsflyer/internal/AFf1pSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1fSDK;

    iget-object p1, p7, Lcom/appsflyer/internal/AFe1tSDK;->getMediationNetwork:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private AFAdRevenueData(Lcom/appsflyer/internal/AFf1mSDK;Lcom/appsflyer/internal/AFf1tSDK;)V
    .locals 1

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/appsflyer/internal/AFf1pSDK;->copy:Lcom/appsflyer/internal/AFf1mSDK;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/appsflyer/internal/AFf1tSDK;->onRemoteConfigUpdateFinished(Lcom/appsflyer/internal/AFf1mSDK;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final getMediationNetwork(Lcom/appsflyer/internal/AFe1sSDK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1sSDK<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/appsflyer/internal/AFf1sSDK;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/appsflyer/internal/AFf1sSDK;

    iget-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/appsflyer/internal/AFf1pSDK;->component4:Lcom/appsflyer/internal/AFi1ySDK;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/appsflyer/internal/AFf1mSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1mSDK;

    iget-object p1, p1, Lcom/appsflyer/internal/AFf1sSDK;->component4:Lcom/appsflyer/internal/AFf1tSDK;

    invoke-direct {p0, v0, p1}, Lcom/appsflyer/internal/AFf1pSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFf1mSDK;Lcom/appsflyer/internal/AFf1tSDK;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method

.method public final getMonetizationNetwork()Lcom/appsflyer/internal/AFi1ySDK;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork:Ljava/lang/Object;

    monitor-enter v0

    .line 44
    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFf1pSDK;->component4:Lcom/appsflyer/internal/AFi1ySDK;

    const/4 v2, 0x0

    .line 45
    iput-object v2, p0, Lcom/appsflyer/internal/AFf1pSDK;->component4:Lcom/appsflyer/internal/AFi1ySDK;

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    throw p0
.end method

.method public final getMonetizationNetwork(Lcom/appsflyer/internal/AFe1sSDK;Lcom/appsflyer/internal/AFe1qSDK;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFe1sSDK<",
            "*>;",
            "Lcom/appsflyer/internal/AFe1qSDK;",
            ")V"
        }
    .end annotation

    instance-of p2, p1, Lcom/appsflyer/internal/AFf1sSDK;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/appsflyer/internal/AFf1sSDK;

    iget-object p2, p1, Lcom/appsflyer/internal/AFf1sSDK;->component1:Lcom/appsflyer/internal/AFf1mSDK;

    if-nez p2, :cond_0

    sget-object p2, Lcom/appsflyer/AFLogger;->INSTANCE:Lcom/appsflyer/AFLogger;

    sget-object v0, Lcom/appsflyer/internal/AFg1cSDK;->component2:Lcom/appsflyer/internal/AFg1cSDK;

    const-string v1, "update RC returned null result, something went wrong!"

    invoke-virtual {p2, v0, v1}, Lcom/appsflyer/internal/AFg1gSDK;->w(Lcom/appsflyer/internal/AFg1cSDK;Ljava/lang/String;)V

    sget-object p2, Lcom/appsflyer/internal/AFf1mSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1mSDK;

    :cond_0
    sget-object v0, Lcom/appsflyer/internal/AFf1mSDK;->getRevenue:Lcom/appsflyer/internal/AFf1mSDK;

    if-eq p2, v0, :cond_1

    iget-object v0, p1, Lcom/appsflyer/internal/AFf1sSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFi1ySDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1pSDK;->getMediationNetwork:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lcom/appsflyer/internal/AFf1pSDK;->component4:Lcom/appsflyer/internal/AFi1ySDK;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/appsflyer/internal/AFf1sSDK;->component4:Lcom/appsflyer/internal/AFf1tSDK;

    invoke-direct {p0, p2, p1}, Lcom/appsflyer/internal/AFf1pSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFf1mSDK;Lcom/appsflyer/internal/AFf1tSDK;)V

    :cond_2
    return-void
.end method

.method public final getMonetizationNetwork(Lcom/appsflyer/internal/AFf1tSDK;)V
    .locals 10

    .line 48
    new-instance v0, Lcom/appsflyer/internal/AFf1sSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFf1pSDK;->getRevenue:Lcom/appsflyer/internal/AFf1oSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFf1pSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFc1pSDK;

    iget-object v3, p0, Lcom/appsflyer/internal/AFf1pSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFf1jSDK;

    iget-object v4, p0, Lcom/appsflyer/internal/AFf1pSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFf1qSDK;

    iget-object v5, p0, Lcom/appsflyer/internal/AFf1pSDK;->component2:Lcom/appsflyer/internal/AFd1kSDK;

    iget-object v6, p0, Lcom/appsflyer/internal/AFf1pSDK;->component1:Lcom/appsflyer/internal/AFf1nSDK;

    const-string v7, "v1"

    iget-object v9, p0, Lcom/appsflyer/internal/AFf1pSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFc1fSDK;

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/appsflyer/internal/AFf1sSDK;-><init>(Lcom/appsflyer/internal/AFf1oSDK;Lcom/appsflyer/internal/AFc1pSDK;Lcom/appsflyer/internal/AFf1jSDK;Lcom/appsflyer/internal/AFf1qSDK;Lcom/appsflyer/internal/AFd1kSDK;Lcom/appsflyer/internal/AFf1nSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFf1tSDK;Lcom/appsflyer/internal/AFc1fSDK;)V

    .line 49
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1pSDK;->component3:Lcom/appsflyer/internal/AFe1tSDK;

    .line 50
    iget-object p1, p0, Lcom/appsflyer/internal/AFe1tSDK;->getRevenue:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/appsflyer/internal/AFe1tSDK$5;

    invoke-direct {v1, p0, v0}, Lcom/appsflyer/internal/AFe1tSDK$5;-><init>(Lcom/appsflyer/internal/AFe1tSDK;Lcom/appsflyer/internal/AFe1sSDK;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
