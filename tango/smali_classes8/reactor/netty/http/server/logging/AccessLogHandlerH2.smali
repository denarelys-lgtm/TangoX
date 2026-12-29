.class final Lreactor/netty/http/server/logging/AccessLogHandlerH2;
.super Lreactor/netty/http/server/logging/BaseAccessLogHandler;
.source "SourceFile"


# instance fields
.field accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH2;


# direct methods
.method public constructor <init>(Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
            "Lreactor/netty/http/server/logging/AccessLog;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lreactor/netty/http/server/logging/BaseAccessLogHandler;-><init>(Ljava/util/function/Function;)V

    return-void
.end method

.method public static synthetic b(Lreactor/netty/http/server/logging/AccessLogHandlerH2;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/logging/AccessLogHandlerH2;->lambda$write$0(Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method private synthetic lambda$write$0(Lio/netty/util/concurrent/Future;)V
    .locals 1

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lreactor/netty/http/server/logging/BaseAccessLogHandler;->accessLog:Ljava/util/function/Function;

    iget-object v0, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH2;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH2;

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/logging/AccessLog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lreactor/netty/http/server/logging/AccessLog;->log()V

    :cond_0
    iget-object p0, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH2;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH2;

    invoke-virtual {p0}, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->clear()V

    :cond_1
    return-void
.end method


# virtual methods
.method public channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p2, Lio/netty/handler/codec/http2/Http2HeadersFrame;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lio/netty/handler/codec/http2/Http2HeadersFrame;

    iget-object v1, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH2;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH2;

    if-nez v1, :cond_0

    new-instance v1, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    invoke-interface {v2}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-direct {v1, v2}, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;-><init>(Ljava/net/SocketAddress;)V

    iput-object v1, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH2;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH2;

    :cond_0
    invoke-virtual {v1, v0}, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->requestHeaders(Lio/netty/handler/codec/http2/Http2HeadersFrame;)Lreactor/netty/http/server/logging/AccessLogArgProviderH2;

    :cond_1
    invoke-interface {p1, p2}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public write(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)V
    .locals 6

    instance-of v0, p2, Lio/netty/handler/codec/http2/Http2HeadersFrame;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/netty/handler/codec/http2/Http2HeadersFrame;

    invoke-interface {v0}, Lio/netty/handler/codec/http2/Http2HeadersFrame;->isEndStream()Z

    move-result v2

    iget-object v3, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH2;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH2;

    invoke-virtual {v3, v0}, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->responseHeaders(Lio/netty/handler/codec/http2/Http2HeadersFrame;)Lreactor/netty/http/server/logging/AccessLogArgProviderH2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->chunked(Z)Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v0

    instance-of v3, v0, Lreactor/netty/http/server/HttpServerInfos;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH2;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH2;

    check-cast v0, Lreactor/netty/http/server/HttpServerInfos;

    invoke-virtual {p0, v3, v0}, Lreactor/netty/http/server/logging/BaseAccessLogHandler;->applyServerInfos(Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;Lreactor/netty/http/server/HttpServerInfos;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    instance-of v0, p2, Lio/netty/handler/codec/http2/Http2DataFrame;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lio/netty/handler/codec/http2/Http2DataFrame;

    invoke-interface {v0}, Lio/netty/handler/codec/http2/Http2DataFrame;->isEndStream()Z

    move-result v2

    iget-object v3, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH2;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH2;

    invoke-interface {v0}, Lio/netty/handler/codec/http2/Http2DataFrame;->content()Lio/netty/buffer/ByteBuf;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->increaseContentLength(J)Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {p3}, Lio/netty/channel/ChannelPromise;->unvoid()Lio/netty/channel/ChannelPromise;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    move-result-object p1

    new-instance p2, Lreactor/netty/http/server/logging/a;

    invoke-direct {p2, p0, v1}, Lreactor/netty/http/server/logging/a;-><init>(Lreactor/netty/http/server/logging/BaseAccessLogHandler;I)V

    invoke-interface {p1, p2}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    return-void

    :cond_3
    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    return-void
.end method
