.class public final Lcom/appsflyer/internal/AFf1bSDK;
.super Lcom/appsflyer/internal/AFh1qSDK;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "Register"

    invoke-direct {p0, v2, v0, v1}, Lcom/appsflyer/internal/AFh1qSDK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final AFAdRevenueData()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getCurrencyIso4217Code()Lcom/appsflyer/internal/AFe1nSDK;
    .locals 0

    sget-object p0, Lcom/appsflyer/internal/AFe1nSDK;->toString:Lcom/appsflyer/internal/AFe1nSDK;

    return-object p0
.end method
