.class Lio/netty/resolver/dns/DefaultDnsCache$1;
.super Lio/netty/resolver/dns/Cache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/resolver/dns/DefaultDnsCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/resolver/dns/Cache<",
        "Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/netty/resolver/dns/DefaultDnsCache;


# direct methods
.method public constructor <init>(Lio/netty/resolver/dns/DefaultDnsCache;)V
    .locals 0

    iput-object p1, p0, Lio/netty/resolver/dns/DefaultDnsCache$1;->this$0:Lio/netty/resolver/dns/DefaultDnsCache;

    invoke-direct {p0}, Lio/netty/resolver/dns/Cache;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;)Z
    .locals 0

    invoke-virtual {p1}, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->address()Ljava/net/InetAddress;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->address()Ljava/net/InetAddress;

    move-result-object p0

    invoke-virtual {p2}, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->address()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/net/InetAddress;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->address()Ljava/net/InetAddress;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p1}, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->cause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p2}, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->cause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 40
    check-cast p1, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;

    check-cast p2, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;

    invoke-virtual {p0, p1, p2}, Lio/netty/resolver/dns/DefaultDnsCache$1;->equals(Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;)Z

    move-result p0

    return p0
.end method

.method public shouldReplaceAll(Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;)Z
    .locals 0

    invoke-virtual {p1}, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;->cause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic shouldReplaceAll(Ljava/lang/Object;)Z
    .locals 0

    .line 10
    check-cast p1, Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;

    invoke-virtual {p0, p1}, Lio/netty/resolver/dns/DefaultDnsCache$1;->shouldReplaceAll(Lio/netty/resolver/dns/DefaultDnsCache$DefaultDnsCacheEntry;)Z

    move-result p0

    return p0
.end method
