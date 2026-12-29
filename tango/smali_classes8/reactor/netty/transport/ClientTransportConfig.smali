.class public abstract Lreactor/netty/transport/ClientTransportConfig;
.super Lreactor/netty/transport/TransportConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;,
        Lreactor/netty/transport/ClientTransportConfig$ClientTransportChannelInitializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CONF:",
        "Lreactor/netty/transport/TransportConfig;",
        ">",
        "Lreactor/netty/transport/TransportConfig;"
    }
.end annotation


# static fields
.field static final DEFAULT_NAME_RESOLVER_PROVIDER:Lreactor/netty/transport/NameResolverProvider;

.field static final RESOLVERS_CACHE:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Lio/netty/resolver/dns/DnsAddressResolverGroup;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final connectionProvider:Lreactor/netty/resources/ConnectionProvider;

.field doAfterResolve:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/Connection;",
            "-",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field doOnConnect:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-TCONF;>;"
        }
    .end annotation
.end field

.field doOnConnected:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field doOnDisconnected:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field doOnResolve:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field doOnResolveError:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/Connection;",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field nameResolverProvider:Lreactor/netty/transport/NameResolverProvider;

.field proxyProvider:Lreactor/netty/transport/ProxyProvider;

.field remoteAddress:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field resolver:Lio/netty/resolver/AddressResolverGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lreactor/netty/transport/ClientTransportConfig;->RESOLVERS_CACHE:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {}, Lreactor/netty/transport/NameResolverProvider;->builder()Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;

    move-result-object v0

    invoke-interface {v0}, Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;->build()Lreactor/netty/transport/NameResolverProvider;

    move-result-object v0

    sput-object v0, Lreactor/netty/transport/ClientTransportConfig;->DEFAULT_NAME_RESOLVER_PROVIDER:Lreactor/netty/transport/NameResolverProvider;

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

    .line 48
    invoke-direct {p0, p2}, Lreactor/netty/transport/TransportConfig;-><init>(Ljava/util/Map;)V

    .line 49
    const-string p2, "connectionProvider"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lreactor/netty/resources/ConnectionProvider;

    iput-object p1, p0, Lreactor/netty/transport/ClientTransportConfig;->connectionProvider:Lreactor/netty/resources/ConnectionProvider;

    .line 50
    const-string p1, "remoteAddress"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p3, Ljava/util/function/Supplier;

    iput-object p3, p0, Lreactor/netty/transport/ClientTransportConfig;->remoteAddress:Ljava/util/function/Supplier;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/transport/ClientTransportConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/ClientTransportConfig<",
            "TCONF;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lreactor/netty/transport/TransportConfig;-><init>(Lreactor/netty/transport/TransportConfig;)V

    iget-object v0, p1, Lreactor/netty/transport/ClientTransportConfig;->connectionProvider:Lreactor/netty/resources/ConnectionProvider;

    iput-object v0, p0, Lreactor/netty/transport/ClientTransportConfig;->connectionProvider:Lreactor/netty/resources/ConnectionProvider;

    iget-object v0, p1, Lreactor/netty/transport/ClientTransportConfig;->doOnConnect:Ljava/util/function/Consumer;

    iput-object v0, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnConnect:Ljava/util/function/Consumer;

    iget-object v0, p1, Lreactor/netty/transport/ClientTransportConfig;->doOnConnected:Ljava/util/function/Consumer;

    iput-object v0, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnConnected:Ljava/util/function/Consumer;

    iget-object v0, p1, Lreactor/netty/transport/ClientTransportConfig;->doOnDisconnected:Ljava/util/function/Consumer;

    iput-object v0, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnDisconnected:Ljava/util/function/Consumer;

    iget-object v0, p1, Lreactor/netty/transport/ClientTransportConfig;->doOnResolve:Ljava/util/function/Consumer;

    iput-object v0, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnResolve:Ljava/util/function/Consumer;

    iget-object v0, p1, Lreactor/netty/transport/ClientTransportConfig;->doAfterResolve:Ljava/util/function/BiConsumer;

    iput-object v0, p0, Lreactor/netty/transport/ClientTransportConfig;->doAfterResolve:Ljava/util/function/BiConsumer;

    iget-object v0, p1, Lreactor/netty/transport/ClientTransportConfig;->doOnResolveError:Ljava/util/function/BiConsumer;

    iput-object v0, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnResolveError:Ljava/util/function/BiConsumer;

    iget-object v0, p1, Lreactor/netty/transport/ClientTransportConfig;->nameResolverProvider:Lreactor/netty/transport/NameResolverProvider;

    iput-object v0, p0, Lreactor/netty/transport/ClientTransportConfig;->nameResolverProvider:Lreactor/netty/transport/NameResolverProvider;

    iget-object v0, p1, Lreactor/netty/transport/ClientTransportConfig;->proxyProvider:Lreactor/netty/transport/ProxyProvider;

    iput-object v0, p0, Lreactor/netty/transport/ClientTransportConfig;->proxyProvider:Lreactor/netty/transport/ProxyProvider;

    iget-object v0, p1, Lreactor/netty/transport/ClientTransportConfig;->remoteAddress:Ljava/util/function/Supplier;

    iput-object v0, p0, Lreactor/netty/transport/ClientTransportConfig;->remoteAddress:Ljava/util/function/Supplier;

    iget-object p1, p1, Lreactor/netty/transport/ClientTransportConfig;->resolver:Lio/netty/resolver/AddressResolverGroup;

    iput-object p1, p0, Lreactor/netty/transport/ClientTransportConfig;->resolver:Lio/netty/resolver/AddressResolverGroup;

    return-void
.end method

