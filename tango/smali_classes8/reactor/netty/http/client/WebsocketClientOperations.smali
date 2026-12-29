.class final Lreactor/netty/http/client/WebsocketClientOperations;
.super Lreactor/netty/http/client/HttpClientOperations;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/websocket/WebsocketInbound;
.implements Lreactor/netty/http/websocket/WebsocketOutbound;


# static fields
.field static final CLOSE_SENT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/http/client/WebsocketClientOperations;",
            ">;"
        }
    .end annotation
.end field

.field static final INBOUND_CANCEL_LOG:Ljava/lang/String; = "WebSocket client inbound receiver cancelled, closing Websocket."


# instance fields
.field volatile closeSent:I

.field final handshaker:Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshaker;

.field final onCloseState:Lcd70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcd70;"
        }
    .end annotation
.end field

.field final proxyPing:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lreactor/netty/http/client/WebsocketClientOperations;

    const-string v1, "closeSent"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/WebsocketClientOperations;->CLOSE_SENT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;Lreactor/netty/http/client/WebsocketClientSpec;Lreactor/netty/http/client/HttpClientOperations;)V
    .locals 8

    invoke-direct {p0, p3}, Lreactor/netty/http/client/HttpClientOperations;-><init>(Lreactor/netty/http/client/HttpClientOperations;)V

    invoke-interface {p2}, Lreactor/netty/http/websocket/WebsocketSpec;->handlePing()Z

    move-result v0

    iput-boolean v0, p0, Lreactor/netty/http/client/WebsocketClientOperations;->proxyPing:Z

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    sget-object v1, Led70;->a:Lsg00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzc70;

    invoke-direct {v1}, Loc70;-><init>()V

    iput-object v1, p0, Lreactor/netty/http/client/WebsocketClientOperations;->onCloseState:Lcd70;

    invoke-interface {p2}, Lreactor/netty/http/websocket/WebsocketSpec;->protocols()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lreactor/netty/http/client/WebsocketClientSpec;->version()Lio/netty/handler/codec/http/websocketx/WebSocketVersion;

    move-result-object v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p3}, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p3

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->HOST:Lio/netty/util/AsciiString;

    invoke-virtual {p3, v1}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v6

    invoke-interface {p2}, Lreactor/netty/http/websocket/WebsocketSpec;->maxFramePayloadLength()I

    move-result v7

    const/4 v5, 0x1

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshakerFactory;->newHandshaker(Ljava/net/URI;Lio/netty/handler/codec/http/websocketx/WebSocketVersion;Ljava/lang/String;ZLio/netty/handler/codec/http/HttpHeaders;I)Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshaker;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/WebsocketClientOperations;->handshaker:Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshaker;

    invoke-virtual {p1, v0}, Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshaker;->handshake(Lio/netty/channel/Channel;)Lio/netty/channel/ChannelFuture;

    move-result-object p1

    new-instance p2, Lreactor/netty/http/client/c;

    invoke-direct {p2, p0, v0}, Lreactor/netty/http/client/c;-><init>(Lreactor/netty/http/client/WebsocketClientOperations;Lio/netty/channel/Channel;)V

    invoke-interface {p1, p2}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    return-void
.end method

