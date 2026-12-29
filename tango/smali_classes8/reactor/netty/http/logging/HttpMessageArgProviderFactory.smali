.class public final Lreactor/netty/http/logging/HttpMessageArgProviderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Ljava/lang/Object;)Lreactor/netty/http/logging/HttpMessageArgProvider;
    .locals 1

    instance-of v0, p0, Lio/netty/handler/codec/http/FullHttpRequest;

    if-eqz v0, :cond_0

    new-instance v0, Lreactor/netty/http/logging/FullHttpRequestArgProvider;

    check-cast p0, Lio/netty/handler/codec/http/FullHttpRequest;

    invoke-direct {v0, p0}, Lreactor/netty/http/logging/FullHttpRequestArgProvider;-><init>(Lio/netty/handler/codec/http/FullHttpRequest;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lio/netty/handler/codec/http/HttpRequest;

    if-eqz v0, :cond_1

    new-instance v0, Lreactor/netty/http/logging/HttpRequestArgProvider;

    check-cast p0, Lio/netty/handler/codec/http/HttpRequest;

    invoke-direct {v0, p0}, Lreactor/netty/http/logging/HttpRequestArgProvider;-><init>(Lio/netty/handler/codec/http/HttpRequest;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lio/netty/handler/codec/http/FullHttpResponse;

    if-eqz v0, :cond_2

    new-instance v0, Lreactor/netty/http/logging/FullHttpResponseArgProvider;

    check-cast p0, Lio/netty/handler/codec/http/FullHttpResponse;

    invoke-direct {v0, p0}, Lreactor/netty/http/logging/FullHttpResponseArgProvider;-><init>(Lio/netty/handler/codec/http/FullHttpResponse;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lio/netty/handler/codec/http/HttpResponse;

    if-eqz v0, :cond_3

    new-instance v0, Lreactor/netty/http/logging/HttpResponseArgProvider;

    check-cast p0, Lio/netty/handler/codec/http/HttpResponse;

    invoke-direct {v0, p0}, Lreactor/netty/http/logging/HttpResponseArgProvider;-><init>(Lio/netty/handler/codec/http/HttpResponse;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Lio/netty/handler/codec/http/LastHttpContent;

    if-eqz v0, :cond_4

    new-instance v0, Lreactor/netty/http/logging/LastHttpContentArgProvider;

    check-cast p0, Lio/netty/handler/codec/http/LastHttpContent;

    invoke-direct {v0, p0}, Lreactor/netty/http/logging/LastHttpContentArgProvider;-><init>(Lio/netty/handler/codec/http/LastHttpContent;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Lio/netty/handler/codec/http/HttpContent;

    if-eqz v0, :cond_5

    new-instance v0, Lreactor/netty/http/logging/HttpContentArgProvider;

    check-cast p0, Lio/netty/handler/codec/http/HttpContent;

    invoke-direct {v0, p0}, Lreactor/netty/http/logging/HttpContentArgProvider;-><init>(Lio/netty/handler/codec/http/HttpContent;)V

    return-object v0

    :cond_5
    const-string v0, "Unknown object: "

    invoke-static {p0, v0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
