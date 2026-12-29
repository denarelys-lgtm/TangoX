.class final Lreactor/netty/channel/ContextAwareChannelMetricsHandler$ContextAwareConnectMetricsHandler;
.super Lio/netty/channel/ChannelOutboundHandlerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/channel/ContextAwareChannelMetricsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContextAwareConnectMetricsHandler"
.end annotation


# instance fields
.field final recorder:Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;


# direct methods
.method public constructor <init>(Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;)V
    .locals 0

    invoke-direct {p0}, Lio/netty/channel/ChannelOutboundHandlerAdapter;-><init>()V

    iput-object p1, p0, Lreactor/netty/channel/ContextAwareChannelMetricsHandler$ContextAwareConnectMetricsHandler;->recorder:Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/channel/ContextAwareChannelMetricsHandler$ContextAwareConnectMetricsHandler;Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;JLio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lreactor/netty/channel/ContextAwareChannelMetricsHandler$ContextAwareConnectMetricsHandler;->lambda$connect$0(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;JLio/netty/util/concurrent/Future;)V

    return-void
.end method

.method private synthetic lambda$connect$0(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;JLio/netty/util/concurrent/Future;)V
    .locals 6

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    invoke-interface {p5}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result p5

    if-eqz p5, :cond_0

    const-string p5, "SUCCESS"

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    goto :goto_1

    :cond_0
    const-string p5, "ERROR"

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v5}, Lreactor/netty/channel/ContextAwareChannelMetricsHandler$ContextAwareConnectMetricsHandler;->recordConnectTime(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public connect(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/ChannelPromise;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-super {p0, p1, p2, p3, p4}, Lio/netty/channel/ChannelOutboundHandlerAdapter;->connect(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/ChannelPromise;)V

    new-instance v0, Lreactor/netty/channel/a;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lreactor/netty/channel/a;-><init>(Lio/netty/channel/ChannelOutboundHandlerAdapter;Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;JI)V

    invoke-interface {p4, v0}, Lio/netty/channel/ChannelPromise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    return-void
.end method

.method public recordConnectTime(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;JLjava/lang/String;)V
    .locals 2

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-static {p1}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object p1

    instance-of v0, p1, Lreactor/netty/ConnectionObserver;

    iget-object p0, p0, Lreactor/netty/channel/ContextAwareChannelMetricsHandler$ContextAwareConnectMetricsHandler;->recorder:Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;

    if-eqz v0, :cond_0

    check-cast p1, Lreactor/netty/ConnectionObserver;

    invoke-interface {p1}, Lreactor/netty/ConnectionObserver;->currentContext()Luw9;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3, p5}, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;->recordConnectTime(Lyx9;Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p0, p2, p1, p5}, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;->recordConnectTime(Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V

    return-void
.end method
