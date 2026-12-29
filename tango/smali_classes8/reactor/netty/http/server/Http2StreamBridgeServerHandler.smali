.class final Lreactor/netty/http/server/Http2StreamBridgeServerHandler;
.super Lio/netty/channel/ChannelDuplexHandler;
.source "SourceFile"

# interfaces
.implements Lio/netty/channel/ChannelFutureListener;


# instance fields
.field final compress:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;"
        }
    .end annotation
.end field

.field final cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

.field final cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

.field final formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

.field final forwardedHeaderHandler:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/http/server/ConnectionInfo;",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Lreactor/netty/http/server/ConnectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field final httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

.field final listener:Lreactor/netty/ConnectionObserver;

.field final mapHandle:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "-",
            "Lscv;",
            "-",
            "Lreactor/netty/Connection;",
            "+",
            "Lscv;",
            ">;"
        }
    .end annotation
.end field

.field pendingResponse:Z

.field remoteAddress:Ljava/net/SocketAddress;

.field secured:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lreactor/netty/http/logging/HttpMessageLogFactory;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;",
            "Lreactor/netty/http/server/HttpServerFormDecoderProvider;",
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/http/server/ConnectionInfo;",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Lreactor/netty/http/server/ConnectionInfo;",
            ">;",
            "Lreactor/netty/http/logging/HttpMessageLogFactory;",
            "Lreactor/netty/ConnectionObserver;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lscv;",
            "-",
            "Lreactor/netty/Connection;",
            "+",
            "Lscv;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/netty/channel/ChannelDuplexHandler;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->compress:Ljava/util/function/BiPredicate;

    iput-object p2, p0, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iput-object p3, p0, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iput-object p4, p0, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iput-object p5, p0, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iput-object p6, p0, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iput-object p7, p0, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->listener:Lreactor/netty/ConnectionObserver;

    iput-object p8, p0, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->mapHandle:Ljava/util/function/BiFunction;

    return-void
.end method


