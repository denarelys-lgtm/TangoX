.class final Lio/netty/resolver/dns/DnsResolveContext$RedirectAuthoritativeDnsServerCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/resolver/dns/AuthoritativeDnsServerCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/resolver/dns/DnsResolveContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RedirectAuthoritativeDnsServerCache"
.end annotation


# instance fields
.field private final wrapped:Lio/netty/resolver/dns/AuthoritativeDnsServerCache;


# direct methods
.method public constructor <init>(Lio/netty/resolver/dns/AuthoritativeDnsServerCache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/netty/resolver/dns/DnsResolveContext$RedirectAuthoritativeDnsServerCache;->wrapped:Lio/netty/resolver/dns/AuthoritativeDnsServerCache;

    return-void
.end method


# virtual methods
.method public cache(Ljava/lang/String;Ljava/net/InetSocketAddress;JLio/netty/channel/EventLoop;)V
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/DnsResolveContext$RedirectAuthoritativeDnsServerCache;->wrapped:Lio/netty/resolver/dns/AuthoritativeDnsServerCache;

    invoke-interface/range {p0 .. p5}, Lio/netty/resolver/dns/AuthoritativeDnsServerCache;->cache(Ljava/lang/String;Ljava/net/InetSocketAddress;JLio/netty/channel/EventLoop;)V

    return-void
.end method

.method public clear()V
    .locals 0

    .line 7
    iget-object p0, p0, Lio/netty/resolver/dns/DnsResolveContext$RedirectAuthoritativeDnsServerCache;->wrapped:Lio/netty/resolver/dns/AuthoritativeDnsServerCache;

    invoke-interface {p0}, Lio/netty/resolver/dns/AuthoritativeDnsServerCache;->clear()V

    return-void
.end method

.method public clear(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/DnsResolveContext$RedirectAuthoritativeDnsServerCache;->wrapped:Lio/netty/resolver/dns/AuthoritativeDnsServerCache;

    invoke-interface {p0, p1}, Lio/netty/resolver/dns/AuthoritativeDnsServerCache;->clear(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public get(Ljava/lang/String;)Lio/netty/resolver/dns/DnsServerAddressStream;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
