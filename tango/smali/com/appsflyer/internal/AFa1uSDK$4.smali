.class final Lcom/appsflyer/internal/AFa1uSDK$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFb1aSDK$AFa1uSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFa1uSDK;->start(Landroid/content/Context;Ljava/lang/String;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic AFAdRevenueData:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

.field private synthetic getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

.field private synthetic getRevenue:Lcom/appsflyer/internal/AFh1wSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFa1uSDK;Lcom/appsflyer/internal/AFh1wSDK;Lcom/appsflyer/attribution/AppsFlyerRequestListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getRevenue:Lcom/appsflyer/internal/AFh1wSDK;

    iput-object p3, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->AFAdRevenueData:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMediationNetwork(Lcom/appsflyer/internal/AFh1pSDK;)V
    .locals 6

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getRevenue:Lcom/appsflyer/internal/AFh1wSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFh1wSDK;->AFAdRevenueData()V

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue()Lcom/appsflyer/internal/AFd1zSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1zSDK;->component4()Lcom/appsflyer/internal/AFf1pSDK;

    move-result-object v1

    iget-object v2, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    invoke-virtual {v2}, Lcom/appsflyer/internal/AFa1uSDK;->getMediationNetwork()Lcom/appsflyer/internal/AFf1tSDK;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/appsflyer/internal/AFf1pSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFf1tSDK;)V

    iget-object v1, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v3, 0x5424c7a

    const v4, -0x5424c76

    invoke-static {v2, v3, v4, v1}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue([Ljava/lang/Object;III)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1zSDK;->getMonetizationNetwork()Lcom/appsflyer/internal/AFc1pSDK;

    move-result-object v1

    iget-object v1, v1, Lcom/appsflyer/internal/AFc1pSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFc1qSDK;

    const-string v2, "appsFlyerCount"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/appsflyer/internal/AFc1qSDK;->getMonetizationNetwork(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "onBecameForeground"

    invoke-static {v2}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue()Lcom/appsflyer/internal/AFd1zSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1zSDK;->component1()Lcom/appsflyer/internal/AFj1pSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFj1pSDK;->getMonetizationNetwork()V

    :cond_0
    new-instance v1, Lcom/appsflyer/internal/AFh1lSDK;

    invoke-direct {v1}, Lcom/appsflyer/internal/AFh1lSDK;-><init>()V

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    invoke-virtual {v2}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue()Lcom/appsflyer/internal/AFd1zSDK;

    move-result-object v2

    invoke-interface {v2}, Lcom/appsflyer/internal/AFd1zSDK;->e()Lcom/appsflyer/internal/AFa1mSDK;

    move-result-object v2

    invoke-static {v1}, Lcom/appsflyer/internal/AFa1gSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFh1qSDK;)Lcom/appsflyer/internal/AFa1gSDK;

    move-result-object v3

    iget-object v4, p1, Lcom/appsflyer/internal/AFh1pSDK;->getMonetizationNetwork:Landroid/content/Intent;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1zSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFc1eSDK;

    move-result-object v5

    iget-object v5, v5, Lcom/appsflyer/internal/AFc1eSDK;->getRevenue:Landroid/content/Context;

    invoke-virtual {v2, v3, v4, v5}, Lcom/appsflyer/internal/AFa1mSDK;->f_(Lcom/appsflyer/internal/AFa1gSDK;Landroid/content/Intent;Landroid/content/Context;)V

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1zSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFh1uSDK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/appsflyer/internal/AFh1pSDK;->getMonetizationNetwork:Landroid/content/Intent;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    invoke-virtual {v3}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue()Lcom/appsflyer/internal/AFd1zSDK;

    move-result-object v3

    invoke-interface {v3}, Lcom/appsflyer/internal/AFd1zSDK;->e()Lcom/appsflyer/internal/AFa1mSDK;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/appsflyer/internal/AFh1uSDK;->u_(Landroid/content/Intent;Lcom/appsflyer/internal/AFa1mSDK;)V

    :cond_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->AFAdRevenueData:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    iput-object p0, v1, Lcom/appsflyer/internal/AFh1qSDK;->AFAdRevenueData:Lcom/appsflyer/attribution/AppsFlyerRequestListener;

    invoke-virtual {v0, v1, p1}, Lcom/appsflyer/internal/AFa1uSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFh1qSDK;Lcom/appsflyer/internal/AFh1pSDK;)V

    return-void
