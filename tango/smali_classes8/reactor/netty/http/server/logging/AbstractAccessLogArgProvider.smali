.class abstract Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/server/logging/AccessLogArgProvider;
.implements Ljava/util/function/Supplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SE",
        "LF:Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider<",
        "TSE",
        "LF;",
        ">;>",
        "Ljava/lang/Object;",
        "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
        "Ljava/util/function/Supplier<",
        "TSE",
        "LF;",
        ">;"
    }
.end annotation


# static fields
.field static final DATE_TIME_FORMATTER:Ljava/time/format/DateTimeFormatter;

.field static final MISSING:Ljava/lang/String; = "-"


# instance fields
.field accessDateTime:Ljava/time/ZonedDateTime;

.field chunked:Z

.field connectionInfo:Lreactor/netty/http/server/ConnectionInformation;

.field contentLength:J

.field cookies:Ljava/util/Map;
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

.field method:Ljava/lang/CharSequence;

.field protocol:Ljava/lang/String;

.field final remoteAddress:Ljava/net/SocketAddress;

.field startTime:J

.field uri:Ljava/lang/CharSequence;

.field final user:Ljava/lang/String;

.field zonedDateTime:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "dd/MMM/yyyy:HH:mm:ss Z"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->DATE_TIME_FORMATTER:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(Ljava/net/SocketAddress;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-"

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->user:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->contentLength:J

    iput-object p1, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->remoteAddress:Ljava/net/SocketAddress;

    return-void
.end method


# virtual methods
.method public accessDateTime()Ljava/time/ZonedDateTime;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->accessDateTime:Ljava/time/ZonedDateTime;

    return-object p0
.end method

.method public chunked(Z)Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TSE",
            "LF;"
        }
    .end annotation

    iput-boolean p1, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->chunked:Z

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;

    return-object p0
.end method

.method public clear()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->accessDateTime:Ljava/time/ZonedDateTime;

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->zonedDateTime:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->method:Ljava/lang/CharSequence;

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->uri:Ljava/lang/CharSequence;

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->protocol:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->chunked:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->contentLength:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->startTime:J

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->cookies:Ljava/util/Map;

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->connectionInfo:Lreactor/netty/http/server/ConnectionInformation;

    return-void
.end method

.method public connectionInformation()Lreactor/netty/http/server/ConnectionInformation;
    .locals 0

    .line 9
    iget-object p0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->connectionInfo:Lreactor/netty/http/server/ConnectionInformation;

    return-object p0
.end method

.method public connectionInformation(Lreactor/netty/http/server/ConnectionInformation;)Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/server/ConnectionInformation;",
            ")TSE",
            "LF;"
        }
    .end annotation

    iput-object p1, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->connectionInfo:Lreactor/netty/http/server/ConnectionInformation;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;

    return-object p0
.end method

.method public contentLength()J
    .locals 2

    iget-wide v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->contentLength:J

    return-wide v0
.end method

.method public cookies()Ljava/util/Map;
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

    .line 9
    iget-object p0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->cookies:Ljava/util/Map;

    return-object p0
.end method

.method public cookies(Ljava/util/Map;)Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Set<",
            "Lio/netty/handler/codec/http/cookie/Cookie;",
            ">;>;)TSE",
            "LF;"
        }
    .end annotation

    iput-object p1, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->cookies:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;

    return-object p0
.end method

.method public duration()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->startTime:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public increaseContentLength(J)Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TSE",
            "LF;"
        }
    .end annotation

    iget-boolean v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->chunked:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_1

    sget-object v2, Lio/netty/handler/codec/http/HttpMethod;->HEAD:Lio/netty/handler/codec/http/HttpMethod;

    invoke-virtual {v2}, Lio/netty/handler/codec/http/HttpMethod;->asciiName()Lio/netty/util/AsciiString;

    move-result-object v2

    iget-object v3, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->method:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lio/netty/util/AsciiString;->contentEqualsIgnoreCase(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v2, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->contentLength:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iput-wide v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->contentLength:J

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    add-long/2addr v0, p1

    iput-wide v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->contentLength:J

    :cond_1
    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;

    return-object p0
.end method

.method public method()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->method:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public onRequest()V
    .locals 2

    sget-object v0, Lreactor/netty/ReactorNetty;->ZONE_ID_SYSTEM:Ljava/time/ZoneId;

    invoke-static {v0}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->accessDateTime:Ljava/time/ZonedDateTime;

    sget-object v1, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->DATE_TIME_FORMATTER:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v0, v1}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->zonedDateTime:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->startTime:J

    return-void
.end method

.method public protocol()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->protocol:Ljava/lang/String;

    return-object p0
.end method

.method public remoteAddress()Ljava/net/SocketAddress;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->remoteAddress:Ljava/net/SocketAddress;

    return-object p0
.end method

.method public uri()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->uri:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public user()Ljava/lang/String;
    .locals 0

    const-string p0, "-"

    return-object p0
.end method

.method public zonedDateTime()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/server/logging/AbstractAccessLogArgProvider;->zonedDateTime:Ljava/lang/String;

    return-object p0
.end method
