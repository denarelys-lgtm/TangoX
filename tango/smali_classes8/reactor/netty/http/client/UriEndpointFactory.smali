.class final Lreactor/netty/http/client/UriEndpointFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final URL_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field final connectAddress:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field final defaultSecure:Z

.field final inetSocketAddressFunction:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:(\\w+)://)?((?:\\[.+?])|(?<!\\[)(?:[^/?]+?))(?::(\\d{2,5}))?([/?].*)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/UriEndpointFactory;->URL_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Supplier;ZLjava/util/function/BiFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;Z",
            "Ljava/util/function/BiFunction<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/net/InetSocketAddress;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/UriEndpointFactory;->connectAddress:Ljava/util/function/Supplier;

    iput-boolean p2, p0, Lreactor/netty/http/client/UriEndpointFactory;->defaultSecure:Z

    iput-object p3, p0, Lreactor/netty/http/client/UriEndpointFactory;->inetSocketAddressFunction:Ljava/util/function/BiFunction;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/http/client/UriEndpointFactory;Ljava/lang/String;I)Ljava/net/SocketAddress;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/client/UriEndpointFactory;->lambda$createUriEndpoint$1(Ljava/lang/String;I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lreactor/netty/http/client/UriEndpointFactory;Ljava/lang/String;I)Ljava/net/SocketAddress;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/client/UriEndpointFactory;->lambda$createUriEndpoint$0(Ljava/lang/String;I)Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$createUriEndpoint$0(Ljava/lang/String;I)Ljava/net/SocketAddress;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/UriEndpointFactory;->inetSocketAddressFunction:Ljava/util/function/BiFunction;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method private synthetic lambda$createUriEndpoint$1(Ljava/lang/String;I)Ljava/net/SocketAddress;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/UriEndpointFactory;->inetSocketAddressFunction:Ljava/util/function/BiFunction;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/InetSocketAddress;

    return-object p0
.end method


# virtual methods
.method public cleanHostString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x5b

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x5d

    if-ne p0, v1, :cond_0

    invoke-static {v0, v0, p1}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public cleanPathAndQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 p0, 0x0

    const-string v0, "/"

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x23

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-le v1, v2, :cond_1

    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x3f

    if-ne p0, v1, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method public createUriEndpoint(Ljava/lang/String;Z)Lreactor/netty/http/client/UriEndpoint;
    .locals 1

    .line 153
    iget-object v0, p0, Lreactor/netty/http/client/UriEndpointFactory;->connectAddress:Ljava/util/function/Supplier;

    invoke-virtual {p0, p1, p2, v0}, Lreactor/netty/http/client/UriEndpointFactory;->createUriEndpoint(Ljava/lang/String;ZLjava/util/function/Supplier;)Lreactor/netty/http/client/UriEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public createUriEndpoint(Ljava/lang/String;ZLjava/util/function/Supplier;)Lreactor/netty/http/client/UriEndpoint;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/http/client/UriEndpoint;"
        }
    .end annotation

    .line 138
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 139
    new-instance v1, Lreactor/netty/http/client/UriEndpoint;

    invoke-virtual {p0, p2}, Lreactor/netty/http/client/UriEndpointFactory;->resolveScheme(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "localhost"

    const/16 v4, 0x50

    move-object v6, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lreactor/netty/http/client/UriEndpoint;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/function/Supplier;Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-object v6, p1

    .line 140
    sget-object p1, Lreactor/netty/http/client/UriEndpointFactory;->URL_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p3

    if-eqz p3, :cond_4

    const/4 p3, 0x1

    .line 142
    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v1, p2

    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {p0, p2}, Lreactor/netty/http/client/UriEndpointFactory;->resolveScheme(Z)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :goto_1
    const/4 p2, 0x2

    .line 144
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lreactor/netty/http/client/UriEndpointFactory;->cleanHostString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 p2, 0x3

    .line 145
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 146
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    :goto_2
    move v3, p2

    goto :goto_3

    .line 147
    :cond_2
    invoke-static {v1}, Lreactor/netty/http/client/UriEndpoint;->isSecureScheme(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 p2, 0x1bb

    goto :goto_2

    :cond_3
    const/16 p2, 0x50

    goto :goto_2

    :goto_3
    const/4 p2, 0x4

    .line 148
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/UriEndpointFactory;->cleanPathAndQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 149
    new-instance v0, Lreactor/netty/http/client/UriEndpoint;

    new-instance v4, Lreactor/netty/http/client/z;

    const/4 p1, 0x0

    invoke-direct {v4, p0, v2, v3, p1}, Lreactor/netty/http/client/z;-><init>(Lreactor/netty/http/client/UriEndpointFactory;Ljava/lang/String;II)V

    invoke-direct/range {v0 .. v5}, Lreactor/netty/http/client/UriEndpoint;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/function/Supplier;Ljava/lang/String;)V

    return-object v0

    .line 150
    :cond_4
    const-string p0, "Unable to parse url ["

    const-string p1, "]"

    .line 151
    invoke-static {p0, v6, p1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 152
    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public createUriEndpoint(Ljava/net/URI;Z)Lreactor/netty/http/client/UriEndpoint;
    .locals 6

    invoke-virtual {p1}, Ljava/net/URI;->isAbsolute()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v1, p2

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2}, Lreactor/netty/http/client/UriEndpointFactory;->resolveScheme(Z)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lreactor/netty/http/client/UriEndpointFactory;->cleanHostString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    move-result p2

    :goto_2
    move v3, p2

    goto :goto_3

    :cond_1
    invoke-static {v1}, Lreactor/netty/http/client/UriEndpoint;->isSecureScheme(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x1bb

    goto :goto_2

    :cond_2
    const/16 p2, 0x50

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_3
    move-object p2, v0

    :goto_4
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "?"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance p1, Lreactor/netty/http/client/UriEndpoint;

    new-instance v4, Lreactor/netty/http/client/z;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v2, v3, v5}, Lreactor/netty/http/client/z;-><init>(Lreactor/netty/http/client/UriEndpointFactory;Ljava/lang/String;II)V

    invoke-static {p2, v0}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lreactor/netty/http/client/UriEndpointFactory;->cleanPathAndQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lreactor/netty/http/client/UriEndpoint;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/function/Supplier;Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string p0, "Host is not specified"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string p0, "URI is not absolute: "

    invoke-static {p1, p0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public createUriEndpoint(Lreactor/netty/http/client/UriEndpoint;Ljava/lang/String;Ljava/util/function/Supplier;)Lreactor/netty/http/client/UriEndpoint;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/client/UriEndpoint;",
            "Ljava/lang/String;",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/http/client/UriEndpoint;"
        }
    .end annotation

    .line 154
    const-string p0, "/"

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 155
    new-instance v0, Lreactor/netty/http/client/UriEndpoint;

    iget-object v1, p1, Lreactor/netty/http/client/UriEndpoint;->scheme:Ljava/lang/String;

    iget-object v2, p1, Lreactor/netty/http/client/UriEndpoint;->host:Ljava/lang/String;

    iget v3, p1, Lreactor/netty/http/client/UriEndpoint;->port:I

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lreactor/netty/http/client/UriEndpoint;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/function/Supplier;Ljava/lang/String;)V

    return-object v0

    .line 156
    :cond_0
    const-string p0, "Must provide a relative address in parameter `to`"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public resolveScheme(Z)Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/http/client/UriEndpointFactory;->defaultSecure:Z

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    const-string p0, "wss"

    return-object p0

    :cond_0
    const-string p0, "ws"

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    const-string p0, "https"

    return-object p0

    :cond_2
    const-string p0, "http"

    return-object p0
.end method
