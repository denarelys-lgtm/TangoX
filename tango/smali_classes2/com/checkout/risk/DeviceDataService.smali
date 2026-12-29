.class public final Lcom/checkout/risk/DeviceDataService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JG\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000b\"\u0008\u0008\u0000\u0010\u0006*\u00020\u00012\"\u0010\n\u001a\u001e\u0008\u0001\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0007H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000b2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0011H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/checkout/risk/DeviceDataService;",
        "",
        "Lcom/checkout/risk/RiskSDKInternalConfig;",
        "internalConfig",
        "<init>",
        "(Lcom/checkout/risk/RiskSDKInternalConfig;)V",
        "T",
        "Lkotlin/Function1;",
        "Lmy9;",
        "Lsk40;",
        "execute",
        "Lcom/checkout/risk/NetworkResult;",
        "executeApiCall",
        "(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;",
        "Lcom/checkout/risk/DeviceDataConfiguration;",
        "getConfiguration",
        "(Lmy9;)Ljava/lang/Object;",
        "",
        "requestId",
        "cardToken",
        "Lcom/checkout/risk/PersistFingerprintDataResponse;",
        "persistFingerprintData",
        "(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;",
        "Lcom/checkout/risk/DeviceDataApi;",
        "deviceDataApi",
        "Lcom/checkout/risk/DeviceDataApi;",
        "merchantPublicKey",
        "Ljava/lang/String;",
        "Lcom/checkout/risk/RiskIntegrationType;",
        "integrationType",
        "Lcom/checkout/risk/RiskIntegrationType;",
        "Risk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final deviceDataApi:Lcom/checkout/risk/DeviceDataApi;

.field private final integrationType:Lcom/checkout/risk/RiskIntegrationType;

.field private final merchantPublicKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/checkout/risk/RiskSDKInternalConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/checkout/risk/DeviceDataApi;->Companion:Lcom/checkout/risk/DeviceDataApi$Companion;

    invoke-interface {p1}, Lcom/checkout/risk/RiskSDKInternalConfig;->getDeviceDataEndpoint()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/checkout/risk/DeviceDataApi$Companion;->invoke(Ljava/lang/String;)Lcom/checkout/risk/DeviceDataApi;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/risk/DeviceDataService;->deviceDataApi:Lcom/checkout/risk/DeviceDataApi;

    invoke-interface {p1}, Lcom/checkout/risk/RiskSDKInternalConfig;->getMerchantPublicKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/checkout/risk/DeviceDataService;->merchantPublicKey:Ljava/lang/String;

    invoke-interface {p1}, Lcom/checkout/risk/RiskSDKInternalConfig;->getIntegrationType()Lcom/checkout/risk/RiskIntegrationType;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/risk/DeviceDataService;->integrationType:Lcom/checkout/risk/RiskIntegrationType;

    return-void
.end method

.method public static final synthetic access$executeApiCall(Lcom/checkout/risk/DeviceDataService;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/checkout/risk/DeviceDataService;->executeApiCall(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDeviceDataApi$p(Lcom/checkout/risk/DeviceDataService;)Lcom/checkout/risk/DeviceDataApi;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/DeviceDataService;->deviceDataApi:Lcom/checkout/risk/DeviceDataApi;

    return-object p0
.end method

.method public static final synthetic access$getIntegrationType$p(Lcom/checkout/risk/DeviceDataService;)Lcom/checkout/risk/RiskIntegrationType;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/DeviceDataService;->integrationType:Lcom/checkout/risk/RiskIntegrationType;

    return-object p0
.end method

.method public static final synthetic access$getMerchantPublicKey$p(Lcom/checkout/risk/DeviceDataService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/checkout/risk/DeviceDataService;->merchantPublicKey:Ljava/lang/String;

    return-object p0
.end method

.method private final executeApiCall(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmy9<",
            "-",
            "Lsk40<",
            "TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lmy9<",
            "-",
            "Lcom/checkout/risk/NetworkResult<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/checkout/risk/DeviceDataService$executeApiCall$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/checkout/risk/DeviceDataService$executeApiCall$1;

    iget v1, v0, Lcom/checkout/risk/DeviceDataService$executeApiCall$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/checkout/risk/DeviceDataService$executeApiCall$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/checkout/risk/DeviceDataService$executeApiCall$1;

    invoke-direct {v0, p0, p2}, Lcom/checkout/risk/DeviceDataService$executeApiCall$1;-><init>(Lcom/checkout/risk/DeviceDataService;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lcom/checkout/risk/DeviceDataService$executeApiCall$1;->result:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v1, v0, Lcom/checkout/risk/DeviceDataService$executeApiCall$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    iput v2, v0, Lcom/checkout/risk/DeviceDataService$executeApiCall$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    check-cast p0, Lsk40;

    iget-object p1, p0, Lsk40;->b:Ljava/lang/Object;

    iget-object p0, p0, Lsk40;->a:Lokhttp3/Response;

    invoke-virtual {p0}, Lokhttp3/Response;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    new-instance p0, Lcom/checkout/risk/NetworkResult$Success;

    invoke-direct {p0, p1}, Lcom/checkout/risk/NetworkResult$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    new-instance p1, Lcom/checkout/risk/NetworkResult$Error;

    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {p0}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-direct {p1, p2, p0, v0}, Lcom/checkout/risk/NetworkResult$Error;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    new-instance p1, Lcom/checkout/risk/NetworkResult$Exception;

    invoke-direct {p1, p0}, Lcom/checkout/risk/NetworkResult$Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p1, Lcom/checkout/risk/NetworkResult$Error;

    iget p2, p0, Lretrofit2/HttpException;->a:I

    iget-object v0, p0, Lretrofit2/HttpException;->b:Ljava/lang/String;

    invoke-direct {p1, p2, v0, p0}, Lcom/checkout/risk/NetworkResult$Error;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object p1
.end method


# virtual methods
.method public final getConfiguration(Lmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lcom/checkout/risk/NetworkResult<",
            "Lcom/checkout/risk/DeviceDataConfiguration;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/risk/DeviceDataService$getConfiguration$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/checkout/risk/DeviceDataService$getConfiguration$2;-><init>(Lcom/checkout/risk/DeviceDataService;Lmy9;)V

    invoke-direct {p0, v0, p1}, Lcom/checkout/risk/DeviceDataService;->executeApiCall(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final persistFingerprintData(Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lcom/checkout/risk/NetworkResult<",
            "Lcom/checkout/risk/PersistFingerprintDataResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/checkout/risk/DeviceDataService$persistFingerprintData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/checkout/risk/DeviceDataService$persistFingerprintData$2;-><init>(Lcom/checkout/risk/DeviceDataService;Ljava/lang/String;Ljava/lang/String;Lmy9;)V

    invoke-direct {p0, v0, p3}, Lcom/checkout/risk/DeviceDataService;->executeApiCall(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
