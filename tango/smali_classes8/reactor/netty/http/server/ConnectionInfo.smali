.class public final Lreactor/netty/http/server/ConnectionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final DEFAULT_HOST_NAME:Ljava/lang/String; = "localhost"

.field static final DEFAULT_HTTPS_PORT:I = 0x1bb

.field static final DEFAULT_HTTP_PORT:I = 0x50


# instance fields
.field final hostAddress:Ljava/net/InetSocketAddress;

.field final hostName:Ljava/lang/String;

.field final hostPort:I

.field final remoteAddress:Ljava/net/InetSocketAddress;

.field final scheme:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lreactor/netty/http/server/ConnectionInfo;-><init>(Ljava/net/InetSocketAddress;Ljava/lang/String;ILjava/net/InetSocketAddress;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/InetSocketAddress;Ljava/lang/String;ILjava/net/InetSocketAddress;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/ConnectionInfo;->hostAddress:Ljava/net/InetSocketAddress;

    iput-object p2, p0, Lreactor/netty/http/server/ConnectionInfo;->hostName:Ljava/lang/String;

    iput p3, p0, Lreactor/netty/http/server/ConnectionInfo;->hostPort:I

    iput-object p4, p0, Lreactor/netty/http/server/ConnectionInfo;->remoteAddress:Ljava/net/InetSocketAddress;

    iput-object p5, p0, Lreactor/netty/http/server/ConnectionInfo;->scheme:Ljava/lang/String;

    return-void
.end method

.method public static from(Lio/netty/channel/Channel;Lio/netty/handler/codec/http/HttpRequest;ZLjava/net/SocketAddress;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/ConnectionInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/Channel;",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Z",
            "Ljava/net/SocketAddress;",
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/http/server/ConnectionInfo;",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Lreactor/netty/http/server/ConnectionInfo;",
            ">;)",
            "Lreactor/netty/http/server/ConnectionInfo;"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/16 v0, 0x1bb

    goto :goto_0

    :cond_0
    const/16 v0, 0x50

    :goto_0
    if-eqz p2, :cond_1

    const-string p2, "https"

    :goto_1
    move-object v6, p2

    goto :goto_2

    :cond_1
    const-string p2, "http"

    goto :goto_1

    :goto_2
    invoke-interface {p1}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p2

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->HOST:Lio/netty/util/AsciiString;

    invoke-virtual {p2, v1}, Lio/netty/handler/codec/http/HttpHeaders;->get(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5b

    const/16 v4, 0x3a

    if-ne v2, v3, :cond_2

    const/16 v2, 0x5d

    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    invoke-virtual {p2, v4, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    goto :goto_3

    :cond_2
    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    :goto_3
    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    move v4, p2

    move-object v3, v0

    goto :goto_5

    :cond_3
    :goto_4
    move-object v3, p2

    move v4, v0

    goto :goto_5

    :cond_4
    const-string p2, "localhost"

    goto :goto_4

    :goto_5
    instance-of p2, p3, Ljava/net/InetSocketAddress;

    if-nez p2, :cond_5

    new-instance p0, Lreactor/netty/http/server/ConnectionInfo;

    invoke-direct {p0, v3, v4, v6}, Lreactor/netty/http/server/ConnectionInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object p0

    :cond_5
    new-instance v1, Lreactor/netty/http/server/ConnectionInfo;

    check-cast p0, Lio/netty/channel/socket/SocketChannel;

    invoke-interface {p0}, Lio/netty/channel/socket/SocketChannel;->localAddress()Ljava/net/InetSocketAddress;

    move-result-object v2

    move-object v5, p3

    check-cast v5, Ljava/net/InetSocketAddress;

    invoke-direct/range {v1 .. v6}, Lreactor/netty/http/server/ConnectionInfo;-><init>(Ljava/net/InetSocketAddress;Ljava/lang/String;ILjava/net/InetSocketAddress;Ljava/lang/String;)V

    if-eqz p4, :cond_6

    invoke-interface {p4, v1, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/ConnectionInfo;

    return-object p0

    :cond_6
    return-object v1
.end method


# virtual methods
.method public getHostAddress()Ljava/net/InetSocketAddress;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/ConnectionInfo;->hostAddress:Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method public getHostName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/ConnectionInfo;->hostName:Ljava/lang/String;

    return-object p0
.end method

.method public getHostPort()I
    .locals 0

    iget p0, p0, Lreactor/netty/http/server/ConnectionInfo;->hostPort:I

    return p0
.end method

.method public getRemoteAddress()Ljava/net/InetSocketAddress;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/ConnectionInfo;->remoteAddress:Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/ConnectionInfo;->scheme:Ljava/lang/String;

    return-object p0
.end method

.method public withHostAddress(Ljava/net/InetSocketAddress;)Lreactor/netty/http/server/ConnectionInfo;
    .locals 7

    const-string v0, "hostAddress"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lreactor/netty/http/server/ConnectionInfo;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v4

    iget-object v5, p0, Lreactor/netty/http/server/ConnectionInfo;->remoteAddress:Ljava/net/InetSocketAddress;

    iget-object v6, p0, Lreactor/netty/http/server/ConnectionInfo;->scheme:Ljava/lang/String;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lreactor/netty/http/server/ConnectionInfo;-><init>(Ljava/net/InetSocketAddress;Ljava/lang/String;ILjava/net/InetSocketAddress;Ljava/lang/String;)V

    return-object v1
.end method

.method public withRemoteAddress(Ljava/net/InetSocketAddress;)Lreactor/netty/http/server/ConnectionInfo;
    .locals 7

    const-string v0, "remoteAddress"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lreactor/netty/http/server/ConnectionInfo;

    iget-object v2, p0, Lreactor/netty/http/server/ConnectionInfo;->hostAddress:Ljava/net/InetSocketAddress;

    iget-object v3, p0, Lreactor/netty/http/server/ConnectionInfo;->hostName:Ljava/lang/String;

    iget v4, p0, Lreactor/netty/http/server/ConnectionInfo;->hostPort:I

    iget-object v6, p0, Lreactor/netty/http/server/ConnectionInfo;->scheme:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lreactor/netty/http/server/ConnectionInfo;-><init>(Ljava/net/InetSocketAddress;Ljava/lang/String;ILjava/net/InetSocketAddress;Ljava/lang/String;)V

    return-object v1
.end method

.method public withScheme(Ljava/lang/String;)Lreactor/netty/http/server/ConnectionInfo;
    .locals 7

    const-string v0, "scheme"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lreactor/netty/http/server/ConnectionInfo;

    iget-object v2, p0, Lreactor/netty/http/server/ConnectionInfo;->hostAddress:Ljava/net/InetSocketAddress;

    iget-object v3, p0, Lreactor/netty/http/server/ConnectionInfo;->hostName:Ljava/lang/String;

    iget v4, p0, Lreactor/netty/http/server/ConnectionInfo;->hostPort:I

    iget-object v5, p0, Lreactor/netty/http/server/ConnectionInfo;->remoteAddress:Ljava/net/InetSocketAddress;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lreactor/netty/http/server/ConnectionInfo;-><init>(Ljava/net/InetSocketAddress;Ljava/lang/String;ILjava/net/InetSocketAddress;Ljava/lang/String;)V

    return-object v1
.end method
