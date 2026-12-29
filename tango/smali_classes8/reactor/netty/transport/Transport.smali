.class public abstract Lreactor/netty/transport/Transport;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lreactor/netty/transport/Transport<",
        "TT;TC;>;C:",
        "Lreactor/netty/transport/TransportConfig;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/transport/Transport;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/transport/Transport;->log:Lyqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/netty/channel/EventLoopGroup;Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/transport/Transport;->lambda$runOn$1(Lio/netty/channel/EventLoopGroup;Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lreactor/netty/transport/Transport;)Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/transport/Transport;->lambda$metrics$0()Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$metrics$0()Lreactor/netty/channel/ChannelMetricsRecorder;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->defaultMetricsRecorder()Lreactor/netty/channel/ChannelMetricsRecorder;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$runOn$1(Lio/netty/channel/EventLoopGroup;Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public attr(Lio/netty/util/AttributeKey;Ljava/lang/Object;)Lreactor/netty/transport/Transport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/AttributeKey<",
            "TA;>;TA;)TT;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    iget-object p0, p0, Lreactor/netty/transport/TransportConfig;->attrs:Ljava/util/Map;

    invoke-static {p0, p1, p2}, Lreactor/netty/transport/TransportConfig;->updateMap(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v1, Lreactor/netty/transport/TransportConfig;->attrs:Ljava/util/Map;

    return-object v0
.end method

.method public bindAddress(Ljava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)TT;"
        }
    .end annotation

    const-string v0, "bindAddressSupplier"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    iput-object p1, v0, Lreactor/netty/transport/TransportConfig;->bindAddress:Ljava/util/function/Supplier;

    return-object p0
.end method

.method public channelGroup(Lio/netty/channel/group/ChannelGroup;)Lreactor/netty/transport/Transport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/group/ChannelGroup;",
            ")TT;"
        }
    .end annotation

    const-string v0, "channelGroup"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    iput-object p1, v0, Lreactor/netty/transport/TransportConfig;->channelGroup:Lio/netty/channel/group/ChannelGroup;

    return-object p0
.end method

.method public abstract configuration()Lreactor/netty/transport/TransportConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation
.end method

.method public doOnChannelInit(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/transport/Transport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/ChannelPipelineConfigurer;",
            ")TT;"
        }
    .end annotation

    const-string v0, "doOnChannelInit"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    iget-object p0, p0, Lreactor/netty/transport/TransportConfig;->doOnChannelInit:Lreactor/netty/ChannelPipelineConfigurer;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lreactor/netty/ChannelPipelineConfigurer;->then(Lreactor/netty/ChannelPipelineConfigurer;)Lreactor/netty/ChannelPipelineConfigurer;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/transport/TransportConfig;->doOnChannelInit:Lreactor/netty/ChannelPipelineConfigurer;

    return-object v0
.end method

.method public abstract duplicate()Lreactor/netty/transport/Transport;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public metrics(Z)Lreactor/netty/transport/Transport;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lreactor/netty/internal/util/Metrics;->isMicrometerAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p1

    invoke-virtual {p1}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    new-instance v1, Lgi5;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lreactor/netty/transport/TransportConfig;->metricsRecorder(Ljava/util/function/Supplier;)V

    return-object p1

    :cond_0
    const-string p0, "To enable metrics, you must add the dependency `io.micrometer:micrometer-core` to the class path first"

    invoke-static {p0}, Ld0j;->j(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    iget-object p1, p1, Lreactor/netty/transport/TransportConfig;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    invoke-virtual {p1, v0}, Lreactor/netty/transport/TransportConfig;->metricsRecorder(Ljava/util/function/Supplier;)V

    :cond_2
    return-object p0
.end method

.method public metrics(ZLjava/util/function/Supplier;)Lreactor/netty/transport/Transport;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/function/Supplier<",
            "+",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            ">;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 54
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    invoke-virtual {p1, p2}, Lreactor/netty/transport/TransportConfig;->metricsRecorder(Ljava/util/function/Supplier;)V

    return-object p0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    iget-object p1, p1, Lreactor/netty/transport/TransportConfig;->metricsRecorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    if-eqz p1, :cond_1

    .line 57
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lreactor/netty/transport/TransportConfig;->metricsRecorder(Ljava/util/function/Supplier;)V

    :cond_1
    return-object p0
.end method

.method public observe(Lreactor/netty/ConnectionObserver;)Lreactor/netty/transport/Transport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/ConnectionObserver;",
            ")TT;"
        }
    .end annotation

    const-string v0, "observer"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    iget-object p0, p0, Lreactor/netty/transport/TransportConfig;->observer:Lreactor/netty/ConnectionObserver;

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lreactor/netty/ConnectionObserver;->then(Lreactor/netty/ConnectionObserver;)Lreactor/netty/ConnectionObserver;

    move-result-object p1

    :goto_0
    iput-object p1, v1, Lreactor/netty/transport/TransportConfig;->observer:Lreactor/netty/ConnectionObserver;

    return-object v0
.end method

