.class Lreactor/netty/http/server/logging/BaseAccessLogHandler;
.super Lio/netty/channel/ChannelDuplexHandler;
.source "SourceFile"


# static fields
.field static final DEFAULT_ACCESS_LOG:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
            "Lreactor/netty/http/server/logging/AccessLog;",
            ">;"
        }
    .end annotation
.end field

.field static final DEFAULT_LOG_FORMAT:Ljava/lang/String; = "{} - {} [{}] \"{} {} {}\" {} {} {}"


# instance fields
.field final accessLog:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
            "Lreactor/netty/http/server/logging/AccessLog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/http/server/logging/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/http/server/logging/BaseAccessLogHandler;->DEFAULT_ACCESS_LOG:Ljava/util/function/Function;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/Function;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
            "Lreactor/netty/http/server/logging/AccessLog;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/netty/channel/ChannelDuplexHandler;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Lreactor/netty/http/server/logging/BaseAccessLogHandler;->DEFAULT_ACCESS_LOG:Ljava/util/function/Function;

    :cond_0
    iput-object p1, p0, Lreactor/netty/http/server/logging/BaseAccessLogHandler;->accessLog:Ljava/util/function/Function;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/http/server/logging/AccessLogArgProvider;)Lreactor/netty/http/server/logging/AccessLog;
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/server/logging/BaseAccessLogHandler;->lambda$static$0(Lreactor/netty/http/server/logging/AccessLogArgProvider;)Lreactor/netty/http/server/logging/AccessLog;

    move-result-object p0

    return-object p0
.end method

.method public static applyAddress(Ljava/net/SocketAddress;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "-"

    return-object p0
.end method

.method private static synthetic lambda$static$0(Lreactor/netty/http/server/logging/AccessLogArgProvider;)Lreactor/netty/http/server/logging/AccessLog;
    .locals 12

    invoke-interface {p0}, Lreactor/netty/http/server/logging/AccessLogArgProvider;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/http/server/logging/BaseAccessLogHandler;->applyAddress(Ljava/net/SocketAddress;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lreactor/netty/http/server/logging/AccessLogArgProvider;->user()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lreactor/netty/http/server/logging/AccessLogArgProvider;->zonedDateTime()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lreactor/netty/http/server/logging/AccessLogArgProvider;->method()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {p0}, Lreactor/netty/http/server/logging/AccessLogArgProvider;->uri()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {p0}, Lreactor/netty/http/server/logging/AccessLogArgProvider;->protocol()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lreactor/netty/http/server/logging/AccessLogArgProvider;->status()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {p0}, Lreactor/netty/http/server/logging/AccessLogArgProvider;->contentLength()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    if-lez v0, :cond_0

    invoke-interface {p0}, Lreactor/netty/http/server/logging/AccessLogArgProvider;->contentLength()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    const-string v0, "-"

    goto :goto_0

    :goto_1
    invoke-interface {p0}, Lreactor/netty/http/server/logging/AccessLogArgProvider;->duration()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "{} - {} [{}] \"{} {} {}\" {} {} {}"

    invoke-static {v0, p0}, Lreactor/netty/http/server/logging/AccessLog;->create(Ljava/lang/String;[Ljava/lang/Object;)Lreactor/netty/http/server/logging/AccessLog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final applyServerInfos(Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;Lreactor/netty/http/server/HttpServerInfos;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider<",
            "TT;>;>(",
            "Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider<",
            "TT;>;",
            "Lreactor/netty/http/server/HttpServerInfos;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, Lreactor/netty/http/HttpInfos;->cookies()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1, p0}, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->cookies(Ljava/util/Map;)Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;

    invoke-virtual {p1, p2}, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->connectionInformation(Lreactor/netty/http/server/ConnectionInformation;)Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;

    return-void
.end method
