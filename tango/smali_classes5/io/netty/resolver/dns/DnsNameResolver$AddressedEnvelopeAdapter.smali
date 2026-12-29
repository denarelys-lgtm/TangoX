.class final Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/channel/AddressedEnvelope;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/resolver/dns/DnsNameResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddressedEnvelopeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/netty/channel/AddressedEnvelope<",
        "Lio/netty/handler/codec/dns/DnsResponse;",
        "Ljava/net/InetSocketAddress;",
        ">;"
    }
.end annotation


# instance fields
.field private final recipient:Ljava/net/InetSocketAddress;

.field private final response:Lio/netty/handler/codec/dns/DnsResponse;

.field private final sender:Ljava/net/InetSocketAddress;


# direct methods
.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lio/netty/handler/codec/dns/DnsResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->sender:Ljava/net/InetSocketAddress;

    iput-object p2, p0, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->recipient:Ljava/net/InetSocketAddress;

    iput-object p3, p0, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->response:Lio/netty/handler/codec/dns/DnsResponse;

    return-void
.end method


# virtual methods
.method public content()Lio/netty/handler/codec/dns/DnsResponse;
    .locals 0

    .line 5
    iget-object p0, p0, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->response:Lio/netty/handler/codec/dns/DnsResponse;

    return-object p0
.end method

.method public bridge synthetic content()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->content()Lio/netty/handler/codec/dns/DnsResponse;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lio/netty/channel/AddressedEnvelope;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    move-object v0, p1

    check-cast v0, Lio/netty/channel/AddressedEnvelope;

    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->sender()Ljava/net/InetSocketAddress;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Lio/netty/channel/AddressedEnvelope;->sender()Ljava/net/SocketAddress;

    move-result-object v2

    if-eqz v2, :cond_3

    return v1

    :cond_2
    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->sender()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-interface {v0}, Lio/netty/channel/AddressedEnvelope;->sender()Ljava/net/SocketAddress;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->recipient()Ljava/net/InetSocketAddress;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-interface {v0}, Lio/netty/channel/AddressedEnvelope;->recipient()Ljava/net/SocketAddress;

    move-result-object v0

    if-eqz v0, :cond_5

    return v1

    :cond_4
    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->recipient()Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-interface {v0}, Lio/netty/channel/AddressedEnvelope;->recipient()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    iget-object p0, p0, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->response:Lio/netty/handler/codec/dns/DnsResponse;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->response:Lio/netty/handler/codec/dns/DnsResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->sender()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-eqz v1, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->sender()Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->recipient()Ljava/net/InetSocketAddress;

    move-result-object v1

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->recipient()Ljava/net/InetSocketAddress;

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
    iget-object p0, p0, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->recipient:Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method public bridge synthetic recipient()Ljava/net/SocketAddress;
    .locals 0

    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->recipient()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public refCnt()I
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->response:Lio/netty/handler/codec/dns/DnsResponse;

    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->refCnt()I

    move-result p0

    return p0
.end method

.method public release()Z
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->response:Lio/netty/handler/codec/dns/DnsResponse;

    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->release()Z

    move-result p0

    return p0
.end method

.method public release(I)Z
    .locals 0

    .line 7
    iget-object p0, p0, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->response:Lio/netty/handler/codec/dns/DnsResponse;

    invoke-interface {p0, p1}, Lio/netty/util/ReferenceCounted;->release(I)Z

    move-result p0

    return p0
.end method

.method public retain()Lio/netty/channel/AddressedEnvelope;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/channel/AddressedEnvelope<",
            "Lio/netty/handler/codec/dns/DnsResponse;",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->response:Lio/netty/handler/codec/dns/DnsResponse;

    invoke-interface {v0}, Lio/netty/handler/codec/dns/DnsResponse;->retain()Lio/netty/handler/codec/dns/DnsResponse;

    return-object p0
.end method

.method public retain(I)Lio/netty/channel/AddressedEnvelope;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/netty/channel/AddressedEnvelope<",
            "Lio/netty/handler/codec/dns/DnsResponse;",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->response:Lio/netty/handler/codec/dns/DnsResponse;

    invoke-interface {v0, p1}, Lio/netty/handler/codec/dns/DnsResponse;->retain(I)Lio/netty/handler/codec/dns/DnsResponse;

    return-object p0
.end method

.method public bridge synthetic retain()Lio/netty/util/ReferenceCounted;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->retain()Lio/netty/channel/AddressedEnvelope;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic retain(I)Lio/netty/util/ReferenceCounted;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->retain(I)Lio/netty/channel/AddressedEnvelope;

    move-result-object p0

    return-object p0
.end method

.method public sender()Ljava/net/InetSocketAddress;
    .locals 0

    .line 5
    iget-object p0, p0, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->sender:Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method public bridge synthetic sender()Ljava/net/SocketAddress;
    .locals 0

    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->sender()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public touch()Lio/netty/channel/AddressedEnvelope;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/channel/AddressedEnvelope<",
            "Lio/netty/handler/codec/dns/DnsResponse;",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->response:Lio/netty/handler/codec/dns/DnsResponse;

    invoke-interface {v0}, Lio/netty/handler/codec/dns/DnsResponse;->touch()Lio/netty/handler/codec/dns/DnsResponse;

    return-object p0
.end method

.method public touch(Ljava/lang/Object;)Lio/netty/channel/AddressedEnvelope;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lio/netty/channel/AddressedEnvelope<",
            "Lio/netty/handler/codec/dns/DnsResponse;",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->response:Lio/netty/handler/codec/dns/DnsResponse;

    invoke-interface {v0, p1}, Lio/netty/handler/codec/dns/DnsResponse;->touch(Ljava/lang/Object;)Lio/netty/handler/codec/dns/DnsResponse;

    return-object p0
.end method

.method public bridge synthetic touch()Lio/netty/util/ReferenceCounted;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->touch()Lio/netty/channel/AddressedEnvelope;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch(Ljava/lang/Object;)Lio/netty/util/ReferenceCounted;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lio/netty/resolver/dns/DnsNameResolver$AddressedEnvelopeAdapter;->touch(Ljava/lang/Object;)Lio/netty/channel/AddressedEnvelope;

    move-result-object p0

    return-object p0
.end method
