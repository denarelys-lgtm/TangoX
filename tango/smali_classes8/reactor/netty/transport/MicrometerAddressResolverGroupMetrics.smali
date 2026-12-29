.class final Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;
.super Lreactor/netty/transport/AddressResolverGroupMetrics;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;,
        Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$FutureHandlerContext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/net/SocketAddress;",
        ">",
        "Lreactor/netty/transport/AddressResolverGroupMetrics<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final cache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;->cache:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public constructor <init>(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/MicrometerChannelMetricsRecorder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/resolver/AddressResolverGroup<",
            "TT;>;",
            "Lreactor/netty/channel/MicrometerChannelMetricsRecorder;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lreactor/netty/transport/AddressResolverGroupMetrics;-><init>(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/ChannelMetricsRecorder;)V

    return-void
.end method

.method public static synthetic b(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/Integer;)Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;->lambda$getOrCreate$0(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/Integer;)Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;

    move-result-object p0

    return-object p0
.end method

.method public static getOrCreate(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/MicrometerChannelMetricsRecorder;)Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;",
            "Lreactor/netty/channel/MicrometerChannelMetricsRecorder;",
            ")",
            "Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;->cache:Ljava/util/concurrent/ConcurrentMap;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lreactor/netty/transport/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lreactor/netty/transport/a;-><init>(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/ChannelMetricsRecorder;I)V

    invoke-static {v0, v1, v2}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;

    return-object p0
.end method

.method private static synthetic lambda$getOrCreate$0(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/lang/Integer;)Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;
    .locals 0

    new-instance p2, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;

    invoke-direct {p2, p0, p1}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics;-><init>(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/MicrometerChannelMetricsRecorder;)V

    return-object p2
.end method


# virtual methods
.method public newResolver(Lio/netty/util/concurrent/EventExecutor;)Lio/netty/resolver/AddressResolver;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/EventExecutor;",
            ")",
            "Lio/netty/resolver/AddressResolver<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;

    iget-object v1, p0, Lreactor/netty/transport/AddressResolverGroupMetrics;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    check-cast v1, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    iget-object p0, p0, Lreactor/netty/transport/AddressResolverGroupMetrics;->resolverGroup:Lio/netty/resolver/AddressResolverGroup;

    invoke-virtual {p0, p1}, Lio/netty/resolver/AddressResolverGroup;->getResolver(Lio/netty/util/concurrent/EventExecutor;)Lio/netty/resolver/AddressResolver;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lreactor/netty/transport/MicrometerAddressResolverGroupMetrics$MicrometerDelegatingAddressResolver;-><init>(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Lio/netty/resolver/AddressResolver;)V

    return-object v0
.end method
