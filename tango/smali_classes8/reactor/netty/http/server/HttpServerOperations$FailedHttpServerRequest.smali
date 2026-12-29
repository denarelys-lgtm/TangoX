.class final Lreactor/netty/http/server/HttpServerOperations$FailedHttpServerRequest;
.super Lreactor/netty/http/server/HttpServerOperations;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServerOperations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FailedHttpServerRequest"
.end annotation


# instance fields
.field final customResponse:Lio/netty/handler/codec/http/HttpResponse;


# direct methods
.method public constructor <init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Lio/netty/handler/codec/http/HttpRequest;Lio/netty/handler/codec/http/HttpResponse;Lreactor/netty/http/logging/HttpMessageLogFactory;ZZLjava/time/ZonedDateTime;)V
    .locals 16

    sget-object v7, Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;->STRICT:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    sget-object v8, Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;->STRICT:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    sget-object v9, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->DEFAULT_FORM_DECODER_SPEC:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p5

    move/from16 v11, p6

    move/from16 v14, p7

    move-object/from16 v15, p8

    invoke-direct/range {v1 .. v15}, Lreactor/netty/http/server/HttpServerOperations;-><init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Lio/netty/handler/codec/http/HttpRequest;Ljava/util/function/BiPredicate;Lreactor/netty/http/server/ConnectionInfo;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/logging/HttpMessageLogFactory;ZLjava/util/function/BiFunction;ZZLjava/time/ZonedDateTime;)V

    move-object/from16 v0, p4

    iput-object v0, v1, Lreactor/netty/http/server/HttpServerOperations$FailedHttpServerRequest;->customResponse:Lio/netty/handler/codec/http/HttpResponse;

    :try_start_0
    invoke-interface/range {p3 .. p3}, Lio/netty/handler/codec/http/HttpRequest;->uri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/http/HttpOperations;->resolvePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, v1, Lreactor/netty/http/server/HttpServerOperations;->path:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    :try_start_1
    const-string v0, "/bad-request"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v0, v1, Lreactor/netty/http/server/HttpServerOperations;->path:Ljava/lang/String;

    return-void

    :goto_0
    const-string v2, ""

    iput-object v2, v1, Lreactor/netty/http/server/HttpServerOperations;->path:Ljava/lang/String;

    throw v0
.end method


# virtual methods
.method public bridge synthetic chunkedTransfer(Z)Lreactor/netty/http/server/HttpServerResponse;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->chunkedTransfer(Z)Lreactor/netty/http/server/HttpServerOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic hostAddress()Ljava/net/SocketAddress;
    .locals 0

    invoke-super {p0}, Lreactor/netty/http/server/HttpServerOperations;->hostAddress()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations$FailedHttpServerRequest;->customResponse:Lio/netty/handler/codec/http/HttpResponse;

    return-object p0
.end method

.method public bridge synthetic remoteAddress()Ljava/net/SocketAddress;
    .locals 0

    invoke-super {p0}, Lreactor/netty/http/server/HttpServerOperations;->remoteAddress()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public status()Lio/netty/handler/codec/http/HttpResponseStatus;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations$FailedHttpServerRequest;->customResponse:Lio/netty/handler/codec/http/HttpResponse;

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpResponse;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyInbound;
    .locals 0

    invoke-super {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/channel/ChannelOperations;
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerRequest;
    .locals 0

    .line 7
    invoke-super {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerResponse;
    .locals 0

    .line 8
    invoke-super {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerOperations;

    move-result-object p0

    return-object p0
.end method
