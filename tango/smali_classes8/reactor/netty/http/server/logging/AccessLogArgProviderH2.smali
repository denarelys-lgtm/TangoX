.class final Lreactor/netty/http/server/logging/AccessLogArgProviderH2;
.super Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider<",
        "Lreactor/netty/http/server/logging/AccessLogArgProviderH2;",
        ">;"
    }
.end annotation


# static fields
.field static final H2_PROTOCOL_NAME:Ljava/lang/String; = "HTTP/2.0"


# instance fields
.field requestHeaders:Lio/netty/handler/codec/http2/Http2HeadersFrame;

.field responseHeaders:Lio/netty/handler/codec/http2/Http2HeadersFrame;


# direct methods
.method public constructor <init>(Ljava/net/SocketAddress;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;-><init>(Ljava/net/SocketAddress;)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    invoke-super {p0}, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->requestHeaders:Lio/netty/handler/codec/http2/Http2HeadersFrame;

    iput-object v0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->responseHeaders:Lio/netty/handler/codec/http2/Http2HeadersFrame;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->get()Lreactor/netty/http/server/logging/AccessLogArgProviderH2;

    move-result-object p0

    return-object p0
.end method

.method public get()Lreactor/netty/http/server/logging/AccessLogArgProviderH2;
    .locals 0

    .line 5
    return-object p0
.end method

.method public onRequest()V
    .locals 1

    invoke-super {p0}, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->onRequest()V

    iget-object v0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->requestHeaders:Lio/netty/handler/codec/http2/Http2HeadersFrame;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/netty/handler/codec/http2/Http2HeadersFrame;->headers()Lio/netty/handler/codec/http2/Http2Headers;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/handler/codec/http2/Http2Headers;->method()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->method:Ljava/lang/CharSequence;

    iget-object v0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->requestHeaders:Lio/netty/handler/codec/http2/Http2HeadersFrame;

    invoke-interface {v0}, Lio/netty/handler/codec/http2/Http2HeadersFrame;->headers()Lio/netty/handler/codec/http2/Http2Headers;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/handler/codec/http2/Http2Headers;->path()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->uri:Ljava/lang/CharSequence;

    const-string v0, "HTTP/2.0"

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->protocol:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public requestHeader(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->requestHeaders:Lio/netty/handler/codec/http2/Http2HeadersFrame;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lio/netty/handler/codec/http2/Http2HeadersFrame;->headers()Lio/netty/handler/codec/http2/Http2Headers;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/netty/handler/codec/Headers;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public requestHeaders(Lio/netty/handler/codec/http2/Http2HeadersFrame;)Lreactor/netty/http/server/logging/AccessLogArgProviderH2;
    .locals 1

    const-string v0, "requestHeaders"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/netty/handler/codec/http2/Http2HeadersFrame;

    iput-object p1, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->requestHeaders:Lio/netty/handler/codec/http2/Http2HeadersFrame;

    invoke-virtual {p0}, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->onRequest()V

    invoke-virtual {p0}, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->get()Lreactor/netty/http/server/logging/AccessLogArgProviderH2;

    move-result-object p0

    return-object p0
.end method

.method public responseHeader(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->responseHeaders:Lio/netty/handler/codec/http2/Http2HeadersFrame;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lio/netty/handler/codec/http2/Http2HeadersFrame;->headers()Lio/netty/handler/codec/http2/Http2Headers;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/netty/handler/codec/Headers;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public responseHeaders(Lio/netty/handler/codec/http2/Http2HeadersFrame;)Lreactor/netty/http/server/logging/AccessLogArgProviderH2;
    .locals 1

    const-string v0, "responseHeaders"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/netty/handler/codec/http2/Http2HeadersFrame;

    iput-object p1, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->responseHeaders:Lio/netty/handler/codec/http2/Http2HeadersFrame;

    invoke-virtual {p0}, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->get()Lreactor/netty/http/server/logging/AccessLogArgProviderH2;

    move-result-object p0

    return-object p0
.end method

.method public status()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH2;->responseHeaders:Lio/netty/handler/codec/http2/Http2HeadersFrame;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lio/netty/handler/codec/http2/Http2HeadersFrame;->headers()Lio/netty/handler/codec/http2/Http2Headers;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/handler/codec/http2/Http2Headers;->status()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
