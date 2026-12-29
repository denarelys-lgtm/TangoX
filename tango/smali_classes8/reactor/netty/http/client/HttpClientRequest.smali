.class public interface abstract Lreactor/netty/http/client/HttpClientRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/client/HttpClientInfos;


# virtual methods
.method public abstract addCookie(Lio/netty/handler/codec/http/cookie/Cookie;)Lreactor/netty/http/client/HttpClientRequest;
.end method

.method public abstract addHeader(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lreactor/netty/http/client/HttpClientRequest;
.end method

.method public abstract header(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lreactor/netty/http/client/HttpClientRequest;
.end method

.method public abstract headers(Lio/netty/handler/codec/http/HttpHeaders;)Lreactor/netty/http/client/HttpClientRequest;
.end method

.method public abstract isFollowRedirect()Z
.end method

.method public abstract responseTimeout(Ljava/time/Duration;)Lreactor/netty/http/client/HttpClientRequest;
.end method
