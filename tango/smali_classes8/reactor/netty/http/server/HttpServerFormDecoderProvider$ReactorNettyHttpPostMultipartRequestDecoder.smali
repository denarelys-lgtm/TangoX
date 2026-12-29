.class final Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostMultipartRequestDecoder;
.super Lio/netty/handler/codec/http/multipart/HttpPostMultipartRequestDecoder;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServerFormDecoderProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReactorNettyHttpPostMultipartRequestDecoder"
.end annotation


# instance fields
.field final currentCompletedHttpData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/netty/handler/codec/http/multipart/HttpData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http/multipart/HttpDataFactory;Lio/netty/handler/codec/http/HttpRequest;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/netty/handler/codec/http/multipart/HttpPostMultipartRequestDecoder;-><init>(Lio/netty/handler/codec/http/multipart/HttpDataFactory;Lio/netty/handler/codec/http/HttpRequest;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostMultipartRequestDecoder;->currentCompletedHttpData:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addHttpData(Lio/netty/handler/codec/http/multipart/InterfaceHttpData;)V
    .locals 1

    instance-of v0, p1, Lio/netty/handler/codec/http/multipart/HttpData;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostMultipartRequestDecoder;->currentCompletedHttpData:Ljava/util/List;

    check-cast p1, Lio/netty/handler/codec/http/multipart/HttpData;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public cleanCurrentHttpData(Z)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostMultipartRequestDecoder;->currentCompletedHttpData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/netty/handler/codec/http/multipart/HttpData;

    invoke-virtual {p0, v1}, Lio/netty/handler/codec/http/multipart/HttpPostMultipartRequestDecoder;->removeHttpDataFromClean(Lio/netty/handler/codec/http/multipart/InterfaceHttpData;)V

    invoke-interface {v1}, Lio/netty/util/ReferenceCounted;->release()Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostMultipartRequestDecoder;->currentCompletedHttpData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lio/netty/handler/codec/http/multipart/HttpPostMultipartRequestDecoder;->currentPartialHttpData()Lio/netty/handler/codec/http/multipart/InterfaceHttpData;

    move-result-object p0

    instance-of p1, p0, Lio/netty/handler/codec/http/multipart/HttpData;

    if-eqz p1, :cond_1

    check-cast p0, Lio/netty/handler/codec/http/multipart/HttpData;

    invoke-interface {p0}, Lio/netty/handler/codec/http/multipart/HttpData;->delete()V

    :cond_1
    return-void
.end method

.method public currentHttpData(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lio/netty/handler/codec/http/multipart/HttpData;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lio/netty/handler/codec/http/multipart/HttpPostMultipartRequestDecoder;->currentPartialHttpData()Lio/netty/handler/codec/http/multipart/InterfaceHttpData;

    move-result-object p1

    instance-of v0, p1, Lio/netty/handler/codec/http/multipart/HttpData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostMultipartRequestDecoder;->currentCompletedHttpData:Ljava/util/List;

    check-cast p1, Lio/netty/handler/codec/http/multipart/HttpData;

    invoke-interface {p1}, Lio/netty/handler/codec/http/multipart/HttpData;->retainedDuplicate()Lio/netty/handler/codec/http/multipart/HttpData;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostMultipartRequestDecoder;->currentCompletedHttpData:Ljava/util/List;

    return-object p0
.end method

.method public destroy()V
    .locals 0

    invoke-super {p0}, Lio/netty/handler/codec/http/multipart/HttpPostMultipartRequestDecoder;->destroy()V

    invoke-virtual {p0}, Lio/netty/handler/codec/http/multipart/HttpPostMultipartRequestDecoder;->currentPartialHttpData()Lio/netty/handler/codec/http/multipart/InterfaceHttpData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->release()Z

    :cond_0
    return-void
.end method