.method public static synthetic c(Lreactor/netty/transport/NameResolverProvider;Lreactor/netty/resources/LoopResources;ZLjava/lang/Integer;)Lio/netty/resolver/dns/DnsAddressResolverGroup;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/transport/ClientTransportConfig;->lambda$getOrCreateResolver$0(Lreactor/netty/transport/NameResolverProvider;Lreactor/netty/resources/LoopResources;ZLjava/lang/Integer;)Lio/netty/resolver/dns/DnsAddressResolverGroup;

    move-result-object p0

    return-object p0
.end method

.method public static getOrCreateResolver(Lreactor/netty/transport/NameResolverProvider;Lreactor/netty/resources/LoopResources;Z)Lio/netty/resolver/dns/DnsAddressResolverGroup;
    .locals 4

    sget-object v0, Lreactor/netty/transport/ClientTransportConfig;->RESOLVERS_CACHE:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {p0, p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lg08;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lg08;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v0, v1, v2}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/netty/resolver/dns/DnsAddressResolverGroup;

    return-object p0
.end method

.method private static synthetic lambda$getOrCreateResolver$0(Lreactor/netty/transport/NameResolverProvider;Lreactor/netty/resources/LoopResources;ZLjava/lang/Integer;)Lio/netty/resolver/dns/DnsAddressResolverGroup;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lreactor/netty/transport/NameResolverProvider;->newNameResolverGroup(Lreactor/netty/resources/LoopResources;Z)Lio/netty/resolver/dns/DnsAddressResolverGroup;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public channelHash()I
    .locals 2

    invoke-super {p0}, Lreactor/netty/transport/TransportConfig;->channelHash()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lreactor/netty/transport/ClientTransportConfig;->proxyProvider:Lreactor/netty/transport/ProxyProvider;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->resolver:Lio/netty/resolver/AddressResolverGroup;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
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

    const-class p0, Lio/netty/channel/unix/DomainSocketChannel;

    return-object p0

    :cond_0
    const-class p0, Lio/netty/channel/socket/SocketChannel;

    return-object p0
.end method

.method public connectionProvider()Lreactor/netty/resources/ConnectionProvider;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->connectionProvider:Lreactor/netty/resources/ConnectionProvider;

    return-object p0
.end method

.method public abstract defaultAddressResolverGroup()Lio/netty/resolver/AddressResolverGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;"
        }
    .end annotation
.end method

.method public defaultConnectionObserver()Lreactor/netty/ConnectionObserver;
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->channelGroup()Lio/netty/channel/group/ChannelGroup;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->doOnConnected()Ljava/util/function/Consumer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->doOnDisconnected()Ljava/util/function/Consumer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lreactor/netty/ConnectionObserver;->emptyListener()Lreactor/netty/ConnectionObserver;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->channelGroup()Lio/netty/channel/group/ChannelGroup;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->doOnConnected()Ljava/util/function/Consumer;

    move-result-object v2

    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->doOnDisconnected()Ljava/util/function/Consumer;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;-><init>(Lio/netty/channel/group/ChannelGroup;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public defaultOnChannelInit()Lreactor/netty/ChannelPipelineConfigurer;
    .locals 1

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->proxyProvider:Lreactor/netty/transport/ProxyProvider;

    if-eqz p0, :cond_0

    new-instance v0, Lreactor/netty/transport/ClientTransportConfig$ClientTransportChannelInitializer;

    invoke-direct {v0, p0}, Lreactor/netty/transport/ClientTransportConfig$ClientTransportChannelInitializer;-><init>(Lreactor/netty/transport/ProxyProvider;)V

    return-object v0

    :cond_0
    invoke-static {}, Lreactor/netty/ChannelPipelineConfigurer;->emptyConfigurer()Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object p0

    return-object p0
.end method

.method public final doOnConnect()Ljava/util/function/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Consumer<",
            "-TCONF;>;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnConnect:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final doOnConnected()Ljava/util/function/Consumer;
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

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnConnected:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final doOnDisconnected()Ljava/util/function/Consumer;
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

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->doOnDisconnected:Ljava/util/function/Consumer;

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

.method public getNameResolverProvider()Lreactor/netty/transport/NameResolverProvider;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->nameResolverProvider:Lreactor/netty/transport/NameResolverProvider;

    return-object p0
.end method

.method public final hasProxy()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->proxyProvider:Lreactor/netty/transport/ProxyProvider;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final proxyProvider()Lreactor/netty/transport/ProxyProvider;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->proxyProvider:Lreactor/netty/transport/ProxyProvider;

    return-object p0
.end method

.method public proxyProvider(Lreactor/netty/transport/ProxyProvider;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lreactor/netty/transport/ClientTransportConfig;->proxyProvider:Lreactor/netty/transport/ProxyProvider;

    return-void
.end method

.method public final remoteAddress()Ljava/util/function/Supplier;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->remoteAddress:Ljava/util/function/Supplier;

    return-object p0
.end method

.method public final resolver()Lio/netty/resolver/AddressResolverGroup;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig;->resolver:Lio/netty/resolver/AddressResolverGroup;

    return-object p0
.end method

.method public resolverInternal()Lio/netty/resolver/AddressResolverGroup;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/transport/ClientTransportConfig;->resolver:Lio/netty/resolver/AddressResolverGroup;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/ClientTransportConfig;->defaultAddressResolverGroup()Lio/netty/resolver/AddressResolverGroup;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lreactor/netty/transport/TransportConfig;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    if-eqz p0, :cond_2

    instance-of v1, p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    if-eqz v1, :cond_1

    check-cast p0, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    invoke-static {v0, p0}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;->getOrCreate(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/MicrometerChannelMetricsRecorder;)Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0, p0}, Lreactor/netty/transport/AddressResolverGroupMetrics;->getOrCreate(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/ChannelMetricsRecorder;)Lreactor/netty/transport/AddressResolverGroupMetrics;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method
