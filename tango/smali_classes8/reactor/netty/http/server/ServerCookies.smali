.class public final Lreactor/netty/http/server/ServerCookies;
.super Lreactor/netty/http/Cookies;
.source "SourceFile"


# instance fields
.field allCachedCookies:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Lio/netty/handler/codec/http/cookie/Cookie;",
            ">;>;"
        }
    .end annotation
.end field

.field final serverCookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http/HttpHeaders;Ljava/lang/CharSequence;ZLio/netty/handler/codec/http/cookie/ServerCookieDecoder;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lreactor/netty/http/Cookies;-><init>(Lio/netty/handler/codec/http/HttpHeaders;Ljava/lang/CharSequence;ZLio/netty/handler/codec/http/cookie/CookieDecoder;)V

    iput-object p4, p0, Lreactor/netty/http/server/ServerCookies;->serverCookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lreactor/netty/http/server/ServerCookies;->allCachedCookies:Ljava/util/Map;

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/server/ServerCookies;->lambda$getAllCachedCookies$1(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/server/ServerCookies;->lambda$getAllCachedCookies$0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getAllCachedCookies$0(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method private static synthetic lambda$getAllCachedCookies$1(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static newServerRequestHolder(Lio/netty/handler/codec/http/HttpHeaders;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;)Lreactor/netty/http/server/ServerCookies;
    .locals 3

    new-instance v0, Lreactor/netty/http/server/ServerCookies;

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->COOKIE:Lio/netty/util/AsciiString;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, p1}, Lreactor/netty/http/server/ServerCookies;-><init>(Lio/netty/handler/codec/http/HttpHeaders;Ljava/lang/CharSequence;ZLio/netty/handler/codec/http/cookie/ServerCookieDecoder;)V

    return-object v0
.end method


# virtual methods
.method public getAllCachedCookies()Ljava/util/Map;
    .locals 8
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

    invoke-virtual {p0}, Lreactor/netty/http/Cookies;->markReadingCookies()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/http/Cookies;->hasReadCookies()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/http/server/ServerCookies;->allCachedCookies:Ljava/util/Map;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/http/Cookies;->allCookieHeaders()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lreactor/netty/http/server/ServerCookies;->serverCookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    invoke-virtual {v4, v3}, Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;->decodeAll(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/netty/handler/codec/http/cookie/Cookie;

    invoke-interface {v4}, Lio/netty/handler/codec/http/cookie/Cookie;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lh060;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lh060;-><init>(I)V

    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Lio/netty/handler/codec/http/cookie/Cookie;->name()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lh060;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lh060;-><init>(I)V

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/Cookies;->cachedCookies:Ljava/util/Map;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/ServerCookies;->allCachedCookies:Ljava/util/Map;

    invoke-virtual {p0}, Lreactor/netty/http/Cookies;->markReadCookies()Z

    iget-object p0, p0, Lreactor/netty/http/server/ServerCookies;->allCachedCookies:Ljava/util/Map;

    return-object p0
.end method

.method public getCachedCookies()Ljava/util/Map;
    .locals 0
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

    invoke-virtual {p0}, Lreactor/netty/http/server/ServerCookies;->getAllCachedCookies()Ljava/util/Map;

    iget-object p0, p0, Lreactor/netty/http/Cookies;->cachedCookies:Ljava/util/Map;

    return-object p0
.end method
