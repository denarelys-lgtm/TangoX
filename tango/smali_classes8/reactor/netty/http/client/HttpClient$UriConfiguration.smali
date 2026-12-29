.class public interface abstract Lreactor/netty/http/client/HttpClient$UriConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UriConfiguration"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "Lreactor/netty/http/client/HttpClient$UriConfiguration<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract uri(Ljava/lang/String;)Lreactor/netty/http/client/HttpClient$UriConfiguration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TS;"
        }
    .end annotation
.end method

.method public abstract uri(Ljava/net/URI;)Lreactor/netty/http/client/HttpClient$UriConfiguration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URI;",
            ")TS;"
        }
    .end annotation
.end method

.method public abstract uri(Lscv;)Lreactor/netty/http/client/HttpClient$UriConfiguration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lscv;",
            ")TS;"
        }
    .end annotation
.end method
