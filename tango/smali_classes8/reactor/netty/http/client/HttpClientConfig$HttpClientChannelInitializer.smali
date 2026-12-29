.class final Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ChannelPipelineConfigurer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpClientChannelInitializer"
.end annotation


# instance fields
.field final acceptGzip:Z

.field final decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

.field final http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

.field final metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

.field final opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

.field final protocols:I

.field final sslProvider:Lreactor/netty/tcp/SslProvider;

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
.method public constructor <init>(Lreactor/netty/http/client/HttpClientConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lreactor/netty/http/client/HttpClientConfig;->acceptGzip:Z

    iput-boolean v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->acceptGzip:Z

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    invoke-virtual {p1}, Lreactor/netty/http/client/HttpClientConfig;->http2Settings()Lio/netty/handler/codec/http2/Http2Settings;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    invoke-static {p1}, Lreactor/netty/http/client/HttpClientConfig;->access$000(Lreactor/netty/http/client/HttpClientConfig;)Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    invoke-virtual {p1}, Lreactor/netty/http/client/HttpClientConfig;->channelOperationsProvider()Lreactor/netty/channel/ChannelOperations$OnSetup;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iget v0, p1, Lreactor/netty/http/client/HttpClientConfig;->_protocols:I

    iput v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->protocols:I

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->sslProvider:Lreactor/netty/tcp/SslProvider;

    iget-object p1, p1, Lreactor/netty/http/client/HttpClientConfig;->uriTagValue:Ljava/util/function/Function;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->uriTagValue:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public onChannelInit(Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V
    .locals 11

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->sslProvider:Lreactor/netty/tcp/SslProvider;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    sget-boolean v2, Lreactor/netty/http/client/HttpClientConfig;->SSL_DEBUG:Z

    invoke-virtual {v0, p2, p3, v2}, Lreactor/netty/tcp/SslProvider;->addSslHandler(Lio/netty/channel/Channel;Ljava/net/SocketAddress;Z)V

    iget p3, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->protocols:I

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x6

    if-ne v0, v2, :cond_0

    invoke-interface {p2}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p2

    new-instance p3, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;

    invoke-direct {p3, p0, p1}, Lreactor/netty/http/client/HttpClientConfig$H2OrHttp11Codec;-><init>(Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;Lreactor/netty/ConnectionObserver;)V

    const-string p0, "reactor.right.reactiveBridge"

    const-string p1, "reactor.left.h2OrHttp11Codec"

    invoke-interface {p2, p0, p1, p3}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    return-void

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-ne v0, v1, :cond_1

    invoke-interface {p2}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    iget-boolean p2, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->acceptGzip:Z

    iget-object p3, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->uriTagValue:Ljava/util/function/Function;

    invoke-static {p1, p2, p3, v0, p0}, Lreactor/netty/http/client/HttpClientConfig;->configureHttp11Pipeline(Lio/netty/channel/ChannelPipeline;ZLreactor/netty/http/client/HttpResponseDecoderSpec;Lreactor/netty/channel/ChannelMetricsRecorder;Ljava/util/function/Function;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-ne p3, v0, :cond_5

    invoke-interface {p2}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p2

    iget-boolean p3, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->acceptGzip:Z

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    invoke-static {p2, p3, v0, p0, p1}, Lreactor/netty/http/client/HttpClientConfig;->configureHttp2Pipeline(Lio/netty/channel/ChannelPipeline;ZLreactor/netty/http/client/HttpResponseDecoderSpec;Lio/netty/handler/codec/http2/Http2Settings;Lreactor/netty/ConnectionObserver;)V

    return-void

    :cond_2
    iget p3, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->protocols:I

    and-int/lit8 v0, p3, 0x5

    const/4 v2, 0x5

    if-ne v0, v2, :cond_3

    invoke-interface {p2}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v3

    iget-boolean v4, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->acceptGzip:Z

    iget-object v5, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    iget-object v6, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    iget-object v7, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iget-object v9, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iget-object v10, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->uriTagValue:Ljava/util/function/Function;

    move-object v8, p1

    invoke-static/range {v3 .. v10}, Lreactor/netty/http/client/HttpClientConfig;->configureHttp11OrH2CleartextPipeline(Lio/netty/channel/ChannelPipeline;ZLreactor/netty/http/client/HttpResponseDecoderSpec;Lio/netty/handler/codec/http2/Http2Settings;Lreactor/netty/channel/ChannelMetricsRecorder;Lreactor/netty/ConnectionObserver;Lreactor/netty/channel/ChannelOperations$OnSetup;Ljava/util/function/Function;)V

    return-void

    :cond_3
    move-object v8, p1

    and-int/lit8 p1, p3, 0x4

    if-ne p1, v1, :cond_4

    invoke-interface {p2}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    iget-boolean p2, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->acceptGzip:Z

    iget-object p3, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->uriTagValue:Ljava/util/function/Function;

    invoke-static {p1, p2, p3, v0, p0}, Lreactor/netty/http/client/HttpClientConfig;->configureHttp11Pipeline(Lio/netty/channel/ChannelPipeline;ZLreactor/netty/http/client/HttpResponseDecoderSpec;Lreactor/netty/channel/ChannelMetricsRecorder;Ljava/util/function/Function;)V

    return-void

    :cond_4
    const/4 p1, 0x1

    and-int/2addr p3, p1

    if-ne p3, p1, :cond_5

    invoke-interface {p2}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    iget-boolean p2, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->acceptGzip:Z

    iget-object p3, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->decoder:Lreactor/netty/http/client/HttpResponseDecoderSpec;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConfig$HttpClientChannelInitializer;->http2Settings:Lio/netty/handler/codec/http2/Http2Settings;

    invoke-static {p1, p2, p3, p0, v8}, Lreactor/netty/http/client/HttpClientConfig;->configureHttp2Pipeline(Lio/netty/channel/ChannelPipeline;ZLreactor/netty/http/client/HttpResponseDecoderSpec;Lio/netty/handler/codec/http2/Http2Settings;Lreactor/netty/ConnectionObserver;)V

    :cond_5
    return-void
.end method
