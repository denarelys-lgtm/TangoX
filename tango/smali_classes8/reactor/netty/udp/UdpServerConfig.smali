.class public final Lreactor/netty/udp/UdpServerConfig;
.super Lreactor/netty/transport/TransportConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;,
        Lreactor/netty/udp/UdpServerConfig$MicrometerUdpServerMetricsRecorder;
    }
.end annotation


# static fields
.field static final DEFAULT_OPS:Lreactor/netty/channel/ChannelOperations$OnSetup;

.field static final LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;


# instance fields
.field doOnBind:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/udp/UdpServerConfig;",
            ">;"
        }
    .end annotation
.end field

.field doOnBound:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field doOnUnbound:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field family:Lio/netty/channel/socket/InternetProtocolFamily;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxnb0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lxnb0;-><init>(I)V

    sput-object v0, Lreactor/netty/udp/UdpServerConfig;->DEFAULT_OPS:Lreactor/netty/channel/ChannelOperations$OnSetup;

    sget-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->HEX_DUMP:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    const-class v1, Lreactor/netty/udp/UdpServer;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lio/netty/handler/logging/LogLevel;->DEBUG:Lio/netty/handler/logging/LogLevel;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->toLoggingHandler(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Ljava/nio/charset/Charset;)Lio/netty/handler/logging/LoggingHandler;

    move-result-object v0

    sput-object v0, Lreactor/netty/udp/UdpServerConfig;->LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lio/netty/channel/ChannelOption<",
            "*>;*>;",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Lreactor/netty/transport/TransportConfig;-><init>(Ljava/util/Map;Ljava/util/function/Supplier;)V

    return-void
.end method

.method public constructor <init>(Lreactor/netty/udp/UdpServerConfig;)V
    .locals 1

    invoke-direct {p0, p1}, Lreactor/netty/transport/TransportConfig;-><init>(Lreactor/netty/transport/TransportConfig;)V

    iget-object v0, p1, Lreactor/netty/udp/UdpServerConfig;->doOnBind:Ljava/util/function/Consumer;

    iput-object v0, p0, Lreactor/netty/udp/UdpServerConfig;->doOnBind:Ljava/util/function/Consumer;

    iget-object v0, p1, Lreactor/netty/udp/UdpServerConfig;->doOnBound:Ljava/util/function/Consumer;

    iput-object v0, p0, Lreactor/netty/udp/UdpServerConfig;->doOnBound:Ljava/util/function/Consumer;

    iget-object v0, p1, Lreactor/netty/udp/UdpServerConfig;->doOnUnbound:Ljava/util/function/Consumer;

    iput-object v0, p0, Lreactor/netty/udp/UdpServerConfig;->doOnUnbound:Ljava/util/function/Consumer;

    iget-object p1, p1, Lreactor/netty/udp/UdpServerConfig;->family:Lio/netty/channel/socket/InternetProtocolFamily;

    iput-object p1, p0, Lreactor/netty/udp/UdpServerConfig;->family:Lio/netty/channel/socket/InternetProtocolFamily;

    return-void
.end method

.method public static synthetic c(Lreactor/netty/udp/UdpServerConfig;)Lio/netty/channel/Channel;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/udp/UdpServerConfig;->lambda$connectionFactory$0()Lio/netty/channel/Channel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/udp/UdpServerConfig;->lambda$static$1(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$connectionFactory$0()Lio/netty/channel/Channel;
    .locals 1

    new-instance v0, Lio/netty/channel/socket/nio/NioDatagramChannel;

    invoke-virtual {p0}, Lreactor/netty/udp/UdpServerConfig;->family()Lio/netty/channel/socket/InternetProtocolFamily;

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
.method public channelOperationsProvider()Lreactor/netty/channel/ChannelOperations$OnSetup;
    .locals 0

    sget-object p0, Lreactor/netty/udp/UdpServerConfig;->DEFAULT_OPS:Lreactor/netty/channel/ChannelOperations$OnSetup;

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

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lq2d0;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public defaultConnectionObserver()Lreactor/netty/ConnectionObserver;
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->channelGroup()Lio/netty/channel/group/ChannelGroup;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/udp/UdpServerConfig;->doOnBound()Ljava/util/function/Consumer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/udp/UdpServerConfig;->doOnUnbound()Ljava/util/function/Consumer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lreactor/netty/ConnectionObserver;->emptyListener()Lreactor/netty/ConnectionObserver;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->channelGroup()Lio/netty/channel/group/ChannelGroup;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/udp/UdpServerConfig;->doOnBound()Ljava/util/function/Consumer;

    move-result-object v2

    invoke-virtual {p0}, Lreactor/netty/udp/UdpServerConfig;->doOnUnbound()Ljava/util/function/Consumer;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;-><init>(Lio/netty/channel/group/ChannelGroup;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public defaultLoggingHandler()Lio/netty/handler/logging/LoggingHandler;
    .locals 0

    sget-object p0, Lreactor/netty/udp/UdpServerConfig;->LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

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

    sget-object p0, Lreactor/netty/udp/UdpServerConfig$MicrometerUdpServerMetricsRecorder;->INSTANCE:Lreactor/netty/udp/UdpServerConfig$MicrometerUdpServerMetricsRecorder;

    return-object p0
.end method

.method public defaultOnChannelInit()Lreactor/netty/ChannelPipelineConfigurer;
    .locals 0

    invoke-static {}, Lreactor/netty/ChannelPipelineConfigurer;->emptyConfigurer()Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object p0

    return-object p0
.end method

.method public final doOnBind()Ljava/util/function/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/udp/UdpServerConfig;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/udp/UdpServerConfig;->doOnBind:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final doOnBound()Ljava/util/function/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/udp/UdpServerConfig;->doOnBound:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final doOnUnbound()Ljava/util/function/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/udp/UdpServerConfig;->doOnUnbound:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public eventLoopGroup()Lio/netty/channel/EventLoopGroup;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->loopResources()Lreactor/netty/resources/LoopResources;

    move-result-object v0

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->isPreferNative()Z

    move-result p0

    invoke-interface {v0, p0}, Lreactor/netty/resources/LoopResources;->onClient(Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method

.method public final family()Lio/netty/channel/socket/InternetProtocolFamily;
    .locals 0

    iget-object p0, p0, Lreactor/netty/udp/UdpServerConfig;->family:Lio/netty/channel/socket/InternetProtocolFamily;

    return-object p0
.end method
