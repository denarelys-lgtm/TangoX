.class public final Lio/netty/handler/codec/socksx/v5/DefaultSocks5CommandRequest;
.super Lio/netty/handler/codec/socksx/v5/AbstractSocks5Message;
.source "SourceFile"

# interfaces
.implements Lio/netty/handler/codec/socksx/v5/Socks5CommandRequest;


# instance fields
.field private final dstAddr:Ljava/lang/String;

.field private final dstAddrType:Lio/netty/handler/codec/socksx/v5/Socks5AddressType;

.field private final dstPort:I

.field private final type:Lio/netty/handler/codec/socksx/v5/Socks5CommandType;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/socksx/v5/Socks5CommandType;Lio/netty/handler/codec/socksx/v5/Socks5AddressType;Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Lio/netty/handler/codec/socksx/v5/AbstractSocks5Message;-><init>()V

    const-string v0, "type"

    invoke-static {p1, v0}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/handler/codec/socksx/v5/Socks5CommandType;

    iput-object p1, p0, Lio/netty/handler/codec/socksx/v5/DefaultSocks5CommandRequest;->type:Lio/netty/handler/codec/socksx/v5/Socks5CommandType;

    const-string p1, "dstAddrType"

    invoke-static {p2, p1}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string p1, "dstAddr"

    invoke-static {p3, p1}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object p1, Lio/netty/handler/codec/socksx/v5/Socks5AddressType;->IPv4:Lio/netty/handler/codec/socksx/v5/Socks5AddressType;

    const/4 v0, 0x0

    const-string v1, "dstAddr: "

    if-ne p2, p1, :cond_1

    invoke-static {p3}, Lio/netty/util/NetUtil;->isValidIpV4Address(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, " (expected: a valid IPv4 address)"

    invoke-static {v1, p3, p0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p1, Lio/netty/handler/codec/socksx/v5/Socks5AddressType;->DOMAIN:Lio/netty/handler/codec/socksx/v5/Socks5AddressType;

    if-ne p2, p1, :cond_3

    invoke-static {p3}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v2, 0xff

    if-gt p1, v2, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, " (expected: less than 256 chars)"

    invoke-static {v1, p3, p0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object p1, Lio/netty/handler/codec/socksx/v5/Socks5AddressType;->IPv6:Lio/netty/handler/codec/socksx/v5/Socks5AddressType;

    if-ne p2, p1, :cond_5

    invoke-static {p3}, Lio/netty/util/NetUtil;->isValidIpV6Address(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, " (expected: a valid IPv6 address"

    invoke-static {v1, p3, p0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    if-ltz p4, :cond_6

    const p1, 0xffff

    if-gt p4, p1, :cond_6

    iput-object p2, p0, Lio/netty/handler/codec/socksx/v5/DefaultSocks5CommandRequest;->dstAddrType:Lio/netty/handler/codec/socksx/v5/Socks5AddressType;

    iput-object p3, p0, Lio/netty/handler/codec/socksx/v5/DefaultSocks5CommandRequest;->dstAddr:Ljava/lang/String;

    iput p4, p0, Lio/netty/handler/codec/socksx/v5/DefaultSocks5CommandRequest;->dstPort:I

    return-void

    :cond_6
    const-string p0, "dstPort: "

    const-string p1, " (expected: 0~65535)"

    invoke-static {p4, p0, p1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public dstAddr()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/netty/handler/codec/socksx/v5/DefaultSocks5CommandRequest;->dstAddr:Ljava/lang/String;

    return-object p0
.end method

.method public dstAddrType()Lio/netty/handler/codec/socksx/v5/Socks5AddressType;
    .locals 0

    iget-object p0, p0, Lio/netty/handler/codec/socksx/v5/DefaultSocks5CommandRequest;->dstAddrType:Lio/netty/handler/codec/socksx/v5/Socks5AddressType;

    return-object p0
.end method

.method public dstPort()I
    .locals 0

    iget p0, p0, Lio/netty/handler/codec/socksx/v5/DefaultSocks5CommandRequest;->dstPort:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0}, Lio/netty/util/internal/StringUtil;->simpleClassName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/netty/handler/codec/socksx/AbstractSocksMessage;->decoderResult()Lio/netty/handler/codec/DecoderResult;

    move-result-object v1

    invoke-virtual {v1}, Lio/netty/handler/codec/DecoderResult;->isSuccess()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "(decoderResult: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "(type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p0}, Lio/netty/handler/codec/socksx/v5/DefaultSocks5CommandRequest;->type()Lio/netty/handler/codec/socksx/v5/Socks5CommandType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dstAddrType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/netty/handler/codec/socksx/v5/DefaultSocks5CommandRequest;->dstAddrType()Lio/netty/handler/codec/socksx/v5/Socks5AddressType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dstAddr: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/netty/handler/codec/socksx/v5/DefaultSocks5CommandRequest;->dstAddr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dstPort: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/netty/handler/codec/socksx/v5/DefaultSocks5CommandRequest;->dstPort()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public type()Lio/netty/handler/codec/socksx/v5/Socks5CommandType;
    .locals 0

    iget-object p0, p0, Lio/netty/handler/codec/socksx/v5/DefaultSocks5CommandRequest;->type:Lio/netty/handler/codec/socksx/v5/Socks5CommandType;

    return-object p0
.end method
