.class public final Lcom/appsflyer/internal/AFi1hSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getMediationNetwork(Lcom/appsflyer/internal/AFc1pSDK;Lcom/appsflyer/internal/AFf1jSDK;)Z
    .locals 2

    iget-object p0, p0, Lcom/appsflyer/internal/AFc1pSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFc1qSDK;

    const-string v0, "appsFlyerCount"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/appsflyer/internal/AFc1qSDK;->getMonetizationNetwork(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/appsflyer/internal/AFf1jSDK;->getMediationNetwork()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static final getMonetizationNetwork(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/appsflyer/internal/AFj1gSDK;->AFAdRevenueData(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/appsflyer/internal/AFj1gSDK;->getMonetizationNetwork(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final getRevenue(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/appsflyer/internal/AFj1gSDK;->getMonetizationNetwork(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
