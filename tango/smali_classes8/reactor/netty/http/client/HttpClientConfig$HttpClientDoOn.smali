.class final Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpClientDoOn"
.end annotation


# instance fields
.field final doAfterRequest:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field final doAfterResponseSuccess:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field final doOnRedirect:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field final doOnRequest:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field final doOnRequestError:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final doOnResponse:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field final doOnResponseError:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Lreactor/netty/Connection;",
            ">;",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/Connection;",
            ">;",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/Connection;",
            ">;",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Lreactor/netty/Connection;",
            ">;",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/Connection;",
            ">;",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doAfterRequest:Ljava/util/function/BiConsumer;

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doAfterResponseSuccess:Ljava/util/function/BiConsumer;

    iput-object p3, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doOnRedirect:Ljava/util/function/BiConsumer;

    iput-object p4, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doOnRequest:Ljava/util/function/BiConsumer;

    iput-object p5, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doOnRequestError:Ljava/util/function/BiConsumer;

    iput-object p6, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doOnResponse:Ljava/util/function/BiConsumer;

    iput-object p7, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doOnResponseError:Ljava/util/function/BiConsumer;

    return-void
.end method


# virtual methods
.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 3

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doOnRequest:Ljava/util/function/BiConsumer;

    const-class v1, Lreactor/netty/http/client/HttpClientOperations;

    if-eqz v0, :cond_0

    sget-object v2, Lreactor/netty/http/client/HttpClientState;->REQUEST_PREPARED:Lreactor/netty/http/client/HttpClientState;

    if-ne p2, v2, :cond_0

    invoke-interface {p1, v1}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doAfterResponseSuccess:Ljava/util/function/BiConsumer;

    if-eqz v0, :cond_1

    sget-object v2, Lreactor/netty/http/client/HttpClientState;->RESPONSE_COMPLETED:Lreactor/netty/http/client/HttpClientState;

    if-ne p2, v2, :cond_1

    invoke-interface {p1, v1}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doAfterRequest:Ljava/util/function/BiConsumer;

    if-eqz v0, :cond_2

    sget-object v2, Lreactor/netty/http/client/HttpClientState;->REQUEST_SENT:Lreactor/netty/http/client/HttpClientState;

    if-ne p2, v2, :cond_2

    invoke-interface {p1, v1}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doOnResponse:Ljava/util/function/BiConsumer;

    if-eqz v0, :cond_3

    sget-object v2, Lreactor/netty/http/client/HttpClientState;->RESPONSE_RECEIVED:Lreactor/netty/http/client/HttpClientState;

    if-ne p2, v2, :cond_3

    invoke-interface {p1, v1}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doOnResponseError:Ljava/util/function/BiConsumer;

    if-eqz v0, :cond_5

    sget-object v0, Lreactor/netty/http/client/HttpClientState;->RESPONSE_INCOMPLETE:Lreactor/netty/http/client/HttpClientState;

    if-ne p2, v0, :cond_5

    invoke-interface {p1, v1}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientOperations;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p2, p1, Lreactor/netty/http/client/HttpClientOperations;->responseState:Lreactor/netty/http/client/HttpClientOperations$ResponseState;

    if-eqz p2, :cond_5

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doOnResponseError:Ljava/util/function/BiConsumer;

    new-instance p2, Lreactor/netty/http/client/PrematureCloseException;

    const-string v0, "Connection prematurely closed DURING response"

    invoke-direct {p2, v0}, Lreactor/netty/http/client/PrematureCloseException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doOnRedirect:Ljava/util/function/BiConsumer;

    const-class v1, Lreactor/netty/http/client/HttpClientOperations;

    if-eqz v0, :cond_0

    instance-of v2, p2, Lreactor/netty/http/client/RedirectClientException;

    if-eqz v2, :cond_0

    invoke-interface {p1, v1}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1, v1}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientOperations;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doOnRequestError:Ljava/util/function/BiConsumer;

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lreactor/netty/http/client/HttpClientOperations;->retrying:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lreactor/netty/http/client/HttpClientOperations;->responseState:Lreactor/netty/http/client/HttpClientOperations$ResponseState;

    if-nez v2, :cond_2

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doOnRequestError:Ljava/util/function/BiConsumer;

    invoke-interface {p1, v1}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v2, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doOnResponseError:Ljava/util/function/BiConsumer;

    if-eqz v2, :cond_3

    iget-object v0, v0, Lreactor/netty/http/client/HttpClientOperations;->responseState:Lreactor/netty/http/client/HttpClientOperations$ResponseState;

    if-eqz v0, :cond_3

    instance-of v0, p2, Lreactor/netty/http/client/RedirectClientException;

    if-nez v0, :cond_3

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientDoOn;->doOnResponseError:Ljava/util/function/BiConsumer;

    invoke-interface {p1, v1}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
