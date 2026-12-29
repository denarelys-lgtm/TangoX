.class final Lcom/appsflyer/internal/AFf1iSDK$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/lvl/AppsFlyerLVL$resultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/internal/AFf1iSDK;->getCurrencyIso4217Code(JLandroid/content/Context;Lcom/appsflyer/internal/AFf1iSDK$AFa1vSDK;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic getCurrencyIso4217Code:Lcom/appsflyer/internal/AFf1iSDK;

.field private synthetic getMediationNetwork:Lcom/appsflyer/internal/AFf1iSDK$AFa1vSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFf1iSDK;Lcom/appsflyer/internal/AFf1iSDK$AFa1vSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/appsflyer/internal/AFf1iSDK$1;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFf1iSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFf1iSDK$1;->getMediationNetwork:Lcom/appsflyer/internal/AFf1iSDK$AFa1vSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLvlFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1iSDK$1;->getMediationNetwork:Lcom/appsflyer/internal/AFf1iSDK$AFa1vSDK;

    const-string v0, "onLvlFailure with exception"

    invoke-interface {p0, v0, p1}, Lcom/appsflyer/internal/AFf1iSDK$AFa1vSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onLvlResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/appsflyer/internal/AFf1iSDK$1;->getMediationNetwork:Lcom/appsflyer/internal/AFf1iSDK$AFa1vSDK;

    invoke-interface {p0, p1, p2}, Lcom/appsflyer/internal/AFf1iSDK$AFa1vSDK;->getRevenue(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/appsflyer/internal/AFf1iSDK$1;->getMediationNetwork:Lcom/appsflyer/internal/AFf1iSDK$AFa1vSDK;

    const-string p1, "onLvlResult with error"

    if-nez p2, :cond_1

    new-instance p2, Ljava/lang/Exception;

    const-string v0, "AFLVL Invalid signature"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/appsflyer/internal/AFf1iSDK$AFa1vSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_1
    new-instance p2, Ljava/lang/Exception;

    const-string v0, "AFLVL Invalid signedData"

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lcom/appsflyer/internal/AFf1iSDK$AFa1vSDK;->AFAdRevenueData(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