.method public static synthetic I(Lreactor/netty/http/client/WebsocketClientOperations;Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lio/netty/channel/ChannelFuture;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/client/WebsocketClientOperations;->lambda$sendClose$1(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/WebsocketClientOperations;->lambda$sendClose$2(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)V

    return-void
.end method

.method public static synthetic L(Lreactor/netty/http/client/WebsocketClientOperations;Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/client/WebsocketClientOperations;->lambda$new$0(Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method private synthetic lambda$new$0(Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V
    .locals 0

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Lreactor/netty/Connection;->markPersistent(Z)Lreactor/netty/Connection;

    invoke-interface {p1}, Lio/netty/channel/Channel;->read()Lio/netty/channel/Channel;

    return-void
.end method

.method private synthetic lambda$sendClose$1(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lio/netty/channel/ChannelFuture;
    .locals 4

    sget-object v0, Lreactor/netty/http/client/WebsocketClientOperations;->CLOSE_SENT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->discard()V

    iget-object v0, p0, Lreactor/netty/http/client/WebsocketClientOperations;->onCloseState:Lcd70;

    new-instance v1, Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;

    invoke-virtual {p1}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;->statusCode()I

    move-result v2

    invoke-virtual {p1}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;->reasonText()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;-><init>(ILjava/lang/String;)V

    check-cast v0, Lzc70;

    invoke-virtual {v0, v1}, Lzc70;->L(Ljava/lang/Object;)I

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    sget-object p1, Lio/netty/channel/ChannelFutureListener;->CLOSE:Lio/netty/channel/ChannelFutureListener;

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lio/netty/buffer/DefaultByteBufHolder;->release()Z

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->newSucceededFuture()Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$sendClose$2(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/ReactorNetty;->safeRelease(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public headers()Lio/netty/handler/codec/http/HttpHeaders;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientOperations;->responseHeaders()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    return-object p0
.end method

.method public isWebsocket()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onInboundCancel()V
    .locals 3

    sget-object v0, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "WebSocket client inbound receiver cancelled, closing Websocket."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    invoke-direct {v0}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;-><init>()V

    sget-object v1, Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;->ABNORMAL_CLOSURE:Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;

    invoke-virtual {p0, v0, v1}, Lreactor/netty/http/client/WebsocketClientOperations;->sendCloseNow(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;)V

    return-void
.end method

.method public onInboundClose()V
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/client/WebsocketClientOperations;->handshaker:Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshaker;

    invoke-virtual {v0}, Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshaker;->isHandshakeComplete()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    return-void

    :cond_0
    new-instance v0, Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshakeException;

    const-string v1, "Connection prematurely closed BEFORE opening handshake is complete."

    invoke-direct {v0, v1}, Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshakeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lreactor/netty/channel/ChannelOperations;->onInboundError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onInboundNext(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p2, Lio/netty/handler/codec/http/FullHttpResponse;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lreactor/netty/http/client/HttpClientOperations;->started:Z

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-class v1, Lio/netty/handler/codec/http/HttpObjectAggregator;

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    check-cast p2, Lio/netty/handler/codec/http/FullHttpResponse;

    invoke-virtual {p0, p2}, Lreactor/netty/http/client/HttpClientOperations;->setNettyResponse(Lio/netty/handler/codec/http/HttpResponse;)V

    invoke-virtual {p0, p2}, Lreactor/netty/http/client/HttpClientOperations;->notRedirected(Lio/netty/handler/codec/http/HttpResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lreactor/netty/http/client/WebsocketClientOperations;->handshaker:Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshaker;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshaker;->finishHandshake(Lio/netty/channel/Channel;Lio/netty/handler/codec/http/FullHttpResponse;)V

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->read()Lio/netty/channel/ChannelHandlerContext;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->listener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    sget-object v1, Lreactor/netty/http/client/HttpClientState;->RESPONSE_RECEIVED:Lreactor/netty/http/client/HttpClientState;

    invoke-interface {v0, p0, v1}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->release()Z

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, v0}, Lreactor/netty/channel/ChannelOperations;->onInboundError(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->release()Z

    return-void

    :goto_0
    invoke-interface {p2}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/util/ReferenceCounted;->release()Z

    throw p0

    :cond_0
    invoke-interface {p2}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/util/ReferenceCounted;->release()Z

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->listener()Lreactor/netty/ConnectionObserver;

    move-result-object p1

    iget-object p2, p0, Lreactor/netty/http/client/HttpClientOperations;->redirecting:Lreactor/netty/http/client/RedirectClientException;

    invoke-interface {p1, p0, p2}, Lreactor/netty/ConnectionObserver;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lreactor/netty/http/client/WebsocketClientOperations;->proxyPing:Z

    if-nez v0, :cond_2

    instance-of v0, p2, Lio/netty/handler/codec/http/websocketx/PingWebSocketFrame;

    if-eqz v0, :cond_2

    new-instance p0, Lio/netty/handler/codec/http/websocketx/PongWebSocketFrame;

    check-cast p2, Lio/netty/handler/codec/http/websocketx/PingWebSocketFrame;

    invoke-virtual {p2}, Lio/netty/buffer/DefaultByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object p2

    invoke-direct {p0, p2}, Lio/netty/handler/codec/http/websocketx/PongWebSocketFrame;-><init>(Lio/netty/buffer/ByteBuf;)V

    invoke-interface {p1, p0}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->read()Lio/netty/channel/ChannelHandlerContext;

    return-void

    :cond_2
    instance-of v0, p2, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    invoke-virtual {v0}, Lio/netty/handler/codec/http/websocketx/WebSocketFrame;->isFinalFragment()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p1, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {p1}, Lyqs;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    const-string v2, "CloseWebSocketFrame detected. Closing Websocket"

    invoke-static {p2, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_3
    new-instance p1, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    invoke-virtual {v0}, Lio/netty/handler/codec/http/websocketx/WebSocketFrame;->rsv()I

    move-result p2

    invoke-virtual {v0}, Lio/netty/buffer/DefaultByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object v0

    invoke-direct {p1, v1, p2, v0}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;-><init>(ZILio/netty/buffer/ByteBuf;)V

    invoke-virtual {p1}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;->statusCode()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_4

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/WebsocketClientOperations;->sendCloseNow(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)V

    goto :goto_1

    :cond_4
    sget-object p2, Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;->EMPTY:Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;

    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/WebsocketClientOperations;->sendCloseNow(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;)V

    :goto_1
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->onInboundComplete()V

    return-void

    :cond_5
    sget-object v0, Lio/netty/handler/codec/http/LastHttpContent;->EMPTY_LAST_CONTENT:Lio/netty/handler/codec/http/LastHttpContent;

    if-eq p2, v0, :cond_6

    invoke-super {p0, p1, p2}, Lreactor/netty/http/client/HttpClientOperations;->onInboundNext(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public onOutboundComplete()V
    .locals 0

    return-void
.end method

.method public onOutboundError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Outbound error happened"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    sget-object v0, Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;->PROTOCOL_ERROR:Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;

    invoke-direct {p1, v0}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;-><init>(Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;)V

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/WebsocketClientOperations;->sendCloseNow(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)V

    :cond_1
    return-void
.end method

.method public receiveCloseStatus()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/client/WebsocketClientOperations;->onCloseState:Lcd70;

    check-cast v0, Loc70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->onTerminate()Lscv;

    move-result-object p0

    invoke-virtual {v0, p0}, Lscv;->or(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public selectedSubprotocol()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/WebsocketClientOperations;->handshaker:Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshaker;

    invoke-virtual {p0}, Lio/netty/handler/codec/http/websocketx/WebSocketClientHandshaker;->actualSubprotocol()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public send(Lh720;)Lreactor/netty/NettyOutbound;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    invoke-static {p1}, Lazj;->from(Lh720;)Lazj;

    move-result-object p1

    sget-object v0, Lreactor/netty/http/websocket/WebsocketOutbound;->bytebufToWebsocketFrame:Ljava/util/function/Function;

    invoke-virtual {p1, v0}, Lazj;->map(Ljava/util/function/Function;)Lazj;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->sendObject(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendClose()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 40
    new-instance v0, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    invoke-direct {v0}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;-><init>()V

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/WebsocketClientOperations;->sendClose(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public sendClose(I)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lscv;"
        }
    .end annotation

    .line 37
    new-instance v0, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;-><init>(ZI)V

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/WebsocketClientOperations;->sendClose(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public sendClose(IILjava/lang/String;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 39
    new-instance v0, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2, p3}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;-><init>(ZIILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/WebsocketClientOperations;->sendClose(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public sendClose(ILjava/lang/String;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lscv;"
        }
    .end annotation

    .line 38
    new-instance v0, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    invoke-direct {v0, p1, p2}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/WebsocketClientOperations;->sendClose(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public sendClose(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;",
            ")",
            "Lscv;"
        }
    .end annotation

    sget-object v0, Lreactor/netty/http/client/WebsocketClientOperations;->CLOSE_SENT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lreactor/netty/http/client/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lreactor/netty/http/client/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lreactor/netty/FutureMono;->deferFuture(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    new-instance v0, Lreactor/netty/http/client/k;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lreactor/netty/http/client/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lscv;->doOnCancel(Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lio/netty/buffer/DefaultByteBufHolder;->release()Z

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public sendCloseNow(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)V
    .locals 3

    .line 48
    new-instance v0, Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;

    invoke-virtual {p1}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;->statusCode()I

    move-result v1

    invoke-virtual {p1}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;->reasonText()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lreactor/netty/http/client/WebsocketClientOperations;->sendCloseNow(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;)V

    return-void
.end method

.method public sendCloseNow(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;)V
    .locals 2

    invoke-virtual {p1}, Lio/netty/handler/codec/http/websocketx/WebSocketFrame;->isFinalFragment()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    return-void

    :cond_0
    sget-object v0, Lreactor/netty/http/client/WebsocketClientOperations;->CLOSE_SENT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lreactor/netty/http/client/WebsocketClientOperations;->onCloseState:Lcd70;

    check-cast v0, Lzc70;

    invoke-virtual {v0, p2}, Lzc70;->L(Ljava/lang/Object;)I

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    sget-object p1, Lio/netty/channel/ChannelFutureListener;->CLOSE:Lio/netty/channel/ChannelFutureListener;

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    return-void

    :cond_1
    invoke-virtual {p1}, Lio/netty/buffer/DefaultByteBufHolder;->release()Z

    return-void
.end method
