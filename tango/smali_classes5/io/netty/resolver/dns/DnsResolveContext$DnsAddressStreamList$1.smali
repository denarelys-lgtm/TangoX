.class Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation


# instance fields
.field private i:I

.field private final stream:Lio/netty/resolver/dns/DnsServerAddressStream;

.field final synthetic this$0:Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList;


# direct methods
.method public constructor <init>(Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList;)V
    .locals 0

    iput-object p1, p0, Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList$1;->this$0:Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList;->access$900(Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList;)Lio/netty/resolver/dns/DnsServerAddressStream;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/resolver/dns/DnsServerAddressStream;->duplicate()Lio/netty/resolver/dns/DnsServerAddressStream;

    move-result-object p1

    iput-object p1, p0, Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList$1;->stream:Lio/netty/resolver/dns/DnsServerAddressStream;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget v0, p0, Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList$1;->i:I

    iget-object p0, p0, Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList$1;->stream:Lio/netty/resolver/dns/DnsServerAddressStream;

    invoke-interface {p0}, Lio/netty/resolver/dns/DnsServerAddressStream;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList$1;->next()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public next()Ljava/net/InetSocketAddress;
    .locals 1

    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList$1;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList$1;->i:I

    iget-object p0, p0, Lio/netty/resolver/dns/DnsResolveContext$DnsAddressStreamList$1;->stream:Lio/netty/resolver/dns/DnsServerAddressStream;

    invoke-interface {p0}, Lio/netty/resolver/dns/DnsServerAddressStream;->next()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
