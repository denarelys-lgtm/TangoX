.class Lreactor/netty/http/server/HttpServerOperations;
.super Lreactor/netty/http/HttpOperations;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/server/HttpServerRequest;
.implements Lreactor/netty/http/server/HttpServerResponse;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/server/HttpServerOperations$TrailerHeaders;,
        Lreactor/netty/http/server/HttpServerOperations$FailedHttpServerRequest;,
        Lreactor/netty/http/server/HttpServerOperations$WebsocketSubscriber;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/http/HttpOperations<",
        "Lreactor/netty/http/server/HttpServerRequest;",
        "Lreactor/netty/http/server/HttpServerResponse;",
        ">;",
        "Lreactor/netty/http/server/HttpServerRequest;",
        "Lreactor/netty/http/server/HttpServerResponse;"
    }
.end annotation


# static fields
.field static final COMPRESSION_DISABLED:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;"
        }
    .end annotation
.end field

.field static final CONTINUE:Lio/netty/handler/codec/http/FullHttpResponse;

.field static final EVENT_STREAM:Lio/netty/util/AsciiString;

.field static final log:Lyqs;


# instance fields
.field compressionPredicate:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;"
        }
    .end annotation
.end field

.field final configuredCompressionPredicate:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;"
        }
    .end annotation
.end field

.field final connectionInfo:Lreactor/netty/http/server/ConnectionInfo;

.field final cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

.field final cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

.field final cookieHolder:Lreactor/netty/http/server/ServerCookies;

.field volatile currentContext:Luw9;

.field final formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

.field final isHttp2:Z

.field final mapHandle:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "-",
            "Lscv;",
            "-",
            "Lreactor/netty/Connection;",
            "+",
            "Lscv;",
            ">;"
        }
    .end annotation
.end field

.field final nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

.field final nettyResponse:Lio/netty/handler/codec/http/HttpResponse;

.field paramsResolver:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field path:Ljava/lang/String;

.field final responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

.field final scheme:Ljava/lang/String;

.field final timestamp:Ljava/time/ZonedDateTime;

.field trailerHeadersConsumer:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lreactor/netty/http/server/HttpServerOperations;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    new-instance v0, Lio/netty/util/AsciiString;

    const-string v1, "text/event-stream"

    invoke-direct {v0, v1}, Lio/netty/util/AsciiString;-><init>(Ljava/lang/CharSequence;)V

    sput-object v0, Lreactor/netty/http/server/HttpServerOperations;->EVENT_STREAM:Lio/netty/util/AsciiString;

    new-instance v0, Lreactor/netty/http/server/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/http/server/HttpServerOperations;->COMPRESSION_DISABLED:Ljava/util/function/BiPredicate;

    new-instance v0, Lio/netty/handler/codec/http/DefaultFullHttpResponse;

    sget-object v1, Lio/netty/handler/codec/http/HttpVersion;->HTTP_1_1:Lio/netty/handler/codec/http/HttpVersion;

    sget-object v2, Lio/netty/handler/codec/http/HttpResponseStatus;->CONTINUE:Lio/netty/handler/codec/http/HttpResponseStatus;

    sget-object v3, Lio/netty/buffer/Unpooled;->EMPTY_BUFFER:Lio/netty/buffer/ByteBuf;

    invoke-direct {v0, v1, v2, v3}, Lio/netty/handler/codec/http/DefaultFullHttpResponse;-><init>(Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpResponseStatus;Lio/netty/buffer/ByteBuf;)V

    sput-object v0, Lreactor/netty/http/server/HttpServerOperations;->CONTINUE:Lio/netty/handler/codec/http/FullHttpResponse;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Lio/netty/handler/codec/http/HttpRequest;Ljava/util/function/BiPredicate;Lreactor/netty/http/server/ConnectionInfo;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/logging/HttpMessageLogFactory;ZLjava/util/function/BiFunction;ZLjava/time/ZonedDateTime;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/Connection;",
            "Lreactor/netty/ConnectionObserver;",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;",
            "Lreactor/netty/http/server/ConnectionInfo;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;",
            "Lreactor/netty/http/server/HttpServerFormDecoderProvider;",
            "Lreactor/netty/http/logging/HttpMessageLogFactory;",
            "Z",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lscv;",
            "-",
            "Lreactor/netty/Connection;",
            "+",
            "Lscv;",
            ">;Z",
            "Ljava/time/ZonedDateTime;",
            ")V"
        }
    .end annotation

    const/4 v12, 0x1

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    .line 87
    invoke-direct/range {v0 .. v14}, Lreactor/netty/http/server/HttpServerOperations;-><init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Lio/netty/handler/codec/http/HttpRequest;Ljava/util/function/BiPredicate;Lreactor/netty/http/server/ConnectionInfo;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/logging/HttpMessageLogFactory;ZLjava/util/function/BiFunction;ZZLjava/time/ZonedDateTime;)V

    return-void
.end method

