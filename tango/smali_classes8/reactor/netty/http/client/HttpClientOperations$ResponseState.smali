.class final Lreactor/netty/http/client/HttpClientOperations$ResponseState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientOperations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseState"
.end annotation


# instance fields
.field final cookieHolder:Lreactor/netty/http/Cookies;

.field final headers:Lio/netty/handler/codec/http/HttpHeaders;

.field final response:Lio/netty/handler/codec/http/HttpResponse;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http/HttpResponse;Lio/netty/handler/codec/http/HttpHeaders;Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientOperations$ResponseState;->response:Lio/netty/handler/codec/http/HttpResponse;

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientOperations$ResponseState;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-static {p2, p3}, Lreactor/netty/http/Cookies;->newClientResponseHolder(Lio/netty/handler/codec/http/HttpHeaders;Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;)Lreactor/netty/http/Cookies;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientOperations$ResponseState;->cookieHolder:Lreactor/netty/http/Cookies;

    return-void
.end method
