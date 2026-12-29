.class public final Lreactor/netty/udp/UdpClientConfig;
.super Lreactor/netty/transport/ClientTransportConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/udp/UdpClientConfig$MicrometerUdpClientMetricsRecorder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/transport/ClientTransportConfig<",
        "Lreactor/netty/udp/UdpClientConfig;",
        ">;"
    }
.end annotation


# static fields
.field static final DEFAULT_OPS:Lreactor/netty/channel/ChannelOperations$OnSetup;

.field static final LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;


# instance fields
.field family:Lio/netty/channel/socket/InternetProtocolFamily;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxnb0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lxnb0;-><init>(I)V

    sput-object v0, Lreactor/netty/udp/UdpClientConfig;->DEFAULT_OPS:Lreactor/netty/channel/ChannelOperations$OnSetup;

    sget-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->HEX_DUMP:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    const-class v1, Lreactor/netty/udp/UdpClient;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lio/netty/handler/logging/LogLevel;->DEBUG:Lio/netty/handler/logging/LogLevel;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->toLoggingHandler(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Ljava/nio/charset/Charset;)Lio/netty/handler/logging/LoggingHandler;

    move-result-object v0

    sput-object v0, Lreactor/netty/udp/UdpClientConfig;->LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/ConnectionProvider;Ljava/util/Map;Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/resources/ConnectionProvider;",
            "Ljava/util/Map<",
            "Lio/netty/channel/ChannelOption<",
            "*>;*>;",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/transport/ClientTransportConfig;-><init>(Lreactor/netty/resources/ConnectionProvider;Ljava/util/Map;Ljava/util/function/Supplier;)V

    return-void
.end method

.method public constructor <init>(Lreactor/netty/udp/UdpClientConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/transport/ClientTransportConfig;-><init>(Lreactor/netty/transport/ClientTransportConfig;)V

    iget-object p1, p1, Lreactor/netty/udp/UdpClientConfig;->family:Lio/netty/channel/socket/InternetProtocolFamily;

    iput-object p1, p0, Lreactor/netty/udp/UdpClientConfig;->family:Lio/netty/channel/socket/InternetProtocolFamily;

    return-void
.end method

.method public static synthetic d(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/udp/UdpClientConfig;->lambda$static$1(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lreactor/netty/udp/UdpClientConfig;)Lio/netty/channel/Channel;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/udp/UdpClientConfig;->lambda$connectionFactory$0()Lio/netty/channel/Channel;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$connectionFactory$0()Lio/netty/channel/Channel;
    .locals 1

    new-instance v0, Lio/netty/channel/socket/nio/NioDatagramChannel;

    invoke-virtual {p0}, Lreactor/netty/udp/UdpClientConfig;->family()Lio/netty/channel/socket/InternetProtocolFamily;

    move-result-object p0

    invoke-direct {v0, p0}, Lio/netty/channel/socket/nio/NioDatagramChannel;-><init>(Lio/netty/channel/socket/InternetProtocolFamily;)V

    return-object v0
.end method

.method private static synthetic lambda$static$1(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;
    .locals 0

    new-instance p2, Lreactor/netty/udp/UdpOperations;

    invoke-direct {p2, p0, p1}, Lreactor/netty/udp/UdpOperations;-><init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;)V

    return-object p2
.end method


# virtual methods
.method public final channelOperationsProvider()Lreactor/netty/channel/ChannelOperations$OnSetup;
    .locals 0

    sget-object p0, Lreactor/netty/udp/UdpClientConfig;->DEFAULT_OPS:Lreactor/netty/channel/ChannelOperations$OnSetup;

    return-object p0
.end method

.method public channelType(Z)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/lang/Class<",
            "+",
            "Lio/netty/channel/Channel;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-class p0, Lio/netty/channel/unix/DomainDatagramChannel;

    return-object p0

    :cond_0
    const-class p0, Lio/netty/channel/socket/DatagramChannel;

    return-object p0
.end method

.method public connectionFactory(Lio/netty/channel/EventLoopGroup;Z)Lio/netty/channel/ChannelFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/EventLoopGroup;",
            "Z)",
            "Lio/netty/channel/ChannelFactory<",
            "+",
            "Lio/netty/channel/Channel;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->isPreferNative()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Lreactor/netty/transport/TransportConfig;->connectionFactory(Lio/netty/channel/EventLoopGroup;Z)Lio/netty/channel/ChannelFactory;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Lq2d0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public defaultAddressResolverGroup()Lio/netty/resolver/AddressResolverGroup;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;"
        }
    .end annotation

    invoke-static {}, Lreactor/netty/udp/UdpResources;->get()Lreactor/netty/udp/UdpResources;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/udp/UdpResources;->getOrCreateDefaultResolver()Lio/netty/resolver/AddressResolverGroup;

    move-result-object p0

    return-object p0
.end method

.method public defaultLoggingHandler()Lio/netty/handler/logging/LoggingHandler;
    .locals 0

    sget-object p0, Lreactor/netty/udp/UdpClientConfig;->LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

    return-object p0
.end method

.method public defaultLoopResources()Lreactor/netty/resources/LoopResources;
    .locals 0

    invoke-static {}, Lreactor/netty/udp/UdpResources;->get()Lreactor/netty/udp/UdpResources;

    move-result-object p0

    return-object p0
.end method

.method public defaultMetricsRecorder()Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    sget-object p0, Lreactor/netty/udp/UdpClientConfig$MicrometerUdpClientMetricsRecorder;->INSTANCE:Lreactor/netty/udp/UdpClientConfig$MicrometerUdpClientMetricsRecorder;

    return-object p0
.end method

.method public final family()Lio/netty/channel/socket/InternetProtocolFamily;
    .locals 0

    iget-object p0, p0, Lreactor/netty/udp/UdpClientConfig;->family:Lio/netty/channel/socket/InternetProtocolFamily;

    return-object p0
.end method
