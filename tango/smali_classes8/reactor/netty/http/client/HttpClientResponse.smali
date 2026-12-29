.class public interface abstract Lreactor/netty/http/client/HttpClientResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/client/HttpClientInfos;


# virtual methods
.method public abstract responseHeaders()Lio/netty/handler/codec/http/HttpHeaders;
.end method

.method public abstract status()Lio/netty/handler/codec/http/HttpResponseStatus;
.end method

.method public abstract trailerHeaders()Lscv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation
.end method
