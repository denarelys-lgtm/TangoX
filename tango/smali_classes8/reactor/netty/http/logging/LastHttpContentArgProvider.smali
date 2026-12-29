.class Lreactor/netty/http/logging/LastHttpContentArgProvider;
.super Lreactor/netty/http/logging/HttpContentArgProvider;
.source "SourceFile"


# instance fields
.field final trailingHeaders:Lio/netty/handler/codec/http/HttpHeaders;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http/LastHttpContent;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/logging/HttpContentArgProvider;-><init>(Lio/netty/handler/codec/http/HttpContent;)V

    invoke-interface {p1}, Lio/netty/handler/codec/http/LastHttpContent;->trailingHeaders()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/logging/LastHttpContentArgProvider;->trailingHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    return-void
.end method


# virtual methods
.method public httpMessageType()Lreactor/netty/http/logging/HttpMessageType;
    .locals 0

    sget-object p0, Lreactor/netty/http/logging/HttpMessageType;->LAST_CONTENT:Lreactor/netty/http/logging/HttpMessageType;

    return-object p0
.end method

.method public trailingHeaders()Lio/netty/handler/codec/http/HttpHeaders;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/logging/LastHttpContentArgProvider;->trailingHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    return-object p0
.end method
