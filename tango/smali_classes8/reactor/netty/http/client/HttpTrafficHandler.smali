.class final Lreactor/netty/http/client/HttpTrafficHandler;
.super Lio/netty/channel/ChannelInboundHandlerAdapter;
.source "SourceFile"


# static fields
.field static final log:Lyqs;


# instance fields
.field final listener:Lreactor/netty/ConnectionObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/http/client/HttpTrafficHandler;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/HttpTrafficHandler;->log:Lyqs;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/ConnectionObserver;)V
    .locals 0

    invoke-direct {p0}, Lio/netty/channel/ChannelInboundHandlerAdapter;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/HttpTrafficHandler;->listener:Lreactor/netty/ConnectionObserver;

    return-void
.end method


# virtual methods
.method public channelActive(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 3

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    const-string v2, "reactor.left.h2MultiplexHandler"

    invoke-interface {v1, v2}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelActive()Lio/netty/channel/ChannelHandlerContext;

    return-void

    :cond_0
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    const-string v2, "reactor.left.sslHandler"

    invoke-interface {v1, v2}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object v0

    sget-object v1, Lreactor/netty/ConnectionObserver$State;->CONNECTED:Lreactor/netty/ConnectionObserver$State;

    invoke-virtual {p0, v0, v1}, Lreactor/netty/http/client/HttpTrafficHandler;->sendNewState(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->flush()Lio/netty/channel/ChannelHandlerContext;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->read()Lio/netty/channel/ChannelHandlerContext;

    return-void

    :cond_1
    invoke-static {v0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object p1

    sget-object v0, Lreactor/netty/ConnectionObserver$State;->CONNECTED:Lreactor/netty/ConnectionObserver$State;

    invoke-virtual {p0, p1, v0}, Lreactor/netty/http/client/HttpTrafficHandler;->sendNewState(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    :cond_2
    return-void
.end method

.method public channelInactive(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 1

    new-instance p0, Lreactor/netty/http/client/PrematureCloseException;

    const-string v0, "Connection prematurely closed BEFORE response"

    invoke-direct {p0, v0}, Lreactor/netty/http/client/PrematureCloseException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lio/netty/channel/ChannelHandlerContext;->fireExceptionCaught(Ljava/lang/Throwable;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, Lio/netty/handler/codec/http2/Http2SettingsFrame;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    invoke-static {p2}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object p2

    sget-object v0, Lreactor/netty/ConnectionObserver$State;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    invoke-virtual {p0, p2, v0}, Lreactor/netty/http/client/HttpTrafficHandler;->sendNewState(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p2

    const-string v0, "reactor.right.reactiveBridge"

    invoke-interface {p2, v0}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    invoke-interface {p1, p0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    return-void

    :cond_0
    invoke-interface {p1, p2}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public sendNewState(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 1

    const-class v0, Lreactor/netty/channel/ChannelOperations;

    invoke-interface {p1, v0}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object v0

    check-cast v0, Lreactor/netty/channel/ChannelOperations;

    iget-object p0, p0, Lreactor/netty/http/client/HttpTrafficHandler;->listener:Lreactor/netty/ConnectionObserver;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0, p2}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void

    :cond_0
    invoke-interface {p0, p1, p2}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void
.end method

.method public userEventTriggered(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 3

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    sget-object v1, Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;->UPGRADE_ISSUED:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    if-ne p2, v1, :cond_0

    sget-object p0, Lreactor/netty/http/client/HttpTrafficHandler;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "An upgrade request was sent to the server."

    invoke-static {v0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lyqs;->debug(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;->UPGRADE_SUCCESSFUL:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    if-ne p2, v1, :cond_2

    sget-object v1, Lreactor/netty/http/client/HttpTrafficHandler;->log:Lyqs;

    invoke-interface {v1}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "The upgrade to H2C protocol was successful."

    invoke-static {v0, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object v0

    sget-object v1, Lreactor/netty/http/client/HttpClientState;->UPGRADE_SUCCESSFUL:Lreactor/netty/http/client/HttpClientState;

    invoke-virtual {p0, v0, v1}, Lreactor/netty/http/client/HttpTrafficHandler;->sendNewState(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    goto :goto_0

    :cond_2
    sget-object v1, Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;->UPGRADE_REJECTED:Lio/netty/handler/codec/http/HttpClientUpgradeHandler$UpgradeEvent;

    if-ne p2, v1, :cond_4

    sget-object v1, Lreactor/netty/http/client/HttpTrafficHandler;->log:Lyqs;

    invoke-interface {v1}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "The upgrade to H2C protocol was rejected, continue using HTTP/1.x protocol."

    invoke-static {v0, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object v0

    sget-object v1, Lreactor/netty/http/client/HttpClientState;->UPGRADE_REJECTED:Lreactor/netty/http/client/HttpClientState;

    invoke-virtual {p0, v0, v1}, Lreactor/netty/http/client/HttpTrafficHandler;->sendNewState(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_4
    :goto_0
    invoke-interface {p1, p2}, Lio/netty/channel/ChannelHandlerContext;->fireUserEventTriggered(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method
