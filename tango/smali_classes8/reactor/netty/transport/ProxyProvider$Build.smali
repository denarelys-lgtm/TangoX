.class final Lreactor/netty/transport/ProxyProvider$Build;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/transport/ProxyProvider$TypeSpec;
.implements Lreactor/netty/transport/ProxyProvider$AddressSpec;
.implements Lreactor/netty/transport/ProxyProvider$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/ProxyProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Build"
.end annotation


# static fields
.field static final ALWAYS_PROXY:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field static final NO_HTTP_HEADERS:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "+",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field address:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field connectTimeoutMillis:J

.field host:Ljava/lang/String;

.field httpHeaders:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "+",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            ">;"
        }
    .end annotation
.end field

.field nonProxyHostPredicate:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field password:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field port:I

.field type:Lreactor/netty/transport/ProxyProvider$Proxy;

.field username:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/transport/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/transport/ProxyProvider$Build;->NO_HTTP_HEADERS:Ljava/util/function/Supplier;

    new-instance v0, Lreactor/netty/transport/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/transport/ProxyProvider$Build;->ALWAYS_PROXY:Ljava/util/function/Predicate;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lreactor/netty/transport/ProxyProvider$Build;->ALWAYS_PROXY:Ljava/util/function/Predicate;

    iput-object v0, p0, Lreactor/netty/transport/ProxyProvider$Build;->nonProxyHostPredicate:Ljava/util/function/Predicate;

    sget-object v0, Lreactor/netty/transport/ProxyProvider$Build;->NO_HTTP_HEADERS:Ljava/util/function/Supplier;

    iput-object v0, p0, Lreactor/netty/transport/ProxyProvider$Build;->httpHeaders:Ljava/util/function/Supplier;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lreactor/netty/transport/ProxyProvider$Build;->connectTimeoutMillis:J

    return-void
.end method

