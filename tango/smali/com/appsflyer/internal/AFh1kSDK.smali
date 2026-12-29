.class public final Lcom/appsflyer/internal/AFh1kSDK;
.super Lcom/appsflyer/internal/AFh1qSDK;
.source "SourceFile"


# instance fields
.field public final copydefault:Lcom/appsflyer/internal/AFe1nSDK;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21
    invoke-direct {p0}, Lcom/appsflyer/internal/AFh1qSDK;-><init>()V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/appsflyer/internal/AFh1kSDK;->copydefault:Lcom/appsflyer/internal/AFe1nSDK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;Lcom/appsflyer/internal/AFe1nSDK;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "Lcom/appsflyer/internal/AFe1nSDK;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1, v1}, Lcom/appsflyer/internal/AFh1qSDK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object p3, p0, Lcom/appsflyer/internal/AFh1qSDK;->component3:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/appsflyer/internal/AFh1qSDK;->getCurrencyIso4217Code([B)Lcom/appsflyer/internal/AFh1qSDK;

    iput-object p4, p0, Lcom/appsflyer/internal/AFh1kSDK;->copydefault:Lcom/appsflyer/internal/AFe1nSDK;

    if-eqz p5, :cond_0

    iget-object p0, p0, Lcom/appsflyer/internal/AFh1qSDK;->getMonetizationNetwork:Ljava/util/Map;

    invoke-interface {p0, p5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCurrencyIso4217Code()Lcom/appsflyer/internal/AFe1nSDK;
    .locals 0

    iget-object p0, p0, Lcom/appsflyer/internal/AFh1kSDK;->copydefault:Lcom/appsflyer/internal/AFe1nSDK;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/appsflyer/internal/AFe1nSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFe1nSDK;

    return-object p0
.end method
