.class final Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;
.super Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MicrometerDelegatingAddressResolver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/net/SocketAddress;",
        ">",
        "Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Lio/netty/resolver/AddressResolver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/channel/MicrometerChannelMetricsRecorder;",
            "Lio/netty/resolver/AddressResolver<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;-><init>(Lreactor/netty/channel/ChannelMetricsRecorder;Lio/netty/resolver/AddressResolver;)V

    invoke-virtual {p1}, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;->name()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic j(Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;->lambda$resolveAll$0(Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;Lio/micrometer/observation/Observation;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;->lambda$resolveInternal$2(Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;Lio/micrometer/observation/Observation;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method public static synthetic l(Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;Lio/micrometer/observation/Observation;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;->lambda$resolveAllInternal$1(Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;Lio/micrometer/observation/Observation;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method private synthetic lambda$resolveAll$0(Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->resolver:Lio/netty/resolver/AddressResolver;

    invoke-interface {p0, p1}, Lio/netty/resolver/AddressResolver;->resolveAll(Ljava/net/SocketAddress;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$resolveAllInternal$1(Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;Lio/micrometer/observation/Observation;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-interface {p2}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "SUCCESS"

    goto :goto_0

    :cond_0
    const-string p2, "ERROR"

    :goto_0
    iput-object p2, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->status:Ljava/lang/String;

    invoke-interface {p1}, Lio/micrometer/observation/Observation;->stop()V

    return-void
.end method

.method private static synthetic lambda$resolveInternal$2(Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;Lio/micrometer/observation/Observation;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-interface {p2}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "SUCCESS"

    goto :goto_0

    :cond_0
    const-string p2, "ERROR"

    :goto_0
    iput-object p2, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;->status:Ljava/lang/String;

    invoke-interface {p1}, Lio/micrometer/observation/Observation;->stop()V

    return-void
.end method


# virtual methods
.method public resolveAll(Ljava/net/SocketAddress;Lyx9;)Lio/netty/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            "Lyx9;",
            ")",
            "Lio/netty/util/concurrent/Future<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/transport/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lreactor/netty/transport/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, p2}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;->resolveAllInternal(Ljava/net/SocketAddress;Ljava/util/function/Supplier;Lyx9;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public resolveAllInternal(Ljava/net/SocketAddress;Ljava/util/function/Supplier;Lyx9;)Lio/netty/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            "Ljava/util/function/Supplier<",
            "Lio/netty/util/concurrent/Future<",
            "Ljava/util/List<",
            "TT;>;>;>;",
            "Lyx9;",
            ")",
            "Lio/netty/util/concurrent/Future<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;

    iget-object v1, p0, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    check-cast v1, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    invoke-direct {v0, v1, p1}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;-><init>(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/net/SocketAddress;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;->name:Ljava/lang/String;

    const-string v1, ".address.resolver"

    invoke-static {p1, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lreactor/netty/Metrics;->OBSERVATION_REGISTRY:Lio/micrometer/observation/ObservationRegistry;

    invoke-static {p0, v0, p1}, Lio/micrometer/observation/Observation;->createNotStarted(Ljava/lang/String;Ljava/util/function/Supplier;Lio/micrometer/observation/ObservationRegistry;)Lio/micrometer/observation/Observation;

    move-result-object p0

    const-string p1, "micrometer.observation"

    invoke-interface {p3, p1}, Lyx9;->hasKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3, p1}, Lyx9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/micrometer/observation/Observation;

    invoke-interface {p0, p1}, Lio/micrometer/observation/Observation;->parentObservation(Lio/micrometer/observation/Observation;)Lio/micrometer/observation/Observation;

    :cond_0
    invoke-interface {p0}, Lio/micrometer/observation/Observation;->start()Lio/micrometer/observation/Observation;

    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/util/concurrent/Future;

    new-instance p2, Lreactor/netty/transport/g;

    const/4 p3, 0x0

    invoke-direct {p2, p3, v0, p0}, Lreactor/netty/transport/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lio/netty/util/concurrent/Future;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public resolveInternal(Ljava/net/SocketAddress;Ljava/util/function/Supplier;)Lio/netty/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            "Ljava/util/function/Supplier<",
            "Lio/netty/util/concurrent/Future<",
            "TT;>;>;)",
            "Lio/netty/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;

    iget-object v1, p0, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    check-cast v1, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    invoke-direct {v0, v1, p1}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;-><init>(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/net/SocketAddress;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;->name:Ljava/lang/String;

    const-string v1, ".address.resolver"

    invoke-static {p1, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lreactor/netty/Metrics;->OBSERVATION_REGISTRY:Lio/micrometer/observation/ObservationRegistry;

    invoke-static {p0, v0, p1}, Lio/micrometer/observation/Observation;->start(Ljava/lang/String;Ljava/util/function/Supplier;Lio/micrometer/observation/ObservationRegistry;)Lio/micrometer/observation/Observation;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/util/concurrent/Future;

    new-instance p2, Lreactor/netty/transport/g;

    const/4 v1, 0x1

    invoke-direct {p2, v1, v0, p0}, Lreactor/netty/transport/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lio/netty/util/concurrent/Future;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