.end method

.method public final getMonetizationNetwork()V
    .locals 9

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue()Lcom/appsflyer/internal/AFd1zSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1zSDK;->AFInAppEventParameterName()Lcom/appsflyer/internal/AFc1eSDK;

    move-result-object v0

    iget-object v0, v0, Lcom/appsflyer/internal/AFc1eSDK;->getRevenue:Landroid/content/Context;

    const-string v1, "onBecameBackground"

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getRevenue:Lcom/appsflyer/internal/AFh1wSDK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/appsflyer/internal/AFh1wSDK;->areAllFieldsValid:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_1

    sub-long/2addr v2, v4

    cmp-long v4, v2, v6

    const-wide/16 v5, 0x3e8

    if-lez v4, :cond_0

    cmp-long v4, v2, v5

    if-gez v4, :cond_0

    move-wide v2, v5

    :cond_0
    div-long/2addr v2, v5

    iput-wide v2, v1, Lcom/appsflyer/internal/AFh1wSDK;->copydefault:J

    iget-object v1, v1, Lcom/appsflyer/internal/AFh1wSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFc1qSDK;

    const-string v4, "prev_session_dur"

    invoke-interface {v1, v4, v2, v3}, Lcom/appsflyer/internal/AFc1qSDK;->getMonetizationNetwork(Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    const-string v1, "Metrics: fg ts is missing"

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    :goto_0
    const-string v1, "callStatsBackground background call"

    invoke-static {v1}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue()Lcom/appsflyer/internal/AFd1zSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1zSDK;->afLogForce()Lcom/appsflyer/internal/AFd1ySDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1ySDK;->getCurrencyIso4217Code()V

    iget-object v1, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue()Lcom/appsflyer/internal/AFd1zSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1zSDK;->copy()Lcom/appsflyer/internal/AFd1oSDK;

    move-result-object v1

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1oSDK;->component4()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1oSDK;->getCurrencyIso4217Code()V

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/appsflyer/AppsFlyerLib;->getInstance()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v2

    invoke-virtual {v2}, Lcom/appsflyer/AppsFlyerLib;->isStopped()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/appsflyer/internal/AFd1oSDK;->q_(Ljava/lang/String;Landroid/content/pm/PackageManager;)V

    :cond_2
    invoke-interface {v1}, Lcom/appsflyer/internal/AFd1oSDK;->getRevenue()V

    goto :goto_1

    :cond_3
    const-string v0, "RD status is OFF"

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afDebugLog(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue()Lcom/appsflyer/internal/AFd1zSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1zSDK;->component1()Lcom/appsflyer/internal/AFj1pSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFj1pSDK;->getMediationNetwork()V

    iget-object v0, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue()Lcom/appsflyer/internal/AFd1zSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1zSDK;->afInfoLog()Lcom/appsflyer/internal/AFa1hSDK;

    move-result-object v0

    invoke-interface {v0}, Lcom/appsflyer/internal/AFa1hSDK;->getRevenue()V

    iget-object p0, p0, Lcom/appsflyer/internal/AFa1uSDK$4;->getMediationNetwork:Lcom/appsflyer/internal/AFa1uSDK;

    invoke-virtual {p0}, Lcom/appsflyer/internal/AFa1uSDK;->getRevenue()Lcom/appsflyer/internal/AFd1zSDK;

    move-result-object p0

    invoke-interface {p0}, Lcom/appsflyer/internal/AFd1zSDK;->afErrorLogForExcManagerOnly()Lcom/appsflyer/internal/AFh1uSDK;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/appsflyer/internal/AFh1uSDK;->AFAdRevenueData()V

    :cond_4
    return-void
.end method