.method public constructor <init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Lio/netty/handler/codec/http/HttpRequest;Ljava/util/function/BiPredicate;Lreactor/netty/http/server/ConnectionInfo;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/logging/HttpMessageLogFactory;ZLjava/util/function/BiFunction;ZZLjava/time/ZonedDateTime;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/Connection;",
            "Lreactor/netty/ConnectionObserver;",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;",
            "Lreactor/netty/http/server/ConnectionInfo;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;",
            "Lreactor/netty/http/server/HttpServerFormDecoderProvider;",
            "Lreactor/netty/http/logging/HttpMessageLogFactory;",
            "Z",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lscv;",
            "-",
            "Lreactor/netty/Connection;",
            "+",
            "Lscv;",
            ">;ZZ",
            "Ljava/time/ZonedDateTime;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p9}, Lreactor/netty/http/HttpOperations;-><init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Lreactor/netty/http/logging/HttpMessageLogFactory;)V

    iput-object p4, p0, Lreactor/netty/http/server/HttpServerOperations;->compressionPredicate:Ljava/util/function/BiPredicate;

    iput-object p4, p0, Lreactor/netty/http/server/HttpServerOperations;->configuredCompressionPredicate:Ljava/util/function/BiPredicate;

    iput-object p5, p0, Lreactor/netty/http/server/HttpServerOperations;->connectionInfo:Lreactor/netty/http/server/ConnectionInfo;

    iput-object p6, p0, Lreactor/netty/http/server/HttpServerOperations;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iput-object p7, p0, Lreactor/netty/http/server/HttpServerOperations;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    invoke-interface {p3}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p1

    invoke-static {p1, p6}, Lreactor/netty/http/server/ServerCookies;->newServerRequestHolder(Lio/netty/handler/codec/http/HttpHeaders;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;)Lreactor/netty/http/server/ServerCookies;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerOperations;->cookieHolder:Lreactor/netty/http/server/ServerCookies;

    sget-object p1, Low9;->a:Low9;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerOperations;->currentContext:Luw9;

    iput-object p8, p0, Lreactor/netty/http/server/HttpServerOperations;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iput-boolean p10, p0, Lreactor/netty/http/server/HttpServerOperations;->isHttp2:Z

    iput-object p11, p0, Lreactor/netty/http/server/HttpServerOperations;->mapHandle:Ljava/util/function/BiFunction;

    iput-object p3, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    new-instance p1, Lio/netty/handler/codec/http/DefaultHttpResponse;

    sget-object p2, Lio/netty/handler/codec/http/HttpVersion;->HTTP_1_1:Lio/netty/handler/codec/http/HttpVersion;

    sget-object p4, Lio/netty/handler/codec/http/HttpResponseStatus;->OK:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-direct {p1, p2, p4}, Lio/netty/handler/codec/http/DefaultHttpResponse;-><init>(Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpResponseStatus;)V

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyResponse:Lio/netty/handler/codec/http/HttpResponse;

    if-eqz p12, :cond_0

    invoke-interface {p3}, Lio/netty/handler/codec/http/HttpRequest;->uri()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lreactor/netty/http/HttpOperations;->resolvePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lreactor/netty/http/server/HttpServerOperations;->path:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Lreactor/netty/http/server/HttpServerOperations;->path:Ljava/lang/String;

    :goto_0
    invoke-interface {p1}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object p2, Lio/netty/handler/codec/http/HttpHeaderNames;->TRANSFER_ENCODING:Lio/netty/util/AsciiString;

    sget-object p3, Lio/netty/handler/codec/http/HttpHeaderValues;->CHUNKED:Lio/netty/util/AsciiString;

    invoke-virtual {p1, p2, p3}, Lio/netty/handler/codec/http/HttpHeaders;->set(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    if-eqz p13, :cond_1

    const-string p1, "https"

    goto :goto_1

    :cond_1
    const-string p1, "http"

    :goto_1
    iput-object p1, p0, Lreactor/netty/http/server/HttpServerOperations;->scheme:Ljava/lang/String;

    iput-object p14, p0, Lreactor/netty/http/server/HttpServerOperations;->timestamp:Ljava/time/ZonedDateTime;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/server/HttpServerOperations;)V
    .locals 1

    .line 88
    invoke-direct {p0, p1}, Lreactor/netty/http/HttpOperations;-><init>(Lreactor/netty/http/HttpOperations;)V

    .line 89
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->compressionPredicate:Ljava/util/function/BiPredicate;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->compressionPredicate:Ljava/util/function/BiPredicate;

    .line 90
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->configuredCompressionPredicate:Ljava/util/function/BiPredicate;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->configuredCompressionPredicate:Ljava/util/function/BiPredicate;

    .line 91
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->connectionInfo:Lreactor/netty/http/server/ConnectionInfo;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->connectionInfo:Lreactor/netty/http/server/ConnectionInfo;

    .line 92
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    .line 93
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    .line 94
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->cookieHolder:Lreactor/netty/http/server/ServerCookies;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->cookieHolder:Lreactor/netty/http/server/ServerCookies;

    .line 95
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->currentContext:Luw9;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->currentContext:Luw9;

    .line 96
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    .line 97
    iget-boolean v0, p1, Lreactor/netty/http/server/HttpServerOperations;->isHttp2:Z

    iput-boolean v0, p0, Lreactor/netty/http/server/HttpServerOperations;->isHttp2:Z

    .line 98
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->mapHandle:Ljava/util/function/BiFunction;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->mapHandle:Ljava/util/function/BiFunction;

    .line 99
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    .line 100
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->nettyResponse:Lio/netty/handler/codec/http/HttpResponse;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyResponse:Lio/netty/handler/codec/http/HttpResponse;

    .line 101
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->paramsResolver:Ljava/util/function/Function;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->paramsResolver:Ljava/util/function/Function;

    .line 102
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->path:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->path:Ljava/lang/String;

    .line 103
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    .line 104
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->scheme:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->scheme:Ljava/lang/String;

    .line 105
    iget-object v0, p1, Lreactor/netty/http/server/HttpServerOperations;->timestamp:Ljava/time/ZonedDateTime;

    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->timestamp:Ljava/time/ZonedDateTime;

    .line 106
    iget-object p1, p1, Lreactor/netty/http/server/HttpServerOperations;->trailerHeadersConsumer:Ljava/util/function/Consumer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerOperations;->trailerHeadersConsumer:Ljava/util/function/Consumer;

    return-void
.end method

