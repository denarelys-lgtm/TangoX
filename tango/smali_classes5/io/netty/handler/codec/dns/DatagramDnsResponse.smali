.class public Lio/netty/handler/codec/dns/DatagramDnsResponse;
.super Lio/netty/handler/codec/dns/DefaultDnsResponse;
.source "SourceFile"

# interfaces
.implements Lio/netty/channel/AddressedEnvelope;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/handler/codec/dns/DefaultDnsResponse;",
        "Lio/netty/channel/AddressedEnvelope<",
        "Lio/netty/handler/codec/dns/DatagramDnsResponse;",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation


# instance fields
.field private final recipient:Ljava/net/InetSocketAddress;

.field private final sender:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;I)V
    .locals 6

    .line 21
    sget-object v4, Lio/netty/handler/codec/dns/DnsOpCode;->QUERY:Lio/netty/handler/codec/dns/DnsOpCode;

    sget-object v5, Lio/netty/handler/codec/dns/DnsResponseCode;->NOERROR:Lio/netty/handler/codec/dns/DnsResponseCode;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lio/netty/handler/codec/dns/DatagramDnsResponse;-><init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;ILio/netty/handler/codec/dns/DnsOpCode;Lio/netty/handler/codec/dns/DnsResponseCode;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;ILio/netty/handler/codec/dns/DnsOpCode;)V
    .locals 6

    .line 20
    sget-object v5, Lio/netty/handler/codec/dns/DnsResponseCode;->NOERROR:Lio/netty/handler/codec/dns/DnsResponseCode;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lio/netty/handler/codec/dns/DatagramDnsResponse;-><init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;ILio/netty/handler/codec/dns/DnsOpCode;Lio/netty/handler/codec/dns/DnsResponseCode;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;ILio/netty/handler/codec/dns/DnsOpCode;Lio/netty/handler/codec/dns/DnsResponseCode;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5}, Lio/netty/handler/codec/dns/DefaultDnsResponse;-><init>(ILio/netty/handler/codec/dns/DnsOpCode;Lio/netty/handler/codec/dns/DnsResponseCode;)V

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "recipient and sender"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;->sender:Ljava/net/InetSocketAddress;

    iput-object p2, p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;->recipient:Ljava/net/InetSocketAddress;

    return-void
.end method


