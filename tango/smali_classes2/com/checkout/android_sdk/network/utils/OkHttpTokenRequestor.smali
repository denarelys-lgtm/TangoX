.class public final Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/network/utils/TokenRequestor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 !2\u00020\u0001:\u0001!B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ=\u0010\u0011\u001a\u00020\u0012\"\n\u0008\u0000\u0010\u0013\u0018\u0001*\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0017\u001a\u00020\u00052\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u0002H\u00130\u0019H\u0082\u0008J\"\u0010\u001a\u001a\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\"\u0010\u001d\u001a\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;",
        "Lcom/checkout/android_sdk/network/utils/TokenRequestor;",
        "environment",
        "Lcom/checkout/android_sdk/Utils/Environment;",
        "key",
        "",
        "gson",
        "Lcom/google/gson/Gson;",
        "logger",
        "Lcom/checkout/android_sdk/FramesLogger;",
        "(Lcom/checkout/android_sdk/Utils/Environment;Ljava/lang/String;Lcom/google/gson/Gson;Lcom/checkout/android_sdk/FramesLogger;)V",
        "okHttpClient",
        "Lokhttp3/OkHttpClient;",
        "getOkHttpClient",
        "()Lokhttp3/OkHttpClient;",
        "okHttpClient$delegate",
        "Lkotlin/Lazy;",
        "executeOkHttpRequest",
        "",
        "T",
        "Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        "url",
        "correlationID",
        "requestBody",
        "callback",
        "Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;",
        "requestCardToken",
        "listener",
        "Lcom/checkout/android_sdk/CheckoutAPIClient$OnTokenGenerated;",
        "requestGooglePayToken",
        "Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;",
        "responseHandler",
        "Landroid/os/Handler;",
        "Companion",
        "android-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CALL_TIMEOUT_MS:J = 0x2710L

.field public static final Companion:Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$Companion;

.field private static final HEADER_AUTHORIZATION:Ljava/lang/String; = "Authorization"

.field private static final HEADER_CKO_CORRELATION_ID:Ljava/lang/String; = "Cko-Correlation-Id"

.field private static final HEADER_USER_AGENT_NAME:Ljava/lang/String; = "User-Agent"

.field private static final HEADER_USER_AGENT_VALUE:Ljava/lang/String; = "checkout-sdk-frames-android/3.1.2"

.field private static final LOGGING_ENABLED:Z

.field private static final jsonMediaType:Lokhttp3/MediaType;


# instance fields
.field private final environment:Lcom/checkout/android_sdk/Utils/Environment;

.field private final gson:Lcom/google/gson/Gson;

.field private final key:Ljava/lang/String;

.field private final logger:Lcom/checkout/android_sdk/FramesLogger;

