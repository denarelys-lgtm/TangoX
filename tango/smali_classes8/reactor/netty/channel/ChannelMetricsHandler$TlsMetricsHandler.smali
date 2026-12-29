.class Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;
.super Lio/netty/channel/ChannelInboundHandlerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/channel/ChannelMetricsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TlsMetricsHandler"
.end annotation


# instance fields
.field protected final recorder:Lreactor/netty/channel/ChannelMetricsRecorder;


# direct methods
.method public constructor <init>(Lreactor/netty/channel/ChannelMetricsRecorder;)V
    .locals 0

    invoke-direct {p0}, Lio/netty/channel/ChannelInboundHandlerAdapter;-><init>()V

    iput-object p1, p0, Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;Lio/netty/channel/ChannelHandlerContext;JLio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;->lambda$channelActive$0(Lio/netty/channel/ChannelHandlerContext;JLio/netty/util/concurrent/Future;)V

    return-void
.end method

.method private synthetic lambda$channelActive$0(Lio/netty/channel/ChannelHandlerContext;JLio/netty/util/concurrent/Future;)V
    .locals 1

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    invoke-interface {p4}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result p4

    if-eqz p4, :cond_0

    const-string p4, "SUCCESS"

    goto :goto_0

    :cond_0
    const-string p4, "ERROR"

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;->recordTlsHandshakeTime(Lio/netty/channel/ChannelHandlerContext;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public channelActive(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v2

    const-class v3, Lio/netty/handler/ssl/SslHandler;

    invoke-interface {v2, v3}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v2

    check-cast v2, Lio/netty/handler/ssl/SslHandler;

    invoke-virtual {v2}, Lio/netty/handler/ssl/SslHandler;->handshakeFuture()Lio/netty/util/concurrent/Future;

    move-result-object v2

    new-instance v3, Lreactor/netty/channel/b;

    invoke-direct {v3, p0, p1, v0, v1}, Lreactor/netty/channel/b;-><init>(Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;Lio/netty/channel/ChannelHandlerContext;J)V

    invoke-interface {v2, v3}, Lio/netty/util/concurrent/Future;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelActive()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public recordTlsHandshakeTime(Lio/netty/channel/ChannelHandlerContext;JLjava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object p2

    invoke-interface {p0, p1, p2, p4}, Lreactor/netty/channel/ChannelMetricsRecorder;->recordTlsHandshakeTime(Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V

    return-void
.end method
