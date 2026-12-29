.class public abstract Lreactor/netty/transport/ServerTransportConfig;
.super Lreactor/netty/transport/TransportConfig;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOnConnection;,
        Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOn;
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


# instance fields
.field childAttrs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/netty/util/AttributeKey<",
            "*>;*>;"
        }
    .end annotation
.end field

.field childObserver:Lreactor/netty/ConnectionObserver;

.field childOptions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/netty/channel/ChannelOption<",
            "*>;*>;"
        }
    .end annotation
.end field

.field doOnBind:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-TCONF;>;"
        }
    .end annotation
.end field

.field doOnBound:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/DisposableServer;",
            ">;"
        }
    .end annotation
.end field

.field doOnConnection:Ljava/util/function/Consumer;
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
            "Lreactor/netty/DisposableServer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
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

    .line 32
    invoke-direct {p0, p1, p3}, Lreactor/netty/transport/TransportConfig;-><init>(Ljava/util/Map;Ljava/util/function/Supplier;)V

    .line 33
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lreactor/netty/transport/ServerTransportConfig;->childAttrs:Ljava/util/Map;

    .line 34
    invoke-static {}, Lreactor/netty/ConnectionObserver;->emptyListener()Lreactor/netty/ConnectionObserver;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/transport/ServerTransportConfig;->childObserver:Lreactor/netty/ConnectionObserver;

    .line 35
    const-string p1, "childOptions"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lreactor/netty/transport/ServerTransportConfig;->childOptions:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/transport/ServerTransportConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/transport/ServerTransportConfig<",
            "TCONF;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lreactor/netty/transport/TransportConfig;-><init>(Lreactor/netty/transport/TransportConfig;)V

    iget-object v0, p1, Lreactor/netty/transport/ServerTransportConfig;->childAttrs:Ljava/util/Map;

    iput-object v0, p0, Lreactor/netty/transport/ServerTransportConfig;->childAttrs:Ljava/util/Map;

    iget-object v0, p1, Lreactor/netty/transport/ServerTransportConfig;->childObserver:Lreactor/netty/ConnectionObserver;

    iput-object v0, p0, Lreactor/netty/transport/ServerTransportConfig;->childObserver:Lreactor/netty/ConnectionObserver;

    iget-object v0, p1, Lreactor/netty/transport/ServerTransportConfig;->childOptions:Ljava/util/Map;

    iput-object v0, p0, Lreactor/netty/transport/ServerTransportConfig;->childOptions:Ljava/util/Map;

    iget-object v0, p1, Lreactor/netty/transport/ServerTransportConfig;->doOnBind:Ljava/util/function/Consumer;

    iput-object v0, p0, Lreactor/netty/transport/ServerTransportConfig;->doOnBind:Ljava/util/function/Consumer;

    iget-object v0, p1, Lreactor/netty/transport/ServerTransportConfig;->doOnBound:Ljava/util/function/Consumer;

    iput-object v0, p0, Lreactor/netty/transport/ServerTransportConfig;->doOnBound:Ljava/util/function/Consumer;

    iget-object v0, p1, Lreactor/netty/transport/ServerTransportConfig;->doOnConnection:Ljava/util/function/Consumer;

    iput-object v0, p0, Lreactor/netty/transport/ServerTransportConfig;->doOnConnection:Ljava/util/function/Consumer;

    iget-object p1, p1, Lreactor/netty/transport/ServerTransportConfig;->doOnUnbound:Ljava/util/function/Consumer;

    iput-object p1, p0, Lreactor/netty/transport/ServerTransportConfig;->doOnUnbound:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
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

    const-class p0, Lio/netty/channel/unix/ServerDomainSocketChannel;

    return-object p0

    :cond_0
    const-class p0, Lio/netty/channel/socket/ServerSocketChannel;

    return-object p0
.end method

.method public final childAttributes()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lio/netty/util/AttributeKey<",
            "*>;*>;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig;->childAttrs:Ljava/util/Map;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final childEventLoopGroup()Lio/netty/channel/EventLoopGroup;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->loopResources()Lreactor/netty/resources/LoopResources;

    move-result-object v0

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->isPreferNative()Z

    move-result p0

    invoke-interface {v0, p0}, Lreactor/netty/resources/LoopResources;->onServer(Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method

.method public final childObserver()Lreactor/netty/ConnectionObserver;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig;->childObserver:Lreactor/netty/ConnectionObserver;

    return-object p0
.end method

.method public final childOptions()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lio/netty/channel/ChannelOption<",
            "*>;*>;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig;->childOptions:Ljava/util/Map;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public defaultChildObserver()Lreactor/netty/ConnectionObserver;
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->channelGroup()Lio/netty/channel/group/ChannelGroup;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->doOnConnection()Ljava/util/function/Consumer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lreactor/netty/ConnectionObserver;->emptyListener()Lreactor/netty/ConnectionObserver;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOnConnection;

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->channelGroup()Lio/netty/channel/group/ChannelGroup;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->doOnConnection()Ljava/util/function/Consumer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOnConnection;-><init>(Lio/netty/channel/group/ChannelGroup;Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public defaultConnectionObserver()Lreactor/netty/ConnectionObserver;
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->doOnBound()Ljava/util/function/Consumer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->doOnUnbound()Ljava/util/function/Consumer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lreactor/netty/ConnectionObserver;->emptyListener()Lreactor/netty/ConnectionObserver;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOn;

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->doOnBound()Ljava/util/function/Consumer;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/transport/ServerTransportConfig;->doOnUnbound()Ljava/util/function/Consumer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOn;-><init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-object v0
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
            "-TCONF;>;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig;->doOnBind:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final doOnBound()Ljava/util/function/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/DisposableServer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig;->doOnBound:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final doOnConnection()Ljava/util/function/Consumer;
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

    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig;->doOnConnection:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final doOnUnbound()Ljava/util/function/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/DisposableServer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig;->doOnUnbound:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final eventLoopGroup()Lio/netty/channel/EventLoopGroup;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->loopResources()Lreactor/netty/resources/LoopResources;

    move-result-object v0

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->isPreferNative()Z

    move-result p0

    invoke-interface {v0, p0}, Lreactor/netty/resources/LoopResources;->onServerSelect(Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method
