.class public interface abstract Lreactor/netty/http/server/HttpServerRoutes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BiFunction<",
        "Lreactor/netty/http/server/HttpServerRequest;",
        "Lreactor/netty/http/server/HttpServerResponse;",
        "Lh720;",
        ">;"
    }
.end annotation


# static fields
.field public static final INDEX_PREDICATE:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lox9;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lox9;-><init>(I)V

    sput-object v0, Lreactor/netty/http/server/HttpServerRoutes;->INDEX_PREDICATE:Ljava/util/function/Predicate;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/http/server/HttpServerRequest;)Z
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/server/HttpServerRoutes;->lambda$static$2(Lreactor/netty/http/server/HttpServerRequest;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Ljava/nio/file/Path;Ljava/util/function/Function;Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/http/server/HttpServerRoutes;->lambda$file$0(Ljava/nio/file/Path;Ljava/util/function/Function;Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lreactor/netty/http/server/WebsocketServerSpec;Ljava/util/function/BiFunction;Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/http/server/HttpServerRoutes;->lambda$ws$1(Lreactor/netty/http/server/WebsocketServerSpec;Ljava/util/function/BiFunction;Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$file$0(Ljava/nio/file/Path;Ljava/util/function/Function;Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;
    .locals 0

    invoke-static {p0}, Ljava/nio/file/Files;->isReadable(Ljava/nio/file/Path;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0}, Lreactor/netty/ByteBufFlux;->fromPath(Ljava/nio/file/Path;)Lreactor/netty/ByteBufFlux;

    move-result-object p0

    invoke-interface {p3, p0}, Lreactor/netty/NettyOutbound;->send(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/server/HttpServerResponse;

    invoke-interface {p1, p0}, Lreactor/netty/NettyOutbound;->sendFile(Ljava/nio/file/Path;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p3, p0}, Lreactor/netty/NettyOutbound;->sendFile(Ljava/nio/file/Path;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$static$2(Lreactor/netty/http/server/HttpServerRequest;)Z
    .locals 2

    invoke-interface {p0}, Lreactor/netty/http/HttpInfos;->uri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-interface {p0}, Lreactor/netty/http/HttpInfos;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object p0

    sget-object v1, Lio/netty/handler/codec/http/HttpMethod;->GET:Lio/netty/handler/codec/http/HttpMethod;

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p0

    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/16 v1, 0x2e

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$ws$1(Lreactor/netty/http/server/WebsocketServerSpec;Ljava/util/function/BiFunction;Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;
    .locals 4

    invoke-interface {p2}, Lreactor/netty/http/server/HttpServerRequest;->requestHeaders()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->CONNECTION:Lio/netty/util/AsciiString;

    sget-object v2, Lio/netty/handler/codec/http/HttpHeaderValues;->UPGRADE:Lio/netty/util/AsciiString;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lio/netty/handler/codec/http/HttpHeaders;->containsValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p3, p2

    check-cast p3, Lreactor/netty/http/server/HttpServerOperations;

    invoke-interface {p2}, Lreactor/netty/http/HttpInfos;->uri()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2, p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->withWebsocketSupport(Ljava/lang/String;Lreactor/netty/http/server/WebsocketServerSpec;Ljava/util/function/BiFunction;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p3}, Lreactor/netty/http/server/HttpServerResponse;->sendNotFound()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static newRoutes()Lreactor/netty/http/server/HttpServerRoutes;
    .locals 1

    new-instance v0, Lreactor/netty/http/server/DefaultHttpServerRoutes;

    invoke-direct {v0}, Lreactor/netty/http/server/DefaultHttpServerRoutes;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract comparator(Ljava/util/Comparator;)Lreactor/netty/http/server/HttpServerRoutes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lreactor/netty/http/server/HttpRouteHandlerMetadata;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation
.end method

.method public delete(Ljava/lang/String;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "-",
            "Lreactor/netty/http/server/HttpServerResponse;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation

    invoke-static {p1}, Lreactor/netty/http/server/HttpPredicate;->delete(Ljava/lang/String;)Ljava/util/function/Predicate;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lreactor/netty/http/server/HttpServerRoutes;->route(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object p0

    return-object p0
.end method

.method public directory(Ljava/lang/String;Ljava/nio/file/Path;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lreactor/netty/http/server/HttpServerRoutes;->directory(Ljava/lang/String;Ljava/nio/file/Path;Ljava/util/function/Function;)Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object p0

    return-object p0
.end method

.method public abstract directory(Ljava/lang/String;Ljava/nio/file/Path;Ljava/util/function/Function;)Lreactor/netty/http/server/HttpServerRoutes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/nio/file/Path;",
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/HttpServerResponse;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation
.end method

.method public file(Ljava/lang/String;Ljava/lang/String;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 1

    const-string v0, "path"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, Lreactor/netty/http/server/HttpPredicate;->get(Ljava/lang/String;)Ljava/util/function/Predicate;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p2, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lreactor/netty/http/server/HttpServerRoutes;->file(Ljava/util/function/Predicate;Ljava/nio/file/Path;Ljava/util/function/Function;)Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object p0

    return-object p0
.end method

.method public file(Ljava/lang/String;Ljava/nio/file/Path;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 1

    .line 22
    invoke-static {p1}, Lreactor/netty/http/server/HttpPredicate;->get(Ljava/lang/String;)Ljava/util/function/Predicate;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, v0}, Lreactor/netty/http/server/HttpServerRoutes;->file(Ljava/util/function/Predicate;Ljava/nio/file/Path;Ljava/util/function/Function;)Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object p0

    return-object p0
.end method

.method public file(Ljava/util/function/Predicate;Ljava/nio/file/Path;Ljava/util/function/Function;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            ">;",
            "Ljava/nio/file/Path;",
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/HttpServerResponse;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation

    .line 23
    const-string v0, "path"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    new-instance v0, Ln5o;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p3}, Ln5o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lreactor/netty/http/server/HttpServerRoutes;->route(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object p0

    return-object p0
.end method

.method public get(Ljava/lang/String;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "-",
            "Lreactor/netty/http/server/HttpServerResponse;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation

    invoke-static {p1}, Lreactor/netty/http/server/HttpPredicate;->get(Ljava/lang/String;)Ljava/util/function/Predicate;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lreactor/netty/http/server/HttpServerRoutes;->route(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object p0

    return-object p0
.end method

.method public head(Ljava/lang/String;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "-",
            "Lreactor/netty/http/server/HttpServerResponse;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation

    invoke-static {p1}, Lreactor/netty/http/server/HttpPredicate;->head(Ljava/lang/String;)Ljava/util/function/Predicate;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lreactor/netty/http/server/HttpServerRoutes;->route(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object p0

    return-object p0
.end method

.method public index(Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "-",
            "Lreactor/netty/http/server/HttpServerResponse;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation

    sget-object v0, Lreactor/netty/http/server/HttpServerRoutes;->INDEX_PREDICATE:Ljava/util/function/Predicate;

    invoke-interface {p0, v0, p1}, Lreactor/netty/http/server/HttpServerRoutes;->route(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object p0

    return-object p0
.end method

.method public abstract noComparator()Lreactor/netty/http/server/HttpServerRoutes;
.end method

.method public options(Ljava/lang/String;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "-",
            "Lreactor/netty/http/server/HttpServerResponse;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation

    invoke-static {p1}, Lreactor/netty/http/server/HttpPredicate;->options(Ljava/lang/String;)Ljava/util/function/Predicate;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lreactor/netty/http/server/HttpServerRoutes;->route(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object p0

    return-object p0
.end method

.method public post(Ljava/lang/String;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "-",
            "Lreactor/netty/http/server/HttpServerResponse;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation

    invoke-static {p1}, Lreactor/netty/http/server/HttpPredicate;->post(Ljava/lang/String;)Ljava/util/function/Predicate;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lreactor/netty/http/server/HttpServerRoutes;->route(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object p0

    return-object p0
.end method

.method public put(Ljava/lang/String;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "-",
            "Lreactor/netty/http/server/HttpServerResponse;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation

    invoke-static {p1}, Lreactor/netty/http/server/HttpPredicate;->put(Ljava/lang/String;)Ljava/util/function/Predicate;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lreactor/netty/http/server/HttpServerRoutes;->route(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object p0

    return-object p0
.end method

.method public abstract removeIf(Ljava/util/function/Predicate;)Lreactor/netty/http/server/HttpServerRoutes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Lreactor/netty/http/server/HttpRouteHandlerMetadata;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation
.end method

.method public abstract route(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            ">;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "-",
            "Lreactor/netty/http/server/HttpServerResponse;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation
.end method

.method public ws(Ljava/lang/String;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/websocket/WebsocketInbound;",
            "-",
            "Lreactor/netty/http/websocket/WebsocketOutbound;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation

    invoke-static {}, Lreactor/netty/http/server/WebsocketServerSpec;->builder()Lreactor/netty/http/server/WebsocketServerSpec$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lreactor/netty/http/server/WebsocketServerSpec$Builder;->build()Lreactor/netty/http/server/WebsocketServerSpec;

    move-result-object v0

    invoke-interface {p0, p1, p2, v0}, Lreactor/netty/http/server/HttpServerRoutes;->ws(Ljava/lang/String;Ljava/util/function/BiFunction;Lreactor/netty/http/server/WebsocketServerSpec;)Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object p0

    return-object p0
.end method

.method public ws(Ljava/lang/String;Ljava/util/function/BiFunction;Lreactor/netty/http/server/WebsocketServerSpec;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation

    .line 13
    invoke-static {p1}, Lreactor/netty/http/server/HttpPredicate;->get(Ljava/lang/String;)Ljava/util/function/Predicate;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lreactor/netty/http/server/HttpServerRoutes;->ws(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;Lreactor/netty/http/server/WebsocketServerSpec;)Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object p0

    return-object p0
.end method

.method public ws(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;Lreactor/netty/http/server/WebsocketServerSpec;)Lreactor/netty/http/server/HttpServerRoutes;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            ">;",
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
            "Lreactor/netty/http/server/HttpServerRoutes;"
        }
    .end annotation

    .line 14
    new-instance v0, Ln5o;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3, p2}, Ln5o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lreactor/netty/http/server/HttpServerRoutes;->route(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/HttpServerRoutes;

    move-result-object p0

    return-object p0
.end method
