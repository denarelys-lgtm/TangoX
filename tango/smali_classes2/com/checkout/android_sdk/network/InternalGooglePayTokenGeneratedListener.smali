.class public final Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/network/TokenisationRequestListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/android_sdk/network/TokenisationRequestListener<",
        "Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0016\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000fH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;",
        "Lcom/checkout/android_sdk/network/TokenisationRequestListener;",
        "Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;",
        "listener",
        "Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;",
        "responseHandler",
        "Landroid/os/Handler;",
        "logger",
        "Lcom/checkout/android_sdk/FramesLogger;",
        "(Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;Landroid/os/Handler;Lcom/checkout/android_sdk/FramesLogger;)V",
        "loggingListener",
        "Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;",
        "onTokenRequestComplete",
        "",
        "response",
        "Lcom/checkout/android_sdk/network/TokenisationResult;",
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


# instance fields
.field private final listener:Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;

.field private final loggingListener:Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener<",
            "Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final responseHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;Landroid/os/Handler;Lcom/checkout/android_sdk/FramesLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;->listener:Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;

    iput-object p2, p0, Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;->responseHandler:Landroid/os/Handler;

    new-instance p1, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;

    invoke-direct {p1, p3}, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;-><init>(Lcom/checkout/android_sdk/FramesLogger;)V

    iput-object p1, p0, Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;->loggingListener:Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;

    return-void
.end method

.method public static synthetic a(Lcom/checkout/android_sdk/network/TokenisationResult;Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;->onTokenRequestComplete$lambda-0(Lcom/checkout/android_sdk/network/TokenisationResult;Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;)V

    return-void
.end method

.method private static final onTokenRequestComplete$lambda-0(Lcom/checkout/android_sdk/network/TokenisationResult;Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;)V
    .locals 1

    instance-of v0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;->listener:Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;

    check-cast p0, Lcom/checkout/android_sdk/network/TokenisationResult$Success;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->getResult()Lcom/checkout/android_sdk/Response/TokenisationResponse;

    move-result-object p0

    check-cast p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;

    invoke-interface {p1, p0}, Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;->onTokenGenerated(Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Fail;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;->listener:Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;

    check-cast p0, Lcom/checkout/android_sdk/network/TokenisationResult$Fail;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/network/TokenisationResult$Fail;->getError()Lcom/checkout/android_sdk/Response/TokenisationFail;

    move-result-object p0

    check-cast p0, Lcom/checkout/android_sdk/Response/GooglePayTokenisationFail;

    invoke-interface {p1, p0}, Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;->onError(Lcom/checkout/android_sdk/Response/GooglePayTokenisationFail;)V

    return-void

    :cond_1
    instance-of v0, p0, Lcom/checkout/android_sdk/network/TokenisationResult$Error;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;->listener:Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;

    check-cast p0, Lcom/checkout/android_sdk/network/TokenisationResult$Error;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/network/TokenisationResult$Error;->getNetworkError()Lcom/checkout/android_sdk/network/NetworkError;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/checkout/android_sdk/CheckoutAPIClient$OnGooglePayTokenGenerated;->onNetworkError(Lcom/checkout/android_sdk/network/NetworkError;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onTokenRequestComplete(Lcom/checkout/android_sdk/network/TokenisationResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/android_sdk/network/TokenisationResult<",
            "Lcom/checkout/android_sdk/Response/GooglePayTokenisationResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;->loggingListener:Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;

    invoke-virtual {v0, p1}, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;->onTokenRequestComplete(Lcom/checkout/android_sdk/network/TokenisationResult;)V

    iget-object v0, p0, Lcom/checkout/android_sdk/network/InternalGooglePayTokenGeneratedListener;->responseHandler:Landroid/os/Handler;

    new-instance v1, Lcuk;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p1, p0}, Lcuk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
