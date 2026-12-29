.class public final Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/android_sdk/network/TokenisationRequestListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/checkout/android_sdk/network/TokenisationRequestListener<",
        "TS;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0016\u0010\u0007\u001a\u00020\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\nH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;",
        "S",
        "Lcom/checkout/android_sdk/Response/TokenisationResponse;",
        "Lcom/checkout/android_sdk/network/TokenisationRequestListener;",
        "logger",
        "Lcom/checkout/android_sdk/FramesLogger;",
        "(Lcom/checkout/android_sdk/FramesLogger;)V",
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
.field private final logger:Lcom/checkout/android_sdk/FramesLogger;


# direct methods
.method public constructor <init>(Lcom/checkout/android_sdk/FramesLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;->logger:Lcom/checkout/android_sdk/FramesLogger;

    return-void
.end method

.method public static synthetic a(Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;Lcom/checkout/android_sdk/network/TokenisationResult$Fail;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;->onTokenRequestComplete$lambda-1(Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;Lcom/checkout/android_sdk/network/TokenisationResult;)V

    return-void
.end method

.method public static synthetic b(Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;Lcom/checkout/android_sdk/network/TokenisationResult$Error;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;->onTokenRequestComplete$lambda-2(Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;Lcom/checkout/android_sdk/network/TokenisationResult;)V

    return-void
.end method

.method public static synthetic c(Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;Lcom/checkout/android_sdk/network/TokenisationResult$Success;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;->onTokenRequestComplete$lambda-0(Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;Lcom/checkout/android_sdk/network/TokenisationResult;)V

    return-void
.end method

.method private static final onTokenRequestComplete$lambda-0(Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;Lcom/checkout/android_sdk/network/TokenisationResult;)V
    .locals 2

    iget-object p0, p0, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;->logger:Lcom/checkout/android_sdk/FramesLogger;

    check-cast p1, Lcom/checkout/android_sdk/network/TokenisationResult$Success;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->getHttpStatus()I

    move-result v0

    invoke-virtual {p1}, Lcom/checkout/android_sdk/network/TokenisationResult$Success;->getResult()Lcom/checkout/android_sdk/Response/TokenisationResponse;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/checkout/android_sdk/FramesLogger;->sendTokenResponseEvent(ILcom/checkout/android_sdk/Response/TokenisationResponse;Lcom/checkout/android_sdk/Response/TokenisationFail;)V

    return-void
.end method

.method private static final onTokenRequestComplete$lambda-1(Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;Lcom/checkout/android_sdk/network/TokenisationResult;)V
    .locals 2

    iget-object p0, p0, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;->logger:Lcom/checkout/android_sdk/FramesLogger;

    check-cast p1, Lcom/checkout/android_sdk/network/TokenisationResult$Fail;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/network/TokenisationResult$Fail;->getHttpStatus()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/checkout/android_sdk/network/TokenisationResult$Fail;->getError()Lcom/checkout/android_sdk/Response/TokenisationFail;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/checkout/android_sdk/FramesLogger;->sendTokenResponseEvent(ILcom/checkout/android_sdk/Response/TokenisationResponse;Lcom/checkout/android_sdk/Response/TokenisationFail;)V

    return-void
.end method

.method private static final onTokenRequestComplete$lambda-2(Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;Lcom/checkout/android_sdk/network/TokenisationResult;)V
    .locals 1

    iget-object p0, p0, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;->logger:Lcom/checkout/android_sdk/FramesLogger;

    check-cast p1, Lcom/checkout/android_sdk/network/TokenisationResult$Error;

    invoke-virtual {p1}, Lcom/checkout/android_sdk/network/TokenisationResult$Error;->getNetworkError()Lcom/checkout/android_sdk/network/NetworkError;

    move-result-object p1

    const-string v0, "Tokenisation request failed"

    invoke-virtual {p0, v0, p1}, Lcom/checkout/android_sdk/FramesLogger;->errorEvent(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public onTokenRequestComplete(Lcom/checkout/android_sdk/network/TokenisationResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/android_sdk/network/TokenisationResult<",
            "TS;>;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/checkout/android_sdk/network/TokenisationResult$Success;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/checkout/android_sdk/FramesLogger;->Companion:Lcom/checkout/android_sdk/FramesLogger$Companion;

    new-instance v1, Lzm60;

    check-cast p1, Lcom/checkout/android_sdk/network/TokenisationResult$Success;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, Lzm60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/FramesLogger$Companion;->log(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/checkout/android_sdk/network/TokenisationResult$Fail;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/checkout/android_sdk/FramesLogger;->Companion:Lcom/checkout/android_sdk/FramesLogger$Companion;

    new-instance v1, Lzm60;

    check-cast p1, Lcom/checkout/android_sdk/network/TokenisationResult$Fail;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, p1}, Lzm60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/FramesLogger$Companion;->log(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/checkout/android_sdk/network/TokenisationResult$Error;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/checkout/android_sdk/FramesLogger;->Companion:Lcom/checkout/android_sdk/FramesLogger$Companion;

    new-instance v1, Lzm60;

    check-cast p1, Lcom/checkout/android_sdk/network/TokenisationResult$Error;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0, p1}, Lzm60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/checkout/android_sdk/FramesLogger$Companion;->log(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/checkout/android_sdk/network/TokenisationRequestLoggingListener;->logger:Lcom/checkout/android_sdk/FramesLogger;

    invoke-virtual {p0}, Lcom/checkout/android_sdk/FramesLogger;->clear()V

    return-void
.end method
