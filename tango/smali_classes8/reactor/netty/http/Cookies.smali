.class public Lreactor/netty/http/Cookies;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final NOT_READ:I = 0x0

.field static final READ:I = 0x2

.field static final READING:I = 0x1

.field static final STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/http/Cookies;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected cachedCookies:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Set<",
            "Lio/netty/handler/codec/http/cookie/Cookie;",
            ">;>;"
        }
    .end annotation
.end field

.field final cookiesHeaderName:Ljava/lang/CharSequence;

.field final decoder:Lio/netty/handler/codec/http/cookie/CookieDecoder;

.field final isClientChannel:Z

.field final nettyHeaders:Lio/netty/handler/codec/http/HttpHeaders;

.field volatile state:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lreactor/netty/http/Cookies;

    const-string v1, "state"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/Cookies;->STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lio/netty/handler/codec/http/HttpHeaders;Ljava/lang/CharSequence;ZLio/netty/handler/codec/http/cookie/CookieDecoder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "nettyHeaders"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/http/Cookies;->nettyHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    iput-object p2, p0, Lreactor/netty/http/Cookies;->cookiesHeaderName:Ljava/lang/CharSequence;

    iput-boolean p3, p0, Lreactor/netty/http/Cookies;->isClientChannel:Z

    const-string p1, "decoder"

    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p4, p0, Lreactor/netty/http/Cookies;->decoder:Lio/netty/handler/codec/http/cookie/CookieDecoder;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, Lreactor/netty/http/Cookies;->cachedCookies:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/Cookies;->lambda$getCachedCookies$1(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/Cookies;->lambda$getCachedCookies$0(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getCachedCookies$0(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method private static synthetic lambda$getCachedCookies$1(Ljava/lang/String;)Ljava/util/Set;
    .locals 0

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public static newClientResponseHolder(Lio/netty/handler/codec/http/HttpHeaders;Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;)Lreactor/netty/http/Cookies;
    .locals 3

    new-instance v0, Lreactor/netty/http/Cookies;

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->SET_COOKIE:Lio/netty/util/AsciiString;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2, p1}, Lreactor/netty/http/Cookies;-><init>(Lio/netty/handler/codec/http/HttpHeaders;Ljava/lang/CharSequence;ZLio/netty/handler/codec/http/cookie/CookieDecoder;)V

    return-object v0
.end method

.method public static newServerRequestHolder(Lio/netty/handler/codec/http/HttpHeaders;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;)Lreactor/netty/http/Cookies;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lreactor/netty/http/Cookies;

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->COOKIE:Lio/netty/util/AsciiString;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, p1}, Lreactor/netty/http/Cookies;-><init>(Lio/netty/handler/codec/http/HttpHeaders;Ljava/lang/CharSequence;ZLio/netty/handler/codec/http/cookie/CookieDecoder;)V

    return-object v0
.end method


# virtual methods
.method public allCookieHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/Cookies;->nettyHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    iget-object p0, p0, Lreactor/netty/http/Cookies;->cookiesHeaderName:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lio/netty/handler/codec/http/HttpHeaders;->getAll(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCachedCookies()Ljava/util/Map;
    .locals 7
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

    invoke-virtual {p0}, Lreactor/netty/http/Cookies;->markReadingCookies()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/http/Cookies;->hasReadCookies()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/http/Cookies;->cachedCookies:Ljava/util/Map;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/http/Cookies;->allCookieHeaders()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p0, Lreactor/netty/http/Cookies;->isClientChannel:Z

    iget-object v4, p0, Lreactor/netty/http/Cookies;->decoder:Lio/netty/handler/codec/http/cookie/CookieDecoder;

    if-eqz v3, :cond_4

    check-cast v4, Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    invoke-virtual {v4, v2}, Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;->decode(Ljava/lang/String;)Lio/netty/handler/codec/http/cookie/Cookie;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Lio/netty/handler/codec/http/cookie/Cookie;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lhd1;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lhd1;-><init>(I)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    check-cast v4, Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    invoke-virtual {v4, v2}, Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;->decode(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/netty/handler/codec/http/cookie/Cookie;

    invoke-interface {v3}, Lio/netty/handler/codec/http/cookie/Cookie;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lhd1;

    const/16 v6, 0x8

    invoke-direct {v5, v6}, Lhd1;-><init>(I)V

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/Cookies;->cachedCookies:Ljava/util/Map;

    invoke-virtual {p0}, Lreactor/netty/http/Cookies;->markReadCookies()Z

    iget-object p0, p0, Lreactor/netty/http/Cookies;->cachedCookies:Ljava/util/Map;

    return-object p0
.end method

.method public final hasReadCookies()Z
    .locals 1

    iget p0, p0, Lreactor/netty/http/Cookies;->state:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final markReadCookies()Z
    .locals 3

    sget-object v0, Lreactor/netty/http/Cookies;->STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    return p0
.end method

.method public final markReadingCookies()Z
    .locals 3

    sget-object v0, Lreactor/netty/http/Cookies;->STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    return p0
.end method
