.class final Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;
.super Lio/netty/channel/ChannelInboundHandlerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "H2OrHttp11Codec"
.end annotation


# instance fields
.field final acceptGzip:Z

.field final decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

.field final http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

.field final metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

.field final observer:Lreactor/netty/ConnectionObserver;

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
.method public constructor <init>(Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;Lreactor/netty/ConnectionObserver;)V
    .locals 1

    invoke-direct {p0}, Lio/netty/channel/ChannelInboundHandlerAdapter;-><init>()V

    iget-boolean v0, p1, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->acceptGzip:Z

    iput-boolean v0, p0, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;->acceptGzip:Z

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;->observer:Lreactor/netty/ConnectionObserver;

    iget-object p1, p1, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->uriTagValue:Ljava/util/function/Function;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;->uriTagValue:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public channelActive(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 6

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-string v1, "reactor.left.sslHandler"

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v0

    instance-of v1, v0, Lio/netty/handler/ssl/SslHandler;

    if-eqz v1, :cond_4

    check-cast v0, Lio/netty/handler/ssl/SslHandler;

    invoke-virtual {v0}, Lio/netty/handler/ssl/SslHandler;->applicationProtocol()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http/1.1"

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lio/netty/handler/ssl/SslHandler;->applicationProtocol()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    sget-object v1, Lreactor/netty/http/client/HttpClientConfig;->log:Lyqs;

    invoke-interface {v1}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Negotiated application-level protocol ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_1
    const-string v1, "h2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    iget-boolean v1, p0, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;->acceptGzip:Z

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    iget-object v3, p0, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    iget-object v4, p0, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;->observer:Lreactor/netty/ConnectionObserver;

    invoke-static {v0, v1, v2, v3, v4}, Lreactor/netty/http/client/HttpClientConfig;->configureHttp2Pipeline(Lio/netty/channel/ChannelPipeline;ZLreactor/netty/http/client/HttpResponseDecoderSpec;Lio/netty/handler/codec/http2/Http2Settings;Lreactor/netty/ConnectionObserver;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    iget-boolean v1, p0, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;->acceptGzip:Z

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    iget-object v3, p0, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iget-object v4, p0, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;->uriTagValue:Ljava/util/function/Function;

    invoke-static {v0, v1, v2, v3, v4}, Lreactor/netty/http/client/HttpClientConfig;->configureHttp11Pipeline(Lio/netty/channel/ChannelPipeline;ZLreactor/netty/http/client/HttpResponseDecoderSpec;Lreactor/netty/channel/ChannelMetricsRecorder;Ljava/util/function/Function;)V

    :goto_1
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelActive()Lio/netty/channel/ChannelHandlerContext;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    invoke-interface {p1, p0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    return-void

    :cond_3
    const-string p0, "unknown protocol: "

    invoke-static {p0, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Cannot determine negotiated application-level protocol."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
