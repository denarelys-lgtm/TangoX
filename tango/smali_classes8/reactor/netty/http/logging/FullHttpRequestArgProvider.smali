.class final Lreactor/netty/http/logging/FullHttpRequestArgProvider;
.super Lreactor/netty/http/logging/LastHttpContentArgProvider;
.source "SourceFile"


# instance fields
.field final httpHeaders:Lio/netty/handler/codec/http/HttpHeaders;

.field final method:Ljava/lang/String;

.field final protocol:Ljava/lang/String;

.field final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http/FullHttpRequest;)V
    .locals 1

    invoke-direct {p0, p1}, Lreactor/netty/http/logging/LastHttpContentArgProvider;-><init>(Lio/netty/handler/codec/http/LastHttpContent;)V

    invoke-interface {p1}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/logging/FullHttpRequestArgProvider;->httpHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-interface {p1}, Lio/netty/handler/codec/http/HttpRequest;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/handler/codec/http/HttpMethod;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/logging/FullHttpRequestArgProvider;->method:Ljava/lang/String;

    invoke-interface {p1}, Lio/netty/handler/codec/http/HttpMessage;->protocolVersion()Lio/netty/handler/codec/http/HttpVersion;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/handler/codec/http/HttpVersion;->text()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/logging/FullHttpRequestArgProvider;->protocol:Ljava/lang/String;

    invoke-interface {p1}, Lio/netty/handler/codec/http/HttpRequest;->uri()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/logging/FullHttpRequestArgProvider;->uri:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public headers()Lio/netty/handler/codec/http/HttpHeaders;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/logging/FullHttpRequestArgProvider;->httpHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    return-object p0
.end method

.method public httpMessageType()Lreactor/netty/http/logging/HttpMessageType;
    .locals 0

    sget-object p0, Lreactor/netty/http/logging/HttpMessageType;->FULL_REQUEST:Lreactor/netty/http/logging/HttpMessageType;

    return-object p0
.end method

.method public method()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/logging/FullHttpRequestArgProvider;->method:Ljava/lang/String;

    return-object p0
.end method

.method public protocol()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/logging/FullHttpRequestArgProvider;->protocol:Ljava/lang/String;

    return-object p0
.end method

.method public uri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/logging/FullHttpRequestArgProvider;->uri:Ljava/lang/String;

    return-object p0
.end method