.method public option(Lio/netty/channel/ChannelOption;Ljava/lang/Object;)Lreactor/netty/transport/Transport;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/channel/ChannelOption<",
            "TO;>;TO;)TT;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lio/netty/channel/ChannelOption;->AUTO_READ:Lio/netty/channel/ChannelOption;

    if-ne v0, p1, :cond_1

    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lreactor/netty/transport/Transport;->log:Lyqs;

    const-string p2, "ChannelOption.AUTO_READ is configured to be [false], it cannot be set to [true]"

    invoke-interface {p1, p2}, Lyqs;->error(Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object v0

    invoke-virtual {v0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    iget-object p0, p0, Lreactor/netty/transport/TransportConfig;->options:Ljava/util/Map;

    invoke-static {p0, p1, p2}, Lreactor/netty/transport/TransportConfig;->updateMap(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v1, Lreactor/netty/transport/TransportConfig;->options:Ljava/util/Map;

    return-object v0
.end method

.method public runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/transport/Transport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/EventLoopGroup;",
            ")TT;"
        }
    .end annotation

    .line 20
    const-string v0, "eventLoopGroup"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    new-instance v0, Lkyc0;

    invoke-direct {v0, p1}, Lkyc0;-><init>(Lio/netty/channel/EventLoopGroup;)V

    invoke-virtual {p0, v0}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;

    move-result-object p0

    return-object p0
.end method

.method public runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/Transport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/resources/LoopResources;",
            ")TT;"
        }
    .end annotation

    .line 18
    const-string v0, "channelResources"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    sget-boolean v0, Lreactor/netty/resources/LoopResources;->DEFAULT_NATIVE:Z

    invoke-virtual {p0, p1, v0}, Lreactor/netty/transport/Transport;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/Transport;

    move-result-object p0

    return-object p0
.end method

.method public runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/Transport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/resources/LoopResources;",
            "Z)TT;"
        }
    .end annotation

    const-string v0, "loopResources"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    iput-object p1, v0, Lreactor/netty/transport/TransportConfig;->loopResources:Lreactor/netty/resources/LoopResources;

    iput-boolean p2, v0, Lreactor/netty/transport/TransportConfig;->preferNative:Z

    return-object p0
.end method

.method public wiretap(Ljava/lang/String;)Lreactor/netty/transport/Transport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 48
    const-string v0, "category"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    sget-object v0, Lio/netty/handler/logging/LogLevel;->DEBUG:Lio/netty/handler/logging/LogLevel;

    invoke-virtual {p0, p1, v0}, Lreactor/netty/transport/Transport;->wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/Transport;

    move-result-object p0

    return-object p0
.end method

.method public wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/Transport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/netty/handler/logging/LogLevel;",
            ")TT;"
        }
    .end annotation

    .line 50
    const-string v0, "category"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    const-string v0, "level"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    sget-object v0, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->HEX_DUMP:Lreactor/netty/transport/logging/AdvancedByteBufFormat;

    invoke-virtual {p0, p1, p2, v0}, Lreactor/netty/transport/Transport;->wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Lreactor/netty/transport/logging/AdvancedByteBufFormat;)Lreactor/netty/transport/Transport;

    move-result-object p0

    return-object p0
.end method

.method public final wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Lreactor/netty/transport/logging/AdvancedByteBufFormat;)Lreactor/netty/transport/Transport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/netty/handler/logging/LogLevel;",
            "Lreactor/netty/transport/logging/AdvancedByteBufFormat;",
            ")TT;"
        }
    .end annotation

    .line 53
    const-string v0, "category"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    const-string v0, "level"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    const-string v0, "format"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lreactor/netty/transport/Transport;->wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Lreactor/netty/transport/logging/AdvancedByteBufFormat;Ljava/nio/charset/Charset;)Lreactor/netty/transport/Transport;

    move-result-object p0

    return-object p0
.end method

.method public final wiretap(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Lreactor/netty/transport/logging/AdvancedByteBufFormat;Ljava/nio/charset/Charset;)Lreactor/netty/transport/Transport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/netty/handler/logging/LogLevel;",
            "Lreactor/netty/transport/logging/AdvancedByteBufFormat;",
            "Ljava/nio/charset/Charset;",
            ")TT;"
        }
    .end annotation

    const-string v0, "category"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "level"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "format"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "charset"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p3, p1, p2, p4}, Lreactor/netty/transport/logging/AdvancedByteBufFormat;->toLoggingHandler(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;Ljava/nio/charset/Charset;)Lio/netty/handler/logging/LoggingHandler;

    move-result-object p1

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p2

    iget-object p2, p2, Lreactor/netty/transport/TransportConfig;->loggingHandler:Lio/netty/handler/logging/LoggingHandler;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p2

    iput-object p1, p2, Lreactor/netty/transport/TransportConfig;->loggingHandler:Lio/netty/handler/logging/LoggingHandler;

    return-object p0
.end method

.method public wiretap(Z)Lreactor/netty/transport/Transport;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 57
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/transport/TransportConfig;->defaultLoggingHandler()Lio/netty/handler/logging/LoggingHandler;

    move-result-object p0

    iput-object p0, v0, Lreactor/netty/transport/TransportConfig;->loggingHandler:Lio/netty/handler/logging/LoggingHandler;

    return-object p1

    .line 59
    :cond_0
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    iget-object p1, p1, Lreactor/netty/transport/TransportConfig;->loggingHandler:Lio/netty/handler/logging/LoggingHandler;

    if-eqz p1, :cond_1

    .line 60
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->duplicate()Lreactor/netty/transport/Transport;

    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lreactor/netty/transport/TransportConfig;->loggingHandler:Lio/netty/handler/logging/LoggingHandler;

    :cond_1
    return-object p0
.end method
