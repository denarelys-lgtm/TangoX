.class final Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;
.super Lio/micrometer/observation/Observation$Context;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/observability/ReactorNettyHandlerContext;
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FutureHandlerContext"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/micrometer/observation/Observation$Context;",
        "Lreactor/netty/observability/ReactorNettyHandlerContext;",
        "Ljava/util/function/Supplier<",
        "Lio/micrometer/observation/Observation$Context;",
        ">;"
    }
.end annotation


# static fields
.field static final CONTEXTUAL_NAME:Ljava/lang/String; = "hostname resolution"

.field static final TYPE:Ljava/lang/String; = "client"


# instance fields
.field final netPeerName:Ljava/lang/String;

.field final netPeerPort:Ljava/lang/String;

.field final recorder:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

.field status:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/net/SocketAddress;)V
    .locals 1

    invoke-direct {p0}, Lio/micrometer/observation/Observation$Context;-><init>()V

    const-string v0, "UNKNOWN"

    iput-object v0, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->status:Ljava/lang/String;

    iput-object p1, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->recorder:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    instance-of p1, p2, Ljava/net/InetSocketAddress;

    const-string v0, ""

    if-eqz p1, :cond_0

    check-cast p2, Ljava/net/InetSocketAddress;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->netPeerName:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->netPeerPort:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->netPeerName:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->netPeerPort:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public get()Lio/micrometer/observation/Observation$Context;
    .locals 0

    .line 5
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->get()Lio/micrometer/observation/Observation$Context;

    move-result-object p0

    return-object p0
.end method

.method public getContextualName()Ljava/lang/String;
    .locals 0

    const-string p0, "hostname resolution"

    return-object p0
.end method

.method public getHighCardinalityKeyValues()Lio/micrometer/common/KeyValues;
    .locals 11

    sget-object v0, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeHighCardinalityTags;->NET_PEER_NAME:Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->netPeerName:Ljava/lang/String;

    sget-object v0, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeHighCardinalityTags;->NET_PEER_PORT:Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->netPeerPort:Ljava/lang/String;

    sget-object v0, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeHighCardinalityTags;->REACTOR_NETTY_PROTOCOL:Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->recorder:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    invoke-virtual {v0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->protocol()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeHighCardinalityTags;->REACTOR_NETTY_STATUS:Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeHighCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->status:Ljava/lang/String;

    sget-object p0, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeHighCardinalityTags;->REACTOR_NETTY_TYPE:Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeHighCardinalityTags;

    invoke-virtual {p0}, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeHighCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "client"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/common/KeyValues;->of([Ljava/lang/String;)Lio/micrometer/common/KeyValues;

    move-result-object p0

    return-object p0
.end method

.method public getLowCardinalityKeyValues()Lio/micrometer/common/KeyValues;
    .locals 3

    sget-object v0, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;->REMOTE_ADDRESS:Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;

    invoke-virtual {v0}, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->netPeerName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->netPeerPort:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;->STATUS:Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;

    invoke-virtual {v2}, Lreactor/netty/transport/HostnameResolutionObservations$HostnameResolutionTimeLowCardinalityTags;->asString()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->status:Ljava/lang/String;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/common/KeyValues;->of([Ljava/lang/String;)Lio/micrometer/common/KeyValues;

    move-result-object p0

    return-object p0
.end method

.method public getTimer()Lio/micrometer/core/instrument/Timer;
    .locals 4

    iget-object v0, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->recorder:Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    invoke-virtual {p0}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->netPeerName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->netPeerPort:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->status:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->getResolveAddressTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    return-object p0
.end method
