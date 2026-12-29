.class public interface abstract Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/NameResolverProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NameResolverSpec"
.end annotation


# virtual methods
.method public abstract bindAddressSupplier(Ljava/util/function/Supplier;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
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
.end method

.method public abstract build()Lreactor/netty/transport/NameResolverProvider;
.end method

.method public abstract cacheMaxTimeToLive(Ljava/time/Duration;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract cacheMinTimeToLive(Ljava/time/Duration;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract cacheNegativeTimeToLive(Ljava/time/Duration;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract completeOncePreferredResolved(Z)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract disableOptionalRecord(Z)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract disableRecursionDesired(Z)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract dnsAddressResolverGroupProvider(Ljava/util/function/Function;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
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
.end method

.method public abstract hostsFileEntriesResolver(Lio/netty/resolver/HostsFileEntriesResolver;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract maxPayloadSize(I)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract maxQueriesPerResolve(I)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract ndots(I)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract queryTimeout(Ljava/time/Duration;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract resolveCache(Lio/netty/resolver/dns/DnsCache;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract resolvedAddressTypes(Lio/netty/resolver/ResolvedAddressTypes;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract roundRobinSelection(Z)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract runOn(Lio/netty/channel/EventLoopGroup;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract runOn(Lreactor/netty/resources/LoopResources;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract runOn(Lreactor/netty/resources/LoopResources;Z)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method

.method public abstract searchDomains(Ljava/util/List;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;"
        }
    .end annotation
.end method

.method public abstract trace(Ljava/lang/String;Lio/netty/handler/logging/LogLevel;)Lreactor/netty/transport/NameResolverProvider$NameResolverSpec;
.end method
