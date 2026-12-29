.class final Lreactor/netty/http/client/UriEndpoint;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final host:Ljava/lang/String;

.field final pathAndQuery:Ljava/lang/String;

.field final port:I

.field final remoteAddress:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field final scheme:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/function/Supplier;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lreactor/netty/http/client/UriEndpoint;->host:Ljava/lang/String;

    iput p3, p0, Lreactor/netty/http/client/UriEndpoint;->port:I

    const-string p2, "scheme"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/http/client/UriEndpoint;->scheme:Ljava/lang/String;

    const-string p1, "remoteAddressSupplier"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p4, Ljava/util/function/Supplier;

    iput-object p4, p0, Lreactor/netty/http/client/UriEndpoint;->remoteAddress:Ljava/util/function/Supplier;

    const-string p1, "pathAndQuery"

    invoke-static {p5, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p5, p0, Lreactor/netty/http/client/UriEndpoint;->pathAndQuery:Ljava/lang/String;

    return-void
.end method

.method public static isSecureScheme(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "https"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "wss"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static toSocketAddressStringWithoutDefaultPort(Ljava/net/SocketAddress;Z)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/net/InetSocketAddress;

    invoke-static {p0}, Lio/netty/util/NetUtil;->toSocketAddressString(Ljava/net/InetSocketAddress;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, ":443"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    invoke-static {p1, v0, p0}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, ":80"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    invoke-static {p1, v0, p0}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    const-string p0, "Only support InetSocketAddress representation"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lreactor/netty/http/client/UriEndpoint;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lreactor/netty/http/client/UriEndpoint;

    invoke-virtual {p0}, Lreactor/netty/http/client/UriEndpoint;->getRemoteAddress()Ljava/net/SocketAddress;

    move-result-object p0

    invoke-virtual {p1}, Lreactor/netty/http/client/UriEndpoint;->getRemoteAddress()Ljava/net/SocketAddress;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getPathAndQuery()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/UriEndpoint;->pathAndQuery:Ljava/lang/String;

    return-object p0
.end method

.method public getRemoteAddress()Ljava/net/SocketAddress;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/UriEndpoint;->remoteAddress:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/client/UriEndpoint;->getRemoteAddress()Ljava/net/SocketAddress;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isSecure()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/UriEndpoint;->scheme:Ljava/lang/String;

    invoke-static {p0}, Lreactor/netty/http/client/UriEndpoint;->isSecureScheme(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isWs()Z
    .locals 2

    const-string v0, "ws"

    iget-object v1, p0, Lreactor/netty/http/client/UriEndpoint;->scheme:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "wss"

    iget-object p0, p0, Lreactor/netty/http/client/UriEndpoint;->scheme:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public toExternalForm()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lreactor/netty/http/client/UriEndpoint;->remoteAddress:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/SocketAddress;

    instance-of v2, v1, Lio/netty/channel/unix/DomainSocketAddress;

    if-eqz v2, :cond_0

    check-cast v1, Lio/netty/channel/unix/DomainSocketAddress;

    invoke-virtual {v1}, Lio/netty/channel/unix/DomainSocketAddress;->path()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lreactor/netty/http/client/UriEndpoint;->scheme:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "://"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lreactor/netty/http/client/UriEndpoint;->isSecure()Z

    move-result v2

    invoke-static {v1, v2}, Lreactor/netty/http/client/UriEndpoint;->toSocketAddressStringWithoutDefaultPort(Ljava/net/SocketAddress;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "localhost"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lreactor/netty/http/client/UriEndpoint;->pathAndQuery:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/client/UriEndpoint;->toExternalForm()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
