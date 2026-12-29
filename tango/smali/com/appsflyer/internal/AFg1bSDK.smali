.class public final enum Lcom/appsflyer/internal/AFg1bSDK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFg1bSDK;",
        ">;"
    }
.end annotation


# static fields
.field private static enum AFAdRevenueData:Lcom/appsflyer/internal/AFg1bSDK;

.field private static final synthetic getCurrencyIso4217Code:[Lcom/appsflyer/internal/AFg1bSDK;

.field private static enum getMonetizationNetwork:Lcom/appsflyer/internal/AFg1bSDK;

.field private static enum getRevenue:Lcom/appsflyer/internal/AFg1bSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/appsflyer/internal/AFg1bSDK;

    const-string v1, "application"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFg1bSDK;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsflyer/internal/AFg1bSDK;->getRevenue:Lcom/appsflyer/internal/AFg1bSDK;

    new-instance v0, Lcom/appsflyer/internal/AFg1bSDK;

    const-string v1, "activity"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFg1bSDK;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsflyer/internal/AFg1bSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFg1bSDK;

    new-instance v0, Lcom/appsflyer/internal/AFg1bSDK;

    const-string v1, "other"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFg1bSDK;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsflyer/internal/AFg1bSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFg1bSDK;

    sget-object v1, Lcom/appsflyer/internal/AFg1bSDK;->getRevenue:Lcom/appsflyer/internal/AFg1bSDK;

    sget-object v2, Lcom/appsflyer/internal/AFg1bSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFg1bSDK;

    filled-new-array {v1, v2, v0}, [Lcom/appsflyer/internal/AFg1bSDK;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFg1bSDK;->getCurrencyIso4217Code:[Lcom/appsflyer/internal/AFg1bSDK;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getMediationNetwork(Landroid/content/Context;)Lcom/appsflyer/internal/AFg1bSDK;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/appsflyer/internal/AFg1bSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFg1bSDK;

    return-object p0

    :cond_0
    instance-of p0, p0, Landroid/app/Application;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/appsflyer/internal/AFg1bSDK;->getRevenue:Lcom/appsflyer/internal/AFg1bSDK;

    return-object p0

    :cond_1
    sget-object p0, Lcom/appsflyer/internal/AFg1bSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFg1bSDK;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFg1bSDK;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/AFg1bSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFg1bSDK;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFg1bSDK;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFg1bSDK;->getCurrencyIso4217Code:[Lcom/appsflyer/internal/AFg1bSDK;

    invoke-virtual {v0}, [Lcom/appsflyer/internal/AFg1bSDK;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFg1bSDK;

    return-object v0
.end method
