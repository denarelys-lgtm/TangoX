.class final Lreactor/netty/http/server/HttpServerConfig$H2CleartextCodec;
.super Lio/netty/channel/ChannelHandlerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "H2CleartextCodec"
.end annotation


# instance fields
.field final addHttp2FrameCodec:Z

.field final removeMetricsHandler:Z

.field final upgrader:Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;


# direct methods
.method public constructor <init>(Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;)V
    .locals 1

    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p1, v0, v0}, Lreactor/netty/http/server/HttpServerConfig$H2CleartextCodec;-><init>(Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;ZZ)V

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;ZZ)V
    .locals 0

    invoke-direct {p0}, Lio/netty/channel/ChannelHandlerAdapter;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerConfig$H2CleartextCodec;->upgrader:Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;

    iput-boolean p2, p0, Lreactor/netty/http/server/HttpServerConfig$H2CleartextCodec;->addHttp2FrameCodec:Z

    iput-boolean p3, p0, Lreactor/netty/http/server/HttpServerConfig$H2CleartextCodec;->removeMetricsHandler:Z

    return-void
.end method


# virtual methods
.method public handlerAdded(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 3

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    iget-boolean v1, p0, Lreactor/netty/http/server/HttpServerConfig$H2CleartextCodec;->addHttp2FrameCodec:Z

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->name()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lreactor/netty/http/server/HttpServerConfig$H2CleartextCodec;->upgrader:Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;

    iget-object v1, v1, Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;->http2FrameCodec:Lio/netty/handler/codec/http2/Http2FrameCodec;

    const-string v2, "reactor.left.httpCodec"

    invoke-interface {v0, p1, v2, v1}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :cond_0
    new-instance p1, Lio/netty/handler/codec/http2/Http2MultiplexHandler;

    iget-object v1, p0, Lreactor/netty/http/server/HttpServerConfig$H2CleartextCodec;->upgrader:Lreactor/netty/http/server/HttpServerConfig$Http11OrH2CleartextCodec;

    invoke-direct {p1, v1}, Lio/netty/handler/codec/http2/Http2MultiplexHandler;-><init>(Lio/netty/channel/ChannelHandler;)V

    const-string v1, "reactor.left.h2MultiplexHandler"

    invoke-interface {v0, v1, p1}, Lio/netty/channel/ChannelPipeline;->addLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    const-string p1, "reactor.left.accessLogHandler"

    invoke-interface {v0, p1}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p1}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    :cond_1
    const-string p1, "reactor.left.compressionHandler"

    invoke-interface {v0, p1}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0, p1}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    :cond_2
    iget-boolean p0, p0, Lreactor/netty/http/server/HttpServerConfig$H2CleartextCodec;->removeMetricsHandler:Z

    if-eqz p0, :cond_4

    const-string p0, "reactor.left.httpMetricsHandler"

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;

    invoke-virtual {p1}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object v1

    instance-of v1, v1, Lreactor/netty/http/server/MicrometerHttpServerMetricsRecorder;

    if-eqz v1, :cond_3

    new-instance v1, Lreactor/netty/http/server/HttpServerConfig$H2ChannelMetricsHandler;

    invoke-virtual {p1}, Lreactor/netty/http/server/AbstractHttpServerMetricsHandler;->recorder()Lreactor/netty/http/server/HttpServerMetricsRecorder;

    move-result-object p1

    invoke-direct {v1, p1}, Lreactor/netty/http/server/HttpServerConfig$H2ChannelMetricsHandler;-><init>(Lreactor/netty/channel/ChannelMetricsRecorder;)V

    const-string p1, "reactor.left.channelMetricsHandler"

    invoke-interface {v0, p0, p1, v1}, Lio/netty/channel/ChannelPipeline;->replace(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;

    goto :goto_0

    :cond_3
    invoke-interface {v0, p0}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    :cond_4
    :goto_0
    const-string p0, "reactor.left.httpTrafficHandler"

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    const-string p0, "reactor.right.reactiveBridge"

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    return-void
.end method
