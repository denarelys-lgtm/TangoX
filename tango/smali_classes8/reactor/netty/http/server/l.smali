.class public final synthetic Lreactor/netty/http/server/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiPredicate;


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lreactor/netty/http/server/HttpServerRequest;

    check-cast p2, Lreactor/netty/http/server/HttpServerResponse;

    invoke-static {p1, p2}, Lreactor/netty/http/server/HttpServerOperations;->J(Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Z

    move-result p0

    return p0
.end method
