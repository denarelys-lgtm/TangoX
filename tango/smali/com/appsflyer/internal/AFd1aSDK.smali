.class public Lcom/appsflyer/internal/AFd1aSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AFAdRevenueData:Ljava/lang/String;

.field private final areAllFieldsValid:Z

.field public component1:I

.field private final component2:[B

.field private final component3:Z

.field private component4:Z

.field public final getCurrencyIso4217Code:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public getMediationNetwork:Z

.field final getMonetizationNetwork:Ljava/lang/String;

.field public getRevenue:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 28
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/appsflyer/internal/AFd1aSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/appsflyer/internal/AFd1aSDK;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;ZB)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;ZB)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZB)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p6, 0x1

    iput-boolean p6, p0, Lcom/appsflyer/internal/AFd1aSDK;->component4:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appsflyer/internal/AFd1aSDK;->getRevenue:Z

    iput-boolean p6, p0, Lcom/appsflyer/internal/AFd1aSDK;->getMediationNetwork:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/appsflyer/internal/AFd1aSDK;->component1:I

    iput-object p1, p0, Lcom/appsflyer/internal/AFd1aSDK;->AFAdRevenueData:Ljava/lang/String;

    iput-object p2, p0, Lcom/appsflyer/internal/AFd1aSDK;->component2:[B

    iput-object p3, p0, Lcom/appsflyer/internal/AFd1aSDK;->getMonetizationNetwork:Ljava/lang/String;

    iput-object p4, p0, Lcom/appsflyer/internal/AFd1aSDK;->getCurrencyIso4217Code:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/appsflyer/internal/AFd1aSDK;->areAllFieldsValid:Z

    iput-boolean p6, p0, Lcom/appsflyer/internal/AFd1aSDK;->component3:Z

    return-void
.end method


# virtual methods
.method public final AFAdRevenueData()[B
    .locals 0

    iget-object p0, p0, Lcom/appsflyer/internal/AFd1aSDK;->component2:[B

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appsflyer/internal/AFd1aSDK;->getMediationNetwork:Z

    return p0
.end method

.method public final getCurrencyIso4217Code()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appsflyer/internal/AFd1aSDK;->areAllFieldsValid:Z

    return p0
.end method

.method public final getMediationNetwork()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appsflyer/internal/AFd1aSDK;->component3:Z

    return p0
.end method

.method public final getMonetizationNetwork()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appsflyer/internal/AFd1aSDK;->component4:Z

    return p0
.end method

.method public final getRevenue()Z
    .locals 0

    iget-boolean p0, p0, Lcom/appsflyer/internal/AFd1aSDK;->getRevenue:Z

    return p0
.end method
