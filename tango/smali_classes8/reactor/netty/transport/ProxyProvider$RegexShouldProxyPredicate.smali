.class final Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/ProxyProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegexShouldProxyPredicate"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Ljava/net/SocketAddress;",
        ">;"
    }
.end annotation


# static fields
.field public static final DEFAULT_NON_PROXY:Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;


# instance fields
.field private final pattern:Ljava/util/regex/Pattern;

.field private final regex:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "localhost|127.*|[::1]|0.0.0.0|[::0]"

    invoke-static {v0}, Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;->fromWildcardedPattern(Ljava/lang/String;)Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;

    move-result-object v0

    sput-object v0, Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;->DEFAULT_NON_PROXY:Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;->regex:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;->pattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lreactor/netty/transport/ProxyProvider$1;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static fromWildcardedPattern(Ljava/lang/String;)Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;
    .locals 2

    invoke-static {p0}, Lio/netty/util/internal/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "$^"

    goto :goto_1

    :cond_0
    const-string v0, "\\|"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    invoke-static {v1}, Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;->transformWildcardComponent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "|"

    invoke-static {v0, p0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance v0, Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;

    invoke-direct {v0, p0}, Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static transformWildcardComponent(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, v0, v1

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v4, 0x2

    aput-object v2, v0, v4

    const-string v5, "*"

    invoke-virtual {p0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-string v7, ".*"

    if-eqz v6, :cond_0

    aput-object v7, v0, v1

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {p0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    aput-object v7, v0, v4

    invoke-static {v3, v1, p0}, Lrl6;->f(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static {p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v3

    invoke-static {v2, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 29
    check-cast p1, Ljava/net/SocketAddress;

    invoke-virtual {p0, p1}, Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;->test(Ljava/net/SocketAddress;)Z

    move-result p0

    return p0
.end method

.method public test(Ljava/net/SocketAddress;)Z
    .locals 2

    instance-of v0, p1, Ljava/net/InetSocketAddress;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/net/InetSocketAddress;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;->pattern:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;->regex:Ljava/lang/String;

    return-object p0
.end method
