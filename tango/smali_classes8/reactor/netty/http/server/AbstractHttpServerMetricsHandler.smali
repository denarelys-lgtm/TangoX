.class abstract Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;
.super Lio/netty/channel/ChannelDuplexHandler;
.source "SourceFile"


# static fields
.field private static final log:Lyqs;


# instance fields
.field channelActivated:Z

.field dataReceived:J

.field dataReceivedTime:J

.field dataSent:J

.field dataSentTime:J

.field final uriTagValue:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->log:Lyqs;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Lio/netty/channel/ChannelDuplexHandler;-><init>()V

    .line 29
    iput-object p1, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->uriTagValue:Ljava/util/function/Function;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;)V
    .locals 2

    invoke-direct {p0}, Lio/netty/channel/ChannelDuplexHandler;-><init>()V

    iget-boolean v0, p1, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->channelActivated:Z

    iput-boolean v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->channelActivated:Z

    iget-wide v0, p1, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceived:J

    iput-wide v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceived:J

    iget-wide v0, p1, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceivedTime:J

    iput-wide v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceivedTime:J

    iget-wide v0, p1, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataSent:J

    iput-wide v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataSent:J

    iget-wide v0, p1, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataSentTime:J

    iput-wide v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataSentTime:J

    iget-object p1, p1, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->uriTagValue:Ljava/util/function/Function;

    iput-object p1, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->uriTagValue:Ljava/util/function/Function;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;Lio/netty/channel/ChannelHandlerContext;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->lambda$write$0(Lio/netty/channel/ChannelHandlerContext;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method private extractProcessedDataFromBuffer(Ljava/lang/Object;)J
    .locals 0

    instance-of p0, p1, Lio/netty/buffer/ByteBufHolder;

    if-eqz p0, :cond_0

    check-cast p1, Lio/netty/buffer/ByteBufHolder;

    invoke-interface {p1}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object p0

    invoke-virtual {p0}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result p0

    :goto_0
    int-to-long p0, p0

    return-wide p0

    :cond_0
    instance-of p0, p1, Lio/netty/buffer/ByteBuf;

    if-eqz p0, :cond_1

    check-cast p1, Lio/netty/buffer/ByteBuf;

    invoke-virtual {p1}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result p0

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method private synthetic lambda$write$0(Lio/netty/channel/ChannelHandlerContext;Lio/netty/util/concurrent/Future;)V
    .locals 3

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    invoke-static {p2}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p2

    instance-of v0, p2, Lreactor/netty/http/server/HttpServerOperations;

    if-eqz v0, :cond_2

    check-cast p2, Lreactor/netty/http/server/HttpServerOperations;

    :try_start_0
    iget-object v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->uriTagValue:Ljava/util/function/Function;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p2, Lreactor/netty/http/server/HttpServerOperations;->path:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {p2}, Lreactor/netty/http/server/HttpServerOperations;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/handler/codec/http/HttpMethod;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lreactor/netty/http/server/HttpServerOperations;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object v2

    invoke-virtual {v2}, Lio/netty/handler/codec/http/HttpResponseStatus;->codeAsText()Lio/netty/util/AsciiString;

    move-result-object v2

    invoke-virtual {v2}, Lio/netty/util/AsciiString;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, v1, v0, v2}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recordWrite(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v1, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->log:Lyqs;

    invoke-interface {v1}, Lyqs;->isWarnEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    const-string v2, "Exception caught while recording metrics."

    invoke-static {p1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {p0, p2}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recordInactiveConnectionOrStream(Lreactor/netty/http/server/HttpServerOperations;)V

    :cond_2
    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataSent:J

    return-void
.end method


# virtual methods
.method public channelActive(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 3

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    instance-of v0, v0, Lio/netty/handler/codec/http2/Http2StreamChannel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object v0

    instance-of v0, v0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object p0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->localAddress()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-interface {p0, v0}, Lreactor/netty/channel/ChannelMetricsRecorder;->recordServerConnectionOpened(Ljava/net/SocketAddress;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Exception caught while recording metrics."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelActive()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public channelInactive(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 4

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    instance-of v0, v0, Lio/netty/handler/codec/http2/Http2StreamChannel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object v0

    instance-of v0, v0, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object v0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/channel/Channel;->localAddress()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-interface {v0, v1}, Lreactor/netty/channel/ChannelMetricsRecorder;->recordServerConnectionClosed(Ljava/net/SocketAddress;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->log:Lyqs;

    invoke-interface {v1}, Lyqs;->isWarnEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    const-string v3, "Exception caught while recording metrics."

    invoke-static {v2, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v0

    instance-of v1, v0, Lreactor/netty/http/server/HttpServerOperations;

    if-eqz v1, :cond_1

    check-cast v0, Lreactor/netty/http/server/HttpServerOperations;

    invoke-virtual {p0, v0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recordInactiveConnectionOrStream(Lreactor/netty/http/server/HttpServerOperations;)V

    :cond_1
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelInactive()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    instance-of v0, p2, Lio/netty/handler/codec/http/HttpRequest;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v0

    instance-of v1, v0, Lreactor/netty/http/server/HttpServerOperations;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->channelActivated:Z

    check-cast v0, Lreactor/netty/http/server/HttpServerOperations;

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerOperations;->isHttp2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recordOpenStream(Lreactor/netty/http/server/HttpServerOperations;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    invoke-virtual {p0, v0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recordActiveConnection(Lreactor/netty/http/server/HttpServerOperations;)V

    :goto_0
    iget-object v1, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->uriTagValue:Ljava/util/function/Function;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, Lreactor/netty/http/server/HttpServerOperations;->path:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerOperations;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v1

    invoke-virtual {v1}, Lio/netty/handler/codec/http/HttpMethod;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v2, v1}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->startRead(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-wide v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceived:J

    invoke-direct {p0, p2}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->extractProcessedDataFromBuffer(Ljava/lang/Object;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceived:J

    instance-of v0, p2, Lio/netty/handler/codec/http/LastHttpContent;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v0

    instance-of v1, v0, Lreactor/netty/http/server/HttpServerOperations;

    if-eqz v1, :cond_4

    check-cast v0, Lreactor/netty/http/server/HttpServerOperations;

    iget-object v1, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->uriTagValue:Ljava/util/function/Function;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v0, Lreactor/netty/http/server/HttpServerOperations;->path:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :try_start_2
    invoke-interface {v1, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :goto_2
    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerOperations;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v1

    invoke-virtual {v1}, Lio/netty/handler/codec/http/HttpMethod;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v2, v1}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recordRead(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceived:J
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    sget-object v0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Exception caught while recording metrics."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    invoke-interface {p1, p2}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public exceptionCaught(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v0

    instance-of v1, v0, Lreactor/netty/http/server/HttpServerOperations;

    if-eqz v1, :cond_1

    check-cast v0, Lreactor/netty/http/server/HttpServerOperations;

    iget-object v1, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->uriTagValue:Ljava/util/function/Function;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, Lreactor/netty/http/server/HttpServerOperations;->path:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0, v2}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recordException(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Exception caught while recording metrics."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-interface {p1, p2}, Lio/netty/channel/ChannelHandlerContext;->fireExceptionCaught(Ljava/lang/Throwable;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public recordActiveConnection(Lreactor/netty/http/server/HttpServerOperations;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object p0

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->hostAddress()Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/http/server/HttpServerMetricsRecorder;->recordServerConnectionActive(Ljava/net/SocketAddress;)V

    return-void
.end method

.method public recordClosedStream(Lreactor/netty/http/server/HttpServerOperations;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object p0

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->hostAddress()Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/http/server/HttpServerMetricsRecorder;->recordStreamClosed(Ljava/net/SocketAddress;)V

    return-void
.end method

.method public recordException(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object p0

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->remoteAddress()Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lreactor/netty/http/HttpMetricsRecorder;->incrementErrorsCount(Ljava/net/SocketAddress;Ljava/lang/String;)V

    return-void
.end method

.method public recordInactiveConnection(Lreactor/netty/http/server/HttpServerOperations;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object p0

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->hostAddress()Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/http/server/HttpServerMetricsRecorder;->recordServerConnectionInactive(Ljava/net/SocketAddress;)V

    return-void
.end method

.method public recordInactiveConnectionOrStream(Lreactor/netty/http/server/HttpServerOperations;)V
    .locals 2

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->hostAddress()Ljava/net/InetSocketAddress;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->channelActivated:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->channelActivated:Z

    :try_start_0
    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->isHttp2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recordClosedStream(Lreactor/netty/http/server/HttpServerOperations;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recordInactiveConnection(Lreactor/netty/http/server/HttpServerOperations;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    sget-object v0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    const-string v1, "Exception caught while recording metrics."

    invoke-static {p1, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public recordOpenStream(Lreactor/netty/http/server/HttpServerOperations;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object p0

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->hostAddress()Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/http/server/HttpServerMetricsRecorder;->recordStreamOpened(Ljava/net/SocketAddress;)V

    return-void
.end method

.method public recordRead(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceivedTime:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v1

    invoke-interface {v0, p2, p3, v1}, Lreactor/netty/http/server/HttpServerMetricsRecorder;->recordDataReceivedTime(Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    invoke-virtual {p0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object p3

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->remoteAddress()Ljava/net/InetSocketAddress;

    move-result-object p1

    iget-wide v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceived:J

    invoke-interface {p3, p1, p2, v0, v1}, Lreactor/netty/http/HttpMetricsRecorder;->recordDataReceived(Ljava/net/SocketAddress;Ljava/lang/String;J)V

    return-void
.end method

.method public recordWrite(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataSentTime:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {p0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object v1

    invoke-interface {v1, p2, p3, p4, v0}, Lreactor/netty/http/server/HttpServerMetricsRecorder;->recordDataSentTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    iget-wide v1, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceivedTime:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceivedTime:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v1

    invoke-interface {v0, p2, p3, p4, v1}, Lreactor/netty/http/server/HttpServerMetricsRecorder;->recordResponseTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object v1

    invoke-interface {v1, p2, p3, p4, v0}, Lreactor/netty/http/server/HttpServerMetricsRecorder;->recordResponseTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    :goto_0
    invoke-virtual {p0}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object p3

    invoke-virtual {p1}, Lreactor/netty/http/server/HttpServerOperations;->remoteAddress()Ljava/net/InetSocketAddress;

    move-result-object p1

    iget-wide v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataSent:J

    invoke-interface {p3, p1, p2, v0, v1}, Lreactor/netty/http/HttpMetricsRecorder;->recordDataSent(Ljava/net/SocketAddress;Ljava/lang/String;J)V

    return-void
.end method

.method public abstract recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;
.end method

.method public startRead(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataReceivedTime:J

    return-void
.end method

.method public startWrite(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataSentTime:J

    return-void
.end method

.method public write(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)V
    .locals 4

    :try_start_0
    instance-of v0, p2, Lio/netty/handler/codec/http/HttpResponse;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lio/netty/handler/codec/http/HttpResponse;

    invoke-interface {v0}, Lio/netty/handler/codec/http/HttpResponse;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object v0

    sget-object v1, Lio/netty/handler/codec/http/HttpResponseStatus;->CONTINUE:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpResponseStatus;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v0

    instance-of v1, v0, Lreactor/netty/http/server/HttpServerOperations;

    if-eqz v1, :cond_2

    check-cast v0, Lreactor/netty/http/server/HttpServerOperations;

    iget-object v1, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->uriTagValue:Ljava/util/function/Function;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v0, Lreactor/netty/http/server/HttpServerOperations;->path:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-interface {v1, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerOperations;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v1

    invoke-virtual {v1}, Lio/netty/handler/codec/http/HttpMethod;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerOperations;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object v3

    invoke-virtual {v3}, Lio/netty/handler/codec/http/HttpResponseStatus;->codeAsText()Lio/netty/util/AsciiString;

    move-result-object v3

    invoke-virtual {v3}, Lio/netty/util/AsciiString;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v2, v1, v3}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->startWrite(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-wide v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataSent:J

    invoke-direct {p0, p2}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->extractProcessedDataFromBuffer(Ljava/lang/Object;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->dataSent:J

    instance-of v0, p2, Lio/netty/handler/codec/http/LastHttpContent;

    if-eqz v0, :cond_3

    new-instance v0, Lreactor/netty/http/server/a;

    invoke-direct {v0, p0, p1}, Lreactor/netty/http/server/a;-><init>(Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;Lio/netty/channel/ChannelHandlerContext;)V

    invoke-interface {p3, v0}, Lio/netty/channel/ChannelPromise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    return-void

    :goto_1
    :try_start_3
    sget-object v0, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Exception caught while recording metrics."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    return-void

    :goto_2
    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    throw p0
.end method
