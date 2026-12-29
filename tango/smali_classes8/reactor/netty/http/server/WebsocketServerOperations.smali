.class final Lreactor/netty/http/server/WebsocketServerOperations;
.super Lreactor/netty/http/server/HttpServerOperations;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/websocket/WebsocketInbound;
.implements Lreactor/netty/http/websocket/WebsocketOutbound;


# static fields
.field static final CLOSE_SENT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/http/server/WebsocketServerOperations;",
            ">;"
        }
    .end annotation
.end field

.field static final INBOUND_CANCEL_LOG:Ljava/lang/String; = "WebSocket server inbound receiver cancelled, closing Websocket."


# instance fields
.field volatile closeSent:I

.field final handshaker:Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshaker;

.field final handshakerResult:Lio/netty/channel/ChannelPromise;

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

    const-class v0, Lreactor/netty/http/server/WebsocketServerOperations;

    const-string v1, "closeSent"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/server/WebsocketServerOperations;->CLOSE_SENT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lreactor/netty/http/server/WebsocketServerSpec;Lreactor/netty/http/server/HttpServerOperations;)V
    .locals 5

    invoke-direct {p0, p3}, Lreactor/netty/http/server/HttpServerOperations;-><init>(Lreactor/netty/http/server/HttpServerOperations;)V

    invoke-interface {p2}, Lreactor/netty/http/websocket/WebsocketSpec;->handlePing()Z

    move-result v0

    iput-boolean v0, p0, Lreactor/netty/http/server/WebsocketServerOperations;->proxyPing:Z

    invoke-virtual {p3}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    sget-object v1, Led70;->a:Lsg00;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzc70;

    invoke-direct {v1}, Loc70;-><init>()V

    iput-object v1, p0, Lreactor/netty/http/server/WebsocketServerOperations;->onCloseState:Lcd70;

    new-instance v1, Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshakerFactory;

    invoke-interface {p2}, Lreactor/netty/http/websocket/WebsocketSpec;->protocols()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {p2}, Lreactor/netty/http/websocket/WebsocketSpec;->maxFramePayloadLength()I

    move-result v4

    invoke-direct {v1, p1, v2, v3, v4}, Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshakerFactory;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object p1, p3, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-virtual {v1, p1}, Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshakerFactory;->newHandshaker(Lio/netty/handler/codec/http/HttpRequest;)Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshaker;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/WebsocketServerOperations;->handshaker:Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshaker;

    if-nez p1, :cond_0

    invoke-static {v0}, Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshakerFactory;->sendUnsupportedVersionResponse(Lio/netty/channel/Channel;)Lio/netty/channel/ChannelFuture;

    const/4 p1, 0x0

    iput-object p1, p0, Lreactor/netty/http/server/WebsocketServerOperations;->handshakerResult:Lio/netty/channel/ChannelPromise;

    return-void

    :cond_0
    const-string p1, "reactor.left.httpTrafficHandler"

    invoke-interface {p0, p1}, Lreactor/netty/Connection;->removeHandler(Ljava/lang/String;)Lreactor/netty/Connection;

    const-string p1, "reactor.left.accessLogHandler"

    invoke-interface {p0, p1}, Lreactor/netty/Connection;->removeHandler(Ljava/lang/String;)Lreactor/netty/Connection;

    const-string p1, "reactor.left.httpMetricsHandler"

    invoke-interface {p0, p1}, Lreactor/netty/Connection;->removeHandler(Ljava/lang/String;)Lreactor/netty/Connection;

    invoke-interface {v0}, Lio/netty/channel/ChannelOutboundInvoker;->newPromise()Lio/netty/channel/ChannelPromise;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/WebsocketServerOperations;->handshakerResult:Lio/netty/channel/ChannelPromise;

    new-instance p1, Lio/netty/handler/codec/http/DefaultFullHttpRequest;

    invoke-virtual {p3}, Lreactor/netty/http/server/HttpServerOperations;->version()Lio/netty/handler/codec/http/HttpVersion;

    move-result-object v1

    invoke-virtual {p3}, Lreactor/netty/http/server/HttpServerOperations;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v2

    invoke-virtual {p3}, Lreactor/netty/http/server/HttpServerOperations;->uri()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v1, v2, v3}, Lio/netty/handler/codec/http/DefaultFullHttpRequest;-><init>(Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpMethod;Ljava/lang/String;)V

    invoke-interface {p1}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v1

    iget-object v2, p3, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-interface {v2}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/netty/handler/codec/http/HttpHeaders;->set(Lio/netty/handler/codec/http/HttpHeaders;)Lio/netty/handler/codec/http/HttpHeaders;

    invoke-interface {p2}, Lreactor/netty/http/websocket/WebsocketSpec;->compress()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "reactor.left.compressionHandler"

    invoke-interface {p0, p2}, Lreactor/netty/Connection;->removeHandler(Ljava/lang/String;)Lreactor/netty/Connection;

    new-instance p2, Lio/netty/handler/codec/http/websocketx/extensions/compression/WebSocketServerCompressionHandler;

    invoke-direct {p2}, Lio/netty/handler/codec/http/websocketx/extensions/compression/WebSocketServerCompressionHandler;-><init>()V

    :try_start_0
    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    const-string v2, "reactor.right.reactiveBridge"

    invoke-interface {v1, v2}, Lio/netty/channel/ChannelPipeline;->context(Ljava/lang/String;)Lio/netty/channel/ChannelHandlerContext;

    move-result-object v1

    invoke-virtual {p2, v1, p1}, Lio/netty/handler/codec/http/websocketx/extensions/WebSocketServerExtensionHandler;->channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V

    const-string v1, "reactor.left.wsCompressionHandler"

    invoke-interface {p0, v1, p2}, Lreactor/netty/Connection;->addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    sget-object v1, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p2, p0, Lreactor/netty/http/server/WebsocketServerOperations;->handshaker:Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshaker;

    iget-object v1, p3, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v2, Lio/netty/handler/codec/http/HttpHeaderNames;->TRANSFER_ENCODING:Lio/netty/util/AsciiString;

    invoke-virtual {v1, v2}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/http/server/WebsocketServerOperations;->handshakerResult:Lio/netty/channel/ChannelPromise;

    invoke-virtual {p2, v0, p1, v1, v2}, Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshaker;->handshake(Lio/netty/channel/Channel;Lio/netty/handler/codec/http/HttpRequest;Lio/netty/handler/codec/http/HttpHeaders;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    move-result-object p1

    new-instance p2, Lreactor/netty/http/server/u;

    invoke-direct {p2, p0, p3, v0}, Lreactor/netty/http/server/u;-><init>(Lreactor/netty/http/server/WebsocketServerOperations;Lreactor/netty/http/server/HttpServerOperations;Lio/netty/channel/Channel;)V

    invoke-interface {p1, p2}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    return-void
.end method

.method public static synthetic Y(Lreactor/netty/http/server/WebsocketServerOperations;Lio/netty/channel/ChannelFuture;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/WebsocketServerOperations;->lambda$onInboundNext$1(Lio/netty/channel/ChannelFuture;)V

    return-void
.end method

.method public static synthetic a0(Lreactor/netty/http/server/WebsocketServerOperations;Lio/netty/channel/ChannelFuture;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/WebsocketServerOperations;->lambda$onInboundCancel$4(Lio/netty/channel/ChannelFuture;)V

    return-void
.end method

.method public static synthetic b0(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/server/WebsocketServerOperations;->lambda$sendClose$6(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)V

    return-void
.end method

.method public static synthetic c0(Lreactor/netty/http/server/WebsocketServerOperations;Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lio/netty/channel/ChannelFuture;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/WebsocketServerOperations;->lambda$sendClose$5(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lreactor/netty/http/server/WebsocketServerOperations;Lio/netty/channel/ChannelFuture;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/WebsocketServerOperations;->lambda$onOutboundError$3(Lio/netty/channel/ChannelFuture;)V

    return-void
.end method

.method public static synthetic e0(Lreactor/netty/http/server/WebsocketServerOperations;Lio/netty/channel/ChannelFuture;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/WebsocketServerOperations;->lambda$onInboundNext$2(Lio/netty/channel/ChannelFuture;)V

    return-void
.end method

.method public static synthetic f0(Lreactor/netty/http/server/WebsocketServerOperations;Lreactor/netty/http/server/HttpServerOperations;Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/http/server/WebsocketServerOperations;->lambda$new$0(Lreactor/netty/http/server/HttpServerOperations;Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method private synthetic lambda$new$0(Lreactor/netty/http/server/HttpServerOperations;Lio/netty/channel/Channel;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-interface {p1, p0}, Lreactor/netty/Connection;->rebind(Lreactor/netty/Connection;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lreactor/netty/Connection;->markPersistent(Z)Lreactor/netty/Connection;

    invoke-interface {p2}, Lio/netty/channel/Channel;->read()Lio/netty/channel/Channel;

    return-void

    :cond_0
    sget-object p0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isDebugEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Cannot bind WebsocketServerOperations after the handshake."

    invoke-static {p2, p1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$onInboundCancel$4(Lio/netty/channel/ChannelFuture;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    return-void
.end method

.method private synthetic lambda$onInboundNext$1(Lio/netty/channel/ChannelFuture;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    return-void
.end method

.method private synthetic lambda$onInboundNext$2(Lio/netty/channel/ChannelFuture;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    return-void
.end method

.method private synthetic lambda$onOutboundError$3(Lio/netty/channel/ChannelFuture;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    return-void
.end method

.method private synthetic lambda$sendClose$5(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lio/netty/channel/ChannelFuture;
    .locals 4

    sget-object v0, Lreactor/netty/http/server/WebsocketServerOperations;->CLOSE_SENT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->discard()V

    iget-object v0, p0, Lreactor/netty/http/server/WebsocketServerOperations;->onCloseState:Lcd70;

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

.method private static synthetic lambda$sendClose$6(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/ReactorNetty;->safeRelease(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public headers()Lio/netty/handler/codec/http/HttpHeaders;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->requestHeaders()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    return-object p0
.end method

.method public isWebsocket()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onInboundCancel()V
    .locals 4

    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "WebSocket server inbound receiver cancelled, closing Websocket."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    invoke-direct {v0}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;-><init>()V

    sget-object v1, Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;->ABNORMAL_CLOSURE:Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;

    new-instance v2, Lreactor/netty/http/server/s;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lreactor/netty/http/server/s;-><init>(Lreactor/netty/http/server/WebsocketServerOperations;I)V

    invoke-virtual {p0, v0, v1, v2}, Lreactor/netty/http/server/WebsocketServerOperations;->sendCloseNow(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;Lio/netty/channel/ChannelFutureListener;)V

    return-void
.end method

.method public onInboundNext(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p2, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    invoke-virtual {v0}, Lio/netty/handler/codec/http/websocketx/WebSocketFrame;->isFinalFragment()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p1, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {p1}, Lyqs;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    const-string v1, "CloseWebSocketFrame detected. Closing Websocket"

    invoke-static {p2, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    new-instance p1, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    invoke-virtual {v0}, Lio/netty/handler/codec/http/websocketx/WebSocketFrame;->rsv()I

    move-result p2

    invoke-virtual {v0}, Lio/netty/buffer/DefaultByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v1, p2, v0}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;-><init>(ZILio/netty/buffer/ByteBuf;)V

    invoke-virtual {p1}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;->statusCode()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    new-instance p2, Lreactor/netty/http/server/s;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lreactor/netty/http/server/s;-><init>(Lreactor/netty/http/server/WebsocketServerOperations;I)V

    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/server/WebsocketServerOperations;->sendCloseNow(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;Lio/netty/channel/ChannelFutureListener;)V

    return-void

    :cond_1
    sget-object p2, Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;->EMPTY:Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;

    new-instance v0, Lreactor/netty/http/server/s;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lreactor/netty/http/server/s;-><init>(Lreactor/netty/http/server/WebsocketServerOperations;I)V

    invoke-virtual {p0, p1, p2, v0}, Lreactor/netty/http/server/WebsocketServerOperations;->sendCloseNow(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;Lio/netty/channel/ChannelFutureListener;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lreactor/netty/http/server/WebsocketServerOperations;->proxyPing:Z

    if-nez v0, :cond_3

    instance-of v0, p2, Lio/netty/handler/codec/http/websocketx/PingWebSocketFrame;

    if-eqz v0, :cond_3

    new-instance p0, Lio/netty/handler/codec/http/websocketx/PongWebSocketFrame;

    check-cast p2, Lio/netty/handler/codec/http/websocketx/PingWebSocketFrame;

    invoke-virtual {p2}, Lio/netty/buffer/DefaultByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object p2

    invoke-direct {p0, p2}, Lio/netty/handler/codec/http/websocketx/PongWebSocketFrame;-><init>(Lio/netty/buffer/ByteBuf;)V

    invoke-interface {p1, p0}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->read()Lio/netty/channel/ChannelHandlerContext;

    return-void

    :cond_3
    sget-object v0, Lio/netty/handler/codec/http/LastHttpContent;->EMPTY_LAST_CONTENT:Lio/netty/handler/codec/http/LastHttpContent;

    if-eq p2, v0, :cond_4

    invoke-super {p0, p1, p2}, Lreactor/netty/http/server/HttpServerOperations;->onInboundNext(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V

    :cond_4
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

    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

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

    new-instance v0, Lreactor/netty/http/server/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lreactor/netty/http/server/s;-><init>(Lreactor/netty/http/server/WebsocketServerOperations;I)V

    invoke-virtual {p0, p1, v0}, Lreactor/netty/http/server/WebsocketServerOperations;->sendCloseNow(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;Lio/netty/channel/ChannelFutureListener;)V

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

    iget-object v0, p0, Lreactor/netty/http/server/WebsocketServerOperations;->onCloseState:Lcd70;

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

    iget-object p0, p0, Lreactor/netty/http/server/WebsocketServerOperations;->handshaker:Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshaker;

    invoke-virtual {p0}, Lio/netty/handler/codec/http/websocketx/WebSocketServerHandshaker;->selectedSubprotocol()Ljava/lang/String;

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

    .line 39
    new-instance v0, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    invoke-direct {v0}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;-><init>()V

    invoke-virtual {p0, v0}, Lreactor/netty/http/server/WebsocketServerOperations;->sendClose(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lscv;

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

    .line 36
    new-instance v0, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;-><init>(ZI)V

    invoke-virtual {p0, v0}, Lreactor/netty/http/server/WebsocketServerOperations;->sendClose(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lscv;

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

    .line 38
    new-instance v0, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2, p3}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;-><init>(ZIILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lreactor/netty/http/server/WebsocketServerOperations;->sendClose(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lscv;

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

    .line 37
    new-instance v0, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    invoke-direct {v0, p1, p2}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lreactor/netty/http/server/WebsocketServerOperations;->sendClose(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)Lscv;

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

    sget-object v0, Lreactor/netty/http/server/WebsocketServerOperations;->CLOSE_SENT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lreactor/netty/http/server/t;

    invoke-direct {v0, p0, p1}, Lreactor/netty/http/server/t;-><init>(Lreactor/netty/http/server/WebsocketServerOperations;Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;)V

    invoke-static {v0}, Lreactor/netty/FutureMono;->deferFuture(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    new-instance v0, Lreactor/netty/http/server/n;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lreactor/netty/http/server/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lscv;->doOnCancel(Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lio/netty/buffer/DefaultByteBufHolder;->release()Z

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public sendCloseNow(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;Lio/netty/channel/ChannelFutureListener;)V
    .locals 3

    .line 46
    new-instance v0, Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;

    invoke-virtual {p1}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;->statusCode()I

    move-result v1

    invoke-virtual {p1}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;->reasonText()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1, v0, p2}, Lreactor/netty/http/server/WebsocketServerOperations;->sendCloseNow(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;Lio/netty/channel/ChannelFutureListener;)V

    return-void
.end method

.method public sendCloseNow(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;Lio/netty/channel/ChannelFutureListener;)V
    .locals 2

    invoke-virtual {p1}, Lio/netty/handler/codec/http/websocketx/WebSocketFrame;->isFinalFragment()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    return-void

    :cond_0
    sget-object v0, Lreactor/netty/http/server/WebsocketServerOperations;->CLOSE_SENT:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lreactor/netty/http/server/WebsocketServerOperations;->onCloseState:Lcd70;

    check-cast v0, Lzc70;

    invoke-virtual {v0, p2}, Lzc70;->L(Ljava/lang/Object;)I

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    invoke-interface {p0, p3}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    return-void

    :cond_1
    invoke-virtual {p1}, Lio/netty/buffer/DefaultByteBufHolder;->release()Z

    return-void
.end method
