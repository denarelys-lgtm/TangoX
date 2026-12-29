.class public abstract Lreactor/netty/transport/TransportConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;
    }
.end annotation


# static fields
.field static final log:Lyqs;


# instance fields
.field attrs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/netty/util/AttributeKey<",
            "*>;*>;"
        }
    .end annotation
.end field

.field bindAddress:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field channelGroup:Lio/netty/channel/group/ChannelGroup;

.field doOnChannelInit:Lreactor/netty/ChannelPipelineConfigurer;

.field loggingHandler:Lio/netty/handler/logging/LoggingHandler;

.field loopResources:Lreactor/netty/resources/LoopResources;

.field metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

.field observer:Lreactor/netty/ConnectionObserver;

.field options:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/netty/channel/ChannelOption<",
            "*>;*>;"
        }
    .end annotation
.end field

.field preferNative:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/transport/TransportConfig;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/transport/TransportConfig;->log:Lyqs;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lio/netty/channel/ChannelOption<",
            "*>;*>;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lreactor/netty/transport/TransportConfig;->attrs:Ljava/util/Map;

    .line 53
    invoke-static {}, Lreactor/netty/ChannelPipelineConfigurer;->emptyConfigurer()Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/transport/TransportConfig;->doOnChannelInit:Lreactor/netty/ChannelPipelineConfigurer;

    .line 54
    invoke-static {}, Lreactor/netty/ConnectionObserver;->emptyListener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/transport/TransportConfig;->observer:Lreactor/netty/ConnectionObserver;

    .line 55
    const-string v0, "options"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lreactor/netty/transport/TransportConfig;->options:Ljava/util/Map;

    .line 56
    sget-boolean p1, Lreactor/netty/resources/LoopResources;->DEFAULT_NATIVE:Z

    iput-boolean p1, p0, Lreactor/netty/transport/TransportConfig;->preferNative:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/function/Supplier;)V
    .locals 1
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

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lreactor/netty/transport/TransportConfig;->attrs:Ljava/util/Map;

    .line 46
    const-string v0, "bindAddress"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/Supplier;

    iput-object p2, p0, Lreactor/netty/transport/TransportConfig;->bindAddress:Ljava/util/function/Supplier;

    .line 47
    invoke-static {}, Lreactor/netty/ChannelPipelineConfigurer;->emptyConfigurer()Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object p2

    iput-object p2, p0, Lreactor/netty/transport/TransportConfig;->doOnChannelInit:Lreactor/netty/ChannelPipelineConfigurer;

    .line 48
    invoke-static {}, Lreactor/netty/ConnectionObserver;->emptyListener()Lreactor/netty/ConnectionObserver;

    move-result-object p2

    iput-object p2, p0, Lreactor/netty/transport/TransportConfig;->observer:Lreactor/netty/ConnectionObserver;

    .line 49
    const-string p2, "options"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lreactor/netty/transport/TransportConfig;->options:Ljava/util/Map;

    .line 50
    sget-boolean p1, Lreactor/netty/resources/LoopResources;->DEFAULT_NATIVE:Z

    iput-boolean p1, p0, Lreactor/netty/transport/TransportConfig;->preferNative:Z

    return-void
.end method

