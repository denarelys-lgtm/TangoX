.class public final Lreactor/netty/transport/AddressUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attemptParsingIpString(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 3

    invoke-static {p0}, Lio/netty/util/NetUtil;->createByteArrayFromIpAddressString(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    array-length v1, p0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    invoke-static {p0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    invoke-static {v0, p0, v1}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BI)Ljava/net/Inet6Address;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    invoke-static {p0}, Lutn;->o(Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method public static createForIpString(Ljava/lang/String;I)Ljava/net/InetSocketAddress;
    .locals 1

    invoke-static {p0}, Lreactor/netty/transport/AddressUtils;->attemptParsingIpString(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createInetSocketAddress(Ljava/lang/String;IZ)Ljava/net/InetSocketAddress;
    .locals 1

    const-string v0, "hostname"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0, p1}, Lreactor/netty/transport/AddressUtils;->createForIpString(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    new-instance p2, Ljava/net/InetSocketAddress;

    invoke-direct {p2, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    return-object p2

    :cond_1
    invoke-static {p0, p1}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static createResolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lreactor/netty/transport/AddressUtils;->createInetSocketAddress(Ljava/lang/String;IZ)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lreactor/netty/transport/AddressUtils;->createInetSocketAddress(Ljava/lang/String;IZ)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static parseAddress(Ljava/lang/String;I)Ljava/net/InetSocketAddress;
    .locals 1

    const/4 v0, 0x0

    .line 99
    invoke-static {p0, p1, v0}, Lreactor/netty/transport/AddressUtils;->parseAddress(Ljava/lang/String;IZ)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static parseAddress(Ljava/lang/String;IZ)Ljava/net/InetSocketAddress;
    .locals 6

    const-string v0, "address"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v2, 0x5d

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-le v1, v2, :cond_6

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v3, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, -0x1

    if-le v2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    const-string p1, "Invalid IPv4 address "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->chars()Ljava/util/stream/IntStream;

    move-result-object v4

    new-instance v5, Lfhe;

    invoke-direct {v5, v0}, Lfhe;-><init>(I)V

    invoke-interface {v4, v5}, Ljava/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    :cond_3
    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, "Failed to parse a port from "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v3

    :cond_5
    :goto_1
    move-object p0, v2

    :cond_6
    :goto_2
    invoke-static {p0, p1}, Lreactor/netty/transport/AddressUtils;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static replaceUnresolvedNumericIp(Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;
    .locals 2

    const-string v0, "inetSocketAddress"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v1

    invoke-static {v0, v1}, Lreactor/netty/transport/AddressUtils;->createForIpString(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static replaceWithResolved(Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;
    .locals 2

    const-string v0, "inetSocketAddress"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lreactor/netty/transport/AddressUtils;->replaceUnresolvedNumericIp(Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p0

    invoke-direct {v0, v1, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static updateHost(Ljava/util/function/Supplier;Ljava/lang/String;)Ljava/net/SocketAddress;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/net/SocketAddress;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {p1, v0}, Lreactor/netty/transport/AddressUtils;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    instance-of v1, p0, Lio/netty/channel/unix/DomainSocketAddress;

    if-nez v1, :cond_2

    instance-of v1, p0, Ljava/net/InetSocketAddress;

    if-nez v1, :cond_1

    invoke-static {p1, v0}, Lreactor/netty/transport/AddressUtils;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p0, Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p0

    invoke-static {p1, p0}, Lreactor/netty/transport/AddressUtils;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Cannot update DomainSocketAddress with host name ["

    const-string v0, "]."

    invoke-static {p0, p1, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static updatePort(Ljava/util/function/Supplier;I)Ljava/net/SocketAddress;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;I)",
            "Ljava/net/SocketAddress;"
        }
    .end annotation

    if-nez p0, :cond_0

    sget-object p0, Lio/netty/util/NetUtil;->LOCALHOST:Ljava/net/InetAddress;

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lreactor/netty/transport/AddressUtils;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    instance-of v0, v0, Lio/netty/channel/unix/DomainSocketAddress;

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/net/InetSocketAddress;

    if-nez v0, :cond_1

    sget-object p0, Lio/netty/util/NetUtil;->LOCALHOST:Ljava/net/InetAddress;

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lreactor/netty/transport/AddressUtils;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0, p1}, Lreactor/netty/transport/AddressUtils;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Cannot update DomainSocketAddress with post number ["

    const-string v0, "]."

    invoke-static {p1, p0, v0}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
