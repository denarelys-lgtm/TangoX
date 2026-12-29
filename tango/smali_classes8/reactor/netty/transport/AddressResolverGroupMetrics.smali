.class Lreactor/netty/transport/AddressResolverGroupMetrics;
.super Lio/netty/resolver/AddressResolverGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/net/SocketAddress;",
        ">",
        "Lio/netty/resolver/AddressResolverGroup<",
        "TT;>;"
    }
.end annotation


# static fields
.field static final cache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Integer;",
            "Lreactor/netty/transport/AddressResolverGroupMetrics<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final log:Lyqs;


# instance fields
.field final recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

.field final resolverGroup:Lio/netty/resolver/AddressResolverGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/resolver/AddressResolverGroup<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/transport/AddressResolverGroupMetrics;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/transport/AddressResolverGroupMetrics;->log:Lyqs;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lreactor/netty/transport/AddressResolverGroupMetrics;->cache:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public constructor <init>(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/ChannelMetricsRecorder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/resolver/AddressResolverGroup<",
            "TT;>;",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lio/netty/resolver/AddressResolverGroup;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/AddressResolverGroupMetrics;->resolverGroup:Lio/netty/resolver/AddressResolverGroup;

    iput-object p2, p0, Lreactor/netty/transport/AddressResolverGroupMetrics;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    return-void
.end method

.method public static synthetic a(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/ChannelMetricsRecorder;Ljava/lang/Integer;)Lreactor/netty/transport/AddressResolverGroupMetrics;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/transport/AddressResolverGroupMetrics;->lambda$getOrCreate$0(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/ChannelMetricsRecorder;Ljava/lang/Integer;)Lreactor/netty/transport/AddressResolverGroupMetrics;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$000()Lyqs;
    .locals 1

    sget-object v0, Lreactor/netty/transport/AddressResolverGroupMetrics;->log:Lyqs;

    return-object v0
.end method

.method public static getOrCreate(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/ChannelMetricsRecorder;)Lreactor/netty/transport/AddressResolverGroupMetrics;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/resolver/AddressResolverGroup<",
            "*>;",
            "Lreactor/netty/channel/ChannelMetricsRecorder;",
            ")",
            "Lreactor/netty/transport/AddressResolverGroupMetrics<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lreactor/netty/transport/AddressResolverGroupMetrics;->cache:Ljava/util/concurrent/ConcurrentMap;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lreactor/netty/transport/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lreactor/netty/transport/a;-><init>(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/ChannelMetricsRecorder;I)V

    invoke-static {v0, v1, v2}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/AddressResolverGroupMetrics;

    return-object p0
.end method

.method private static synthetic lambda$getOrCreate$0(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/ChannelMetricsRecorder;Ljava/lang/Integer;)Lreactor/netty/transport/AddressResolverGroupMetrics;
    .locals 0

    new-instance p2, Lreactor/netty/transport/AddressResolverGroupMetrics;

    invoke-direct {p2, p0, p1}, Lreactor/netty/transport/AddressResolverGroupMetrics;-><init>(Lio/netty/resolver/AddressResolverGroup;Lreactor/netty/channel/ChannelMetricsRecorder;)V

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

    new-instance v0, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;

    iget-object v1, p0, Lreactor/netty/transport/AddressResolverGroupMetrics;->recorder:Lreactor/netty/channel/ChannelMetricsRecorder;

    iget-object p0, p0, Lreactor/netty/transport/AddressResolverGroupMetrics;->resolverGroup:Lio/netty/resolver/AddressResolverGroup;

    invoke-virtual {p0, p1}, Lio/netty/resolver/AddressResolverGroup;->getResolver(Lio/netty/util/concurrent/EventExecutor;)Lio/netty/resolver/AddressResolver;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lreactor/netty/transport/AddressResolverGroupMetrics$DelegatingAddressResolver;-><init>(Lreactor/netty/channel/ChannelMetricsRecorder;Lio/netty/resolver/AddressResolver;)V

    return-object v0
.end method
