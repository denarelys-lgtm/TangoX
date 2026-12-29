.class public interface abstract Lreactor/netty/http/client/HttpClient$WebsocketSender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/client/HttpClient$WebsocketReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WebsocketSender"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lreactor/netty/http/client/HttpClient$WebsocketReceiver<",
        "Lreactor/netty/http/client/HttpClient$WebsocketSender;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract send(Ljava/util/function/Function;)Lreactor/netty/http/client/HttpClient$WebsocketReceiver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient$WebsocketReceiver<",
            "*>;"
        }
    .end annotation
.end method
