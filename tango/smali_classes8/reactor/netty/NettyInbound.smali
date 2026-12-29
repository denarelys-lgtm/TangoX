.class public interface abstract Lreactor/netty/NettyInbound;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract receive()Lreactor/netty/ByteBufFlux;
.end method

.method public abstract receiveObject()Lazj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation
.end method

.method public abstract withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyInbound;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/NettyInbound;"
        }
    .end annotation
.end method
