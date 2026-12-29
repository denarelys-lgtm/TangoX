.class final Lreactor/netty/http/server/HttpPredicate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/server/HttpPredicate$HttpPrefixPredicate;,
        Lreactor/netty/http/server/HttpPredicate$UriPathTemplate;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Lreactor/netty/http/server/HttpServerRequest;",
        ">;",
        "Ljava/util/function/Function<",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final method:Lio/netty/handler/codec/http/HttpMethod;

.field final protocol:Lio/netty/handler/codec/http/HttpVersion;

.field final template:Lreactor/netty/http/server/HttpPredicate$UriPathTemplate;

.field final uri:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpMethod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lreactor/netty/http/server/HttpPredicate;->protocol:Lio/netty/handler/codec/http/HttpVersion;

    const-string p2, "uri"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/http/server/HttpPredicate;->uri:Ljava/lang/String;

    const-string p2, "method"

    invoke-static {p3, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, Lreactor/netty/http/server/HttpPredicate;->method:Lio/netty/handler/codec/http/HttpMethod;

    new-instance p2, Lreactor/netty/http/server/HttpPredicate$UriPathTemplate;

    invoke-direct {p2, p1}, Lreactor/netty/http/server/HttpPredicate$UriPathTemplate;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lreactor/netty/http/server/HttpPredicate;->template:Lreactor/netty/http/server/HttpPredicate$UriPathTemplate;

    return-void
.end method

.method public static delete(Ljava/lang/String;)Ljava/util/function/Predicate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/function/Predicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    sget-object v1, Lio/netty/handler/codec/http/HttpMethod;->DELETE:Lio/netty/handler/codec/http/HttpMethod;

    invoke-static {p0, v0, v1}, Lreactor/netty/http/server/HttpPredicate;->http(Ljava/lang/String;Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpMethod;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public static get(Ljava/lang/String;)Ljava/util/function/Predicate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/function/Predicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    sget-object v1, Lio/netty/handler/codec/http/HttpMethod;->GET:Lio/netty/handler/codec/http/HttpMethod;

    invoke-static {p0, v0, v1}, Lreactor/netty/http/server/HttpPredicate;->http(Ljava/lang/String;Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpMethod;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public static head(Ljava/lang/String;)Ljava/util/function/Predicate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/function/Predicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    sget-object v1, Lio/netty/handler/codec/http/HttpMethod;->HEAD:Lio/netty/handler/codec/http/HttpMethod;

    invoke-static {p0, v0, v1}, Lreactor/netty/http/server/HttpPredicate;->http(Ljava/lang/String;Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpMethod;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public static http(Ljava/lang/String;Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpMethod;)Ljava/util/function/Predicate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/netty/handler/codec/http/HttpVersion;",
            "Lio/netty/handler/codec/http/HttpMethod;",
            ")",
            "Ljava/util/function/Predicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            ">;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/http/server/HttpPredicate;

    invoke-direct {v0, p0, p1, p2}, Lreactor/netty/http/server/HttpPredicate;-><init>(Ljava/lang/String;Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpMethod;)V

    return-object v0
.end method

.method public static options(Ljava/lang/String;)Ljava/util/function/Predicate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/function/Predicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    sget-object v1, Lio/netty/handler/codec/http/HttpMethod;->OPTIONS:Lio/netty/handler/codec/http/HttpMethod;

    invoke-static {p0, v0, v1}, Lreactor/netty/http/server/HttpPredicate;->http(Ljava/lang/String;Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpMethod;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public static post(Ljava/lang/String;)Ljava/util/function/Predicate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/function/Predicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    sget-object v1, Lio/netty/handler/codec/http/HttpMethod;->POST:Lio/netty/handler/codec/http/HttpMethod;

    invoke-static {p0, v0, v1}, Lreactor/netty/http/server/HttpPredicate;->http(Ljava/lang/String;Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpMethod;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public static prefix(Ljava/lang/String;)Ljava/util/function/Predicate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/function/Predicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            ">;"
        }
    .end annotation

    .line 29
    sget-object v0, Lio/netty/handler/codec/http/HttpMethod;->GET:Lio/netty/handler/codec/http/HttpMethod;

    invoke-static {p0, v0}, Lreactor/netty/http/server/HttpPredicate;->prefix(Ljava/lang/String;Lio/netty/handler/codec/http/HttpMethod;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public static prefix(Ljava/lang/String;Lio/netty/handler/codec/http/HttpMethod;)Ljava/util/function/Predicate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/netty/handler/codec/http/HttpMethod;",
            ")",
            "Ljava/util/function/Predicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            ">;"
        }
    .end annotation

    const-string v0, "Prefix must be provided"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "method"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v0, Lreactor/netty/http/server/HttpPredicate$HttpPrefixPredicate;

    invoke-direct {v0, p0, p1}, Lreactor/netty/http/server/HttpPredicate$HttpPrefixPredicate;-><init>(Ljava/lang/String;Lio/netty/handler/codec/http/HttpMethod;)V

    return-object v0
.end method

.method public static put(Ljava/lang/String;)Ljava/util/function/Predicate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/function/Predicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    sget-object v1, Lio/netty/handler/codec/http/HttpMethod;->PUT:Lio/netty/handler/codec/http/HttpMethod;

    invoke-static {p0, v0, v1}, Lreactor/netty/http/server/HttpPredicate;->http(Ljava/lang/String;Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpMethod;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpPredicate;->apply(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/server/HttpPredicate;->template:Lreactor/netty/http/server/HttpPredicate$UriPathTemplate;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpPredicate$UriPathTemplate;->match(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 42
    check-cast p1, Lreactor/netty/http/server/HttpServerRequest;

    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpPredicate;->test(Lreactor/netty/http/server/HttpServerRequest;)Z

    move-result p0

    return p0
.end method

.method public final test(Lreactor/netty/http/server/HttpServerRequest;)Z
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/server/HttpPredicate;->protocol:Lio/netty/handler/codec/http/HttpVersion;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lreactor/netty/http/HttpInfos;->version()Lio/netty/handler/codec/http/HttpVersion;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpVersion;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lreactor/netty/http/server/HttpPredicate;->method:Lio/netty/handler/codec/http/HttpMethod;

    invoke-interface {p1}, Lreactor/netty/http/HttpInfos;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpMethod;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lreactor/netty/http/server/HttpPredicate;->template:Lreactor/netty/http/server/HttpPredicate$UriPathTemplate;

    invoke-interface {p1}, Lreactor/netty/http/HttpInfos;->uri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpPredicate$UriPathTemplate;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
