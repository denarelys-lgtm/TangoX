.class final Lreactor/netty/transport/NameResolverProvider$Build;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/NameResolverProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Build"
.end annotation


# static fields
.field static final DEFAULT_CACHE_MAX_TIME_TO_LIVE:Ljava/time/Duration;

.field static final DEFAULT_CACHE_MIN_TIME_TO_LIVE:Ljava/time/Duration;

.field static final DEFAULT_CACHE_NEGATIVE_TIME_TO_LIVE:Ljava/time/Duration;

.field static final DEFAULT_COMPLETE_ONCE_PREFERRED_RESOLVED:Z = true

.field static final DEFAULT_MAX_PAYLOAD_SIZE:I = 0x1000

.field static final DEFAULT_MAX_QUERIES_PER_RESOLVE:I = 0x10

.field static final DEFAULT_NDOTS:I = -0x1

.field static final DEFAULT_QUERY_TIMEOUT:Ljava/time/Duration;


# instance fields
.field bindAddressSupplier:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field cacheMaxTimeToLive:Ljava/time/Duration;

.field cacheMinTimeToLive:Ljava/time/Duration;

.field cacheNegativeTimeToLive:Ljava/time/Duration;

.field completeOncePreferredResolved:Z

.field disableOptionalRecord:Z

.field disableRecursionDesired:Z

.field dnsAddressResolverGroupProvider:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lio/netty/resolver/dns/DnsNameResolverBuilder;",
            "Lio/netty/resolver/dns/DnsAddressResolverGroup;",
            ">;"
        }
    .end annotation
.end field

.field hostsFileEntriesResolver:Lio/netty/resolver/HostsFileEntriesResolver;

.field loggingFactory:Lio/netty/resolver/dns/DnsQueryLifecycleObserverFactory;

.field loopResources:Lreactor/netty/resources/LoopResources;

.field maxPayloadSize:I

.field maxQueriesPerResolve:I

.field ndots:I

.field preferNative:Z

.field queryTimeout:Ljava/time/Duration;

.field resolveCache:Lio/netty/resolver/dns/DnsCache;

.field resolvedAddressTypes:Lio/netty/resolver/ResolvedAddressTypes;

.field roundRobinSelection:Z

.field searchDomains:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide/32 v0, 0x7fffffff

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lreactor/netty/transport/NameResolverProvider$Build;->DEFAULT_CACHE_MAX_TIME_TO_LIVE:Ljava/time/Duration;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v2

    sput-object v2, Lreactor/netty/transport/NameResolverProvider$Build;->DEFAULT_CACHE_MIN_TIME_TO_LIVE:Ljava/time/Duration;

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lreactor/netty/transport/NameResolverProvider$Build;->DEFAULT_CACHE_NEGATIVE_TIME_TO_LIVE:Ljava/time/Duration;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lreactor/netty/transport/NameResolverProvider$Build;->DEFAULT_QUERY_TIMEOUT:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lreactor/netty/transport/NameResolverProvider$Build;->DEFAULT_CACHE_MAX_TIME_TO_LIVE:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider$Build;->cacheMaxTimeToLive:Ljava/time/Duration;

    sget-object v0, Lreactor/netty/transport/NameResolverProvider$Build;->DEFAULT_CACHE_MIN_TIME_TO_LIVE:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider$Build;->cacheMinTimeToLive:Ljava/time/Duration;

    sget-object v0, Lreactor/netty/transport/NameResolverProvider$Build;->DEFAULT_CACHE_NEGATIVE_TIME_TO_LIVE:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider$Build;->cacheNegativeTimeToLive:Ljava/time/Duration;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lreactor/netty/transport/NameResolverProvider$Build;->completeOncePreferredResolved:Z

    const/16 v0, 0x1000

    iput v0, p0, Lreactor/netty/transport/NameResolverProvider$Build;->maxPayloadSize:I

    const/16 v0, 0x10

    iput v0, p0, Lreactor/netty/transport/NameResolverProvider$Build;->maxQueriesPerResolve:I

    const/4 v0, -0x1

    iput v0, p0, Lreactor/netty/transport/NameResolverProvider$Build;->ndots:I

    sget-boolean v0, Lreactor/netty/resources/LoopResources;->DEFAULT_NATIVE:Z

    iput-boolean v0, p0, Lreactor/netty/transport/NameResolverProvider$Build;->preferNative:Z

    sget-object v0, Lreactor/netty/transport/NameResolverProvider$Build;->DEFAULT_QUERY_TIMEOUT:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider$Build;->queryTimeout:Ljava/time/Duration;

    return-void
.end method

