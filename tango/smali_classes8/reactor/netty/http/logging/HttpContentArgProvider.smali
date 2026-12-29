.class Lreactor/netty/http/logging/HttpContentArgProvider;
.super Lreactor/netty/http/logging/AbstractHttpMessageArgProvider;
.source "SourceFile"


# instance fields
.field final content:Lio/netty/buffer/ByteBuf;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http/HttpContent;)V
    .locals 1

    invoke-interface {p1}, Lio/netty/handler/codec/DecoderResultProvider;->decoderResult()Lio/netty/handler/codec/DecoderResult;

    move-result-object v0

    invoke-direct {p0, v0}, Lreactor/netty/http/logging/AbstractHttpMessageArgProvider;-><init>(Lio/netty/handler/codec/DecoderResult;)V

    invoke-interface {p1}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/logging/HttpContentArgProvider;->content:Lio/netty/buffer/ByteBuf;

    return-void
.end method


# virtual methods
.method public content()Lio/netty/buffer/ByteBuf;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/logging/HttpContentArgProvider;->content:Lio/netty/buffer/ByteBuf;

    return-object p0
.end method

.method public httpMessageType()Lreactor/netty/http/logging/HttpMessageType;
    .locals 0

    sget-object p0, Lreactor/netty/http/logging/HttpMessageType;->CONTENT:Lreactor/netty/http/logging/HttpMessageType;

    return-object p0
.end method
