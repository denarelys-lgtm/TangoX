.class final Lreactor/netty/http/client/FailedHttpClientRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/client/HttpClientRequest;


# static fields
.field static final EMPTY:[Ljava/lang/String;


# instance fields
.field final contextView:Lyx9;

.field final cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

.field final headers:Lio/netty/handler/codec/http/HttpHeaders;

.field final isWebsocket:Z

.field final method:Lio/netty/handler/codec/http/HttpMethod;

.field final path:Ljava/lang/String;

.field final responseTimeout:Ljava/time/Duration;

.field final uri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lreactor/netty/http/client/FailedHttpClientRequest;->EMPTY:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lyx9;Lreactor/netty/http/client/HttpClientConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->contextView:Lyx9;

    iget-object p1, p2, Lreactor/netty/http/client/HttpClientConfig;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    iput-object p1, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    iget-object p1, p2, Lreactor/netty/http/client/HttpClientConfig;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    iput-object p1, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    iget-object p1, p2, Lreactor/netty/http/client/HttpClientConfig;->websocketClientSpec:Lreactor/netty/http/client/WebsocketClientSpec;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->isWebsocket:Z

    iget-object p1, p2, Lreactor/netty/http/client/HttpClientConfig;->method:Lio/netty/handler/codec/http/HttpMethod;

    iput-object p1, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->method:Lio/netty/handler/codec/http/HttpMethod;

    iget-object p1, p2, Lreactor/netty/http/client/HttpClientConfig;->uri:Ljava/net/URI;

    if-nez p1, :cond_1

    iget-object p1, p2, Lreactor/netty/http/client/HttpClientConfig;->uriStr:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->uri:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lreactor/netty/http/HttpOperations;->resolvePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->path:Ljava/lang/String;

    iget-object p1, p2, Lreactor/netty/http/client/HttpClientConfig;->responseTimeout:Ljava/time/Duration;

    iput-object p1, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->responseTimeout:Ljava/time/Duration;

    return-void
.end method


# virtual methods
.method public addCookie(Lio/netty/handler/codec/http/cookie/Cookie;)Lreactor/netty/http/client/HttpClientRequest;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not add Cookie"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addHeader(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lreactor/netty/http/client/HttpClientRequest;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not add Header"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public cookies()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Set<",
            "Lio/netty/handler/codec/http/cookie/Cookie;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    iget-object p0, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    invoke-static {v0, p0}, Lreactor/netty/http/Cookies;->newClientResponseHolder(Lio/netty/handler/codec/http/HttpHeaders;Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;)Lreactor/netty/http/Cookies;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/http/Cookies;->getCachedCookies()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->contextView:Lyx9;

    invoke-static {p0}, Luw9;->a(Lyx9;)Luw9;

    move-result-object p0

    return-object p0
.end method

.method public currentContextView()Lyx9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->contextView:Lyx9;

    return-object p0
.end method

.method public fullPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->path:Ljava/lang/String;

    return-object p0
.end method

.method public header(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lreactor/netty/http/client/HttpClientRequest;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not add Header"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public headers(Lio/netty/handler/codec/http/HttpHeaders;)Lreactor/netty/http/client/HttpClientRequest;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not add Header"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isFollowRedirect()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isKeepAlive()Z
    .locals 2

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderValues;->CLOSE:Lio/netty/util/AsciiString;

    iget-object p0, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->CONNECTION:Lio/netty/util/AsciiString;

    invoke-virtual {p0, v1}, Lio/netty/handler/codec/http/HttpHeaders;->get(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/netty/util/AsciiString;->contentEqualsIgnoreCase(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public isWebsocket()Z
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->isWebsocket:Z

    return p0
.end method

.method public method()Lio/netty/handler/codec/http/HttpMethod;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->method:Lio/netty/handler/codec/http/HttpMethod;

    return-object p0
.end method

.method public redirectedFrom()[Ljava/lang/String;
    .locals 0

    sget-object p0, Lreactor/netty/http/client/FailedHttpClientRequest;->EMPTY:[Ljava/lang/String;

    return-object p0
.end method

.method public requestHeaders()Lio/netty/handler/codec/http/HttpHeaders;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    return-object p0
.end method

.method public requestId()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public resourceUrl()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public responseTimeout(Ljava/time/Duration;)Lreactor/netty/http/client/HttpClientRequest;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not add request timeout"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public uri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/FailedHttpClientRequest;->uri:Ljava/lang/String;

    return-object p0
.end method

.method public version()Lio/netty/handler/codec/http/HttpVersion;
    .locals 0

    sget-object p0, Lio/netty/handler/codec/http/HttpVersion;->HTTP_1_1:Lio/netty/handler/codec/http/HttpVersion;

    return-object p0
.end method
