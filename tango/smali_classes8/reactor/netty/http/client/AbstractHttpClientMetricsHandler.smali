.class abstract Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;
.super Lio/netty/channel/ChannelDuplexHandler;
.source "SourceFile"


# static fields
.field private static final log:Lyqs;


# instance fields
.field contextView:Lyx9;

.field dataReceived:J

.field dataReceivedTime:J

.field dataSent:J

.field dataSentTime:J

.field method:Ljava/lang/String;

.field path:Ljava/lang/String;

.field status:Ljava/lang/String;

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

    const-class v0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->log:Lyqs;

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

    .line 40
    invoke-direct {p0}, Lio/netty/channel/ChannelDuplexHandler;-><init>()V

    .line 41
    iput-object p1, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->uriTagValue:Ljava/util/function/Function;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;)V
    .locals 2

    invoke-direct {p0}, Lio/netty/channel/ChannelDuplexHandler;-><init>()V

    iget-object v0, p1, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->contextView:Lyx9;

    iput-object v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->contextView:Lyx9;

    iget-wide v0, p1, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataReceived:J

    iput-wide v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataReceived:J

    iget-wide v0, p1, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataReceivedTime:J

    iput-wide v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataReceivedTime:J

    iget-wide v0, p1, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataSent:J

    iput-wide v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataSent:J

    iget-wide v0, p1, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataSentTime:J

    iput-wide v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataSentTime:J

    iget-object v0, p1, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->method:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->method:Ljava/lang/String;

    iget-object v0, p1, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    iget-object v0, p1, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->status:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->status:Ljava/lang/String;

    iget-object p1, p1, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->uriTagValue:Ljava/util/function/Function;

    iput-object p1, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->uriTagValue:Ljava/util/function/Function;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;Ljava/net/SocketAddress;Lio/netty/channel/ChannelHandlerContext;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->lambda$write$0(Ljava/net/SocketAddress;Lio/netty/channel/ChannelHandlerContext;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method private extractDetailsFromHttpRequest(Lio/netty/channel/ChannelHandlerContext;Lio/netty/handler/codec/http/HttpRequest;)V
    .locals 3

    invoke-interface {p2}, Lio/netty/handler/codec/http/HttpRequest;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/handler/codec/http/HttpMethod;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->method:Ljava/lang/String;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v0

    instance-of v1, v0, Lreactor/netty/http/client/HttpClientOperations;

    if-eqz v1, :cond_1

    check-cast v0, Lreactor/netty/http/client/HttpClientOperations;

    iget-object v1, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->uriTagValue:Ljava/util/function/Function;

    iget-object v2, v0, Lreactor/netty/http/client/HttpClientOperations;->path:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :goto_0
    iput-object v2, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    invoke-virtual {v0}, Lreactor/netty/http/client/HttpClientOperations;->currentContextView()Lyx9;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->contextView:Lyx9;

    :cond_1
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->startWrite(Lio/netty/handler/codec/http/HttpRequest;Lio/netty/channel/Channel;)V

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

.method private synthetic lambda$write$0(Ljava/net/SocketAddress;Lio/netty/channel/ChannelHandlerContext;Lio/netty/util/concurrent/Future;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->recordWrite(Ljava/net/SocketAddress;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->log:Lyqs;

    invoke-interface {p1}, Lyqs;->isWarnEnabled()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    const-string p3, "Exception caught while recording metrics."

    invoke-static {p2, p3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private resolveUri(Lio/netty/channel/ChannelHandlerContext;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-static {p1}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p1

    instance-of v0, p1, Lreactor/netty/http/client/HttpClientOperations;

    if-eqz v0, :cond_1

    check-cast p1, Lreactor/netty/http/client/HttpClientOperations;

    invoke-virtual {p1}, Lreactor/netty/http/client/HttpClientOperations;->uri()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->uriTagValue:Ljava/util/function/Function;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    const-string p0, "unknown"

    return-object p0
.end method


# virtual methods
.method public channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 4

    :try_start_0
    instance-of v0, p2, Lio/netty/handler/codec/http/HttpResponse;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/netty/handler/codec/http/HttpResponse;

    invoke-interface {v0}, Lio/netty/handler/codec/http/HttpResponse;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/handler/codec/http/HttpResponseStatus;->codeAsText()Lio/netty/util/AsciiString;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/util/AsciiString;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->status:Ljava/lang/String;

    move-object v0, p2

    check-cast v0, Lio/netty/handler/codec/http/HttpResponse;

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->startRead(Lio/netty/handler/codec/http/HttpResponse;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataReceived:J

    invoke-direct {p0, p2}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->extractProcessedDataFromBuffer(Ljava/lang/Object;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataReceived:J

    instance-of v0, p2, Lio/netty/handler/codec/http/LastHttpContent;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->recordRead(Lio/netty/channel/Channel;)V

    invoke-virtual {p0}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->reset()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->log:Lyqs;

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
    :goto_2
    invoke-interface {p1, p2}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public exceptionCaught(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->recordException(Lio/netty/channel/ChannelHandlerContext;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->log:Lyqs;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Exception caught while recording metrics."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-interface {p1, p2}, Lio/netty/channel/ChannelHandlerContext;->fireExceptionCaught(Ljava/lang/Throwable;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public recordException(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->recorder()Lreactor/netty/http/client/HttpClientMetricsRecorder;

    move-result-object v0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->resolveUri(Lio/netty/channel/ChannelHandlerContext;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v0, v1, v2}, Lreactor/netty/http/HttpMetricsRecorder;->incrementErrorsCount(Ljava/net/SocketAddress;Ljava/lang/String;)V

    return-void
.end method

.method public recordRead(Lio/netty/channel/Channel;)V
    .locals 9

    invoke-interface {p1}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->recorder()Lreactor/netty/http/client/HttpClientMetricsRecorder;

    move-result-object v0

    iget-object v2, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    iget-object v3, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->method:Ljava/lang/String;

    iget-object v4, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->status:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v7, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataReceivedTime:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lreactor/netty/http/client/HttpClientMetricsRecorder;->recordDataReceivedTime(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    invoke-virtual {p0}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->recorder()Lreactor/netty/http/client/HttpClientMetricsRecorder;

    move-result-object v0

    iget-object v2, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    iget-object v3, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->method:Ljava/lang/String;

    iget-object v4, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->status:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-wide v7, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataSentTime:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v5

    invoke-interface/range {v0 .. v5}, Lreactor/netty/http/client/HttpClientMetricsRecorder;->recordResponseTime(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    invoke-virtual {p0}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->recorder()Lreactor/netty/http/client/HttpClientMetricsRecorder;

    move-result-object p1

    iget-object v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    iget-wide v2, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataReceived:J

    invoke-interface {p1, v1, v0, v2, v3}, Lreactor/netty/http/HttpMetricsRecorder;->recordDataReceived(Ljava/net/SocketAddress;Ljava/lang/String;J)V

    return-void
.end method

.method public recordWrite(Ljava/net/SocketAddress;)V
    .locals 7

    invoke-virtual {p0}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->recorder()Lreactor/netty/http/client/HttpClientMetricsRecorder;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    iget-object v2, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->method:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataSentTime:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object v3

    invoke-interface {v0, p1, v1, v2, v3}, Lreactor/netty/http/client/HttpClientMetricsRecorder;->recordDataSentTime(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V

    invoke-virtual {p0}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->recorder()Lreactor/netty/http/client/HttpClientMetricsRecorder;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    iget-wide v2, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataSent:J

    invoke-interface {v0, p1, v1, v2, v3}, Lreactor/netty/http/HttpMetricsRecorder;->recordDataSent(Ljava/net/SocketAddress;Ljava/lang/String;J)V

    return-void
.end method

.method public abstract recorder()Lreactor/netty/http/client/HttpClientMetricsRecorder;
.end method

.method public reset()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->path:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->method:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->status:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->contextView:Lyx9;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataReceived:J

    iput-wide v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataSent:J

    iput-wide v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataReceivedTime:J

    iput-wide v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataSentTime:J

    return-void
.end method

.method public startRead(Lio/netty/handler/codec/http/HttpResponse;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataReceivedTime:J

    return-void
.end method

.method public startWrite(Lio/netty/handler/codec/http/HttpRequest;Lio/netty/channel/Channel;)V
    .locals 0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataSentTime:J

    return-void
.end method

.method public write(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)V
    .locals 4

    :try_start_0
    instance-of v0, p2, Lio/netty/handler/codec/http/HttpRequest;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/netty/handler/codec/http/HttpRequest;

    invoke-direct {p0, p1, v0}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->extractDetailsFromHttpRequest(Lio/netty/channel/ChannelHandlerContext;Lio/netty/handler/codec/http/HttpRequest;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataSent:J

    invoke-direct {p0, p2}, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->extractProcessedDataFromBuffer(Ljava/lang/Object;)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->dataSent:J

    instance-of v0, p2, Lio/netty/handler/codec/http/LastHttpContent;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object v0

    new-instance v1, Lreactor/netty/http/client/a;

    invoke-direct {v1, p0, v0, p1}, Lreactor/netty/http/client/a;-><init>(Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;Ljava/net/SocketAddress;Lio/netty/channel/ChannelHandlerContext;)V

    invoke-interface {p3, v1}, Lio/netty/channel/ChannelPromise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lreactor/netty/http/client/AbstractHttpClientMetricsHandler;->log:Lyqs;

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
    :goto_2
    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    return-void
.end method