.method public static synthetic a(Lreactor/netty/transport/ProxyProvider$Build;Ljava/util/function/Consumer;)Lio/netty/handler/codec/http/HttpHeaders;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/transport/ProxyProvider$Build;->lambda$httpHeaders$3(Ljava/util/function/Consumer;)Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lio/netty/handler/codec/http/HttpHeaders;
    .locals 1

    invoke-static {}, Lreactor/netty/transport/ProxyProvider$Build;->lambda$static$0()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;
    .locals 0

    invoke-static {p0}, Lreactor/netty/transport/ProxyProvider$Build;->lambda$address$2(Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/net/SocketAddress;)Z
    .locals 0

    invoke-static {p0}, Lreactor/netty/transport/ProxyProvider$Build;->lambda$static$1(Ljava/net/SocketAddress;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$address$2(Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;
    .locals 0

    invoke-static {p0}, Lreactor/netty/transport/AddressUtils;->replaceWithResolved(Ljava/net/InetSocketAddress;)Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$httpHeaders$3(Ljava/util/function/Consumer;)Lio/netty/handler/codec/http/HttpHeaders;
    .locals 1

    new-instance v0, Lreactor/netty/transport/ProxyProvider$Build$1;

    invoke-direct {v0, p0, p1}, Lreactor/netty/transport/ProxyProvider$Build$1;-><init>(Lreactor/netty/transport/ProxyProvider$Build;Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method private static synthetic lambda$static$0()Lio/netty/handler/codec/http/HttpHeaders;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private static synthetic lambda$static$1(Ljava/net/SocketAddress;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final address(Ljava/net/InetSocketAddress;)Lreactor/netty/transport/ProxyProvider$Builder;
    .locals 2

    const-string v0, "address"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/transport/j;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lreactor/netty/transport/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lreactor/netty/transport/ProxyProvider$Build;->address:Ljava/util/function/Supplier;

    return-object p0
.end method

.method public final address(Ljava/util/function/Supplier;)Lreactor/netty/transport/ProxyProvider$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/InetSocketAddress;",
            ">;)",
            "Lreactor/netty/transport/ProxyProvider$Builder;"
        }
    .end annotation

    .line 14
    const-string v0, "addressSupplier"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/function/Supplier;

    iput-object p1, p0, Lreactor/netty/transport/ProxyProvider$Build;->address:Ljava/util/function/Supplier;

    return-object p0
.end method

.method public build()Lreactor/netty/transport/ProxyProvider;
    .locals 1

    new-instance v0, Lreactor/netty/transport/ProxyProvider;

    invoke-direct {v0, p0}, Lreactor/netty/transport/ProxyProvider;-><init>(Lreactor/netty/transport/ProxyProvider$Build;)V

    return-object v0
.end method

.method public connectTimeoutMillis(J)Lreactor/netty/transport/ProxyProvider$Builder;
    .locals 0

    iput-wide p1, p0, Lreactor/netty/transport/ProxyProvider$Build;->connectTimeoutMillis:J

    return-object p0
.end method

.method public final host(Ljava/lang/String;)Lreactor/netty/transport/ProxyProvider$Builder;
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/transport/ProxyProvider$Build;->host:Ljava/lang/String;

    return-object p0
.end method

.method public httpHeaders(Ljava/util/function/Consumer;)Lreactor/netty/transport/ProxyProvider$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            ">;)",
            "Lreactor/netty/transport/ProxyProvider$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lreactor/netty/transport/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lreactor/netty/transport/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lreactor/netty/transport/ProxyProvider$Build;->httpHeaders:Ljava/util/function/Supplier;

    :cond_0
    return-object p0
.end method

.method public final nonProxyHosts(Ljava/lang/String;)Lreactor/netty/transport/ProxyProvider$Builder;
    .locals 2

    invoke-static {p1}, Lio/netty/util/internal/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lreactor/netty/transport/ProxyProvider$Build;->ALWAYS_PROXY:Ljava/util/function/Predicate;

    invoke-virtual {p0, p1}, Lreactor/netty/transport/ProxyProvider$Build;->nonProxyHostsPredicate(Ljava/util/function/Predicate;)Lreactor/netty/transport/ProxyProvider$Builder;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lreactor/netty/transport/ProxyProvider$RegexShouldProxyPredicate;-><init>(Ljava/lang/String;Lreactor/netty/transport/ProxyProvider$1;)V

    invoke-virtual {p0, v0}, Lreactor/netty/transport/ProxyProvider$Build;->nonProxyHostsPredicate(Ljava/util/function/Predicate;)Lreactor/netty/transport/ProxyProvider$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final nonProxyHostsPredicate(Ljava/util/function/Predicate;)Lreactor/netty/transport/ProxyProvider$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/net/SocketAddress;",
            ">;)",
            "Lreactor/netty/transport/ProxyProvider$Builder;"
        }
    .end annotation

    const-string v0, "nonProxyHostsPredicate"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/function/Predicate;

    iput-object p1, p0, Lreactor/netty/transport/ProxyProvider$Build;->nonProxyHostPredicate:Ljava/util/function/Predicate;

    return-object p0
.end method

.method public final password(Ljava/util/function/Function;)Lreactor/netty/transport/ProxyProvider$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;)",
            "Lreactor/netty/transport/ProxyProvider$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lreactor/netty/transport/ProxyProvider$Build;->password:Ljava/util/function/Function;

    return-object p0
.end method

.method public final port(I)Lreactor/netty/transport/ProxyProvider$Builder;
    .locals 0

    iput p1, p0, Lreactor/netty/transport/ProxyProvider$Build;->port:I

    return-object p0
.end method

.method public final type(Lreactor/netty/transport/ProxyProvider$Proxy;)Lreactor/netty/transport/ProxyProvider$AddressSpec;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/transport/ProxyProvider$Build;->type:Lreactor/netty/transport/ProxyProvider$Proxy;

    return-object p0
.end method

.method public final username(Ljava/lang/String;)Lreactor/netty/transport/ProxyProvider$Builder;
    .locals 0

    iput-object p1, p0, Lreactor/netty/transport/ProxyProvider$Build;->username:Ljava/lang/String;

    return-object p0
.end method
