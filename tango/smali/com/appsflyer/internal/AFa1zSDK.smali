.class public final Lcom/appsflyer/internal/AFa1zSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final AFAdRevenueData:Lcom/appsflyer/internal/AFd1zSDK;

.field private final getMediationNetwork:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final getMonetizationNetwork:Lcom/appsflyer/internal/AFh1qSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFd1zSDK;Lcom/appsflyer/internal/AFh1qSDK;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFd1zSDK;",
            "Lcom/appsflyer/internal/AFh1qSDK;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFa1zSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFd1zSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFa1zSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFh1qSDK;

    iput-object p3, p0, Lcom/appsflyer/internal/AFa1zSDK;->getMediationNetwork:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1zSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFh1qSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFh1qSDK;->getMonetizationNetwork()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/appsflyer/internal/AFf1uSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFa1zSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFh1qSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFa1zSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFd1zSDK;

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFf1uSDK;-><init>(Lcom/appsflyer/internal/AFh1qSDK;Lcom/appsflyer/internal/AFd1zSDK;)V

    iget-object v1, p0, Lcom/appsflyer/internal/AFa1zSDK;->getMediationNetwork:Ljava/util/Map;

    iput-object v1, v0, Lcom/appsflyer/internal/AFf1uSDK;->equals:Ljava/util/Map;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1zSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFh1qSDK;

    instance-of v0, v0, Lcom/appsflyer/internal/AFh1oSDK;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/appsflyer/internal/AFf1xSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFa1zSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFh1qSDK;

    check-cast v1, Lcom/appsflyer/internal/AFh1oSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFa1zSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFd1zSDK;

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFf1xSDK;-><init>(Lcom/appsflyer/internal/AFh1oSDK;Lcom/appsflyer/internal/AFd1zSDK;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/appsflyer/internal/AFf1rSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFa1zSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFh1qSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFa1zSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFd1zSDK;

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFf1rSDK;-><init>(Lcom/appsflyer/internal/AFh1qSDK;Lcom/appsflyer/internal/AFd1zSDK;)V

    :goto_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFa1zSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFd1zSDK;

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1zSDK;->copydefault()Lcom/appsflyer/internal/AFe1tSDK;

    move-result-object p0

    iget-object v1, p0, Lcom/appsflyer/internal/AFe1tSDK;->getRevenue:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/appsflyer/internal/AFe1tSDK$5;

    invoke-direct {v2, p0, v0}, Lcom/appsflyer/internal/AFe1tSDK$5;-><init>(Lcom/appsflyer/internal/AFe1tSDK;Lcom/appsflyer/internal/AFe1sSDK;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
