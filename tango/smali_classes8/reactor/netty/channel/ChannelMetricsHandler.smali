.class public Lreactor/netty/channel/ChannelMetricsHandler;
.super Lreactor/netty/channel/AbstractChannelMetricsHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;,
        Lreactor/netty/channel/ChannelMetricsHandler$ConnectMetricsHandler;
    }
.end annotation


# instance fields
.field final recorder:Lreactor/netty/channel/ChannelMetricsRecorder;


# direct methods
.method public constructor <init>(Lreactor/netty/channel/ChannelMetricsRecorder;Ljava/net/SocketAddress;Z)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lreactor/netty/channel/AbstractChannelMetricsHandler;-><init>(Ljava/net/SocketAddress;Z)V

    iput-object p1, p0, Lreactor/netty/channel/ChannelMetricsHandler;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    return-void
.end method


# virtual methods
.method public connectMetricsHandler()Lio/netty/channel/ChannelHandler;
    .locals 1

    new-instance v0, Lreactor/netty/channel/ChannelMetricsHandler$ConnectMetricsHandler;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelMetricsHandler;->recorder()Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    invoke-direct {v0, p0}, Lreactor/netty/channel/ChannelMetricsHandler$ConnectMetricsHandler;-><init>(Lreactor/netty/channel/ChannelMetricsRecorder;)V

    return-object v0
.end method

.method public recorder()Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/ChannelMetricsHandler;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    return-object p0
.end method

.method public tlsMetricsHandler()Lio/netty/channel/ChannelHandler;
    .locals 1

    new-instance v0, Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;

    iget-object p0, p0, Lreactor/netty/channel/ChannelMetricsHandler;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    invoke-direct {v0, p0}, Lreactor/netty/channel/ChannelMetricsHandler$TlsMetricsHandler;-><init>(Lreactor/netty/channel/ChannelMetricsRecorder;)V

    return-object v0
.end method
