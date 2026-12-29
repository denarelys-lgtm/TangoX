.class public interface abstract Lreactor/netty/http/server/logging/AccessLogArgProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract accessDateTime()Ljava/time/ZonedDateTime;
.end method

.method public abstract connectionInformation()Lreactor/netty/http/server/ConnectionInformation;
.end method

.method public abstract contentLength()J
.end method

.method public abstract cookies()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Set<",
            "Lio/netty/handler/codec/http/cookie/Cookie;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract duration()J
.end method

.method public abstract method()Ljava/lang/CharSequence;
.end method

.method public abstract protocol()Ljava/lang/String;
.end method

.method public abstract remoteAddress()Ljava/net/SocketAddress;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract requestHeader(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
.end method

.method public abstract responseHeader(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
.end method

.method public abstract status()Ljava/lang/CharSequence;
.end method

.method public abstract uri()Ljava/lang/CharSequence;
.end method

.method public abstract user()Ljava/lang/String;
.end method

.method public abstract zonedDateTime()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
