.class public final enum Lcom/appsflyer/internal/AFf1mSDK;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFf1mSDK;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AFAdRevenueData:Lcom/appsflyer/internal/AFf1mSDK;

.field private static final synthetic getCurrencyIso4217Code:[Lcom/appsflyer/internal/AFf1mSDK;

.field public static final enum getMonetizationNetwork:Lcom/appsflyer/internal/AFf1mSDK;

.field public static final enum getRevenue:Lcom/appsflyer/internal/AFf1mSDK;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/appsflyer/internal/AFf1mSDK;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/appsflyer/internal/AFf1mSDK;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appsflyer/internal/AFf1mSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFf1mSDK;

    new-instance v1, Lcom/appsflyer/internal/AFf1mSDK;

    const-string v2, "USE_CACHED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/appsflyer/internal/AFf1mSDK;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/appsflyer/internal/AFf1mSDK;->getRevenue:Lcom/appsflyer/internal/AFf1mSDK;

    new-instance v2, Lcom/appsflyer/internal/AFf1mSDK;

    const-string v3, "FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/appsflyer/internal/AFf1mSDK;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/appsflyer/internal/AFf1mSDK;->AFAdRevenueData:Lcom/appsflyer/internal/AFf1mSDK;

    filled-new-array {v0, v1, v2}, [Lcom/appsflyer/internal/AFf1mSDK;

    move-result-object v0

    sput-object v0, Lcom/appsflyer/internal/AFf1mSDK;->getCurrencyIso4217Code:[Lcom/appsflyer/internal/AFf1mSDK;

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

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFf1mSDK;
    .locals 1

    const-class v0, Lcom/appsflyer/internal/AFf1mSDK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appsflyer/internal/AFf1mSDK;

    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFf1mSDK;
    .locals 1

    sget-object v0, Lcom/appsflyer/internal/AFf1mSDK;->getCurrencyIso4217Code:[Lcom/appsflyer/internal/AFf1mSDK;

    invoke-virtual {v0}, [Lcom/appsflyer/internal/AFf1mSDK;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appsflyer/internal/AFf1mSDK;

    return-object v0
.end method
