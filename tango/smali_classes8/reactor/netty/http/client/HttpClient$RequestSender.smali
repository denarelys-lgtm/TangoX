.class public interface abstract Lreactor/netty/http/client/HttpClient$RequestSender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/client/HttpClient$ResponseReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RequestSender"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lreactor/netty/http/client/HttpClient$ResponseReceiver<",
        "Lreactor/netty/http/client/HttpClient$RequestSender;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract send(Lh720;)Lreactor/netty/http/client/HttpClient$ResponseReceiver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lreactor/netty/http/client/HttpClient$ResponseReceiver<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract send(Ljava/util/function/BiFunction;)Lreactor/netty/http/client/HttpClient$ResponseReceiver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Lreactor/netty/NettyOutbound;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient$ResponseReceiver<",
            "*>;"
        }
    .end annotation
.end method

.method public sendForm(Ljava/util/function/BiConsumer;)Lreactor/netty/http/client/HttpClient$ResponseReceiver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "Lreactor/netty/http/client/HttpClientForm;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient$ResponseReceiver<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lreactor/netty/http/client/HttpClient$RequestSender;->sendForm(Ljava/util/function/BiConsumer;Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient$ResponseReceiver;

    move-result-object p0

    return-object p0
.end method

.method public abstract sendForm(Ljava/util/function/BiConsumer;Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient$ResponseReceiver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "Lreactor/netty/http/client/HttpClientForm;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Lazj;",
            ">;)",
            "Lreactor/netty/http/client/HttpClient$ResponseReceiver<",
            "*>;"
        }
    .end annotation
.end method
