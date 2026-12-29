.class public final Lreactor/netty/channel/MicrometerChannelMetricsHandler;
.super Lreactor/netty/channel/AbstractChannelMetricsHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;,
        Lreactor/netty/channel/MicrometerChannelMetricsHandler$ConnectMetricsHandler;
    }
.end annotation


# instance fields
.field final recorder:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;


# direct methods
.method public constructor <init>(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/net/SocketAddress;Z)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lreactor/netty/channel/AbstractChannelMetricsHandler;-><init>(Ljava/net/SocketAddress;Z)V

    iput-object p1, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler;->recorder:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    return-void
.end method


# virtual methods
.method public connectMetricsHandler()Lio/netty/channel/ChannelHandler;
    .locals 1

    new-instance v0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$ConnectMetricsHandler;

    iget-object p0, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler;->recorder:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    invoke-direct {v0, p0}, Lreactor/netty/channel/MicrometerChannelMetricsHandler$ConnectMetricsHandler;-><init>(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;)V

    return-object v0
.end method

.method public bridge synthetic recorder()Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/MicrometerChannelMetricsHandler;->recorder()Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    move-result-object p0

    return-object p0
.end method

.method public recorder()Lreactor/netty/channel/MicrometerChannelMetricsRecorder;
    .locals 0

    .line 5
    iget-object p0, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler;->recorder:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    return-object p0
.end method

.method public tlsMetricsHandler()Lio/netty/channel/ChannelHandler;
    .locals 2

    new-instance v0, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;

    iget-object v1, p0, Lreactor/netty/channel/MicrometerChannelMetricsHandler;->recorder:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    iget-boolean p0, p0, Lreactor/netty/channel/AbstractChannelMetricsHandler;->onServer:Z

    invoke-direct {v0, v1, p0}, Lreactor/netty/channel/MicrometerChannelMetricsHandler$TlsMetricsHandler;-><init>(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Z)V

    return-object v0
.end method
