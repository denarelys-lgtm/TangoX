.class public final Lreactor/netty/transport/NameResolverProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/transport/NameResolverProvider$Build;,
        Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    }
.end annotation


# instance fields
.field final bindAddressSupplier:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field final cacheMaxTimeToLive:Ljava/time/Duration;

.field final cacheMinTimeToLive:Ljava/time/Duration;

.field final cacheNegativeTimeToLive:Ljava/time/Duration;

.field final completeOncePreferredResolved:Z

.field final disableOptionalRecord:Z

.field final disableRecursionDesired:Z

.field final dnsAddressResolverGroupProvider:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lio/netty/resolver/dns/DnsNameResolverBuilder;",
            "Lio/netty/resolver/dns/DnsAddressResolverGroup;",
            ">;"
        }
    .end annotation
.end field

.field final hostsFileEntriesResolver:Lio/netty/resolver/HostsFileEntriesResolver;

.field final loggingFactory:Lio/netty/resolver/dns/DnsQueryLifecycleObserverFactory;

.field final loopResources:Lreactor/netty/resources/LoopResources;

.field final maxPayloadSize:I

.field final maxQueriesPerResolve:I

.field final ndots:I

.field final preferNative:Z

.field final queryTimeout:Ljava/time/Duration;

.field final resolveCache:Lio/netty/resolver/dns/DnsCache;

.field final resolvedAddressTypes:Lio/netty/resolver/ResolvedAddressTypes;

.field final roundRobinSelection:Z

