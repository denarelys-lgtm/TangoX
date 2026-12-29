.class final Lio/netty/resolver/dns/AuthoritativeDnsServerCacheAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/resolver/dns/AuthoritativeDnsServerCache;


# static fields
.field private static final EMPTY:[Lio/netty/handler/codec/dns/DnsRecord;


# instance fields
.field private final cache:Lio/netty/resolver/dns/DnsCache;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lio/netty/handler/codec/dns/DnsRecord;

    sput-object v0, Lio/netty/resolver/dns/AuthoritativeDnsServerCacheAdapter;->EMPTY:[Lio/netty/handler/codec/dns/DnsRecord;

    return-void
.end method

.method public constructor <init>(Lio/netty/resolver/dns/DnsCache;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "cache"

    invoke-static {p1, v0}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/resolver/dns/DnsCache;

    iput-object p1, p0, Lio/netty/resolver/dns/AuthoritativeDnsServerCacheAdapter;->cache:Lio/netty/resolver/dns/DnsCache;

    return-void
.end method


# virtual methods
.method public cache(Ljava/lang/String;Ljava/net/InetSocketAddress;JLio/netty/channel/EventLoop;)V
    .locals 8

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lio/netty/resolver/dns/AuthoritativeDnsServerCacheAdapter;->cache:Lio/netty/resolver/dns/DnsCache;

    sget-object v3, Lio/netty/resolver/dns/AuthoritativeDnsServerCacheAdapter;->EMPTY:[Lio/netty/handler/codec/dns/DnsRecord;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    move-object v2, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-interface/range {v1 .. v7}, Lio/netty/resolver/dns/DnsCache;->cache(Ljava/lang/String;[Lio/netty/handler/codec/dns/DnsRecord;Ljava/net/InetAddress;JLio/netty/channel/EventLoop;)Lio/netty/resolver/dns/DnsCacheEntry;

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 0

    .line 7
    iget-object p0, p0, Lio/netty/resolver/dns/AuthoritativeDnsServerCacheAdapter;->cache:Lio/netty/resolver/dns/DnsCache;

    invoke-interface {p0}, Lio/netty/resolver/dns/DnsCache;->clear()V

    return-void
.end method

.method public clear(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/AuthoritativeDnsServerCacheAdapter;->cache:Lio/netty/resolver/dns/DnsCache;

    invoke-interface {p0, p1}, Lio/netty/resolver/dns/DnsCache;->clear(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public get(Ljava/lang/String;)Lio/netty/resolver/dns/DnsServerAddressStream;
    .locals 5

    iget-object p0, p0, Lio/netty/resolver/dns/AuthoritativeDnsServerCacheAdapter;->cache:Lio/netty/resolver/dns/DnsCache;

    sget-object v0, Lio/netty/resolver/dns/AuthoritativeDnsServerCacheAdapter;->EMPTY:[Lio/netty/handler/codec/dns/DnsRecord;

    invoke-interface {p0, p1, v0}, Lio/netty/resolver/dns/DnsCache;->get(Ljava/lang/String;[Lio/netty/handler/codec/dns/DnsRecord;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/netty/resolver/dns/DnsCacheEntry;

    invoke-interface {v1}, Lio/netty/resolver/dns/DnsCacheEntry;->cause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object p1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    move p1, v0

    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/netty/resolver/dns/DnsCacheEntry;

    invoke-interface {v2}, Lio/netty/resolver/dns/DnsCacheEntry;->address()Ljava/net/InetAddress;

    move-result-object v2

    new-instance v3, Ljava/net/InetSocketAddress;

    const/16 v4, 0x35

    invoke-direct {v3, v2, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_2

    new-instance p0, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;

    invoke-direct {p0, v1, v0}, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;-><init>(Ljava/util/List;I)V

    return-object p0

    :cond_3
    :goto_0
    return-object p1
.end method
