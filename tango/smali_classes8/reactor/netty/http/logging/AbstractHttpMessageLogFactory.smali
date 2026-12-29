.class public abstract Lreactor/netty/http/logging/AbstractHttpMessageLogFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/logging/HttpMessageLogFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract common(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;
.end method

.method public debug(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/http/logging/AbstractHttpMessageLogFactory;->common(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public error(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/http/logging/AbstractHttpMessageLogFactory;->common(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public info(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/http/logging/AbstractHttpMessageLogFactory;->common(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public trace(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/http/logging/AbstractHttpMessageLogFactory;->common(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public warn(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/http/logging/AbstractHttpMessageLogFactory;->common(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
