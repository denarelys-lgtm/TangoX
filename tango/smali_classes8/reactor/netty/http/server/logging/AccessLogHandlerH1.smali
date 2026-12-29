.class final Lreactor/netty/http/server/logging/AccessLogHandlerH1;
.super Lreactor/netty/http/server/logging/BaseAccessLogHandler;
.source "SourceFile"


# instance fields
.field accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH1;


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

.method public static synthetic b(Lreactor/netty/http/server/logging/AccessLogHandlerH1;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/logging/AccessLogHandlerH1;->lambda$write$0(Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method private synthetic lambda$write$0(Lio/netty/util/concurrent/Future;)V
    .locals 1

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lreactor/netty/http/server/logging/BaseAccessLogHandler;->accessLog:Ljava/util/function/Function;

    iget-object v0, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH1;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/logging/AccessLog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lreactor/netty/http/server/logging/AccessLog;->log()V

    :cond_0
    iget-object p0, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH1;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    invoke-virtual {p0}, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->clear()V

    :cond_1
    return-void
.end method


# virtual methods
.method public write(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)V
    .locals 4

    instance-of v0, p2, Lio/netty/handler/codec/http/HttpResponse;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lio/netty/handler/codec/http/HttpResponse;

    invoke-interface {v0}, Lio/netty/handler/codec/http/HttpResponse;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object v1

    sget-object v2, Lio/netty/handler/codec/http/HttpResponseStatus;->CONTINUE:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-virtual {v1, v2}, Lio/netty/handler/codec/http/HttpResponseStatus;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    return-void

    :cond_0
    iget-object v1, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH1;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    if-nez v1, :cond_1

    new-instance v1, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    invoke-interface {v2}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-direct {v1, v2}, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;-><init>(Ljava/net/SocketAddress;)V

    iput-object v1, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH1;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    :cond_1
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    invoke-static {v1}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v1

    instance-of v2, v1, Lreactor/netty/http/server/HttpServerRequest;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH1;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    check-cast v1, Lreactor/netty/http/server/HttpServerRequest;

    invoke-virtual {v2, v1}, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->request(Lreactor/netty/http/server/HttpServerRequest;)Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    :cond_2
    invoke-static {v0}, Lio/netty/handler/codec/http/HttpUtil;->isTransferEncodingChunked(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result v1

    iget-object v2, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH1;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    invoke-virtual {v2, v0}, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->response(Lio/netty/handler/codec/http/HttpResponse;)Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    move-result-object v2

    invoke-virtual {v2, v1}, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->chunked(Z)Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;

    if-nez v1, :cond_3

    iget-object v1, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH1;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    const/4 v2, -0x1

    invoke-static {v0, v2}, Lio/netty/handler/codec/http/HttpUtil;->getContentLength(Lio/netty/handler/codec/http/HttpMessage;I)I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3}, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->contentLength(J)Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    :cond_3
    instance-of v0, p2, Lio/netty/handler/codec/http/LastHttpContent;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH1;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    move-object v1, p2

    check-cast v1, Lio/netty/handler/codec/http/LastHttpContent;

    invoke-interface {v1}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object v1

    invoke-virtual {v1}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->increaseContentLength(J)Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;

    invoke-interface {p3}, Lio/netty/channel/ChannelPromise;->unvoid()Lio/netty/channel/ChannelPromise;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    move-result-object p1

    new-instance p2, Lreactor/netty/http/server/logging/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lreactor/netty/http/server/logging/a;-><init>(Lreactor/netty/http/server/logging/BaseAccessLogHandler;I)V

    invoke-interface {p1, p2}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    return-void

    :cond_4
    instance-of v0, p2, Lio/netty/buffer/ByteBuf;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH1;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    move-object v1, p2

    check-cast v1, Lio/netty/buffer/ByteBuf;

    invoke-virtual {v1}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->increaseContentLength(J)Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;

    :cond_5
    instance-of v0, p2, Lio/netty/buffer/ByteBufHolder;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lreactor/netty/http/server/logging/AccessLogHandlerH1;->accessLogArgProvider:Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    move-object v0, p2

    check-cast v0, Lio/netty/buffer/ByteBufHolder;

    invoke-interface {v0}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->increaseContentLength(J)Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;

    :cond_6
    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    return-void
.end method
