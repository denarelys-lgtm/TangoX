.class final Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;
.implements Ljava/util/function/Predicate;
.implements Lreactor/netty/http/server/HttpRouteHandlerMetadata;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/DefaultHttpServerRoutes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpRouteHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BiFunction<",
        "Lreactor/netty/http/server/HttpServerRequest;",
        "Lreactor/netty/http/server/HttpServerResponse;",
        "Lh720;",
        ">;",
        "Ljava/util/function/Predicate<",
        "Lreactor/netty/http/server/HttpServerRequest;",
        ">;",
        "Lreactor/netty/http/server/HttpRouteHandlerMetadata;"
    }
.end annotation


# instance fields
.field final condition:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            ">;"
        }
    .end annotation
.end field

.field final handler:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "-",
            "Lreactor/netty/http/server/HttpServerResponse;",
            "+",
            "Lh720;",
            ">;"
        }
    .end annotation
.end field

.field final method:Lio/netty/handler/codec/http/HttpMethod;

.field final path:Ljava/lang/String;

.field final resolver:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/function/Predicate;Ljava/util/function/BiFunction;Ljava/util/function/Function;Ljava/lang/String;Lio/netty/handler/codec/http/HttpMethod;)V
    .locals 1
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
            ">;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Lio/netty/handler/codec/http/HttpMethod;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "condition"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/function/Predicate;

    iput-object p1, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;->condition:Ljava/util/function/Predicate;

    const-string p1, "handler"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Ljava/util/function/BiFunction;

    iput-object p2, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;->handler:Ljava/util/function/BiFunction;

    iput-object p3, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;->resolver:Ljava/util/function/Function;

    iput-object p4, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;->path:Ljava/lang/String;

    iput-object p5, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;->method:Lio/netty/handler/codec/http/HttpMethod;

    return-void
.end method


# virtual methods
.method public apply(Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ")",
            "Lh720;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;->handler:Ljava/util/function/BiFunction;

    iget-object p0, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;->resolver:Ljava/util/function/Function;

    invoke-interface {p1, p0}, Lreactor/netty/http/server/HttpServerRequest;->paramsResolver(Ljava/util/function/Function;)Lreactor/netty/http/server/HttpServerRequest;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 15
    check-cast p1, Lreactor/netty/http/server/HttpServerRequest;

    check-cast p2, Lreactor/netty/http/server/HttpServerResponse;

    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;->apply(Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public getMethod()Lio/netty/handler/codec/http/HttpMethod;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;->method:Lio/netty/handler/codec/http/HttpMethod;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;->path:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lreactor/netty/http/server/HttpServerRequest;

    invoke-virtual {p0, p1}, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;->test(Lreactor/netty/http/server/HttpServerRequest;)Z

    move-result p0

    return p0
.end method

.method public test(Lreactor/netty/http/server/HttpServerRequest;)Z
    .locals 0

    .line 7
    iget-object p0, p0, Lreactor/netty/http/server/DefaultHttpServerRoutes$HttpRouteHandler;->condition:Ljava/util/function/Predicate;

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
