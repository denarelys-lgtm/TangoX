.class public final Lcom/appsflyer/internal/AFi1ySDK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AFAdRevenueData:Ljava/lang/String;

.field public final areAllFieldsValid:Ljava/lang/String;

.field public final component1:Ljava/lang/Throwable;

.field public final component3:Lcom/appsflyer/internal/AFi1uSDK;

.field public final getCurrencyIso4217Code:I

.field public final getMediationNetwork:J

.field public final getMonetizationNetwork:J

.field public final getRevenue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILcom/appsflyer/internal/AFi1uSDK;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFi1ySDK;->getRevenue:Ljava/lang/String;

    iput-object p2, p0, Lcom/appsflyer/internal/AFi1ySDK;->AFAdRevenueData:Ljava/lang/String;

    iput-wide p3, p0, Lcom/appsflyer/internal/AFi1ySDK;->getMonetizationNetwork:J

    iput-wide p5, p0, Lcom/appsflyer/internal/AFi1ySDK;->getMediationNetwork:J

    iput p7, p0, Lcom/appsflyer/internal/AFi1ySDK;->getCurrencyIso4217Code:I

    iput-object p8, p0, Lcom/appsflyer/internal/AFi1ySDK;->component3:Lcom/appsflyer/internal/AFi1uSDK;

    iput-object p9, p0, Lcom/appsflyer/internal/AFi1ySDK;->areAllFieldsValid:Ljava/lang/String;

    iput-object p10, p0, Lcom/appsflyer/internal/AFi1ySDK;->component1:Ljava/lang/Throwable;

    return-void
.end method