# virtual methods
.method public addRecord(Lio/netty/handler/codec/dns/DnsSection;ILio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    .line 11
    invoke-super {p0, p1, p2, p3}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->addRecord(Lio/netty/handler/codec/dns/DnsSection;ILio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public addRecord(Lio/netty/handler/codec/dns/DnsSection;Lio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->addRecord(Lio/netty/handler/codec/dns/DnsSection;Lio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public bridge synthetic addRecord(Lio/netty/handler/codec/dns/DnsSection;ILio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DnsMessage;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->addRecord(Lio/netty/handler/codec/dns/DnsSection;ILio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addRecord(Lio/netty/handler/codec/dns/DnsSection;Lio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DnsMessage;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->addRecord(Lio/netty/handler/codec/dns/DnsSection;Lio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addRecord(Lio/netty/handler/codec/dns/DnsSection;ILio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->addRecord(Lio/netty/handler/codec/dns/DnsSection;ILio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addRecord(Lio/netty/handler/codec/dns/DnsSection;Lio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->addRecord(Lio/netty/handler/codec/dns/DnsSection;Lio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public clear()Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    .line 11
    invoke-super {p0}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->clear()Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public clear(Lio/netty/handler/codec/dns/DnsSection;)Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    invoke-super {p0, p1}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->clear(Lio/netty/handler/codec/dns/DnsSection;)Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public bridge synthetic clear()Lio/netty/handler/codec/dns/DnsMessage;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->clear()Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear(Lio/netty/handler/codec/dns/DnsSection;)Lio/netty/handler/codec/dns/DnsMessage;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->clear(Lio/netty/handler/codec/dns/DnsSection;)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->clear()Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear(Lio/netty/handler/codec/dns/DnsSection;)Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->clear(Lio/netty/handler/codec/dns/DnsSection;)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public content()Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    .line 5
    return-object p0
.end method

.method public bridge synthetic content()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->content()Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lio/netty/handler/codec/dns/AbstractDnsMessage;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    instance-of v1, p1, Lio/netty/channel/AddressedEnvelope;

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lio/netty/channel/AddressedEnvelope;

    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->sender()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-interface {p1}, Lio/netty/channel/AddressedEnvelope;->sender()Ljava/net/SocketAddress;

    move-result-object v1

    if-eqz v1, :cond_4

    return v2

    :cond_3
    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->sender()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-interface {p1}, Lio/netty/channel/AddressedEnvelope;->sender()Ljava/net/SocketAddress;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->recipient()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-interface {p1}, Lio/netty/channel/AddressedEnvelope;->recipient()Ljava/net/SocketAddress;

    move-result-object p0

    if-nez p0, :cond_5

    return v0

    :cond_5
    return v2

    :cond_6
    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->recipient()Ljava/net/InetSocketAddress;

    move-result-object p0

    invoke-interface {p1}, Lio/netty/channel/AddressedEnvelope;->recipient()Ljava/net/SocketAddress;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, Lio/netty/handler/codec/dns/AbstractDnsMessage;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->sender()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->sender()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->recipient()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->recipient()Ljava/net/InetSocketAddress;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_1
    return v0
.end method

.method public recipient()Ljava/net/InetSocketAddress;
    .locals 0

    .line 5
    iget-object p0, p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;->recipient:Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method public bridge synthetic recipient()Ljava/net/SocketAddress;
    .locals 0

    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->recipient()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retain()Lio/netty/channel/AddressedEnvelope;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->retain()Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retain(I)Lio/netty/channel/AddressedEnvelope;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->retain(I)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public retain()Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    invoke-super {p0}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->retain()Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public retain(I)Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    .line 15
    invoke-super {p0, p1}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->retain(I)Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public bridge synthetic retain()Lio/netty/handler/codec/dns/DnsMessage;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->retain()Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retain(I)Lio/netty/handler/codec/dns/DnsMessage;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->retain(I)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retain()Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->retain()Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retain(I)Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->retain(I)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retain()Lio/netty/util/ReferenceCounted;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->retain()Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retain(I)Lio/netty/util/ReferenceCounted;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->retain(I)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public sender()Ljava/net/InetSocketAddress;
    .locals 0

    .line 5
    iget-object p0, p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;->sender:Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method public bridge synthetic sender()Ljava/net/SocketAddress;
    .locals 0

    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->sender()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public setAuthoritativeAnswer(Z)Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    invoke-super {p0, p1}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->setAuthoritativeAnswer(Z)Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public bridge synthetic setAuthoritativeAnswer(Z)Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->setAuthoritativeAnswer(Z)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public setCode(Lio/netty/handler/codec/dns/DnsResponseCode;)Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    invoke-super {p0, p1}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->setCode(Lio/netty/handler/codec/dns/DnsResponseCode;)Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public bridge synthetic setCode(Lio/netty/handler/codec/dns/DnsResponseCode;)Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->setCode(Lio/netty/handler/codec/dns/DnsResponseCode;)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public setId(I)Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    invoke-super {p0, p1}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->setId(I)Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public bridge synthetic setId(I)Lio/netty/handler/codec/dns/DnsMessage;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->setId(I)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setId(I)Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->setId(I)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public setOpCode(Lio/netty/handler/codec/dns/DnsOpCode;)Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    invoke-super {p0, p1}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->setOpCode(Lio/netty/handler/codec/dns/DnsOpCode;)Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public bridge synthetic setOpCode(Lio/netty/handler/codec/dns/DnsOpCode;)Lio/netty/handler/codec/dns/DnsMessage;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->setOpCode(Lio/netty/handler/codec/dns/DnsOpCode;)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setOpCode(Lio/netty/handler/codec/dns/DnsOpCode;)Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->setOpCode(Lio/netty/handler/codec/dns/DnsOpCode;)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public setRecord(Lio/netty/handler/codec/dns/DnsSection;Lio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->setRecord(Lio/netty/handler/codec/dns/DnsSection;Lio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public bridge synthetic setRecord(Lio/netty/handler/codec/dns/DnsSection;Lio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DnsMessage;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->setRecord(Lio/netty/handler/codec/dns/DnsSection;Lio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setRecord(Lio/netty/handler/codec/dns/DnsSection;Lio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->setRecord(Lio/netty/handler/codec/dns/DnsSection;Lio/netty/handler/codec/dns/DnsRecord;)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public setRecursionAvailable(Z)Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    invoke-super {p0, p1}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->setRecursionAvailable(Z)Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public bridge synthetic setRecursionAvailable(Z)Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->setRecursionAvailable(Z)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public setRecursionDesired(Z)Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    invoke-super {p0, p1}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->setRecursionDesired(Z)Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public bridge synthetic setRecursionDesired(Z)Lio/netty/handler/codec/dns/DnsMessage;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->setRecursionDesired(Z)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setRecursionDesired(Z)Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->setRecursionDesired(Z)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public setTruncated(Z)Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    invoke-super {p0, p1}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->setTruncated(Z)Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public bridge synthetic setTruncated(Z)Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->setTruncated(Z)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public setZ(I)Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    invoke-super {p0, p1}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->setZ(I)Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public bridge synthetic setZ(I)Lio/netty/handler/codec/dns/DnsMessage;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->setZ(I)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setZ(I)Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->setZ(I)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch()Lio/netty/channel/AddressedEnvelope;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->touch()Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch(Ljava/lang/Object;)Lio/netty/channel/AddressedEnvelope;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->touch(Ljava/lang/Object;)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public touch()Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    invoke-super {p0}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->touch()Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public touch(Ljava/lang/Object;)Lio/netty/handler/codec/dns/DatagramDnsResponse;
    .locals 0

    .line 15
    invoke-super {p0, p1}, Lio/netty/handler/codec/dns/DefaultDnsResponse;->touch(Ljava/lang/Object;)Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    check-cast p0, Lio/netty/handler/codec/dns/DatagramDnsResponse;

    return-object p0
.end method

.method public bridge synthetic touch()Lio/netty/handler/codec/dns/DnsMessage;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->touch()Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch(Ljava/lang/Object;)Lio/netty/handler/codec/dns/DnsMessage;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->touch(Ljava/lang/Object;)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch()Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->touch()Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch(Ljava/lang/Object;)Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->touch(Ljava/lang/Object;)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch()Lio/netty/util/ReferenceCounted;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->touch()Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch(Ljava/lang/Object;)Lio/netty/util/ReferenceCounted;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/dns/DatagramDnsResponse;->touch(Ljava/lang/Object;)Lio/netty/handler/codec/dns/DatagramDnsResponse;

    move-result-object p0

    return-object p0
.end method
