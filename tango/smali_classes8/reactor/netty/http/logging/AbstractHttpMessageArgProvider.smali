.class abstract Lreactor/netty/http/logging/AbstractHttpMessageArgProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/logging/HttpMessageArgProvider;


# instance fields
.field final decoderResult:Lio/netty/handler/codec/DecoderResult;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/DecoderResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/logging/AbstractHttpMessageArgProvider;->decoderResult:Lio/netty/handler/codec/DecoderResult;

    return-void
.end method


# virtual methods
.method public decoderResult()Lio/netty/handler/codec/DecoderResult;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/logging/AbstractHttpMessageArgProvider;->decoderResult:Lio/netty/handler/codec/DecoderResult;

    return-object p0
.end method
