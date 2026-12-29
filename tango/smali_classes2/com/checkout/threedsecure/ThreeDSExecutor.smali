.class public final Lcom/checkout/threedsecure/ThreeDSExecutor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/checkout/threedsecure/Executor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/checkout/threedsecure/Executor<",
        "Lcom/checkout/threedsecure/model/ThreeDSRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JA\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00122\u0016\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c0\u0016j\u0002`\u0017H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0016\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c0\u0016j\u0002`\u0017H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\"\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010 R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/checkout/threedsecure/ThreeDSExecutor;",
        "Lcom/checkout/threedsecure/Executor;",
        "Lcom/checkout/threedsecure/model/ThreeDSRequest;",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/threedsecure/model/ProcessThreeDSRequest;",
        "Lcom/checkout/threedsecure/model/ThreeDSResult;",
        "processResultUseCase",
        "Lcom/checkout/threedsecure/logging/ThreeDSLogger;",
        "logger",
        "<init>",
        "(Lcom/checkout/base/usecase/UseCase;Lcom/checkout/threedsecure/logging/ThreeDSLogger;)V",
        "request",
        "",
        "execute",
        "(Lcom/checkout/threedsecure/model/ThreeDSRequest;)V",
        "Landroid/webkit/WebView;",
        "provideWebView",
        "(Lcom/checkout/threedsecure/model/ThreeDSRequest;)Landroid/webkit/WebView;",
        "",
        "url",
        "successUrl",
        "failureUrl",
        "Lkotlin/Function1;",
        "Lcom/checkout/threedsecure/model/ThreeDSResultHandler;",
        "resultHandler",
        "",
        "handleResult",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z",
        "Lcom/checkout/threedsecure/error/ThreeDSError;",
        "error",
        "handleError",
        "(Lcom/checkout/threedsecure/error/ThreeDSError;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/checkout/base/usecase/UseCase;",
        "Lcom/checkout/threedsecure/logging/ThreeDSLogger;",
        "checkout_release"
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
.field private final logger:Lcom/checkout/threedsecure/logging/ThreeDSLogger;

.field private final processResultUseCase:Lcom/checkout/base/usecase/UseCase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/threedsecure/model/ProcessThreeDSRequest;",
            "Lcom/checkout/threedsecure/model/ThreeDSResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/checkout/base/usecase/UseCase;Lcom/checkout/threedsecure/logging/ThreeDSLogger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/base/usecase/UseCase<",
            "Lcom/checkout/threedsecure/model/ProcessThreeDSRequest;",
            "Lcom/checkout/threedsecure/model/ThreeDSResult;",
            ">;",
            "Lcom/checkout/threedsecure/logging/ThreeDSLogger;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/checkout/threedsecure/ThreeDSExecutor;->processResultUseCase:Lcom/checkout/base/usecase/UseCase;

    iput-object p2, p0, Lcom/checkout/threedsecure/ThreeDSExecutor;->logger:Lcom/checkout/threedsecure/logging/ThreeDSLogger;

    return-void
.end method


# virtual methods
.method public execute(Lcom/checkout/threedsecure/model/ThreeDSRequest;)V
    .locals 1

    invoke-virtual {p1}, Lcom/checkout/threedsecure/model/ThreeDSRequest;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/checkout/threedsecure/ThreeDSExecutor;->provideWebView(Lcom/checkout/threedsecure/model/ThreeDSRequest;)Landroid/webkit/WebView;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic execute(Ljava/lang/Object;)V
    .locals 0

    .line 12
    check-cast p1, Lcom/checkout/threedsecure/model/ThreeDSRequest;

    invoke-virtual {p0, p1}, Lcom/checkout/threedsecure/ThreeDSExecutor;->execute(Lcom/checkout/threedsecure/model/ThreeDSRequest;)V

    return-void
.end method

