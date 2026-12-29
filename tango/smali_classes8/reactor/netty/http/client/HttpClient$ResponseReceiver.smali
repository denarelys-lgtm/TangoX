.class public interface abstract Lreactor/netty/http/client/HttpClient$ResponseReceiver;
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
    name = "ResponseReceiver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lreactor/netty/http/client/HttpClient$ResponseReceiver<",
        "*>;>",
        "Ljava/lang/Object;",
        "Lreactor/netty/http/client/HttpClient$UriConfiguration<",
        "TS;>;"
    }
.end annotation


# virtual methods
.method public abstract response(Ljava/util/function/BiFunction;)Lazj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/ByteBufFlux;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation
.end method

.method public abstract response()Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation
.end method

.method public abstract responseConnection(Ljava/util/function/BiFunction;)Lazj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/Connection;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation
.end method

.method public abstract responseContent()Lreactor/netty/ByteBufFlux;
.end method

.method public abstract responseSingle(Ljava/util/function/BiFunction;)Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/ByteBufMono;",
            "+",
            "Lscv;",
            ">;)",
            "Lscv;"
        }
    .end annotation
.end method
