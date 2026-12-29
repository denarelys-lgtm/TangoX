.class final Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BiFunction<",
        "Lreactor/netty/http/server/ConnectionInfo;",
        "Lio/netty/handler/codec/http/HttpRequest;",
        "Lreactor/netty/http/server/ConnectionInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final DEFAULT_FORWARDED_HEADER_VALIDATION:Z

.field static final FORWARDED_FOR_PATTERN:Ljava/util/regex/Pattern;

.field static final FORWARDED_HEADER:Ljava/lang/String; = "Forwarded"

.field static final FORWARDED_HEADER_VALIDATION:Ljava/lang/String; = "reactor.netty.http.server.forwarded.strictValidation"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field static final FORWARDED_HOST_PATTERN:Ljava/util/regex/Pattern;

.field static final FORWARDED_PROTO_PATTERN:Ljava/util/regex/Pattern;

.field static final INSTANCE:Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;

.field static final X_FORWARDED_HOST_HEADER:Ljava/lang/String; = "X-Forwarded-Host"

.field static final X_FORWARDED_IP_HEADER:Ljava/lang/String; = "X-Forwarded-For"

.field static final X_FORWARDED_PORT_HEADER:Ljava/lang/String; = "X-Forwarded-Port"

.field static final X_FORWARDED_PROTO_HEADER:Ljava/lang/String; = "X-Forwarded-Proto"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;

    invoke-direct {v0}, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;-><init>()V

    sput-object v0, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->INSTANCE:Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;

    const-string v0, "host=\"?([^;,\"]+)\"?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->FORWARDED_HOST_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "proto=\"?([^;,\"]+)\"?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->FORWARDED_PROTO_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "for=\"?([^;,\"]+)\"?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->FORWARDED_FOR_PATTERN:Ljava/util/regex/Pattern;

    const-string v0, "reactor.netty.http.server.forwarded.strictValidation"

    const-string v1, "true"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->DEFAULT_FORWARDED_HEADER_VALIDATION:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getDefaultHostPort(Lreactor/netty/http/server/ConnectionInfo;)I
    .locals 0

    invoke-virtual {p1}, Lreactor/netty/http/server/ConnectionInfo;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "https"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "wss"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x50

    return p0

    :cond_1
    :goto_0
    const/16 p0, 0x1bb

    return p0
.end method