.method public final handleError(Lcom/checkout/threedsecure/error/ThreeDSError;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/checkout/threedsecure/error/ThreeDSError;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/checkout/threedsecure/model/ThreeDSResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/checkout/threedsecure/ThreeDSExecutor;->logger:Lcom/checkout/threedsecure/logging/ThreeDSLogger;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lcom/checkout/threedsecure/logging/ThreeDSLogger;->logLoadedEvent(ZLjava/lang/Throwable;)V

    new-instance p0, Lcom/checkout/threedsecure/model/ThreeDSResult$Error;

    invoke-direct {p0, p1}, Lcom/checkout/threedsecure/model/ThreeDSResult$Error;-><init>(Lcom/checkout/threedsecure/error/ThreeDSError;)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final handleResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/checkout/threedsecure/model/ThreeDSResult;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/checkout/threedsecure/ThreeDSExecutor;->processResultUseCase:Lcom/checkout/base/usecase/UseCase;

    new-instance v1, Lcom/checkout/threedsecure/model/ProcessThreeDSRequest;

    invoke-direct {v1, p1, p2, p3}, Lcom/checkout/threedsecure/model/ProcessThreeDSRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/checkout/base/usecase/UseCase;->execute(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/checkout/threedsecure/model/ThreeDSResult;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/checkout/threedsecure/ThreeDSExecutor;->logger:Lcom/checkout/threedsecure/logging/ThreeDSLogger;

    instance-of p2, p1, Lcom/checkout/threedsecure/model/ThreeDSResult$Success;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/checkout/threedsecure/model/ThreeDSResult$Success;

    goto :goto_0

    :cond_0
    move-object v0, p3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/checkout/threedsecure/model/ThreeDSResult$Success;->getToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p3

    :goto_1
    instance-of v1, p1, Lcom/checkout/threedsecure/model/ThreeDSResult$Error;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/checkout/threedsecure/model/ThreeDSResult$Error;

    goto :goto_2

    :cond_2
    move-object v1, p3

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/checkout/threedsecure/model/ThreeDSResult$Error;->getError()Lcom/checkout/threedsecure/error/ThreeDSError;

    move-result-object p3

    :cond_3
    invoke-interface {p0, p2, v0, p3}, Lcom/checkout/threedsecure/logging/ThreeDSLogger;->logCompletedEvent(ZLjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final provideWebView(Lcom/checkout/threedsecure/model/ThreeDSRequest;)Landroid/webkit/WebView;
    .locals 4

    new-instance v0, Lcom/checkout/threedsecure/webview/ThreeDSWebView;

    invoke-virtual {p1}, Lcom/checkout/threedsecure/model/ThreeDSRequest;->getContainer()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/checkout/threedsecure/webview/ThreeDSWebView;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/checkout/threedsecure/webview/ThreeDSWebViewClient;

    new-instance v2, Lcom/checkout/threedsecure/ThreeDSExecutor$provideWebView$1$1$1;

    invoke-direct {v2, p0, p1}, Lcom/checkout/threedsecure/ThreeDSExecutor$provideWebView$1$1$1;-><init>(Lcom/checkout/threedsecure/ThreeDSExecutor;Lcom/checkout/threedsecure/model/ThreeDSRequest;)V

    new-instance v3, Lcom/checkout/threedsecure/ThreeDSExecutor$provideWebView$1$1$2;

    invoke-direct {v3, p0, p1}, Lcom/checkout/threedsecure/ThreeDSExecutor$provideWebView$1$1$2;-><init>(Lcom/checkout/threedsecure/ThreeDSExecutor;Lcom/checkout/threedsecure/model/ThreeDSRequest;)V

    iget-object p0, p0, Lcom/checkout/threedsecure/ThreeDSExecutor;->logger:Lcom/checkout/threedsecure/logging/ThreeDSLogger;

    invoke-direct {v1, v2, v3, p0}, Lcom/checkout/threedsecure/webview/ThreeDSWebViewClient;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/checkout/threedsecure/logging/ThreeDSLogger;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p1}, Lcom/checkout/threedsecure/model/ThreeDSRequest;->getChallengeUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-object v0
.end method
