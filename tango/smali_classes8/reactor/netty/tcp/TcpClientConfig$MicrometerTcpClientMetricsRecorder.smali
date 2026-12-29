.class final Lreactor/netty/tcp/TcpClientConfig$MicrometerTcpClientMetricsRecorder;
.super Lreactor/netty/channel/MicrometerChannelMetricsRecorder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/tcp/TcpClientConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MicrometerTcpClientMetricsRecorder"
.end annotation


# static fields
.field static final INSTANCE:Lreactor/netty/tcp/TcpClientConfig$MicrometerTcpClientMetricsRecorder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/tcp/TcpClientConfig$MicrometerTcpClientMetricsRecorder;

    invoke-direct {v0}, Lreactor/netty/tcp/TcpClientConfig$MicrometerTcpClientMetricsRecorder;-><init>()V

    sput-object v0, Lreactor/netty/tcp/TcpClientConfig$MicrometerTcpClientMetricsRecorder;->INSTANCE:Lreactor/netty/tcp/TcpClientConfig$MicrometerTcpClientMetricsRecorder;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "reactor.netty.tcp.client"

    const-string v1, "tcp"

    invoke-direct {p0, v0, v1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
