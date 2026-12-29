.class public interface abstract Lreactor/netty/http/websocket/WebsocketInbound;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/NettyInbound;


# direct methods
.method public static synthetic a(ILreactor/netty/Connection;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/websocket/WebsocketInbound;->lambda$aggregateFrames$0(ILreactor/netty/Connection;)V

    return-void
.end method

.method private static synthetic lambda$aggregateFrames$0(ILreactor/netty/Connection;)V
    .locals 1

    new-instance v0, Lio/netty/handler/codec/http/websocketx/WebSocketFrameAggregator;

    invoke-direct {v0, p0}, Lio/netty/handler/codec/http/websocketx/WebSocketFrameAggregator;-><init>(I)V

    const-string p0, "reactor.left.wsFrameAggregator"

    invoke-interface {p1, p0, v0}, Lreactor/netty/Connection;->addHandlerLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    return-void
.end method


# virtual methods
.method public aggregateFrames()Lreactor/netty/http/websocket/WebsocketInbound;
    .locals 1

    const/high16 v0, 0x10000

    .line 9
    invoke-interface {p0, v0}, Lreactor/netty/http/websocket/WebsocketInbound;->aggregateFrames(I)Lreactor/netty/http/websocket/WebsocketInbound;

    move-result-object p0

    return-object p0
.end method

.method public aggregateFrames(I)Lreactor/netty/http/websocket/WebsocketInbound;
    .locals 1

    new-instance v0, Lgwf0;

    invoke-direct {v0, p1}, Lgwf0;-><init>(I)V

    invoke-interface {p0, v0}, Lreactor/netty/NettyInbound;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyInbound;

    return-object p0
.end method

.method public abstract headers()Lio/netty/handler/codec/http/HttpHeaders;
.end method

.method public abstract receiveCloseStatus()Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation
.end method

.method public receiveFrames()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    invoke-interface {p0}, Lreactor/netty/NettyInbound;->receiveObject()Lazj;

    move-result-object p0

    const-class v0, Lio/netty/handler/codec/http/websocketx/WebSocketFrame;

    invoke-virtual {p0, v0}, Lazj;->ofType(Ljava/lang/Class;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public abstract selectedSubprotocol()Ljava/lang/String;
.end method
