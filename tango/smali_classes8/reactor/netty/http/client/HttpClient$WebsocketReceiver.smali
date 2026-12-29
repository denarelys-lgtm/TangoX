.class public interface abstract Lreactor/netty/http/client/HttpClient$WebsocketReceiver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/client/HttpClient$UriConfiguration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WebsocketReceiver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lreactor/netty/http/client/HttpClient$WebsocketReceiver<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lreactor/netty/http/client/HttpClient$UriConfiguration<",
        "TS;>;"
    }
.end annotation


# virtual methods
.method public abstract connect()Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation
.end method

.method public abstract handle(Ljava/util/function/BiFunction;)Lazj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/websocket/WebsocketInbound;",
            "-",
            "Lreactor/netty/http/websocket/WebsocketOutbound;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation
.end method

.method public abstract receive()Lreactor/netty/ByteBufFlux;
.end method
