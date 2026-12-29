.class final Lio/netty/resolver/dns/TcpDnsQueryContext;
.super Lio/netty/resolver/dns/DnsQueryContext;
.source "SourceFile"


# instance fields
.field private final channel:Lio/netty/channel/Channel;


# direct methods
.method public constructor <init>(Lio/netty/resolver/dns/DnsNameResolver;Lio/netty/channel/Channel;Ljava/net/InetSocketAddress;Lio/netty/handler/codec/dns/DnsQuestion;[Lio/netty/handler/codec/dns/DnsRecord;Lio/netty/util/concurrent/Promise;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/resolver/dns/DnsNameResolver;",
            "Lio/netty/channel/Channel;",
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

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lio/netty/resolver/dns/DnsQueryContext;-><init>(Lio/netty/resolver/dns/DnsNameResolver;Ljava/net/InetSocketAddress;Lio/netty/handler/codec/dns/DnsQuestion;[Lio/netty/handler/codec/dns/DnsRecord;Lio/netty/util/concurrent/Promise;)V

    iput-object p2, v0, Lio/netty/resolver/dns/TcpDnsQueryContext;->channel:Lio/netty/channel/Channel;

    return-void
.end method


# virtual methods
.method public channel()Lio/netty/channel/Channel;
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/TcpDnsQueryContext;->channel:Lio/netty/channel/Channel;

    return-object p0
.end method

.method public newQuery(I)Lio/netty/handler/codec/dns/DnsQuery;
    .locals 0

    new-instance p0, Lio/netty/handler/codec/dns/DefaultDnsQuery;

    invoke-direct {p0, p1}, Lio/netty/handler/codec/dns/DefaultDnsQuery;-><init>(I)V

    return-object p0
.end method

.method public protocol()Ljava/lang/String;
    .locals 0

    const-string p0, "TCP"

    return-object p0
.end method
