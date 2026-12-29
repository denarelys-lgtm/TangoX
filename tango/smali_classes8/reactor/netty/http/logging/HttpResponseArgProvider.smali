.class final Lreactor/netty/http/logging/HttpResponseArgProvider;
.super Lreactor/netty/http/logging/AbstractHttpMessageArgProvider;
.source "SourceFile"


# instance fields
.field final httpHeaders:Lio/netty/handler/codec/http/HttpHeaders;

.field final protocol:Ljava/lang/String;

.field final status:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http/HttpResponse;)V
    .locals 1

    invoke-interface {p1}, Lio/netty/handler/codec/DecoderResultProvider;->decoderResult()Lio/netty/handler/codec/DecoderResult;

    move-result-object v0

    invoke-direct {p0, v0}, Lreactor/netty/http/logging/AbstractHttpMessageArgProvider;-><init>(Lio/netty/handler/codec/DecoderResult;)V

    invoke-interface {p1}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/logging/HttpResponseArgProvider;->httpHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-interface {p1}, Lio/netty/handler/codec/http/HttpMessage;->protocolVersion()Lio/netty/handler/codec/http/HttpVersion;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/handler/codec/http/HttpVersion;->text()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/logging/HttpResponseArgProvider;->protocol:Ljava/lang/String;

    invoke-interface {p1}, Lio/netty/handler/codec/http/HttpResponse;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object p1

    invoke-virtual {p1}, Lio/netty/handler/codec/http/HttpResponseStatus;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/logging/HttpResponseArgProvider;->status:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public headers()Lio/netty/handler/codec/http/HttpHeaders;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/logging/HttpResponseArgProvider;->httpHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    return-object p0
.end method

.method public httpMessageType()Lreactor/netty/http/logging/HttpMessageType;
    .locals 0

    sget-object p0, Lreactor/netty/http/logging/HttpMessageType;->RESPONSE:Lreactor/netty/http/logging/HttpMessageType;

    return-object p0
.end method

.method public protocol()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/logging/HttpResponseArgProvider;->protocol:Ljava/lang/String;

    return-object p0
.end method

.method public status()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/logging/HttpResponseArgProvider;->status:Ljava/lang/String;

    return-object p0
.end method
