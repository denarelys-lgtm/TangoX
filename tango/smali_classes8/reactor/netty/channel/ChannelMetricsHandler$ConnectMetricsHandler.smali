.class final Lreactor/netty/channel/ChannelMetricsHandler$ConnectMetricsHandler;
.super Lio/netty/channel/ChannelOutboundHandlerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/channel/ChannelMetricsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConnectMetricsHandler"
.end annotation


# instance fields
.field final recorder:Lreactor/netty/channel/ChannelMetricsRecorder;


# direct methods
.method public constructor <init>(Lreactor/netty/channel/ChannelMetricsRecorder;)V
    .locals 0

    invoke-direct {p0}, Lio/netty/channel/ChannelOutboundHandlerAdapter;-><init>()V

    iput-object p1, p0, Lreactor/netty/channel/ChannelMetricsHandler$ConnectMetricsHandler;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/channel/ChannelMetricsHandler$ConnectMetricsHandler;Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;JLio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lreactor/netty/channel/ChannelMetricsHandler$ConnectMetricsHandler;->lambda$connect$0(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;JLio/netty/util/concurrent/Future;)V

    return-void
.end method

.method private synthetic lambda$connect$0(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;JLio/netty/util/concurrent/Future;)V
    .locals 2

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    invoke-interface {p1, p0}, Lio/netty/channel/ChannelPipeline;->remove(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    iget-object p0, p0, Lreactor/netty/channel/ChannelMetricsHandler$ConnectMetricsHandler;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/time/Duration;->ofNanos(J)Ljava/time/Duration;

    move-result-object p1

    invoke-interface {p5}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "SUCCESS"

    goto :goto_0

    :cond_0
    const-string p3, "ERROR"

    :goto_0
    invoke-interface {p0, p2, p1, p3}, Lreactor/netty/channel/ChannelMetricsRecorder;->recordConnectTime(Ljava/net/SocketAddress;Ljava/time/Duration;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public connect(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/ChannelPromise;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-super {p0, p1, p2, p3, p4}, Lio/netty/channel/ChannelOutboundHandlerAdapter;->connect(Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/ChannelPromise;)V

    new-instance v0, Lreactor/netty/channel/a;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lreactor/netty/channel/a;-><init>(Lio/netty/channel/ChannelOutboundHandlerAdapter;Lio/netty/channel/ChannelHandlerContext;Ljava/net/SocketAddress;JI)V

    invoke-interface {p4, v0}, Lio/netty/channel/ChannelPromise;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelPromise;

    return-void
.end method
