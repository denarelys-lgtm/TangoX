.class final Lio/netty/resolver/dns/SequentialDnsServerAddressStream;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/resolver/dns/DnsServerAddressStream;


# instance fields
.field private final addresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field private i:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;->addresses:Ljava/util/List;

    iput p2, p0, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;->i:I

    return-void
.end method

.method public static toString(Ljava/lang/String;ILjava/util/Collection;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Collection<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "(index: "

    const-string v2, ", addrs: ("

    invoke-static {p1, p0, v1, v2, v0}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string p0, "))"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic duplicate()Lio/netty/resolver/dns/DnsServerAddressStream;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;->duplicate()Lio/netty/resolver/dns/SequentialDnsServerAddressStream;

    move-result-object p0

    return-object p0
.end method

.method public duplicate()Lio/netty/resolver/dns/SequentialDnsServerAddressStream;
    .locals 2

    new-instance v0, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;

    iget-object v1, p0, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;->addresses:Ljava/util/List;

    iget p0, p0, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;->i:I

    invoke-direct {v0, v1, p0}, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public next()Ljava/net/InetSocketAddress;
    .locals 3

    iget v0, p0, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;->i:I

    iget-object v1, p0, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;->addresses:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetSocketAddress;

    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;->addresses:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iput v0, p0, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;->i:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;->i:I

    return-object v1
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;->addresses:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 69
    iget v0, p0, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;->i:I

    iget-object p0, p0, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;->addresses:Ljava/util/List;

    const-string v1, "sequential"

    invoke-static {v1, v0, p0}, Lio/netty/resolver/dns/SequentialDnsServerAddressStream;->toString(Ljava/lang/String;ILjava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