# virtual methods
.method public channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    iget-object v0, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->secured:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->parent()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-class v4, Lio/netty/handler/ssl/SslHandler;

    invoke-interface {v0, v4}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->secured:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->remoteAddress:Ljava/net/SocketAddress;

    if-nez v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->parent()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/http/server/HAProxyMessageReader;->resolveRemoteAddressFromProxyProtocol(Lio/netty/channel/Channel;)Ljava/net/SocketAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v4

    invoke-interface {v4}, Lio/netty/channel/Channel;->parent()Lio/netty/channel/Channel;

    move-result-object v4

    invoke-interface {v4}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iput-object v0, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->remoteAddress:Ljava/net/SocketAddress;

    :cond_2
    instance-of v0, v5, Lio/netty/handler/codec/http/HttpRequest;

    if-eqz v0, :cond_4

    move-object v9, v5

    check-cast v9, Lio/netty/handler/codec/http/HttpRequest;

    sget-object v0, Lreactor/netty/ReactorNetty;->ZONE_ID_SYSTEM:Ljava/time/ZoneId;

    invoke-static {v0}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v19

    :try_start_0
    iput-boolean v3, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->pendingResponse:Z

    new-instance v6, Lreactor/netty/http/server/HttpServerOperations;

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object v7

    iget-object v8, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->listener:Lreactor/netty/ConnectionObserver;

    iget-object v10, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->compress:Ljava/util/function/BiPredicate;

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->parent()Lio/netty/channel/Channel;

    move-result-object v0

    iget-object v3, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->secured:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->remoteAddress:Ljava/net/SocketAddress;

    iget-object v11, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    invoke-static {v0, v9, v3, v4, v11}, Lreactor/netty/http/server/ConnectionInfo;->from(Lio/netty/channel/Channel;Lio/netty/handler/codec/http/HttpRequest;ZLjava/net/SocketAddress;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/ConnectionInfo;

    move-result-object v11

    iget-object v12, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iget-object v13, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iget-object v14, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object v15, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v0, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->mapHandle:Ljava/util/function/BiFunction;

    iget-object v3, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->secured:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    const/16 v16, 0x1

    move-object/from16 v17, v0

    invoke-direct/range {v6 .. v19}, Lreactor/netty/http/server/HttpServerOperations;-><init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Lio/netty/handler/codec/http/HttpRequest;Ljava/util/function/BiPredicate;Lreactor/netty/http/server/ConnectionInfo;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/logging/HttpMessageLogFactory;ZLjava/util/function/BiFunction;ZLjava/time/ZonedDateTime;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v6}, Lreactor/netty/Connection;->bind()Lreactor/netty/Connection;

    iget-object v0, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->listener:Lreactor/netty/ConnectionObserver;

    sget-object v1, Lreactor/netty/ConnectionObserver$State;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    invoke-interface {v0, v6, v1}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v4, v0

    iput-boolean v2, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->pendingResponse:Z

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    invoke-static {v0}, Lio/netty/handler/codec/DecoderResult;->failure(Ljava/lang/Throwable;)Lio/netty/handler/codec/DecoderResult;

    move-result-object v0

    invoke-interface {v9, v0}, Lio/netty/handler/codec/DecoderResultProvider;->setDecoderResult(Lio/netty/handler/codec/DecoderResult;)V

    iget-object v2, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->listener:Lreactor/netty/ConnectionObserver;

    iget-object v0, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->secured:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move-object/from16 v8, v19

    invoke-static/range {v1 .. v8}, Lreactor/netty/http/server/HttpServerOperations;->sendDecodingFailures(Lio/netty/channel/ChannelHandlerContext;Lreactor/netty/ConnectionObserver;ZLjava/lang/Throwable;Ljava/lang/Object;Lreactor/netty/http/logging/HttpMessageLogFactory;ZLjava/time/ZonedDateTime;)V

    return-void

    :cond_4
    iget-boolean v0, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->pendingResponse:Z

    if-nez v0, :cond_7

    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    const-string v3, "Dropped HTTP content, since response has been sent already: {}"

    invoke-static {v2, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    instance-of v3, v5, Lio/netty/handler/codec/http/HttpObject;

    if-eqz v3, :cond_5

    iget-object v1, v1, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    invoke-static {v5}, Lreactor/netty/http/logging/HttpMessageArgProviderFactory;->create(Ljava/lang/Object;)Lreactor/netty/http/logging/HttpMessageArgProvider;

    move-result-object v3

    invoke-interface {v1, v3}, Lreactor/netty/http/logging/HttpMessageLogFactory;->debug(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v5

    :goto_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->read()Lio/netty/channel/ChannelHandlerContext;

    return-void

    :cond_7
    :goto_3
    invoke-interface/range {p1 .. p2}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public handlerAdded(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 2

    sget-object p0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    const-string v1, "New HTTP/2 stream"

    invoke-static {v0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->read()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public operationComplete(Lio/netty/channel/ChannelFuture;)V
    .locals 2

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lio/netty/channel/ChannelFuture;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    const-string v1, "Sending last HTTP packet was not successful, terminating the channel"

    invoke-static {v0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lio/netty/channel/ChannelFuture;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    const-string v1, "Last HTTP packet was sent, terminating the channel"

    invoke-static {v0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {p1}, Lio/netty/channel/ChannelFuture;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/http/server/HttpServerOperations;->cleanHandlerTerminate(Lio/netty/channel/Channel;)V

    return-void
.end method

.method public bridge synthetic operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 0

    .line 61
    check-cast p1, Lio/netty/channel/ChannelFuture;

    invoke-virtual {p0, p1}, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->operationComplete(Lio/netty/channel/ChannelFuture;)V

    return-void
.end method

.method public write(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)V
    .locals 1

    instance-of v0, p2, Lio/netty/buffer/ByteBuf;

    if-eqz v0, :cond_0

    new-instance p0, Lio/netty/handler/codec/http/DefaultHttpContent;

    check-cast p2, Lio/netty/buffer/ByteBuf;

    invoke-direct {p0, p2}, Lio/netty/handler/codec/http/DefaultHttpContent;-><init>(Lio/netty/buffer/ByteBuf;)V

    invoke-interface {p1, p0, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    return-void

    :cond_0
    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    move-result-object p3

    instance-of p2, p2, Lio/netty/handler/codec/http/LastHttpContent;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lreactor/netty/http/server/Http2StreamBridgeServerHandler;->pendingResponse:Z

    invoke-interface {p3, p0}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->read()Lio/netty/channel/ChannelHandlerContext;

    :cond_1
    return-void
.end method