.method public static synthetic B(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)Lh720;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->lambda$receiveFormInternal$10(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lk670;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->lambda$receiveFormInternal$12(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lk670;)V

    return-void
.end method

.method public static synthetic I(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/http/server/HttpServerOperations;->lambda$receiveFormInternal$5(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)V

    return-void
.end method

.method public static synthetic J(Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Z
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->lambda$static$16(Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Z

    move-result p0

    return p0
.end method

.method public static synthetic L(Lreactor/netty/http/server/HttpServerOperations;)Lio/netty/channel/ChannelFuture;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/http/server/HttpServerOperations;->lambda$receiveObject$0()Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lreactor/netty/http/server/HttpServerOperations;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->lambda$onOutboundComplete$2(Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method public static synthetic N(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/HttpContent;)Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->lambda$receiveFormInternal$6(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/HttpContent;)Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lreactor/netty/http/server/HttpServerOperations;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;)Lh720;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/server/HttpServerOperations;->lambda$receiveFormInternal$13(Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lio/netty/handler/codec/http/HttpContent;Lk670;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->lambda$receiveFormInternal$7(Lio/netty/handler/codec/http/HttpContent;Lk670;)V

    return-void
.end method

.method public static synthetic Q(Lreactor/netty/http/server/HttpServerOperations;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Z)Lh720;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/server/HttpServerOperations;->lambda$receiveFormInternal$14(Lreactor/netty/http/server/HttpServerFormDecoderProvider;Z)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lreactor/netty/http/server/WebsocketServerSpec;Lreactor/netty/http/server/WebsocketServerOperations;Ljava/util/function/BiFunction;Lo570;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/http/server/HttpServerOperations;->lambda$withWebsocketSupport$15(Lreactor/netty/http/server/WebsocketServerSpec;Lreactor/netty/http/server/WebsocketServerOperations;Ljava/util/function/BiFunction;Lo570;)V

    return-void
.end method

.method public static synthetic S(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)Lh720;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->lambda$receiveFormInternal$8(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lreactor/netty/http/server/HttpServerOperations;)Lio/netty/channel/ChannelFuture;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/http/server/HttpServerOperations;->lambda$send$1()Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)Lh720;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/http/server/HttpServerOperations;->lambda$receiveFormInternal$4(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/HttpContent;)Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->lambda$receiveFormInternal$3(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/HttpContent;)Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/server/HttpServerOperations;->lambda$receiveFormInternal$9(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;)V

    return-void
.end method

.method public static synthetic X(Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Ljava/lang/Object;)Lh720;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/http/server/HttpServerOperations;->lambda$receiveFormInternal$11(Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Ljava/lang/Object;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$000(Lreactor/netty/http/server/HttpServerOperations;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    return-void
.end method

.method public static cleanHandlerTerminate(Lio/netty/channel/Channel;)V
    .locals 3

    invoke-static {p0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lreactor/netty/channel/ChannelOperations;->discard()V

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelOperations;->isSubscriptionDisposed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p0}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object p0

    check-cast v0, Lreactor/netty/http/server/HttpServerOperations;

    new-instance v1, Lreactor/netty/http/server/n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lreactor/netty/http/server/n;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    check-cast v0, Lreactor/netty/http/server/HttpServerOperations;

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    return-void
.end method

.method private synthetic lambda$onOutboundComplete$2(Lio/netty/util/concurrent/Future;)V
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->discard()V

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    const-string v1, "Failed flushing last frame"

    invoke-static {p0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$receiveFormInternal$10(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)Lh720;
    .locals 1

    new-instance p1, Lreactor/netty/http/server/n;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lreactor/netty/http/server/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lscv;->fromRunnable(Ljava/lang/Runnable;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$receiveFormInternal$11(Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Ljava/lang/Object;)Lh720;
    .locals 4

    instance-of v0, p2, Lio/netty/handler/codec/http/HttpContent;

    if-nez v0, :cond_0

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p2, Lio/netty/handler/codec/http/HttpContent;

    iget-wide v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->maxInMemorySize:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-interface {p2}, Lio/netty/handler/codec/http/HttpContent;->retain()Lio/netty/handler/codec/http/HttpContent;

    :cond_1
    iget-wide v0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->maxInMemorySize:J

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_2

    new-instance v0, Lreactor/netty/http/server/g;

    invoke-direct {v0, p1, p2, v1}, Lreactor/netty/http/server/g;-><init>(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/HttpContent;I)V

    new-instance p2, Lreactor/netty/http/server/j;

    invoke-direct {p2, p1, p0}, Lreactor/netty/http/server/j;-><init>(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;)V

    new-instance v1, Lreactor/netty/http/server/f;

    invoke-direct {v1, p1, p0}, Lreactor/netty/http/server/f;-><init>(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;)V

    invoke-static {v0, p2, v1}, Lazj;->using(Ljava/util/concurrent/Callable;Ljava/util/function/Function;Ljava/util/function/Consumer;)Lazj;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lreactor/netty/http/server/g;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2}, Lreactor/netty/http/server/g;-><init>(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/HttpContent;I)V

    invoke-static {v0}, Lscv;->fromCallable(Ljava/util/concurrent/Callable;)Lscv;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->scheduler:Ltl50;

    invoke-virtual {v0, p0}, Lscv;->subscribeOn(Ltl50;)Lscv;

    move-result-object p0

    new-instance v0, Lreactor/netty/http/server/h;

    invoke-direct {v0, p2, v2}, Lreactor/netty/http/server/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lscv;->doFinally(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    new-instance p2, Lreactor/netty/http/server/i;

    invoke-direct {p2, p1, v2}, Lreactor/netty/http/server/i;-><init>(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;I)V

    new-instance v0, Lreactor/netty/http/server/i;

    invoke-direct {v0, p1, v1}, Lreactor/netty/http/server/i;-><init>(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;I)V

    invoke-static {p0, p2, v0}, Lazj;->usingWhen(Lh720;Ljava/util/function/Function;Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$receiveFormInternal$12(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lk670;)V
    .locals 0

    invoke-interface {p0}, Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;->destroy()V

    return-void
.end method

.method private synthetic lambda$receiveFormInternal$13(Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;)Lh720;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->receiveObject()Lazj;

    move-result-object p0

    new-instance v0, Lreactor/netty/http/server/j;

    invoke-direct {v0, p1, p2}, Lreactor/netty/http/server/j;-><init>(Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lazj;->concatMap(Ljava/util/function/Function;I)Lazj;

    move-result-object p0

    new-instance p1, Lreactor/netty/http/server/h;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lreactor/netty/http/server/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lazj;->doFinally(Ljava/util/function/Consumer;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$receiveFormInternal$14(Lreactor/netty/http/server/HttpServerFormDecoderProvider;Z)Lh720;
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-virtual {p1, v0, p2}, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->newHttpPostRequestDecoder(Lio/netty/handler/codec/http/HttpRequest;Z)Lscv;

    move-result-object p2

    new-instance v0, Lreactor/netty/http/server/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lreactor/netty/http/server/c;-><init>(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lscv;->flatMapMany(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$receiveFormInternal$3(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/HttpContent;)Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;
    .locals 0

    invoke-interface {p0, p1}, Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;->offer(Lio/netty/handler/codec/http/HttpContent;)Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$receiveFormInternal$4(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)Lh720;
    .locals 0

    iget-boolean p1, p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->streaming:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;->currentHttpData(Z)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lazj;->fromIterable(Ljava/lang/Iterable;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$receiveFormInternal$5(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)V
    .locals 0

    iget-boolean p1, p1, Lreactor/netty/http/server/HttpServerFormDecoderProvider;->streaming:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {p0, p1}, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;->cleanCurrentHttpData(Z)V

    return-void
.end method

.method private static synthetic lambda$receiveFormInternal$6(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/HttpContent;)Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;
    .locals 0

    invoke-interface {p0, p1}, Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;->offer(Lio/netty/handler/codec/http/HttpContent;)Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$receiveFormInternal$7(Lio/netty/handler/codec/http/HttpContent;Lk670;)V
    .locals 0

    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->release()Z

    return-void
.end method

.method private static synthetic lambda$receiveFormInternal$8(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;Lio/netty/handler/codec/http/multipart/InterfaceHttpPostRequestDecoder;)Lh720;
    .locals 0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;->currentHttpData(Z)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lazj;->fromIterable(Ljava/lang/Iterable;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$receiveFormInternal$9(Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lreactor/netty/http/server/HttpServerFormDecoderProvider$ReactorNettyHttpPostRequestDecoder;->cleanCurrentHttpData(Z)V

    return-void
.end method

.method private synthetic lambda$receiveObject$0()Lio/netty/channel/ChannelFuture;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->CONTINUE:Lio/netty/handler/codec/http/FullHttpResponse;

    invoke-interface {p0, v0}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->newSucceededFuture()Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$send$1()Lio/netty/channel/ChannelFuture;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lreactor/netty/http/HttpOperations;->markSentHeaderAndBody([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    sget-object v1, Lio/netty/buffer/Unpooled;->EMPTY_BUFFER:Lio/netty/buffer/ByteBuf;

    invoke-virtual {p0, v1}, Lreactor/netty/http/server/HttpServerOperations;->newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;

    move-result-object p0

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->newSucceededFuture()Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$static$16(Lreactor/netty/http/server/HttpServerRequest;Lreactor/netty/http/server/HttpServerResponse;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private static lambda$withWebsocketSupport$15(Lreactor/netty/http/server/WebsocketServerSpec;Lreactor/netty/http/server/WebsocketServerOperations;Ljava/util/function/BiFunction;Lo570;)V
    .locals 1

    invoke-interface {p3}, Lo570;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lo570;->l()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lreactor/netty/http/websocket/WebsocketSpec;->protocols()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lreactor/netty/http/server/WebsocketServerOperations;->selectedSubprotocol()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    invoke-interface {p2, p1, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    new-instance p2, Lreactor/netty/http/server/HttpServerOperations$WebsocketSubscriber;

    invoke-interface {p3}, Lo570;->F()Lyx9;

    move-result-object p3

    invoke-static {p3}, Luw9;->a(Lyx9;)Luw9;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lreactor/netty/http/server/HttpServerOperations$WebsocketSubscriber;-><init>(Lreactor/netty/http/server/WebsocketServerOperations;Luw9;)V

    invoke-interface {p0, p2}, Lh720;->subscribe(Lqy90;)V

    return-void
.end method

.method public static requestsCounter(Lio/netty/channel/Channel;)J
    .locals 2

    invoke-static {p0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object p0

    const-class v0, Lreactor/netty/http/server/HttpServerOperations;

    invoke-interface {p0, v0}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/HttpServerOperations;

    if-nez p0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->connection()Lreactor/netty/Connection;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public static sendDecodingFailures(Lio/netty/channel/ChannelHandlerContext;Lreactor/netty/ConnectionObserver;ZLjava/lang/Throwable;Ljava/lang/Object;Lreactor/netty/http/logging/HttpMessageLogFactory;Ljava/time/ZonedDateTime;)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    .line 172
    invoke-static/range {v0 .. v7}, Lreactor/netty/http/server/HttpServerOperations;->sendDecodingFailures(Lio/netty/channel/ChannelHandlerContext;Lreactor/netty/ConnectionObserver;ZLjava/lang/Throwable;Ljava/lang/Object;Lreactor/netty/http/logging/HttpMessageLogFactory;ZLjava/time/ZonedDateTime;)V

    return-void
.end method

.method public static sendDecodingFailures(Lio/netty/channel/ChannelHandlerContext;Lreactor/netty/ConnectionObserver;ZLjava/lang/Throwable;Ljava/lang/Object;Lreactor/netty/http/logging/HttpMessageLogFactory;ZLjava/time/ZonedDateTime;)V
    .locals 14

    move-object/from16 v0, p4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    :goto_0
    sget-object v2, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {v2}, Lyqs;->isWarnEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    const-string v4, "Decoding failed: {}"

    invoke-static {v3, v4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    instance-of v4, v0, Lio/netty/handler/codec/http/HttpObject;

    if-eqz v4, :cond_1

    invoke-static {v0}, Lreactor/netty/http/logging/HttpMessageArgProviderFactory;->create(Ljava/lang/Object;)Lreactor/netty/http/logging/HttpMessageArgProvider;

    move-result-object v4

    move-object/from16 v10, p5

    invoke-interface {v10, v4}, Lreactor/netty/http/logging/HttpMessageLogFactory;->warn(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object/from16 v10, p5

    move-object v4, v0

    :goto_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lyqs;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    invoke-static {v0}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    instance-of v2, v1, Lio/netty/handler/codec/http/TooLongHttpLineException;

    if-eqz v2, :cond_3

    sget-object v1, Lio/netty/handler/codec/http/HttpResponseStatus;->REQUEST_URI_TOO_LONG:Lio/netty/handler/codec/http/HttpResponseStatus;

    goto :goto_3

    :cond_3
    instance-of v1, v1, Lio/netty/handler/codec/http/TooLongHttpHeaderException;

    if-eqz v1, :cond_4

    sget-object v1, Lio/netty/handler/codec/http/HttpResponseStatus;->REQUEST_HEADER_FIELDS_TOO_LARGE:Lio/netty/handler/codec/http/HttpResponseStatus;

    goto :goto_3

    :cond_4
    sget-object v1, Lio/netty/handler/codec/http/HttpResponseStatus;->BAD_REQUEST:Lio/netty/handler/codec/http/HttpResponseStatus;

    :goto_3
    new-instance v9, Lio/netty/handler/codec/http/DefaultFullHttpResponse;

    sget-object v2, Lio/netty/handler/codec/http/HttpVersion;->HTTP_1_1:Lio/netty/handler/codec/http/HttpVersion;

    invoke-direct {v9, v2, v1}, Lio/netty/handler/codec/http/DefaultFullHttpResponse;-><init>(Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpResponseStatus;)V

    invoke-interface {v9}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v1

    sget-object v2, Lio/netty/handler/codec/http/HttpHeaderNames;->CONTENT_LENGTH:Lio/netty/util/AsciiString;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lio/netty/handler/codec/http/HttpHeaders;->setInt(Ljava/lang/CharSequence;I)Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v1

    sget-object v2, Lio/netty/handler/codec/http/HttpHeaderNames;->CONNECTION:Lio/netty/util/AsciiString;

    sget-object v3, Lio/netty/handler/codec/http/HttpHeaderValues;->CLOSE:Lio/netty/util/AsciiString;

    invoke-virtual {v1, v2, v3}, Lio/netty/handler/codec/http/HttpHeaders;->set(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    invoke-interface {p0}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    invoke-static {v1}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-interface {p0}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    invoke-static {v1}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object v6

    instance-of v1, v0, Lio/netty/handler/codec/http/HttpRequest;

    if-eqz v1, :cond_6

    new-instance v5, Lreactor/netty/http/server/HttpServerOperations$FailedHttpServerRequest;

    move-object v8, v0

    check-cast v8, Lio/netty/handler/codec/http/HttpRequest;

    if-nez p7, :cond_5

    sget-object v0, Lreactor/netty/ReactorNetty;->ZONE_ID_SYSTEM:Ljava/time/ZoneId;

    invoke-static {v0}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    move-object v13, v0

    :goto_4
    move-object v7, p1

    move/from16 v12, p2

    move/from16 v11, p6

    goto :goto_5

    :cond_5
    move-object/from16 v13, p7

    goto :goto_4

    :goto_5
    invoke-direct/range {v5 .. v13}, Lreactor/netty/http/server/HttpServerOperations$FailedHttpServerRequest;-><init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Lio/netty/handler/codec/http/HttpRequest;Lio/netty/handler/codec/http/HttpResponse;Lreactor/netty/http/logging/HttpMessageLogFactory;ZZLjava/time/ZonedDateTime;)V

    invoke-interface {v5}, Lreactor/netty/Connection;->bind()Lreactor/netty/Connection;

    move-object v1, v5

    goto :goto_6

    :cond_6
    move-object v1, v6

    :cond_7
    :goto_6
    invoke-interface {p0}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0, v9}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    sget-object p0, Lreactor/netty/http/server/HttpServerState;->REQUEST_DECODING_FAILED:Lreactor/netty/http/server/HttpServerState;

    invoke-interface {p1, v1, p0}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void
.end method


# virtual methods
.method public addCookie(Lio/netty/handler/codec/http/cookie/Cookie;)Lreactor/netty/http/server/HttpServerResponse;
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->SET_COOKIE:Lio/netty/util/AsciiString;

    iget-object v2, p0, Lreactor/netty/http/server/HttpServerOperations;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    invoke-virtual {v2, p1}, Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;->encode(Lio/netty/handler/codec/http/cookie/Cookie;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/netty/handler/codec/http/HttpHeaders;->add(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    return-object p0

    :cond_0
    const-string p0, "Status and headers already sent"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public addHeader(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lreactor/netty/http/server/HttpServerResponse;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {v0, p1, p2}, Lio/netty/handler/codec/http/HttpHeaders;->add(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    return-object p0

    :cond_0
    const-string p0, "Status and headers already sent"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public afterMarkSentHeaders()V
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->compressionPredicate:Ljava/util/function/BiPredicate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p0}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lreactor/netty/http/server/HttpServerOperations;->compression(Z)Lreactor/netty/http/server/HttpServerResponse;

    :cond_0
    return-void
.end method

.method public allCookies()Ljava/util/Map;
    .locals 0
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

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->cookieHolder:Lreactor/netty/http/server/ServerCookies;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/server/ServerCookies;->getAllCachedCookies()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "request not parsed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public beforeMarkSentHeaders()V
    .locals 0

    return-void
.end method

.method public chunkedTransfer(Z)Lreactor/netty/http/server/HttpServerOperations;
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyResponse:Lio/netty/handler/codec/http/HttpResponse;

    invoke-static {v0}, Lio/netty/handler/codec/http/HttpUtil;->isTransferEncodingChunked(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->TRANSFER_ENCODING:Lio/netty/util/AsciiString;

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyResponse:Lio/netty/handler/codec/http/HttpResponse;

    invoke-static {v0, p1}, Lio/netty/handler/codec/http/HttpUtil;->setTransferEncodingChunked(Lio/netty/handler/codec/http/HttpMessage;Z)V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic chunkedTransfer(Z)Lreactor/netty/http/server/HttpServerResponse;
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->chunkedTransfer(Z)Lreactor/netty/http/server/HttpServerOperations;

    move-result-object p0

    return-object p0
.end method

.method public compression(Z)Lreactor/netty/http/server/HttpServerResponse;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->configuredCompressionPredicate:Ljava/util/function/BiPredicate;

    goto :goto_0

    :cond_0
    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->COMPRESSION_DISABLED:Ljava/util/function/BiPredicate;

    :goto_0
    iput-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->compressionPredicate:Ljava/util/function/BiPredicate;

    const-string v0, "reactor.left.compressionHandler"

    if-nez p1, :cond_1

    invoke-interface {p0, v0}, Lreactor/netty/Connection;->removeHandler(Ljava/lang/String;)Lreactor/netty/Connection;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    invoke-interface {p1, v0}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p1, Lreactor/netty/http/server/SimpleCompressionHandler;

    invoke-direct {p1}, Lreactor/netty/http/server/SimpleCompressionHandler;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    const-string v2, "reactor.right.reactiveBridge"

    invoke-interface {v1, v2}, Lio/netty/channel/ChannelPipeline;->context(Ljava/lang/String;)Lio/netty/channel/ChannelHandlerContext;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-virtual {p1, v1, v2}, Lreactor/netty/http/server/SimpleCompressionHandler;->decode(Lio/netty/channel/ChannelHandlerContext;Lio/netty/handler/codec/http/HttpRequest;)V

    invoke-interface {p0, v0, p1}, Lreactor/netty/Connection;->addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object p0
.end method

.method public connectionHostAddress()Ljava/net/SocketAddress;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->localAddress()Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public connectionRemoteAddress()Ljava/net/SocketAddress;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public connectionScheme()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->scheme:Ljava/lang/String;

    return-object p0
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

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->cookieHolder:Lreactor/netty/http/server/ServerCookies;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/server/ServerCookies;->getCachedCookies()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "request not parsed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->currentContext:Luw9;

    return-object p0
.end method

.method public fullPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->path:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "request not parsed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public header(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lreactor/netty/http/server/HttpServerResponse;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {v0, p1, p2}, Lio/netty/handler/codec/http/HttpHeaders;->set(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    return-object p0

    :cond_0
    const-string p0, "Status and headers already sent"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public headers(Lio/netty/handler/codec/http/HttpHeaders;)Lreactor/netty/http/server/HttpServerResponse;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {v0, p1}, Lio/netty/handler/codec/http/HttpHeaders;->set(Lio/netty/handler/codec/http/HttpHeaders;)Lio/netty/handler/codec/http/HttpHeaders;

    return-object p0

    :cond_0
    const-string p0, "Status and headers already sent"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public hostAddress()Ljava/net/InetSocketAddress;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->connectionInfo:Lreactor/netty/http/server/ConnectionInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/server/ConnectionInfo;->getHostAddress()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic hostAddress()Ljava/net/SocketAddress;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->hostAddress()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public hostName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->connectionInfo:Lreactor/netty/http/server/ConnectionInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/server/ConnectionInfo;->getHostName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "localhost"

    return-object p0
.end method

.method public hostPort()I
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->connectionInfo:Lreactor/netty/http/server/ConnectionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lreactor/netty/http/server/ConnectionInfo;->getHostPort()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->scheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->scheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "wss"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x50

    return p0

    :cond_2
    :goto_0
    const/16 p0, 0x1bb

    return p0
.end method

.method public isContentAlwaysEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object p0

    invoke-virtual {p0}, Lio/netty/handler/codec/http/HttpResponseStatus;->code()I

    move-result p0

    sget-object v0, Lio/netty/handler/codec/http/HttpResponseStatus;->NOT_MODIFIED:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-virtual {v0}, Lio/netty/handler/codec/http/HttpResponseStatus;->code()I

    move-result v0

    if-eq v0, p0, :cond_1

    sget-object v0, Lio/netty/handler/codec/http/HttpResponseStatus;->NO_CONTENT:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-virtual {v0}, Lio/netty/handler/codec/http/HttpResponseStatus;->code()I

    move-result v0

    if-eq v0, p0, :cond_1

    sget-object v0, Lio/netty/handler/codec/http/HttpResponseStatus;->RESET_CONTENT:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-virtual {v0}, Lio/netty/handler/codec/http/HttpResponseStatus;->code()I

    move-result v0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isFormUrlencoded()Z
    .locals 1

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-static {p0}, Lio/netty/handler/codec/http/HttpUtil;->getMimeType(Lio/netty/handler/codec/http/HttpMessage;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderValues;->APPLICATION_X_WWW_FORM_URLENCODED:Lio/netty/util/AsciiString;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/netty/util/AsciiString;->contentEqualsIgnoreCase(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isHttp2()Z
    .locals 0

    iget-boolean p0, p0, Lreactor/netty/http/server/HttpServerOperations;->isHttp2:Z

    return p0
.end method

.method public isKeepAlive()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-static {p0}, Lio/netty/handler/codec/http/HttpUtil;->isKeepAlive(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result p0

    return p0
.end method

.method public isMultipart()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-static {p0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestDecoder;->isMultipart(Lio/netty/handler/codec/http/HttpRequest;)Z

    move-result p0

    return p0
.end method

.method public isWebsocket()Z
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p0

    instance-of p0, p0, Lreactor/netty/http/server/WebsocketServerOperations;

    return p0
.end method

.method public keepAlive(Z)Lreactor/netty/http/server/HttpServerResponse;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyResponse:Lio/netty/handler/codec/http/HttpResponse;

    invoke-static {v0, p1}, Lio/netty/handler/codec/http/HttpUtil;->setKeepAlive(Lio/netty/handler/codec/http/HttpMessage;Z)V

    return-object p0
.end method

.method public method()Lio/netty/handler/codec/http/HttpMethod;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpRequest;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object p0

    return-object p0
.end method

.method public newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;
    .locals 4

    new-instance v0, Lio/netty/handler/codec/http/DefaultFullHttpResponse;

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->version()Lio/netty/handler/codec/http/HttpVersion;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Lio/netty/handler/codec/http/DefaultFullHttpResponse;-><init>(Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpResponseStatus;Lio/netty/buffer/ByteBuf;)V

    sget-object v1, Lio/netty/handler/codec/http/HttpMethod;->HEAD:Lio/netty/handler/codec/http/HttpMethod;

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/netty/handler/codec/http/HttpMethod;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v3, Lio/netty/handler/codec/http/HttpHeaderNames;->TRANSFER_ENCODING:Lio/netty/util/AsciiString;

    invoke-virtual {v1, v3}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object v1

    invoke-virtual {v1}, Lio/netty/handler/codec/http/HttpResponseStatus;->code()I

    move-result v1

    sget-object v3, Lio/netty/handler/codec/http/HttpResponseStatus;->NOT_MODIFIED:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-virtual {v3}, Lio/netty/handler/codec/http/HttpResponseStatus;->code()I

    move-result v3

    if-eq v3, v1, :cond_1

    sget-object v3, Lio/netty/handler/codec/http/HttpResponseStatus;->NO_CONTENT:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-virtual {v3}, Lio/netty/handler/codec/http/HttpResponseStatus;->code()I

    move-result v3

    if-eq v3, v1, :cond_1

    iget-object v1, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyResponse:Lio/netty/handler/codec/http/HttpResponse;

    invoke-static {v1, v2}, Lio/netty/handler/codec/http/HttpUtil;->getContentLength(Lio/netty/handler/codec/http/HttpMessage;I)I

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v2, Lio/netty/handler/codec/http/HttpHeaderNames;->CONTENT_LENGTH:Lio/netty/util/AsciiString;

    invoke-virtual {p1}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lio/netty/handler/codec/http/HttpHeaders;->setInt(Ljava/lang/CharSequence;I)Lio/netty/handler/codec/http/HttpHeaders;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyResponse:Lio/netty/handler/codec/http/HttpResponse;

    invoke-static {p1, v2}, Lio/netty/handler/codec/http/HttpUtil;->getContentLength(Lio/netty/handler/codec/http/HttpMessage;I)I

    move-result p1

    if-eq p1, v2, :cond_1

    iget-object p1, p0, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->TRANSFER_ENCODING:Lio/netty/util/AsciiString;

    invoke-virtual {p1, v1}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    :cond_1
    :goto_0
    invoke-interface {v0}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p1

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p1, p0}, Lio/netty/handler/codec/http/HttpHeaders;->set(Lio/netty/handler/codec/http/HttpHeaders;)Lio/netty/handler/codec/http/HttpHeaders;

    return-object v0
.end method

.method public onHeadersSent()V
    .locals 0

    return-void
.end method

.method public onInboundClose()V
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->discardWhenNoReceiver()V

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->isInboundCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->isInboundDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lreactor/netty/channel/AbortedException;

    const-string v1, "Connection has been closed"

    invoke-direct {v0, v1}, Lreactor/netty/channel/AbortedException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lreactor/netty/channel/ChannelOperations;->onInboundError(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    return-void
.end method

.method public onInboundNext(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p2, Lio/netty/handler/codec/http/HttpRequest;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->listener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    sget-object v2, Lreactor/netty/http/server/HttpServerState;->REQUEST_RECEIVED:Lreactor/netty/http/server/HttpServerState;

    invoke-interface {v0, p0, v2}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, p2, Lio/netty/handler/codec/http/FullHttpRequest;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lio/netty/handler/codec/http/FullHttpRequest;

    invoke-interface {v0}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object v2

    invoke-virtual {v2}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v2

    if-lez v2, :cond_0

    invoke-super {p0, p1, p2}, Lreactor/netty/channel/ChannelOperations;->onInboundNext(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lio/netty/util/ReferenceCounted;->release()Z

    :goto_0
    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->isHttp2()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/channel/Channel;->config()Lio/netty/channel/ChannelConfig;

    move-result-object p1

    invoke-interface {p1, v1}, Lio/netty/channel/ChannelConfig;->setAutoRead(Z)Lio/netty/channel/ChannelConfig;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->onInboundComplete()V

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lreactor/netty/channel/ChannelOperations;->onInboundError(Ljava/lang/Throwable;)V

    invoke-static {p2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    return-void

    :cond_1
    instance-of v0, p2, Lio/netty/handler/codec/http/HttpContent;

    if-eqz v0, :cond_4

    sget-object v0, Lio/netty/handler/codec/http/LastHttpContent;->EMPTY_LAST_CONTENT:Lio/netty/handler/codec/http/LastHttpContent;

    if-eq p2, v0, :cond_2

    invoke-super {p0, p1, p2}, Lreactor/netty/channel/ChannelOperations;->onInboundNext(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V

    :cond_2
    instance-of p1, p2, Lio/netty/handler/codec/http/LastHttpContent;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/channel/Channel;->config()Lio/netty/channel/ChannelConfig;

    move-result-object p1

    invoke-interface {p1, v1}, Lio/netty/channel/ChannelConfig;->setAutoRead(Z)Lio/netty/channel/ChannelConfig;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->onInboundComplete()V

    :cond_3
    return-void

    :cond_4
    invoke-super {p0, p1, p2}, Lreactor/netty/channel/ChannelOperations;->onInboundNext(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V

    return-void
.end method

.method public onOutboundComplete()V
    .locals 7

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->isWebsocket()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Last HTTP response frame"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lreactor/netty/http/HttpOperations;->markSentHeaderAndBody([Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "No sendHeaders() called before complete, sending zero-length header"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    sget-object v1, Lio/netty/buffer/Unpooled;->EMPTY_BUFFER:Lio/netty/buffer/ByteBuf;

    invoke-virtual {p0, v1}, Lreactor/netty/http/server/HttpServerOperations;->newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->markSentBody()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->trailerHeadersConsumer:Ljava/util/function/Consumer;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyResponse:Lio/netty/handler/codec/http/HttpResponse;

    invoke-static {v0}, Lio/netty/handler/codec/http/HttpUtil;->isTransferEncodingChunked(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v2, Lio/netty/handler/codec/http/HttpHeaderNames;->TRAILER:Lio/netty/util/AsciiString;

    invoke-virtual {v0, v2}, Lio/netty/handler/codec/http/HttpHeaders;->get(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lreactor/netty/http/server/HttpServerOperations$TrailerHeaders;

    invoke-direct {v2, v0}, Lreactor/netty/http/server/HttpServerOperations$TrailerHeaders;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Lreactor/netty/http/server/HttpServerOperations;->trailerHeadersConsumer:Ljava/util/function/Consumer;

    invoke-interface {v3, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v5

    const-string v6, "Cannot apply trailer headers [{}]"

    invoke-static {v5, v6}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Lyqs;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lio/netty/handler/codec/http/DefaultHttpHeaders;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lio/netty/handler/codec/http/DefaultLastHttpContent;

    invoke-static {v1}, Lio/netty/buffer/Unpooled;->buffer(I)Lio/netty/buffer/ByteBuf;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lio/netty/handler/codec/http/DefaultLastHttpContent;-><init>(Lio/netty/buffer/ByteBuf;Lio/netty/handler/codec/http/HttpHeaders;)V

    goto :goto_1

    :cond_5
    sget-object v3, Lio/netty/handler/codec/http/LastHttpContent;->EMPTY_LAST_CONTENT:Lio/netty/handler/codec/http/LastHttpContent;

    :goto_1
    invoke-interface {v0, v3}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object v0

    :goto_2
    new-instance v1, Lreactor/netty/http/server/o;

    invoke-direct {v1, p0}, Lreactor/netty/http/server/o;-><init>(Lreactor/netty/http/server/HttpServerOperations;)V

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    return-void

    :cond_6
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->discard()V

    return-void
.end method

.method public onOutboundError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lreactor/netty/channel/ChannelOperations;->onOutboundError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lreactor/netty/http/HttpOperations;->markSentHeaders([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Error starting response. Replying error status"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyResponse:Lio/netty/handler/codec/http/HttpResponse;

    sget-object v0, Lio/netty/handler/codec/http/HttpResponseStatus;->INTERNAL_SERVER_ERROR:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-interface {p1, v0}, Lio/netty/handler/codec/http/HttpResponse;->setStatus(Lio/netty/handler/codec/http/HttpResponseStatus;)Lio/netty/handler/codec/http/HttpResponse;

    iget-object p1, p0, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderNames;->CONNECTION:Lio/netty/util/AsciiString;

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderValues;->CLOSE:Lio/netty/util/AsciiString;

    invoke-virtual {p1, v0, v1}, Lio/netty/handler/codec/http/HttpHeaders;->set(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    sget-object v0, Lio/netty/buffer/Unpooled;->EMPTY_BUFFER:Lio/netty/buffer/ByteBuf;

    invoke-virtual {p0, v0}, Lreactor/netty/http/server/HttpServerOperations;->newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    sget-object p1, Lio/netty/channel/ChannelFutureListener;->CLOSE:Lio/netty/channel/ChannelFutureListener;

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    return-void

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->markSentBody()Z

    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Error finishing response. Closing connection"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    sget-object p1, Lio/netty/buffer/Unpooled;->EMPTY_BUFFER:Lio/netty/buffer/ByteBuf;

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    sget-object p1, Lio/netty/channel/ChannelFutureListener;->CLOSE:Lio/netty/channel/ChannelFutureListener;

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    return-void
.end method

.method public outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyResponse:Lio/netty/handler/codec/http/HttpResponse;

    return-object p0
.end method

.method public param(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->paramsResolver:Ljava/util/function/Function;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->uri()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public params()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->paramsResolver:Ljava/util/function/Function;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->uri()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public paramsResolver(Ljava/util/function/Function;)Lreactor/netty/http/server/HttpServerRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lreactor/netty/http/server/HttpServerRequest;"
        }
    .end annotation

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerOperations;->paramsResolver:Ljava/util/function/Function;

    return-object p0
.end method

.method public protocol()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpMessage;->protocolVersion()Lio/netty/handler/codec/http/HttpVersion;

    move-result-object p0

    invoke-virtual {p0}, Lio/netty/handler/codec/http/HttpVersion;->text()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public receiveForm()Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    invoke-virtual {p0, v0}, Lreactor/netty/http/server/HttpServerOperations;->receiveFormInternal(Lreactor/netty/http/server/HttpServerFormDecoderProvider;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public receiveForm(Ljava/util/function/Consumer;)Lazj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lreactor/netty/http/server/HttpServerFormDecoderProvider$Builder;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    const-string v0, "formDecoderBuilder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;

    invoke-direct {v0}, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lreactor/netty/http/server/HttpServerFormDecoderProvider$Build;->build()Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    move-result-object p1

    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->receiveFormInternal(Lreactor/netty/http/server/HttpServerFormDecoderProvider;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public final receiveFormInternal(Lreactor/netty/http/server/HttpServerFormDecoderProvider;)Lazj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/server/HttpServerFormDecoderProvider;",
            ")",
            "Lazj;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->isMultipart()Z

    move-result v0

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v1

    sget-object v2, Lio/netty/handler/codec/http/HttpMethod;->POST:Lio/netty/handler/codec/http/HttpMethod;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->isFormUrlencoded()Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lreactor/netty/http/server/k;

    invoke-direct {v1, p0, p1, v0}, Lreactor/netty/http/server/k;-><init>(Lreactor/netty/http/server/HttpServerOperations;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Z)V

    invoke-static {v1}, Lazj;->defer(Ljava/util/function/Supplier;)Lazj;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Request is not POST or does not have Content-Type with value \'application/x-www-form-urlencoded\' or \'multipart/form-data\'"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lazj;->error(Ljava/lang/Throwable;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public receiveObject()Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-static {v0}, Lio/netty/handler/codec/http/HttpUtil;->is100ContinueExpected(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lreactor/netty/http/server/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lreactor/netty/http/server/e;-><init>(Lreactor/netty/http/server/HttpServerOperations;I)V

    invoke-static {v0}, Lreactor/netty/FutureMono;->deferFuture(Ljava/util/function/Supplier;)Lscv;

    move-result-object v0

    invoke-super {p0}, Lreactor/netty/channel/ChannelOperations;->receiveObject()Lazj;

    move-result-object p0

    invoke-virtual {v0, p0}, Lscv;->thenMany(Lh720;)Lazj;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lreactor/netty/channel/ChannelOperations;->receiveObject()Lazj;

    move-result-object p0

    return-object p0
.end method

.method public remoteAddress()Ljava/net/InetSocketAddress;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->connectionInfo:Lreactor/netty/http/server/ConnectionInfo;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/server/ConnectionInfo;->getRemoteAddress()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic remoteAddress()Ljava/net/SocketAddress;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->remoteAddress()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public requestHeaders()Lio/netty/handler/codec/http/HttpHeaders;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "request not parsed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public responseHeaders()Lio/netty/handler/codec/http/HttpHeaders;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->responseHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    return-object p0
.end method

.method public scheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->connectionInfo:Lreactor/netty/http/server/ConnectionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lreactor/netty/http/server/ConnectionInfo;->getScheme()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->scheme:Ljava/lang/String;

    return-object p0
.end method

.method public send()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/http/server/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lreactor/netty/http/server/e;-><init>(Lreactor/netty/http/server/HttpServerOperations;I)V

    invoke-static {v0}, Lreactor/netty/FutureMono;->deferFuture(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public sendFile(Ljava/nio/file/Path;)Lreactor/netty/NettyOutbound;
    .locals 7

    :try_start_0
    invoke-static {p1}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lreactor/netty/http/HttpOperations;->sendFile(Ljava/nio/file/Path;JJ)Lreactor/netty/NettyOutbound;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_1
    sget-object p1, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {p1}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    const-string v2, "Path not resolved"

    invoke-static {v0, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v1}, Lreactor/netty/http/server/HttpServerOperations;->sendNotFound()Lscv;

    move-result-object p0

    invoke-interface {v1, p0}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendHeaders()Lreactor/netty/NettyOutbound;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object v0

    invoke-interface {p0, v0}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendNotFound()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    sget-object v0, Lio/netty/handler/codec/http/HttpResponseStatus;->NOT_FOUND:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-virtual {p0, v0}, Lreactor/netty/http/server/HttpServerOperations;->status(Lio/netty/handler/codec/http/HttpResponseStatus;)Lreactor/netty/http/server/HttpServerResponse;

    move-result-object p0

    invoke-interface {p0}, Lreactor/netty/http/server/HttpServerResponse;->send()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public sendRedirect(Ljava/lang/String;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lscv;"
        }
    .end annotation

    const-string v0, "location"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lio/netty/handler/codec/http/HttpResponseStatus;->FOUND:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-virtual {p0, v0}, Lreactor/netty/http/server/HttpServerOperations;->status(Lio/netty/handler/codec/http/HttpResponseStatus;)Lreactor/netty/http/server/HttpServerResponse;

    move-result-object p0

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderNames;->LOCATION:Lio/netty/util/AsciiString;

    invoke-interface {p0, v0, p1}, Lreactor/netty/http/server/HttpServerResponse;->header(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lreactor/netty/http/server/HttpServerResponse;

    move-result-object p0

    invoke-interface {p0}, Lreactor/netty/http/server/HttpServerResponse;->send()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public sendWebsocket(Ljava/util/function/BiFunction;Lreactor/netty/http/server/WebsocketServerSpec;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/websocket/WebsocketInbound;",
            "-",
            "Lreactor/netty/http/websocket/WebsocketOutbound;",
            "+",
            "Lh720;",
            ">;",
            "Lreactor/netty/http/server/WebsocketServerSpec;",
            ")",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpServerOperations;->uri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lreactor/netty/http/server/HttpServerOperations;->withWebsocketSupport(Ljava/lang/String;Lreactor/netty/http/server/WebsocketServerSpec;Ljava/util/function/BiFunction;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public sse()Lreactor/netty/http/server/HttpServerResponse;
    .locals 2

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderNames;->CONTENT_TYPE:Lio/netty/util/AsciiString;

    sget-object v1, Lreactor/netty/http/server/HttpServerOperations;->EVENT_STREAM:Lio/netty/util/AsciiString;

    invoke-virtual {p0, v0, v1}, Lreactor/netty/http/server/HttpServerOperations;->header(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lreactor/netty/http/server/HttpServerResponse;

    return-object p0
.end method

.method public status()Lio/netty/handler/codec/http/HttpResponseStatus;
    .locals 0

    .line 19
    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyResponse:Lio/netty/handler/codec/http/HttpResponse;

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpResponse;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object p0

    return-object p0
.end method

.method public status(Lio/netty/handler/codec/http/HttpResponseStatus;)Lreactor/netty/http/server/HttpServerResponse;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyResponse:Lio/netty/handler/codec/http/HttpResponse;

    invoke-interface {v0, p1}, Lio/netty/handler/codec/http/HttpResponse;->setStatus(Lio/netty/handler/codec/http/HttpResponseStatus;)Lio/netty/handler/codec/http/HttpResponse;

    return-object p0

    :cond_0
    const-string p0, "Status and headers already sent"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public timestamp()Ljava/time/ZonedDateTime;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->timestamp:Ljava/time/ZonedDateTime;

    return-object p0
.end method

.method public trailerHeaders(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerResponse;"
        }
    .end annotation

    const-string v0, "trailerHeaders"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/util/function/Consumer;

    iput-object p1, p0, Lreactor/netty/http/server/HttpServerOperations;->trailerHeadersConsumer:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public uri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpRequest;->uri()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "request not parsed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public version()Lio/netty/handler/codec/http/HttpVersion;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/server/HttpServerOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpMessage;->protocolVersion()Lio/netty/handler/codec/http/HttpVersion;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "request not parsed"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyInbound;
    .locals 0

    .line 13
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/channel/ChannelOperations;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerOperations;

    move-result-object p0

    return-object p0
.end method

.method public withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerOperations;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/http/server/HttpServerOperations;"
        }
    .end annotation

    const-string v0, "withConnection"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerRequest;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerResponse;
    .locals 0

    .line 12
    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpServerOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/server/HttpServerOperations;

    move-result-object p0

    return-object p0
.end method

.method public final withWebsocketSupport(Ljava/lang/String;Lreactor/netty/http/server/WebsocketServerSpec;Ljava/util/function/BiFunction;)Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lreactor/netty/http/server/WebsocketServerSpec;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/websocket/WebsocketInbound;",
            "-",
            "Lreactor/netty/http/websocket/WebsocketOutbound;",
            "+",
            "Lh720;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    const-string v0, "websocketServerSpec"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "websocketHandler"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lreactor/netty/http/HttpOperations;->markSentHeaders([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lreactor/netty/http/server/WebsocketServerOperations;

    invoke-direct {v0, p1, p2, p0}, Lreactor/netty/http/server/WebsocketServerOperations;-><init>(Ljava/lang/String;Lreactor/netty/http/server/WebsocketServerSpec;Lreactor/netty/http/server/HttpServerOperations;)V

    iget-object p0, v0, Lreactor/netty/http/server/WebsocketServerOperations;->handshakerResult:Lio/netty/channel/ChannelPromise;

    invoke-static {p0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object p0

    new-instance p1, Lreactor/netty/http/server/m;

    invoke-direct {p1, p2, v0, p3}, Lreactor/netty/http/server/m;-><init>(Lreactor/netty/http/server/WebsocketServerSpec;Lreactor/netty/http/server/WebsocketServerOperations;Ljava/util/function/BiFunction;)V

    invoke-virtual {p0, p1}, Lscv;->doOnEach(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    const-string p2, "Cannot enable websocket if headers have already been sent"

    invoke-static {p0, p2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lyqs;->error(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Failed to upgrade to websocket"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0
.end method
