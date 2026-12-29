.class public interface abstract Lreactor/netty/http/server/HttpServerResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/NettyOutbound;
.implements Lreactor/netty/http/server/HttpServerInfos;


# virtual methods
.method public abstract addCookie(Lio/netty/handler/codec/http/cookie/Cookie;)Lreactor/netty/http/server/HttpServerResponse;
.end method

.method public abstract addHeader(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lreactor/netty/http/server/HttpServerResponse;
.end method

.method public abstract chunkedTransfer(Z)Lreactor/netty/http/server/HttpServerResponse;
.end method

.method public abstract compression(Z)Lreactor/netty/http/server/HttpServerResponse;
.end method

.method public abstract hasSentHeaders()Z
.end method

.method public abstract header(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lreactor/netty/http/server/HttpServerResponse;
.end method

.method public abstract headers(Lio/netty/handler/codec/http/HttpHeaders;)Lreactor/netty/http/server/HttpServerResponse;
.end method

.method public abstract keepAlive(Z)Lreactor/netty/http/server/HttpServerResponse;
.end method

.method public abstract responseHeaders()Lio/netty/handler/codec/http/HttpHeaders;
.end method

.method public abstract send()Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation
.end method

.method public abstract sendHeaders()Lreactor/netty/NettyOutbound;
.end method

.method public abstract sendNotFound()Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation
.end method

.method public abstract sendRedirect(Ljava/lang/String;)Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lscv;"
        }
    .end annotation
.end method

.method public sendWebsocket(Ljava/util/function/BiFunction;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/websocket/WebsocketInbound;",
            "-",
            "Lreactor/netty/http/websocket/WebsocketOutbound;",
            "+",
            "Lh720;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    invoke-static {}, Lreactor/netty/http/server/WebsocketServerSpec;->builder()Lreactor/netty/http/server/WebsocketServerSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lreactor/netty/http/server/WebsocketServerSpec$Builder;->build()Lreactor/netty/http/server/WebsocketServerSpec;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lreactor/netty/http/server/HttpServerResponse;->sendWebsocket(Ljava/util/function/BiFunction;Lreactor/netty/http/server/WebsocketServerSpec;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public abstract sendWebsocket(Ljava/util/function/BiFunction;Lreactor/netty/http/server/WebsocketServerSpec;)Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/websocket/WebsocketInbound;",
            "-",
            "Lreactor/netty/http/websocket/WebsocketOutbound;",
            "+",
            "Lh720;",
            ">;",
            "Lreactor/netty/http/server/WebsocketServerSpec;",
            ")",
            "Lscv;"
        }
    .end annotation
.end method

.method public abstract sse()Lreactor/netty/http/server/HttpServerResponse;
.end method

.method public abstract status()Lio/netty/handler/codec/http/HttpResponseStatus;
.end method

.method public status(I)Lreactor/netty/http/server/HttpServerResponse;
    .locals 0

    invoke-static {p1}, Lio/netty/handler/codec/http/HttpResponseStatus;->valueOf(I)Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/http/server/HttpServerResponse;->status(Lio/netty/handler/codec/http/HttpResponseStatus;)Lreactor/netty/http/server/HttpServerResponse;

    move-result-object p0

    return-object p0
.end method

.method public abstract status(Lio/netty/handler/codec/http/HttpResponseStatus;)Lreactor/netty/http/server/HttpServerResponse;
.end method

.method public abstract trailerHeaders(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerResponse;"
        }
    .end annotation
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;
    .locals 0

    invoke-interface {p0, p1}, Lreactor/netty/http/server/HttpServerResponse;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerResponse;

    move-result-object p0

    return-object p0
.end method

.method public abstract withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerResponse;"
        }
    .end annotation
.end method
