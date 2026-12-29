.class public interface abstract Lreactor/netty/http/client/HttpClientInfos;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/HttpInfos;


# virtual methods
.method public abstract currentContext()Luw9;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract currentContextView()Lyx9;
.end method

.method public abstract redirectedFrom()[Ljava/lang/String;
.end method

.method public abstract requestHeaders()Lio/netty/handler/codec/http/HttpHeaders;
.end method

.method public abstract resourceUrl()Ljava/lang/String;
.end method
