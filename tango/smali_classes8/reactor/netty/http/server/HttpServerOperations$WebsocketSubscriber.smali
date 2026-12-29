.class final Lreactor/netty/http/server/HttpServerOperations$WebsocketSubscriber;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lio/netty/channel/ChannelFutureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServerOperations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebsocketSubscriber"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls5a;",
        "Lio/netty/channel/ChannelFutureListener;"
    }
.end annotation


# instance fields
.field final context:Luw9;

.field final ops:Lreactor/netty/http/server/WebsocketServerOperations;


# direct methods
.method public constructor <init>(Lreactor/netty/http/server/WebsocketServerOperations;Luw9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerOperations$WebsocketSubscriber;->ops:Lreactor/netty/http/server/WebsocketServerOperations;

    iput-object p2, p0, Lreactor/netty/http/server/HttpServerOperations$WebsocketSubscriber;->context:Luw9;

    return-void
.end method


# virtual methods
.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations$WebsocketSubscriber;->context:Luw9;

    return-object p0
.end method

.method public onComplete()V
    .locals 3

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations$WebsocketSubscriber;->ops:Lreactor/netty/http/server/WebsocketServerOperations;

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations$WebsocketSubscriber;->ops:Lreactor/netty/http/server/WebsocketServerOperations;

    new-instance v1, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;

    sget-object v2, Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;->NORMAL_CLOSURE:Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;

    invoke-direct {v1, v2}, Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;-><init>(Lio/netty/handler/codec/http/websocketx/WebSocketCloseStatus;)V

    invoke-virtual {v0, v1, p0}, Lreactor/netty/http/server/WebsocketServerOperations;->sendCloseNow(Lio/netty/handler/codec/http/websocketx/CloseWebSocketFrame;Lio/netty/channel/ChannelFutureListener;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations$WebsocketSubscriber;->ops:Lreactor/netty/http/server/WebsocketServerOperations;

    invoke-virtual {p0, p1}, Lreactor/netty/channel/ChannelOperations;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerOperations$WebsocketSubscriber;->onNext(Ljava/lang/Void;)V

    return-void
.end method

.method public onNext(Ljava/lang/Void;)V
    .locals 0

    .line 6
    return-void
.end method

.method public onSubscribe(Lqz90;)V
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    return-void
.end method

.method public operationComplete(Lio/netty/channel/ChannelFuture;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations$WebsocketSubscriber;->ops:Lreactor/netty/http/server/WebsocketServerOperations;

    invoke-static {p0}, Lreactor/netty/http/server/HttpServerOperations;->access$000(Lreactor/netty/http/server/HttpServerOperations;)V

    return-void
.end method

.method public bridge synthetic operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 0

    check-cast p1, Lio/netty/channel/ChannelFuture;

    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerOperations$WebsocketSubscriber;->operationComplete(Lio/netty/channel/ChannelFuture;)V

    return-void
.end method