.method private parseForwardedInfo(Lreactor/netty/http/server/ConnectionInfo;Ljava/lang/String;)Lreactor/netty/http/server/ConnectionInfo;
    .locals 3

    const-string p0, ","

    const/4 v0, 0x2

    invoke-virtual {p2, p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    aget-object p0, p0, p2

    sget-object p2, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->FORWARDED_PROTO_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lreactor/netty/http/server/ConnectionInfo;->withScheme(Ljava/lang/String;)Lreactor/netty/http/server/ConnectionInfo;

    move-result-object p1

    :cond_0
    sget-object p2, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->FORWARDED_HOST_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lreactor/netty/http/server/ConnectionInfo;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "wss"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x50

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v0, 0x1bb

    :goto_1
    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    sget-boolean v2, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->DEFAULT_FORWARDED_HEADER_VALIDATION:Z

    invoke-static {p2, v0, v2}, Lreactor/netty/transport/AddressUtils;->parseAddress(Ljava/lang/String;IZ)Ljava/net/InetSocketAddress;

    move-result-object p2

    invoke-virtual {p1, p2}, Lreactor/netty/http/server/ConnectionInfo;->withHostAddress(Ljava/net/InetSocketAddress;)Lreactor/netty/http/server/ConnectionInfo;

    move-result-object p1

    :cond_3
    sget-object p2, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->FORWARDED_FOR_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lreactor/netty/http/server/ConnectionInfo;->getRemoteAddress()Ljava/net/InetSocketAddress;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    sget-boolean v0, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->DEFAULT_FORWARDED_HEADER_VALIDATION:Z

    invoke-static {p0, p2, v0}, Lreactor/netty/transport/AddressUtils;->parseAddress(Ljava/lang/String;IZ)Ljava/net/InetSocketAddress;

    move-result-object p0

    invoke-virtual {p1, p0}, Lreactor/netty/http/server/ConnectionInfo;->withRemoteAddress(Ljava/net/InetSocketAddress;)Lreactor/netty/http/server/ConnectionInfo;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method private parseXForwardedInfo(Lreactor/netty/http/server/ConnectionInfo;Lio/netty/handler/codec/http/HttpRequest;)Lreactor/netty/http/server/ConnectionInfo;
    .locals 7

    invoke-interface {p2}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    const-string v1, "X-Forwarded-For"

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpHeaders;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, ","

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {p1}, Lreactor/netty/http/server/ConnectionInfo;->getRemoteAddress()Ljava/net/InetSocketAddress;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v4

    invoke-static {v0, v4}, Lreactor/netty/transport/AddressUtils;->parseAddress(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {p1, v0}, Lreactor/netty/http/server/ConnectionInfo;->withRemoteAddress(Ljava/net/InetSocketAddress;)Lreactor/netty/http/server/ConnectionInfo;

    move-result-object p1

    :cond_0
    invoke-interface {p2}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    const-string v4, "X-Forwarded-Proto"

    invoke-virtual {v0, v4}, Lio/netty/handler/codec/http/HttpHeaders;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lreactor/netty/http/server/ConnectionInfo;->withScheme(Ljava/lang/String;)Lreactor/netty/http/server/ConnectionInfo;

    move-result-object p1

    :cond_1
    invoke-interface {p2}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    const-string v4, "X-Forwarded-Host"

    invoke-virtual {v0, v4}, Lio/netty/handler/codec/http/HttpHeaders;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->getDefaultHostPort(Lreactor/netty/http/server/ConnectionInfo;)I

    move-result p0

    sget-boolean v4, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->DEFAULT_FORWARDED_HEADER_VALIDATION:Z

    invoke-static {v0, p0, v4}, Lreactor/netty/transport/AddressUtils;->parseAddress(Ljava/lang/String;IZ)Ljava/net/InetSocketAddress;

    move-result-object p0

    invoke-virtual {p1, p0}, Lreactor/netty/http/server/ConnectionInfo;->withHostAddress(Ljava/net/InetSocketAddress;)Lreactor/netty/http/server/ConnectionInfo;

    move-result-object p1

    :cond_2
    invoke-interface {p2}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    const-string p2, "X-Forwarded-Port"

    invoke-virtual {p0, p2}, Lio/netty/handler/codec/http/HttpHeaders;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p2

    aget-object p2, p2, v1

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->chars()Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v2, Lfhe;

    invoke-direct {v2, v1}, Lfhe;-><init>(I)V

    invoke-interface {v0, v2}, Ljava/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    new-instance v1, Lreactor/netty/http/server/ConnectionInfo;

    invoke-virtual {p1}, Lreactor/netty/http/server/ConnectionInfo;->getHostAddress()Ljava/net/InetSocketAddress;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lreactor/netty/transport/AddressUtils;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-virtual {p1}, Lreactor/netty/http/server/ConnectionInfo;->getHostName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lreactor/netty/http/server/ConnectionInfo;->getRemoteAddress()Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {p1}, Lreactor/netty/http/server/ConnectionInfo;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lreactor/netty/http/server/ConnectionInfo;-><init>(Ljava/net/InetSocketAddress;Ljava/lang/String;ILjava/net/InetSocketAddress;Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-boolean p2, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->DEFAULT_FORWARDED_HEADER_VALIDATION:Z

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const-string p1, "Failed to parse a port from "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    :goto_0
    return-object p1
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22
    check-cast p1, Lreactor/netty/http/server/ConnectionInfo;

    check-cast p2, Lio/netty/handler/codec/http/HttpRequest;

    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->apply(Lreactor/netty/http/server/ConnectionInfo;Lio/netty/handler/codec/http/HttpRequest;)Lreactor/netty/http/server/ConnectionInfo;

    move-result-object p0

    return-object p0
.end method

.method public apply(Lreactor/netty/http/server/ConnectionInfo;Lio/netty/handler/codec/http/HttpRequest;)Lreactor/netty/http/server/ConnectionInfo;
    .locals 2

    invoke-interface {p2}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    const-string v1, "Forwarded"

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpHeaders;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->parseForwardedInfo(Lreactor/netty/http/server/ConnectionInfo;Ljava/lang/String;)Lreactor/netty/http/server/ConnectionInfo;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, p1, p2}, Lreactor/netty/http/server/DefaultHttpForwardedHeaderHandler;->parseXForwardedInfo(Lreactor/netty/http/server/ConnectionInfo;Lio/netty/handler/codec/http/HttpRequest;)Lreactor/netty/http/server/ConnectionInfo;

    move-result-object p0

    return-object p0
.end method
