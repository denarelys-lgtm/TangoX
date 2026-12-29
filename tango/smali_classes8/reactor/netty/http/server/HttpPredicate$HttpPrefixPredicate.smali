.class final Lreactor/netty/http/server/HttpPredicate$HttpPrefixPredicate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpPredicate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpPrefixPredicate"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Lreactor/netty/http/server/HttpServerRequest;",
        ">;"
    }
.end annotation


# instance fields
.field final method:Lio/netty/handler/codec/http/HttpMethod;

.field final prefix:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/netty/handler/codec/http/HttpMethod;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/HttpPredicate$HttpPrefixPredicate;->prefix:Ljava/lang/String;

    iput-object p2, p0, Lreactor/netty/http/server/HttpPredicate$HttpPrefixPredicate;->method:Lio/netty/handler/codec/http/HttpMethod;

    return-void
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 28
    check-cast p1, Lreactor/netty/http/server/HttpServerRequest;

    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpPredicate$HttpPrefixPredicate;->test(Lreactor/netty/http/server/HttpServerRequest;)Z

    move-result p0

    return p0
.end method

.method public test(Lreactor/netty/http/server/HttpServerRequest;)Z
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/server/HttpPredicate$HttpPrefixPredicate;->method:Lio/netty/handler/codec/http/HttpMethod;

    invoke-interface {p1}, Lreactor/netty/http/HttpInfos;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpMethod;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lreactor/netty/http/HttpInfos;->uri()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lreactor/netty/http/server/HttpPredicate$HttpPrefixPredicate;->prefix:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
