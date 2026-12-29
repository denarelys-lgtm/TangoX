.class final Lreactor/netty/http/server/logging/AccessLogArgProviderH1;
.super Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider<",
        "Lreactor/netty/http/server/logging/AccessLogArgProviderH1;",
        ">;"
    }
.end annotation


# instance fields
.field request:Lreactor/netty/http/server/HttpServerRequest;

.field response:Lio/netty/handler/codec/http/HttpResponse;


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

    iput-object v0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->request:Lreactor/netty/http/server/HttpServerRequest;

    iput-object v0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->response:Lio/netty/handler/codec/http/HttpResponse;

    return-void
.end method

.method public contentLength(J)Lreactor/netty/http/server/logging/AccessLogArgProviderH1;
    .locals 0

    iput-wide p1, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->contentLength:J

    invoke-virtual {p0}, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->get()Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->get()Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    move-result-object p0

    return-object p0
.end method

.method public get()Lreactor/netty/http/server/logging/AccessLogArgProviderH1;
    .locals 0

    .line 5
    return-object p0
.end method

.method public onRequest()V
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->request:Lreactor/netty/http/server/HttpServerRequest;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lreactor/netty/http/server/HttpServerRequest;->timestamp()Ljava/time/ZonedDateTime;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->accessDateTime:Ljava/time/ZonedDateTime;

    sget-object v1, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->DATE_TIME_FORMATTER:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v0, v1}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->zonedDateTime:Ljava/lang/String;

    iget-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->accessDateTime:Ljava/time/ZonedDateTime;

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iput-wide v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->startTime:J

    iget-object v0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->request:Lreactor/netty/http/server/HttpServerRequest;

    invoke-interface {v0}, Lreactor/netty/http/HttpInfos;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/handler/codec/http/HttpMethod;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->method:Ljava/lang/CharSequence;

    iget-object v0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->request:Lreactor/netty/http/server/HttpServerRequest;

    invoke-interface {v0}, Lreactor/netty/http/HttpInfos;->uri()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->uri:Ljava/lang/CharSequence;

    iget-object v0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->request:Lreactor/netty/http/server/HttpServerRequest;

    invoke-interface {v0}, Lreactor/netty/http/server/HttpServerRequest;->protocol()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->protocol:Ljava/lang/String;

    iget-object v0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->request:Lreactor/netty/http/server/HttpServerRequest;

    invoke-interface {v0}, Lreactor/netty/http/HttpInfos;->cookies()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->cookies:Ljava/util/Map;

    iget-object v0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->request:Lreactor/netty/http/server/HttpServerRequest;

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->connectionInfo:Lreactor/netty/http/server/ConnectionInformation;

    :cond_0
    return-void
.end method

.method public request(Lreactor/netty/http/server/HttpServerRequest;)Lreactor/netty/http/server/logging/AccessLogArgProviderH1;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lreactor/netty/http/server/HttpServerRequest;

    iput-object p1, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->request:Lreactor/netty/http/server/HttpServerRequest;

    invoke-virtual {p0}, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->onRequest()V

    invoke-virtual {p0}, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->get()Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    move-result-object p0

    return-object p0
.end method

.method public requestHeader(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->request:Lreactor/netty/http/server/HttpServerRequest;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lreactor/netty/http/server/HttpServerRequest;->requestHeaders()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http/HttpHeaders;->get(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public response(Lio/netty/handler/codec/http/HttpResponse;)Lreactor/netty/http/server/logging/AccessLogArgProviderH1;
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/netty/handler/codec/http/HttpResponse;

    iput-object p1, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->response:Lio/netty/handler/codec/http/HttpResponse;

    invoke-virtual {p0}, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->get()Lreactor/netty/http/server/logging/AccessLogArgProviderH1;

    move-result-object p0

    return-object p0
.end method

.method public responseHeader(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->response:Lio/netty/handler/codec/http/HttpResponse;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http/HttpHeaders;->get(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public status()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/logging/AccessLogArgProviderH1;->response:Lio/netty/handler/codec/http/HttpResponse;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpResponse;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object p0

    invoke-virtual {p0}, Lio/netty/handler/codec/http/HttpResponseStatus;->codeAsText()Lio/netty/util/AsciiString;

    move-result-object p0

    return-object p0
.end method
