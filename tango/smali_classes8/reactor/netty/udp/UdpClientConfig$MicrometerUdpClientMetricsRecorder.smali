.class final Lreactor/netty/udp/UdpClientConfig$MicrometerUdpClientMetricsRecorder;
.super Lreactor/netty/channel/MicrometerChannelMetricsRecorder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/udp/UdpClientConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MicrometerUdpClientMetricsRecorder"
.end annotation


# static fields
.field static final INSTANCE:Lreactor/netty/udp/UdpClientConfig$MicrometerUdpClientMetricsRecorder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/udp/UdpClientConfig$MicrometerUdpClientMetricsRecorder;

    invoke-direct {v0}, Lreactor/netty/udp/UdpClientConfig$MicrometerUdpClientMetricsRecorder;-><init>()V

    sput-object v0, Lreactor/netty/udp/UdpClientConfig$MicrometerUdpClientMetricsRecorder;->INSTANCE:Lreactor/netty/udp/UdpClientConfig$MicrometerUdpClientMetricsRecorder;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "reactor.netty.udp.client"

    const-string v1, "udp"

    invoke-direct {p0, v0, v1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