.method public constructor <init>(Lreactor/netty/transport/TransportConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lreactor/netty/transport/TransportConfig;->attrs:Ljava/util/Map;

    iput-object v0, p0, Lreactor/netty/transport/TransportConfig;->attrs:Ljava/util/Map;

    iget-object v0, p1, Lreactor/netty/transport/TransportConfig;->bindAddress:Ljava/util/function/Supplier;

    iput-object v0, p0, Lreactor/netty/transport/TransportConfig;->bindAddress:Ljava/util/function/Supplier;

    iget-object v0, p1, Lreactor/netty/transport/TransportConfig;->channelGroup:Lio/netty/channel/group/ChannelGroup;

    iput-object v0, p0, Lreactor/netty/transport/TransportConfig;->channelGroup:Lio/netty/channel/group/ChannelGroup;

    iget-object v0, p1, Lreactor/netty/transport/TransportConfig;->doOnChannelInit:Lreactor/netty/ChannelPipelineConfigurer;

    iput-object v0, p0, Lreactor/netty/transport/TransportConfig;->doOnChannelInit:Lreactor/netty/ChannelPipelineConfigurer;

    iget-object v0, p1, Lreactor/netty/transport/TransportConfig;->loggingHandler:Lio/netty/handler/logging/LoggingHandler;

    iput-object v0, p0, Lreactor/netty/transport/TransportConfig;->loggingHandler:Lio/netty/handler/logging/LoggingHandler;

    iget-object v0, p1, Lreactor/netty/transport/TransportConfig;->loopResources:Lreactor/netty/resources/LoopResources;

    iput-object v0, p0, Lreactor/netty/transport/TransportConfig;->loopResources:Lreactor/netty/resources/LoopResources;

    iget-object v0, p1, Lreactor/netty/transport/TransportConfig;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iput-object v0, p0, Lreactor/netty/transport/TransportConfig;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iget-object v0, p1, Lreactor/netty/transport/TransportConfig;->observer:Lreactor/netty/ConnectionObserver;

    iput-object v0, p0, Lreactor/netty/transport/TransportConfig;->observer:Lreactor/netty/ConnectionObserver;

    iget-object v0, p1, Lreactor/netty/transport/TransportConfig;->options:Ljava/util/Map;

    iput-object v0, p0, Lreactor/netty/transport/TransportConfig;->options:Ljava/util/Map;

    iget-boolean p1, p1, Lreactor/netty/transport/TransportConfig;->preferNative:Z

    iput-boolean p1, p0, Lreactor/netty/transport/TransportConfig;->preferNative:Z

    return-void
.end method

.method public static synthetic a(Lreactor/netty/transport/TransportConfig;ZLio/netty/channel/EventLoopGroup;)Lio/netty/channel/Channel;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/transport/TransportConfig;->lambda$connectionFactory$1(ZLio/netty/channel/EventLoopGroup;)Lio/netty/channel/Channel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lreactor/netty/transport/TransportConfig;)Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/transport/TransportConfig;->lambda$metricsRecorder$0()Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$connectionFactory$1(ZLio/netty/channel/EventLoopGroup;)Lio/netty/channel/Channel;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->loopResources()Lreactor/netty/resources/LoopResources;

    move-result-object v0

    invoke-virtual {p0, p1}, Lreactor/netty/transport/TransportConfig;->channelType(Z)Ljava/lang/Class;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lreactor/netty/resources/LoopResources;->onChannel(Ljava/lang/Class;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/Channel;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$metricsRecorder$0()Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/TransportConfig;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    return-object p0
.end method

.method public static updateMap(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lreactor/netty/internal/util/MapUtils;->calculateInitialCapacity(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-nez p2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final attributes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lio/netty/util/AttributeKey<",
            "*>;*>;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/transport/TransportConfig;->attrs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    iget-object p0, p0, Lreactor/netty/transport/TransportConfig;->attrs:Ljava/util/Map;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final bindAddress()Ljava/util/function/Supplier;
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

    iget-object p0, p0, Lreactor/netty/transport/TransportConfig;->bindAddress:Ljava/util/function/Supplier;

    return-object p0
.end method

.method public final channelGroup()Lio/netty/channel/group/ChannelGroup;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/TransportConfig;->channelGroup:Lio/netty/channel/group/ChannelGroup;

    return-object p0
.end method

.method public channelHash()I
    .locals 2

    iget-object v0, p0, Lreactor/netty/transport/TransportConfig;->attrs:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lreactor/netty/transport/TransportConfig;->bindAddress:Ljava/util/function/Supplier;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lreactor/netty/transport/TransportConfig;->channelGroup:Lio/netty/channel/group/ChannelGroup;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lreactor/netty/transport/TransportConfig;->doOnChannelInit:Lreactor/netty/ChannelPipelineConfigurer;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lreactor/netty/transport/TransportConfig;->loggingHandler:Lio/netty/handler/logging/LoggingHandler;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lreactor/netty/transport/TransportConfig;->loopResources:Lreactor/netty/resources/LoopResources;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lreactor/netty/transport/TransportConfig;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lreactor/netty/transport/TransportConfig;->observer:Lreactor/netty/ConnectionObserver;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lreactor/netty/transport/TransportConfig;->options:Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lreactor/netty/transport/TransportConfig;->preferNative:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final channelInitializer(Lreactor/netty/ConnectionObserver;Ljava/net/SocketAddress;Z)Lio/netty/channel/ChannelInitializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/ConnectionObserver;",
            "Ljava/net/SocketAddress;",
            "Z)",
            "Lio/netty/channel/ChannelInitializer<",
            "Lio/netty/channel/Channel;",
            ">;"
        }
    .end annotation

    const-string v0, "connectionObserver"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;

    invoke-direct {v0, p0, p1, p2, p3}, Lreactor/netty/transport/TransportConfig$TransportChannelInitializer;-><init>(Lreactor/netty/transport/TransportConfig;Lreactor/netty/ConnectionObserver;Ljava/net/SocketAddress;Z)V

    return-object v0
.end method

.method public channelOperationsProvider()Lreactor/netty/channel/ChannelOperations$OnSetup;
    .locals 0

    invoke-static {}, Lreactor/netty/channel/ChannelOperations$OnSetup;->empty()Lreactor/netty/channel/ChannelOperations$OnSetup;

    move-result-object p0

    return-object p0
.end method

.method public abstract channelType(Z)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/lang/Class<",
            "+",
            "Lio/netty/channel/Channel;",
            ">;"
        }
    .end annotation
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

    new-instance v0, Lgx8;

    invoke-direct {v0, p0, p1, p2}, Lgx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final connectionObserver()Lreactor/netty/ConnectionObserver;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/TransportConfig;->observer:Lreactor/netty/ConnectionObserver;

    return-object p0
.end method

.method public abstract defaultConnectionObserver()Lreactor/netty/ConnectionObserver;
.end method

.method public abstract defaultLoggingHandler()Lio/netty/handler/logging/LoggingHandler;
.end method

.method public abstract defaultLoopResources()Lreactor/netty/resources/LoopResources;
.end method

.method public abstract defaultMetricsRecorder()Lreactor/netty/channel/ChannelMetricsRecorder;
.end method

.method public abstract defaultOnChannelInit()Lreactor/netty/ChannelPipelineConfigurer;
.end method

.method public final doOnChannelInit()Lreactor/netty/ChannelPipelineConfigurer;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/TransportConfig;->doOnChannelInit:Lreactor/netty/ChannelPipelineConfigurer;

    return-object p0
.end method

.method public abstract eventLoopGroup()Lio/netty/channel/EventLoopGroup;
.end method

.method public final isPreferNative()Z
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/transport/TransportConfig;->preferNative:Z

    return p0
.end method

.method public final loggingHandler()Lio/netty/handler/logging/LoggingHandler;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/TransportConfig;->loggingHandler:Lio/netty/handler/logging/LoggingHandler;

    return-object p0
.end method

.method public loggingHandler(Lio/netty/handler/logging/LoggingHandler;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lreactor/netty/transport/TransportConfig;->loggingHandler:Lio/netty/handler/logging/LoggingHandler;

    return-void
.end method

.method public final loopResources()Lreactor/netty/resources/LoopResources;
    .locals 1

    iget-object v0, p0, Lreactor/netty/transport/TransportConfig;->loopResources:Lreactor/netty/resources/LoopResources;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->defaultLoopResources()Lreactor/netty/resources/LoopResources;

    move-result-object p0

    return-object p0
.end method

.method public final metricsRecorder()Ljava/util/function/Supplier;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/transport/TransportConfig;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    if-eqz v0, :cond_0

    new-instance v0, Lgi5;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lgi5;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public metricsRecorder(Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 14
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/channel/ChannelMetricsRecorder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lreactor/netty/transport/TransportConfig;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    return-void
.end method

.method public metricsRecorderInternal()Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/TransportConfig;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    return-object p0
.end method

.method public final options()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lio/netty/channel/ChannelOption<",
            "*>;*>;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/transport/TransportConfig;->options:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    iget-object p0, p0, Lreactor/netty/transport/TransportConfig;->options:Ljava/util/Map;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
