.class final Lreactor/netty/http/client/HttpClientConnect$HttpObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientConnect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpObserver"
.end annotation


# instance fields
.field final currentContext:Luw9;

.field final handler:Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;

.field final sink:Llgv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llgv;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llgv;Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgv;",
            "Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpObserver;->sink:Llgv;

    check-cast p1, Lsdv;

    iget-object p1, p1, Lsdv;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    invoke-static {p1}, Luw9;->a(Lyx9;)Luw9;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpObserver;->currentContext:Luw9;

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientConnect$HttpObserver;->handler:Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;

    return-void
.end method


# virtual methods
.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpObserver;->currentContext:Luw9;

    return-object p0
.end method

.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 1

    sget-object v0, Lreactor/netty/ConnectionObserver$State;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    if-eq p2, v0, :cond_0

    sget-object v0, Lreactor/netty/http/client/HttpClientState;->STREAM_CONFIGURED:Lreactor/netty/http/client/HttpClientState;

    if-ne p2, v0, :cond_1

    :cond_0
    const-class p2, Lreactor/netty/http/client/HttpClientOperations;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpObserver;->handler:Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;

    check-cast p1, Lreactor/netty/http/client/HttpClientOperations;

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->channel(Lreactor/netty/http/client/HttpClientOperations;)V

    :cond_1
    return-void
.end method

.method public onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V
    .locals 5

    instance-of v0, p2, Lreactor/netty/http/client/RedirectClientException;

    const-class v1, Lreactor/netty/http/client/HttpClientOperations;

    if-eqz v0, :cond_1

    sget-object v0, Lreactor/netty/http/client/HttpClientConnect;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    const-string v3, "The request will be redirected"

    invoke-static {v2, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1, v1}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientOperations;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpObserver;->handler:Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;

    iget-object v1, v0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    if-eqz v1, :cond_7

    iget-object p1, p1, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->previousRequestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpObserver;->handler:Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;

    iget-boolean v0, v0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->shouldRetry:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lreactor/netty/channel/AbortedException;->isConnectionReset(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v1}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientOperations;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0, v2}, Lreactor/netty/Connection;->markPersistent(Z)Lreactor/netty/Connection;

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpObserver;->handler:Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;

    iput-boolean v2, v0, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->shouldRetry:Z

    sget-object v0, Lreactor/netty/http/client/HttpClientConnect;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    const-string v1, "The connection observed an error, the request cannot be retried as the headers/body were sent"

    invoke-static {p1, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lreactor/netty/Connection;->markPersistent(Z)Lreactor/netty/Connection;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lreactor/netty/http/client/HttpClientOperations;->retrying:Z

    :cond_3
    sget-object v0, Lreactor/netty/http/client/HttpClientConnect;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    const-string v1, "The connection observed an error, the request will be retried"

    invoke-static {p1, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    instance-of v0, p2, Lio/netty/handler/ssl/SslClosedEngineException;

    const-string v3, "The connection observed an error"

    if-eqz v0, :cond_6

    sget-object v0, Lreactor/netty/http/client/HttpClientConnect;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v4

    invoke-static {v4, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, p2}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {p1, v1}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientOperations;

    if-eqz p1, :cond_7

    invoke-interface {p1, v2}, Lreactor/netty/Connection;->markPersistent(Z)Lreactor/netty/Connection;

    goto :goto_0

    :cond_6
    sget-object v0, Lreactor/netty/http/client/HttpClientConnect;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-static {p1, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_0
    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpObserver;->sink:Llgv;

    check-cast p0, Lsdv;

    invoke-virtual {p0, p2}, Lsdv;->error(Ljava/lang/Throwable;)V

    return-void
.end method
