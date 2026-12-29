.class interface abstract Lreactor/netty/udp/UdpConnection;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public join(Ljava/net/InetAddress;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetAddress;",
            ")",
            "Lscv;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lreactor/netty/udp/UdpConnection;->join(Ljava/net/InetAddress;Ljava/net/NetworkInterface;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public abstract join(Ljava/net/InetAddress;Ljava/net/NetworkInterface;)Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetAddress;",
            "Ljava/net/NetworkInterface;",
            ")",
            "Lscv;"
        }
    .end annotation
.end method

.method public leave(Ljava/net/InetAddress;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetAddress;",
            ")",
            "Lscv;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lreactor/netty/udp/UdpConnection;->leave(Ljava/net/InetAddress;Ljava/net/NetworkInterface;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public abstract leave(Ljava/net/InetAddress;Ljava/net/NetworkInterface;)Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetAddress;",
            "Ljava/net/NetworkInterface;",
            ")",
            "Lscv;"
        }
    .end annotation
.end method