.method public static synthetic a(Lio/netty/channel/EventLoopGroup;Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/transport/NameResolverProvider$Build;->lambda$runOn$0(Lio/netty/channel/EventLoopGroup;Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$runOn$0(Lio/netty/channel/EventLoopGroup;Z)Lio/netty/channel/EventLoopGroup;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public bindAddressSupplier(Ljava/util/function/Supplier;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;"
        }
    .end annotation

    const-string v0, "bindAddressSupplier"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->bindAddressSupplier:Ljava/util/function/Supplier;

    return-object p0
.end method

.method public build()Lreactor/netty/transport/NameResolverProvider;
    .locals 1

    new-instance v0, Lreactor/netty/transport/NameResolverProvider;

    invoke-direct {v0, p0}, Lreactor/netty/transport/NameResolverProvider;-><init>(Lreactor/netty/transport/NameResolverProvider$Build;)V

    return-object v0
.end method

.method public cacheMaxTimeToLive(Ljava/time/Duration;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->cacheMaxTimeToLive:Ljava/time/Duration;

    return-object p0
.end method

.method public cacheMinTimeToLive(Ljava/time/Duration;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->cacheMinTimeToLive:Ljava/time/Duration;

    return-object p0
.end method

.method public cacheNegativeTimeToLive(Ljava/time/Duration;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->cacheNegativeTimeToLive:Ljava/time/Duration;

    return-object p0
.end method

.method public completeOncePreferredResolved(Z)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 0

    iput-boolean p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->completeOncePreferredResolved:Z

    return-object p0
.end method

.method public disableOptionalRecord(Z)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 0

    iput-boolean p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->disableOptionalRecord:Z

    return-object p0
.end method

.method public disableRecursionDesired(Z)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 0

    iput-boolean p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->disableRecursionDesired:Z

    return-object p0
.end method

.method public dnsAddressResolverGroupProvider(Ljava/util/function/Function;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lio/netty/resolver/dns/DnsNameResolverBuilder;",
            "Lio/netty/resolver/dns/DnsAddressResolverGroup;",
            ">;)",
            "Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/function/Function;

    iput-object p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->dnsAddressResolverGroupProvider:Ljava/util/function/Function;

    return-object p0
.end method

.method public hostsFileEntriesResolver(Lio/netty/resolver/HostsFileEntriesResolver;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/netty/resolver/HostsFileEntriesResolver;

    iput-object p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->hostsFileEntriesResolver:Lio/netty/resolver/HostsFileEntriesResolver;

    return-object p0
.end method

.method public maxPayloadSize(I)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    iput p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->maxPayloadSize:I

    return-object p0

    :cond_0
    const-string p0, "maxPayloadSize must be positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public maxQueriesPerResolve(I)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    iput p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->maxQueriesPerResolve:I

    return-object p0

    :cond_0
    const-string p0, "maxQueriesPerResolve must be positive"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public ndots(I)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 1

    const/4 v0, -0x1

    if-lt p1, v0, :cond_0

    iput p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->ndots:I

    return-object p0

    :cond_0
    const-string p0, "ndots must be greater or equal to -1"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public queryTimeout(Ljava/time/Duration;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 1

    const-string v0, "queryTimeout"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->queryTimeout:Ljava/time/Duration;

    return-object p0
.end method

.method public resolveCache(Lio/netty/resolver/dns/DnsCache;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lio/netty/resolver/dns/DnsCache;

    iput-object p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->resolveCache:Lio/netty/resolver/dns/DnsCache;

    return-object p0
.end method

.method public resolvedAddressTypes(Lio/netty/resolver/ResolvedAddressTypes;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->resolvedAddressTypes:Lio/netty/resolver/ResolvedAddressTypes;

    return-object p0
.end method

.method public roundRobinSelection(Z)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 0

    iput-boolean p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->roundRobinSelection:Z

    return-object p0
.end method

.method public runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 1

    const-string v0, "eventLoopGroup"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/transport/i;

    invoke-direct {v0, p1}, Lreactor/netty/transport/i;-><init>(Lio/netty/channel/EventLoopGroup;)V

    invoke-virtual {p0, v0}, Lreactor/netty/transport/NameResolverProvider$Build;->runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;

    move-result-object p0

    return-object p0
.end method

.method public runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 1

    .line 15
    const-string v0, "loopResources"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    sget-boolean v0, Lreactor/netty/resources/LoopResources;->DEFAULT_NATIVE:Z

    invoke-virtual {p0, p1, v0}, Lreactor/netty/transport/NameResolverProvider$Build;->runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;

    move-result-object p0

    return-object p0
.end method

.method public runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 1

    .line 17
    const-string v0, "loopResources"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    iput-object p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->loopResources:Lreactor/netty/resources/LoopResources;

    .line 19
    iput-boolean p2, p0, Lreactor/netty/transport/NameResolverProvider$Build;->preferNative:Z

    return-object p0
.end method

.method public searchDomains(Ljava/util/List;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;"
        }
    .end annotation

    const-string v0, "searchDomains"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    iput-object p1, p0, Lreactor/netty/transport/NameResolverProvider$Build;->searchDomains:Ljava/lang/Iterable;

    return-object p0
.end method

.method public trace(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "level"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lio/netty/resolver/dns/LoggingDnsQueryLifeCycleObserverFactory;

    invoke-direct {v0, p1, p2}, Lio/netty/resolver/dns/LoggingDnsQueryLifeCycleObserverFactory;-><init>(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)V

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider$Build;->loggingFactory:Lio/netty/resolver/dns/DnsQueryLifecycleObserverFactory;

    return-object p0
.end method