.field final searchDomains:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lreactor/netty/transport/NameResolverProvider$Build;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->cacheMaxTimeToLive:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->cacheMaxTimeToLive:Ljava/time/Duration;

    iget-object v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->cacheMinTimeToLive:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->cacheMinTimeToLive:Ljava/time/Duration;

    iget-object v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->cacheNegativeTimeToLive:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->cacheNegativeTimeToLive:Ljava/time/Duration;

    iget-boolean v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->completeOncePreferredResolved:Z

    iput-boolean v0, p0, Lreactor/netty/transport/NameResolverProvider;->completeOncePreferredResolved:Z

    iget-object v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->dnsAddressResolverGroupProvider:Ljava/util/function/Function;

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->dnsAddressResolverGroupProvider:Ljava/util/function/Function;

    iget-boolean v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->disableOptionalRecord:Z

    iput-boolean v0, p0, Lreactor/netty/transport/NameResolverProvider;->disableOptionalRecord:Z

    iget-boolean v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->disableRecursionDesired:Z

    iput-boolean v0, p0, Lreactor/netty/transport/NameResolverProvider;->disableRecursionDesired:Z

    iget-object v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->hostsFileEntriesResolver:Lio/netty/resolver/HostsFileEntriesResolver;

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->hostsFileEntriesResolver:Lio/netty/resolver/HostsFileEntriesResolver;

    iget-object v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->loggingFactory:Lio/netty/resolver/dns/DnsQueryLifecycleObserverFactory;

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->loggingFactory:Lio/netty/resolver/dns/DnsQueryLifecycleObserverFactory;

    iget-object v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->loopResources:Lreactor/netty/resources/LoopResources;

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->loopResources:Lreactor/netty/resources/LoopResources;

    iget v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->maxPayloadSize:I

    iput v0, p0, Lreactor/netty/transport/NameResolverProvider;->maxPayloadSize:I

    iget v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->maxQueriesPerResolve:I

    iput v0, p0, Lreactor/netty/transport/NameResolverProvider;->maxQueriesPerResolve:I

    iget v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->ndots:I

    iput v0, p0, Lreactor/netty/transport/NameResolverProvider;->ndots:I

    iget-boolean v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->preferNative:Z

    iput-boolean v0, p0, Lreactor/netty/transport/NameResolverProvider;->preferNative:Z

    iget-object v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->queryTimeout:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->queryTimeout:Ljava/time/Duration;

    iget-object v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->resolvedAddressTypes:Lio/netty/resolver/ResolvedAddressTypes;

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->resolvedAddressTypes:Lio/netty/resolver/ResolvedAddressTypes;

    iget-object v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->resolveCache:Lio/netty/resolver/dns/DnsCache;

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->resolveCache:Lio/netty/resolver/dns/DnsCache;

    iget-object v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->bindAddressSupplier:Ljava/util/function/Supplier;

    iput-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->bindAddressSupplier:Ljava/util/function/Supplier;

    iget-boolean v0, p1, Lreactor/netty/transport/NameResolverProvider$Build;->roundRobinSelection:Z

    iput-boolean v0, p0, Lreactor/netty/transport/NameResolverProvider;->roundRobinSelection:Z

    iget-object p1, p1, Lreactor/netty/transport/NameResolverProvider$Build;->searchDomains:Ljava/lang/Iterable;

    iput-object p1, p0, Lreactor/netty/transport/NameResolverProvider;->searchDomains:Ljava/lang/Iterable;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/resources/LoopResources;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/socket/DatagramChannel;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/transport/NameResolverProvider;->lambda$newNameResolverGroup$0(Lreactor/netty/resources/LoopResources;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/socket/DatagramChannel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lreactor/netty/resources/LoopResources;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/socket/SocketChannel;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/transport/NameResolverProvider;->lambda$newNameResolverGroup$1(Lreactor/netty/resources/LoopResources;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/socket/SocketChannel;

    move-result-object p0

    return-object p0
.end method

.method public static builder()Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .locals 1

    new-instance v0, Lreactor/netty/transport/NameResolverProvider$Build;

    invoke-direct {v0}, Lreactor/netty/transport/NameResolverProvider$Build;-><init>()V

    return-object v0
.end method

.method private static synthetic lambda$newNameResolverGroup$0(Lreactor/netty/resources/LoopResources;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/socket/DatagramChannel;
    .locals 1

    const-class v0, Lio/netty/channel/socket/DatagramChannel;

    invoke-interface {p0, v0, p1}, Lreactor/netty/resources/LoopResources;->onChannel(Ljava/lang/Class;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/Channel;

    move-result-object p0

    check-cast p0, Lio/netty/channel/socket/DatagramChannel;

    return-object p0
.end method

.method private static synthetic lambda$newNameResolverGroup$1(Lreactor/netty/resources/LoopResources;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/socket/SocketChannel;
    .locals 1

    const-class v0, Lio/netty/channel/socket/SocketChannel;

    invoke-interface {p0, v0, p1}, Lreactor/netty/resources/LoopResources;->onChannel(Ljava/lang/Class;Lio/netty/channel/EventLoopGroup;)Lio/netty/channel/Channel;

    move-result-object p0

    check-cast p0, Lio/netty/channel/socket/SocketChannel;

    return-object p0
.end method


# virtual methods
.method public bindAddressSupplier()Ljava/util/function/Supplier;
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

    iget-object p0, p0, Lreactor/netty/transport/NameResolverProvider;->bindAddressSupplier:Ljava/util/function/Supplier;

    return-object p0
.end method

.method public cacheMaxTimeToLive()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/NameResolverProvider;->cacheMaxTimeToLive:Ljava/time/Duration;

    return-object p0
.end method

.method public cacheMinTimeToLive()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/NameResolverProvider;->cacheMinTimeToLive:Ljava/time/Duration;

    return-object p0
.end method

.method public cacheNegativeTimeToLive()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/NameResolverProvider;->cacheNegativeTimeToLive:Ljava/time/Duration;

    return-object p0
.end method

.method public dnsAddressResolverGroupProvider()Ljava/util/function/Function;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Function<",
            "Lio/netty/resolver/dns/DnsNameResolverBuilder;",
            "Lio/netty/resolver/dns/DnsAddressResolverGroup;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/transport/NameResolverProvider;->dnsAddressResolverGroupProvider:Ljava/util/function/Function;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lreactor/netty/transport/NameResolverProvider;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lreactor/netty/transport/NameResolverProvider;

    iget-boolean v1, p0, Lreactor/netty/transport/NameResolverProvider;->completeOncePreferredResolved:Z

    iget-boolean v3, p1, Lreactor/netty/transport/NameResolverProvider;->completeOncePreferredResolved:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lreactor/netty/transport/NameResolverProvider;->dnsAddressResolverGroupProvider:Ljava/util/function/Function;

    iget-object v3, p1, Lreactor/netty/transport/NameResolverProvider;->dnsAddressResolverGroupProvider:Ljava/util/function/Function;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lreactor/netty/transport/NameResolverProvider;->disableRecursionDesired:Z

    iget-boolean v3, p1, Lreactor/netty/transport/NameResolverProvider;->disableRecursionDesired:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lreactor/netty/transport/NameResolverProvider;->disableOptionalRecord:Z

    iget-boolean v3, p1, Lreactor/netty/transport/NameResolverProvider;->disableOptionalRecord:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lreactor/netty/transport/NameResolverProvider;->maxPayloadSize:I

    iget v3, p1, Lreactor/netty/transport/NameResolverProvider;->maxPayloadSize:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lreactor/netty/transport/NameResolverProvider;->maxQueriesPerResolve:I

    iget v3, p1, Lreactor/netty/transport/NameResolverProvider;->maxQueriesPerResolve:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lreactor/netty/transport/NameResolverProvider;->ndots:I

    iget v3, p1, Lreactor/netty/transport/NameResolverProvider;->ndots:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lreactor/netty/transport/NameResolverProvider;->preferNative:Z

    iget-boolean v3, p1, Lreactor/netty/transport/NameResolverProvider;->preferNative:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lreactor/netty/transport/NameResolverProvider;->roundRobinSelection:Z

    iget-boolean v3, p1, Lreactor/netty/transport/NameResolverProvider;->roundRobinSelection:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lreactor/netty/transport/NameResolverProvider;->loggingFactory:Lio/netty/resolver/dns/DnsQueryLifecycleObserverFactory;

    iget-object v3, p1, Lreactor/netty/transport/NameResolverProvider;->loggingFactory:Lio/netty/resolver/dns/DnsQueryLifecycleObserverFactory;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lreactor/netty/transport/NameResolverProvider;->cacheMaxTimeToLive:Ljava/time/Duration;

    iget-object v3, p1, Lreactor/netty/transport/NameResolverProvider;->cacheMaxTimeToLive:Ljava/time/Duration;

    invoke-virtual {v1, v3}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lreactor/netty/transport/NameResolverProvider;->cacheMinTimeToLive:Ljava/time/Duration;

    iget-object v3, p1, Lreactor/netty/transport/NameResolverProvider;->cacheMinTimeToLive:Ljava/time/Duration;

    invoke-virtual {v1, v3}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lreactor/netty/transport/NameResolverProvider;->cacheNegativeTimeToLive:Ljava/time/Duration;

    iget-object v3, p1, Lreactor/netty/transport/NameResolverProvider;->cacheNegativeTimeToLive:Ljava/time/Duration;

    invoke-virtual {v1, v3}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lreactor/netty/transport/NameResolverProvider;->loopResources:Lreactor/netty/resources/LoopResources;

    iget-object v3, p1, Lreactor/netty/transport/NameResolverProvider;->loopResources:Lreactor/netty/resources/LoopResources;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lreactor/netty/transport/NameResolverProvider;->queryTimeout:Ljava/time/Duration;

    iget-object v3, p1, Lreactor/netty/transport/NameResolverProvider;->queryTimeout:Ljava/time/Duration;

    invoke-virtual {v1, v3}, Ljava/time/Duration;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lreactor/netty/transport/NameResolverProvider;->resolvedAddressTypes:Lio/netty/resolver/ResolvedAddressTypes;

    iget-object v3, p1, Lreactor/netty/transport/NameResolverProvider;->resolvedAddressTypes:Lio/netty/resolver/ResolvedAddressTypes;

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lreactor/netty/transport/NameResolverProvider;->resolveCache:Lio/netty/resolver/dns/DnsCache;

    iget-object v3, p1, Lreactor/netty/transport/NameResolverProvider;->resolveCache:Lio/netty/resolver/dns/DnsCache;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lreactor/netty/transport/NameResolverProvider;->bindAddressSupplier:Ljava/util/function/Supplier;

    iget-object v3, p1, Lreactor/netty/transport/NameResolverProvider;->bindAddressSupplier:Ljava/util/function/Supplier;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lreactor/netty/transport/NameResolverProvider;->searchDomains:Ljava/lang/Iterable;

    iget-object p1, p1, Lreactor/netty/transport/NameResolverProvider;->searchDomains:Ljava/lang/Iterable;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->cacheMaxTimeToLive:Ljava/time/Duration;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lreactor/netty/transport/NameResolverProvider;->cacheMinTimeToLive:Ljava/time/Duration;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->cacheNegativeTimeToLive:Ljava/time/Duration;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lreactor/netty/transport/NameResolverProvider;->completeOncePreferredResolved:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lreactor/netty/transport/NameResolverProvider;->dnsAddressResolverGroupProvider:Ljava/util/function/Function;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lreactor/netty/transport/NameResolverProvider;->disableRecursionDesired:Z

    invoke-static {v2, v1, v0}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lreactor/netty/transport/NameResolverProvider;->disableOptionalRecord:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lreactor/netty/transport/NameResolverProvider;->loggingFactory:Lio/netty/resolver/dns/DnsQueryLifecycleObserverFactory;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->loopResources:Lreactor/netty/resources/LoopResources;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lreactor/netty/transport/NameResolverProvider;->maxPayloadSize:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lreactor/netty/transport/NameResolverProvider;->maxQueriesPerResolve:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lreactor/netty/transport/NameResolverProvider;->ndots:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lreactor/netty/transport/NameResolverProvider;->preferNative:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lreactor/netty/transport/NameResolverProvider;->queryTimeout:Ljava/time/Duration;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->resolvedAddressTypes:Lio/netty/resolver/ResolvedAddressTypes;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lreactor/netty/transport/NameResolverProvider;->resolveCache:Lio/netty/resolver/dns/DnsCache;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->bindAddressSupplier:Ljava/util/function/Supplier;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lreactor/netty/transport/NameResolverProvider;->roundRobinSelection:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lreactor/netty/transport/NameResolverProvider;->searchDomains:Ljava/lang/Iterable;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public hostsFileEntriesResolver()Lio/netty/resolver/HostsFileEntriesResolver;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/NameResolverProvider;->hostsFileEntriesResolver:Lio/netty/resolver/HostsFileEntriesResolver;

    return-object p0
.end method

.method public isCompleteOncePreferredResolved()Z
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/transport/NameResolverProvider;->completeOncePreferredResolved:Z

    return p0
.end method

.method public isDisableOptionalRecord()Z
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/transport/NameResolverProvider;->disableOptionalRecord:Z

    return p0
.end method

.method public isDisableRecursionDesired()Z
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/transport/NameResolverProvider;->disableRecursionDesired:Z

    return p0
.end method

.method public isPreferNative()Z
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/transport/NameResolverProvider;->preferNative:Z

    return p0
.end method

.method public isRoundRobinSelection()Z
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/transport/NameResolverProvider;->roundRobinSelection:Z

    return p0
.end method

.method public loopResources()Lreactor/netty/resources/LoopResources;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/NameResolverProvider;->loopResources:Lreactor/netty/resources/LoopResources;

    return-object p0
.end method

.method public maxPayloadSize()I
    .locals 0

    iget p0, p0, Lreactor/netty/transport/NameResolverProvider;->maxPayloadSize:I

    return p0
.end method

.method public maxQueriesPerResolve()I
    .locals 0

    iget p0, p0, Lreactor/netty/transport/NameResolverProvider;->maxQueriesPerResolve:I

    return p0
.end method

.method public ndots()I
    .locals 0

    iget p0, p0, Lreactor/netty/transport/NameResolverProvider;->ndots:I

    return p0
.end method

.method public newNameResolverGroup(Lreactor/netty/resources/LoopResources;Z)Lio/netty/resolver/dns/DnsAddressResolverGroup;
    .locals 5

    const-string v0, "defaultLoopResources"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lreactor/netty/transport/NameResolverProvider;->loopResources:Lreactor/netty/resources/LoopResources;

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lreactor/netty/resources/LoopResources;->onClient(Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lreactor/netty/transport/NameResolverProvider;->preferNative:Z

    invoke-interface {v0, p1}, Lreactor/netty/resources/LoopResources;->onClient(Z)Lio/netty/channel/EventLoopGroup;

    move-result-object p2

    move-object p1, v0

    :goto_0
    new-instance v0, Lio/netty/resolver/dns/DnsNameResolverBuilder;

    invoke-direct {v0}, Lio/netty/resolver/dns/DnsNameResolverBuilder;-><init>()V

    iget-object v1, p0, Lreactor/netty/transport/NameResolverProvider;->cacheMinTimeToLive:Ljava/time/Duration;

    invoke-virtual {v1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toIntExact(J)I

    move-result v1

    iget-object v2, p0, Lreactor/netty/transport/NameResolverProvider;->cacheMaxTimeToLive:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toIntExact(J)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->ttl(II)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/transport/NameResolverProvider;->cacheNegativeTimeToLive:Ljava/time/Duration;

    invoke-virtual {v1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toIntExact(J)I

    move-result v1

    invoke-virtual {v0, v1}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->negativeTtl(I)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lreactor/netty/transport/NameResolverProvider;->completeOncePreferredResolved:Z

    invoke-virtual {v0, v1}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->completeOncePreferredResolved(Z)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lreactor/netty/transport/NameResolverProvider;->disableOptionalRecord:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->optResourceEnabled(Z)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lreactor/netty/transport/NameResolverProvider;->disableRecursionDesired:Z

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->recursionDesired(Z)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    iget v1, p0, Lreactor/netty/transport/NameResolverProvider;->maxPayloadSize:I

    invoke-virtual {v0, v1}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->maxPayloadSize(I)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    iget v1, p0, Lreactor/netty/transport/NameResolverProvider;->maxQueriesPerResolve:I

    invoke-virtual {v0, v1}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->maxQueriesPerResolve(I)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    iget v1, p0, Lreactor/netty/transport/NameResolverProvider;->ndots:I

    invoke-virtual {v0, v1}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->ndots(I)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/transport/NameResolverProvider;->queryTimeout:Ljava/time/Duration;

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->queryTimeoutMillis(J)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    invoke-interface {p2}, Lio/netty/channel/EventLoopGroup;->next()Lio/netty/channel/EventLoop;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->eventLoop(Lio/netty/channel/EventLoop;)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    new-instance v1, Lycw;

    const/4 v3, 0x0

    invoke-direct {v1, p1, p2, v3}, Lycw;-><init>(Lreactor/netty/resources/LoopResources;Lio/netty/channel/EventLoopGroup;I)V

    invoke-virtual {v0, v1}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->channelFactory(Lio/netty/channel/ChannelFactory;)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object v0

    new-instance v1, Lycw;

    invoke-direct {v1, p1, p2, v2}, Lycw;-><init>(Lreactor/netty/resources/LoopResources;Lio/netty/channel/EventLoopGroup;I)V

    invoke-virtual {v0, v1}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->socketChannelFactory(Lio/netty/channel/ChannelFactory;)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    move-result-object p1

    iget-object p2, p0, Lreactor/netty/transport/NameResolverProvider;->hostsFileEntriesResolver:Lio/netty/resolver/HostsFileEntriesResolver;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->hostsFileEntriesResolver(Lio/netty/resolver/HostsFileEntriesResolver;)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    :cond_1
    iget-object p2, p0, Lreactor/netty/transport/NameResolverProvider;->loggingFactory:Lio/netty/resolver/dns/DnsQueryLifecycleObserverFactory;

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->dnsQueryLifecycleObserverFactory(Lio/netty/resolver/dns/DnsQueryLifecycleObserverFactory;)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    :cond_2
    iget-object p2, p0, Lreactor/netty/transport/NameResolverProvider;->resolvedAddressTypes:Lio/netty/resolver/ResolvedAddressTypes;

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->resolvedAddressTypes(Lio/netty/resolver/ResolvedAddressTypes;)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    :cond_3
    iget-object p2, p0, Lreactor/netty/transport/NameResolverProvider;->resolveCache:Lio/netty/resolver/dns/DnsCache;

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->resolveCache(Lio/netty/resolver/dns/DnsCache;)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    :cond_4
    iget-object p2, p0, Lreactor/netty/transport/NameResolverProvider;->bindAddressSupplier:Ljava/util/function/Supplier;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/net/SocketAddress;

    invoke-virtual {p1, p2}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->localAddress(Ljava/net/SocketAddress;)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    :cond_5
    iget-object p2, p0, Lreactor/netty/transport/NameResolverProvider;->searchDomains:Ljava/lang/Iterable;

    if-eqz p2, :cond_6

    invoke-virtual {p1, p2}, Lio/netty/resolver/dns/DnsNameResolverBuilder;->searchDomains(Ljava/lang/Iterable;)Lio/netty/resolver/dns/DnsNameResolverBuilder;

    :cond_6
    iget-object p2, p0, Lreactor/netty/transport/NameResolverProvider;->dnsAddressResolverGroupProvider:Ljava/util/function/Function;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/netty/resolver/dns/DnsAddressResolverGroup;

    return-object p0

    :cond_7
    iget-boolean p0, p0, Lreactor/netty/transport/NameResolverProvider;->roundRobinSelection:Z

    if-eqz p0, :cond_8

    new-instance p0, Lio/netty/resolver/dns/RoundRobinDnsAddressResolverGroup;

    invoke-direct {p0, p1}, Lio/netty/resolver/dns/RoundRobinDnsAddressResolverGroup;-><init>(Lio/netty/resolver/dns/DnsNameResolverBuilder;)V

    return-object p0

    :cond_8
    new-instance p0, Lio/netty/resolver/dns/DnsAddressResolverGroup;

    invoke-direct {p0, p1}, Lio/netty/resolver/dns/DnsAddressResolverGroup;-><init>(Lio/netty/resolver/dns/DnsNameResolverBuilder;)V

    return-object p0
.end method

.method public queryTimeout()Ljava/time/Duration;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/NameResolverProvider;->queryTimeout:Ljava/time/Duration;

    return-object p0
.end method

.method public resolveCache()Lio/netty/resolver/dns/DnsCache;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/NameResolverProvider;->resolveCache:Lio/netty/resolver/dns/DnsCache;

    return-object p0
.end method

.method public resolvedAddressTypes()Lio/netty/resolver/ResolvedAddressTypes;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/NameResolverProvider;->resolvedAddressTypes:Lio/netty/resolver/ResolvedAddressTypes;

    return-object p0
.end method

.method public searchDomains()Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/transport/NameResolverProvider;->searchDomains:Ljava/lang/Iterable;

    return-object p0
.end method
