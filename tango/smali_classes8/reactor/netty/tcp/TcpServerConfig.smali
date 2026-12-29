.class public final Lreactor/netty/tcp/TcpServerConfig;
.super Lreactor/netty/transport/ServerTransportConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/tcp/TcpServerConfig$TcpServerChannelInitializer;,
        Lreactor/netty/tcp/TcpServerConfig$MicrometerTcpServerMetricsRecorder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/transport/ServerTransportConfig<",
        "Lreactor/netty/tcp/TcpServerConfig;",
        ">;"
    }
.end annotation


# static fields
.field static final DEFAULT_OPS:Lreactor/netty/channel/ChannelOperations$OnSetup;

.field static final LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

.field static final SSL_DEBUG:Z


# instance fields
.field sslProvider:Lreactor/netty/tcp/SslProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lob50;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lob50;-><init>(I)V

    sput-object v0, Lreactor/netty/tcp/TcpServerConfig;->DEFAULT_OPS:Lreactor/netty/channel/ChannelOperations$OnSetup;

    sget-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->HEX_DUMP:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    const-class v1, Lreactor/netty/tcp/TcpServer;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lio/netty/handler/logging/LogLevel;->DEBUG:Lio/netty/handler/logging/LogLevel;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->toLoggingHandler(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Ljava/nio/charset/Charset;)Lio/netty/handler/logging/LoggingHandler;

    move-result-object v0

    sput-object v0, Lreactor/netty/tcp/TcpServerConfig;->LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

    const-string v0, "reactor.netty.tcp.ssl.server.debug"

    const-string v1, "false"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lreactor/netty/tcp/TcpServerConfig;->SSL_DEBUG:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lio/netty/channel/ChannelOption<",
            "*>;*>;",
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
    invoke-direct {p0, p1, p2, p3}, Lreactor/netty/transport/ServerTransportConfig;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/function/Supplier;)V

    return-void
.end method

.method public constructor <init>(Lreactor/netty/tcp/TcpServerConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/transport/ServerTransportConfig;-><init>(Lreactor/netty/transport/ServerTransportConfig;)V

    iget-object p1, p1, Lreactor/netty/tcp/TcpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    iput-object p1, p0, Lreactor/netty/tcp/TcpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    return-void
.end method

.method public static synthetic c(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/tcp/TcpServerConfig;->lambda$static$0(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$static$0(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;
    .locals 0

    new-instance p2, Lreactor/netty/channel/ChannelOperations;

    invoke-direct {p2, p0, p1}, Lreactor/netty/channel/ChannelOperations;-><init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;)V

    return-object p2
.end method


# virtual methods
.method public channelOperationsProvider()Lreactor/netty/channel/ChannelOperations$OnSetup;
    .locals 0

    sget-object p0, Lreactor/netty/tcp/TcpServerConfig;->DEFAULT_OPS:Lreactor/netty/channel/ChannelOperations$OnSetup;

    return-object p0
.end method

.method public defaultLoggingHandler()Lio/netty/handler/logging/LoggingHandler;
    .locals 0

    sget-object p0, Lreactor/netty/tcp/TcpServerConfig;->LOGGING_HANDLER:Lio/netty/handler/logging/LoggingHandler;

    return-object p0
.end method

.method public defaultLoopResources()Lreactor/netty/resources/LoopResources;
    .locals 0

    invoke-static {}, Lreactor/netty/tcp/TcpResources;->get()Lreactor/netty/tcp/TcpResources;

    move-result-object p0

    return-object p0
.end method

.method public defaultMetricsRecorder()Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    sget-object p0, Lreactor/netty/tcp/TcpServerConfig$MicrometerTcpServerMetricsRecorder;->INSTANCE:Lreactor/netty/tcp/TcpServerConfig$MicrometerTcpServerMetricsRecorder;

    return-object p0
.end method

.method public defaultOnChannelInit()Lreactor/netty/ChannelPipelineConfigurer;
    .locals 2

    invoke-super {p0}, Lreactor/netty/transport/ServerTransportConfig;->defaultOnChannelInit()Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/tcp/TcpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    if-eqz p0, :cond_0

    new-instance v1, Lreactor/netty/tcp/TcpServerConfig$TcpServerChannelInitializer;

    invoke-direct {v1, p0}, Lreactor/netty/tcp/TcpServerConfig$TcpServerChannelInitializer;-><init>(Lreactor/netty/tcp/SslProvider;)V

    invoke-interface {v0, v1}, Lreactor/netty/ChannelPipelineConfigurer;->then(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final isSecure()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/TcpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public sslProvider()Lreactor/netty/tcp/SslProvider;
    .locals 0

    iget-object p0, p0, Lreactor/netty/tcp/TcpServerConfig;->sslProvider:Lreactor/netty/tcp/SslProvider;

    return-object p0
.end method
