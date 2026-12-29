.class public interface abstract Lreactor/netty/http/server/HttpServerInfos;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/HttpInfos;
.implements Lreactor/netty/http/server/ConnectionInformation;


# virtual methods
.method public abstract allCookies()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lio/netty/handler/codec/http/cookie/Cookie;",
            ">;>;"
        }
    .end annotation
.end method
