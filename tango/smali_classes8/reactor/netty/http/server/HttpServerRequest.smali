.class public interface abstract Lreactor/netty/http/server/HttpServerRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/NettyInbound;
.implements Lreactor/netty/http/server/HttpServerInfos;


# virtual methods
.method public abstract hostAddress()Ljava/net/InetSocketAddress;
.end method

.method public bridge synthetic hostAddress()Ljava/net/SocketAddress;
    .locals 0

    invoke-interface {p0}, Lreactor/netty/http/server/HttpServerRequest;->hostAddress()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public abstract isFormUrlencoded()Z
.end method

.method public abstract isMultipart()Z
.end method

.method public abstract param(Ljava/lang/CharSequence;)Ljava/lang/String;
.end method

.method public abstract params()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract paramsResolver(Ljava/util/function/Function;)Lreactor/netty/http/server/HttpServerRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lreactor/netty/http/server/HttpServerRequest;"
        }
    .end annotation
.end method

.method public abstract protocol()Ljava/lang/String;
.end method

.method public receiveContent()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    invoke-interface {p0}, Lreactor/netty/NettyInbound;->receiveObject()Lazj;

    move-result-object p0

    const-class v0, Lio/netty/handler/codec/http/HttpContent;

    invoke-virtual {p0, v0}, Lazj;->ofType(Ljava/lang/Class;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public abstract receiveForm()Lazj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation
.end method

.method public abstract receiveForm(Ljava/util/function/Consumer;)Lazj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;",
            ">;)",
            "Lazj;"
        }
    .end annotation
.end method

.method public abstract remoteAddress()Ljava/net/InetSocketAddress;
.end method

.method public bridge synthetic remoteAddress()Ljava/net/SocketAddress;
    .locals 0

    invoke-interface {p0}, Lreactor/netty/http/server/HttpServerRequest;->remoteAddress()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public abstract requestHeaders()Lio/netty/handler/codec/http/HttpHeaders;
.end method

.method public abstract timestamp()Ljava/time/ZonedDateTime;
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyInbound;
    .locals 0

    invoke-interface {p0, p1}, Lreactor/netty/http/server/HttpServerRequest;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerRequest;

    move-result-object p0

    return-object p0
.end method

.method public abstract withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRequest;"
        }
    .end annotation
.end method
