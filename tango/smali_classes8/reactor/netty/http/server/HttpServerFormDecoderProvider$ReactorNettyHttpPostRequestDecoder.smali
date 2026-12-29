.class interface abstract Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServerFormDecoderProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ReactorNettyHttpPostRequestDecoder"
.end annotation


# virtual methods
.method public abstract cleanCurrentHttpData(Z)V
.end method

.method public abstract currentHttpData(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lio/netty/handler/codec/http/multipart/HttpData;",
            ">;"
        }
    .end annotation
.end method
