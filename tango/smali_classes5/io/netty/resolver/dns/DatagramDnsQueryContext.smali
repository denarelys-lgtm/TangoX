.class final Lio/netty/resolver/dns/DatagramDnsQueryContext;
.super Lio/netty/resolver/dns/DnsQueryContext;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/netty/resolver/dns/DnsNameResolver;Ljava/net/InetSocketAddress;Lio/netty/handler/codec/dns/DnsQuestion;[Lio/netty/handler/codec/dns/DnsRecord;Lio/netty/util/concurrent/Promise;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/resolver/dns/DnsNameResolver;",
            "Ljava/net/InetSocketAddress;",
            "Lio/netty/handler/codec/dns/DnsQuestion;",
            "[",
            "Lio/netty/handler/codec/dns/DnsRecord;",
            "Lio/netty/util/concurrent/Promise<",
            "Lio/netty/channel/AddressedEnvelope<",
            "Lio/netty/handler/codec/dns/DnsResponse;",
            "Ljava/net/InetSocketAddress;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lio/netty/resolver/dns/DnsQueryContext;-><init>(Lio/netty/resolver/dns/DnsNameResolver;Ljava/net/InetSocketAddress;Lio/netty/handler/codec/dns/DnsQuestion;[Lio/netty/handler/codec/dns/DnsRecord;Lio/netty/util/concurrent/Promise;)V

    return-void
.end method


# virtual methods
.method public channel()Lio/netty/channel/Channel;
    .locals 0

    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsQueryContext;->parent()Lio/netty/resolver/dns/DnsNameResolver;

    move-result-object p0

    iget-object p0, p0, Lio/netty/resolver/dns/DnsNameResolver;->ch:Lio/netty/channel/Channel;

    return-object p0
.end method

.method public newQuery(I)Lio/netty/handler/codec/dns/DnsQuery;
    .locals 2

    new-instance v0, Lio/netty/handler/codec/dns/DatagramDnsQuery;

    const/4 v1, 0x0

    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsQueryContext;->nameServerAddr()Ljava/net/InetSocketAddress;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsQuery;-><init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;I)V

    return-object v0
.end method

.method public protocol()Ljava/lang/String;
    .locals 0

    const-string p0, "UDP"

    return-object p0
.end method
