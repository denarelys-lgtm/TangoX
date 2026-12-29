.class public final Lcom/appsflyer/internal/AFc1fSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AFAdRevenueData:Ljava/lang/String;

.field public areAllFieldsValid:Lcom/appsflyer/internal/AFh1sSDK;

.field public component1:Z

.field public component2:Lcom/appsflyer/AppsFlyerConsent;

.field public component3:Z

.field public component4:Lcom/appsflyer/internal/AFd1bSDK;

.field public copy:Ljava/lang/String;

.field public getCurrencyIso4217Code:Lcom/appsflyer/internal/AFb1tSDK;

.field public getMediationNetwork:Ljava/lang/String;

.field public getMonetizationNetwork:Lcom/appsflyer/internal/AFb1uSDK;

.field public getRevenue:Ljava/lang/String;

.field public toString:Lcom/appsflyer/internal/AFb1hSDK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrencyIso4217Code()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appsflyer/internal/AFc1fSDK;->component3:Z

    return p0
.end method

.method public final getMonetizationNetwork()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appsflyer/internal/AFc1fSDK;->component1:Z

    return p0
.end method

.method public final declared-synchronized getRevenue(Lcom/appsflyer/internal/AFd1bSDK;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/appsflyer/internal/AFc1fSDK;->component4:Lcom/appsflyer/internal/AFd1bSDK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