.field private final okHttpClient$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->Companion:Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$Companion;

    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v1, "application/json; charset=utf-8"

    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->jsonMediaType:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>(Lcom/checkout/android_sdk/Utils/Environment;Ljava/lang/String;Lcom/google/gson/Gson;Lcom/checkout/android_sdk/FramesLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->environment:Lcom/checkout/android_sdk/Utils/Environment;

    iput-object p2, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->key:Ljava/lang/String;

    iput-object p3, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->gson:Lcom/google/gson/Gson;

    iput-object p4, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->logger:Lcom/checkout/android_sdk/FramesLogger;

    sget-object p1, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$okHttpClient$2;->INSTANCE:Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$okHttpClient$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->okHttpClient$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getLOGGING_ENABLED$cp()Z
    .locals 1

    sget-boolean v0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->LOGGING_ENABLED:Z

    return v0
.end method

.method private final synthetic executeOkHttpRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/checkout/android_sdk/Response/TokenisationResponse;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/checkout/android_sdk/network/utils/OkHttpTokenCallback<",
            "TT;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->Companion:Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$Companion;

    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v1, "Authorization"

    iget-object v2, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->key:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v1, "User-Agent"

    const-string v2, "checkout-sdk-frames-android/3.1.2"

    invoke-virtual {p1, v1, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v1, "Cko-Correlation-Id"

    invoke-static {v0, p1, v1, p2}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$Companion;->access$addHeaderIfNotEmpty(Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$Companion;Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    sget-object p2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->jsonMediaType:Lokhttp3/MediaType;

    invoke-virtual {p2, p3, v0}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-direct {p0}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0, p4}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method private final getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 0

    iget-object p0, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->okHttpClient$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/OkHttpClient;

    return-object p0
.end method

.method private final responseHandler()Landroid/os/Handler;
    .locals 1

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method


# virtual methods
.method public requestCardToken(Ljava/lang/String;Ljava/lang/String;Lcom/checkout/android_sdk/CheckoutAPIClient$OnTokenGenerated;)V
    .locals 4

    new-instance v0, Lcom/checkout/android_sdk/network/InternalCardTokenGeneratedListener;

    invoke-direct {p0}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->responseHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->logger:Lcom/checkout/android_sdk/FramesLogger;

    invoke-direct {v0, p3, v1, v2}, Lcom/checkout/android_sdk/network/InternalCardTokenGeneratedListener;-><init>(Lcom/checkout/android_sdk/CheckoutAPIClient$OnTokenGenerated;Landroid/os/Handler;Lcom/checkout/android_sdk/FramesLogger;)V

    new-instance p3, Lcom/checkout/android_sdk/network/utils/CardTokenCallback;

    iget-object v1, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->gson:Lcom/google/gson/Gson;

    invoke-direct {p3, v0, v1}, Lcom/checkout/android_sdk/network/utils/CardTokenCallback;-><init>(Lcom/checkout/android_sdk/network/TokenisationRequestListener;Lcom/google/gson/Gson;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->environment:Lcom/checkout/android_sdk/Utils/Environment;

    iget-object v0, v0, Lcom/checkout/android_sdk/Utils/Environment;->token:Ljava/lang/String;

    sget-object v1, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->Companion:Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$Companion;

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v2, "Authorization"

    iget-object v3, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->key:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v2, "User-Agent"

    const-string v3, "checkout-sdk-frames-android/3.1.2"

    invoke-virtual {v0, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v2, "Cko-Correlation-Id"

    invoke-static {v1, v0, v2, p1}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$Companion;->access$addHeaderIfNotEmpty(Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$Companion;Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v1, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->jsonMediaType:Lokhttp3/MediaType;

    invoke-virtual {v0, p2, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-direct {p0}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0, p3}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public requestGooglePayToken(Ljava/lang/String;Ljava/lang/String;Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;)V
    .locals 4

    new-instance v0, Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;

    invoke-direct {p0}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->responseHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->logger:Lcom/checkout/android_sdk/FramesLogger;

    invoke-direct {v0, p3, v1, v2}, Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;-><init>(Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;Landroid/os/Handler;Lcom/checkout/android_sdk/FramesLogger;)V

    new-instance p3, Lcom/checkout/android_sdk/network/utils/GooglePayTokenCallback;

    iget-object v1, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->gson:Lcom/google/gson/Gson;

    invoke-direct {p3, v0, v1}, Lcom/checkout/android_sdk/network/utils/GooglePayTokenCallback;-><init>(Lcom/checkout/android_sdk/network/TokenisationRequestListener;Lcom/google/gson/Gson;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->environment:Lcom/checkout/android_sdk/Utils/Environment;

    iget-object v0, v0, Lcom/checkout/android_sdk/Utils/Environment;->googlePay:Ljava/lang/String;

    sget-object v1, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->Companion:Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$Companion;

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v2, "Authorization"

    iget-object v3, p0, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->key:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v2, "User-Agent"

    const-string v3, "checkout-sdk-frames-android/3.1.2"

    invoke-virtual {v0, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    const-string v2, "Cko-Correlation-Id"

    invoke-static {v1, v0, v2, p1}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$Companion;->access$addHeaderIfNotEmpty(Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor$Companion;Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v1, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->jsonMediaType:Lokhttp3/MediaType;

    invoke-virtual {v0, p2, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-direct {p0}, Lcom/checkout/android_sdk/network/utils/OkHttpTokenRequestor;->getOkHttpClient()Lokhttp3/OkHttpClient;

    move-result-object p0

    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    invoke-interface {p0, p3}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method
