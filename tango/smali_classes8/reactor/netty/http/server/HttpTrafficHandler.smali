.class final Lreactor/netty/http/server/HttpTrafficHandler;
.super Lio/netty/channel/ChannelDuplexHandler;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lio/netty/channel/ChannelFutureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/server/HttpTrafficHandler$HttpRequestHolder;
    }
.end annotation


# static fields
.field static final H2:Lio/netty/handler/codec/http/HttpVersion;

.field static final MULTIPART_PREFIX:Ljava/lang/String; = "multipart"


# instance fields
.field final compress:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;"
        }
    .end annotation
.end field

.field final cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

.field final cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

.field ctx:Lio/netty/channel/ChannelHandlerContext;

.field final formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

.field final forwardedHeaderHandler:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/http/server/ConnectionInfo;",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Lreactor/netty/http/server/ConnectionInfo;",
            ">;"
        }
    .end annotation
.end field

.field final httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

.field final idleTimeout:Ljava/time/Duration;

.field final listener:Lreactor/netty/ConnectionObserver;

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

.field final maxKeepAliveRequests:I

.field nonInformationalResponse:Z

.field overflow:Z

.field pendingResponses:I

.field persistentConnection:Z

.field pipelined:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field remoteAddress:Ljava/net/SocketAddress;

.field secure:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "HTTP/2.0"

    invoke-static {v0}, Lio/netty/handler/codec/http/HttpVersion;->valueOf(Ljava/lang/String;)Lio/netty/handler/codec/http/HttpVersion;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/server/HttpTrafficHandler;->H2:Lio/netty/handler/codec/http/HttpVersion;

    return-void
.end method

.method public constructor <init>(Ljava/util/function/BiPredicate;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Ljava/util/function/BiFunction;Lreactor/netty/http/logging/HttpMessageLogFactory;Ljava/time/Duration;Lreactor/netty/ConnectionObserver;Ljava/util/function/BiFunction;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "Lreactor/netty/http/server/HttpServerResponse;",
            ">;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;",
            "Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;",
            "Lreactor/netty/http/server/HttpServerFormDecoderProvider;",
            "Ljava/util/function/BiFunction<",
            "Lreactor/netty/http/server/ConnectionInfo;",
            "Lio/netty/handler/codec/http/HttpRequest;",
            "Lreactor/netty/http/server/ConnectionInfo;",
            ">;",
            "Lreactor/netty/http/logging/HttpMessageLogFactory;",
            "Ljava/time/Duration;",
            "Lreactor/netty/ConnectionObserver;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lscv;",
            "-",
            "Lreactor/netty/Connection;",
            "+",
            "Lscv;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/netty/channel/ChannelDuplexHandler;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->persistentConnection:Z

    iput-object p8, p0, Lreactor/netty/http/server/HttpTrafficHandler;->listener:Lreactor/netty/ConnectionObserver;

    iput-object p4, p0, Lreactor/netty/http/server/HttpTrafficHandler;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iput-object p5, p0, Lreactor/netty/http/server/HttpTrafficHandler;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    iput-object p1, p0, Lreactor/netty/http/server/HttpTrafficHandler;->compress:Ljava/util/function/BiPredicate;

    iput-object p3, p0, Lreactor/netty/http/server/HttpTrafficHandler;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iput-object p2, p0, Lreactor/netty/http/server/HttpTrafficHandler;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iput-object p6, p0, Lreactor/netty/http/server/HttpTrafficHandler;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iput-object p7, p0, Lreactor/netty/http/server/HttpTrafficHandler;->idleTimeout:Ljava/time/Duration;

    iput-object p9, p0, Lreactor/netty/http/server/HttpTrafficHandler;->mapHandle:Ljava/util/function/BiFunction;

    iput p10, p0, Lreactor/netty/http/server/HttpTrafficHandler;->maxKeepAliveRequests:I

    return-void
.end method

.method public static isInformational(Lio/netty/handler/codec/http/HttpResponse;)Z
    .locals 1

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpResponse;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object p0

    invoke-virtual {p0}, Lio/netty/handler/codec/http/HttpResponseStatus;->codeClass()Lio/netty/handler/codec/http/HttpStatusClass;

    move-result-object p0

    sget-object v0, Lio/netty/handler/codec/http/HttpStatusClass;->INFORMATIONAL:Lio/netty/handler/codec/http/HttpStatusClass;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isMultipart(Lio/netty/handler/codec/http/HttpResponse;)Z
    .locals 7

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    sget-object v0, Lio/netty/handler/codec/http/HttpHeaderNames;->CONTENT_TYPE:Lio/netty/util/AsciiString;

    invoke-virtual {p0, v0}, Lio/netty/handler/codec/http/HttpHeaders;->get(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x9

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "multipart"

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isNoContent(Lio/netty/handler/codec/http/HttpResponse;)Z
    .locals 1

    sget-object v0, Lio/netty/handler/codec/http/HttpResponseStatus;->NO_CONTENT:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-virtual {v0}, Lio/netty/handler/codec/http/HttpResponseStatus;->code()I

    move-result v0

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpResponse;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object p0

    invoke-virtual {p0}, Lio/netty/handler/codec/http/HttpResponseStatus;->code()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isNotModified(Lio/netty/handler/codec/http/HttpResponse;)Z
    .locals 1

    sget-object v0, Lio/netty/handler/codec/http/HttpResponseStatus;->NOT_MODIFIED:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-virtual {v0}, Lio/netty/handler/codec/http/HttpResponseStatus;->code()I

    move-result v0

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpResponse;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object p0

    invoke-virtual {p0}, Lio/netty/handler/codec/http/HttpResponseStatus;->code()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isSelfDefinedMessageLength(Lio/netty/handler/codec/http/HttpResponse;)Z
    .locals 1

    invoke-static {p0}, Lio/netty/handler/codec/http/HttpUtil;->isContentLengthSet(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lio/netty/handler/codec/http/HttpUtil;->isTransferEncodingChunked(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lreactor/netty/http/server/HttpTrafficHandler;->isMultipart(Lio/netty/handler/codec/http/HttpResponse;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lreactor/netty/http/server/HttpTrafficHandler;->isInformational(Lio/netty/handler/codec/http/HttpResponse;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lreactor/netty/http/server/HttpTrafficHandler;->isNotModified(Lio/netty/handler/codec/http/HttpResponse;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lreactor/netty/http/server/HttpTrafficHandler;->isNoContent(Lio/netty/handler/codec/http/HttpResponse;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public channelActive(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 1

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->idleTimeout:Ljava/time/Duration;

    invoke-static {v0, p0}, Lreactor/netty/http/server/IdleTimeoutHandler;->addIdleTimeoutHandler(Lio/netty/channel/ChannelPipeline;Ljava/time/Duration;)V

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelActive()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->secure:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-class v5, Lio/netty/handler/ssl/SslHandler;

    invoke-interface {v0, v5}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->secure:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->remoteAddress:Ljava/net/SocketAddress;

    if-nez v0, :cond_2

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/http/server/HAProxyMessageReader;->resolveRemoteAddressFromProxyProtocol(Lio/netty/channel/Channel;)Ljava/net/SocketAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v5

    invoke-interface {v5}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iput-object v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->remoteAddress:Ljava/net/SocketAddress;

    :cond_2
    instance-of v0, v2, Lio/netty/handler/codec/http/HttpRequest;

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/http/server/IdleTimeoutHandler;->removeIdleTimeoutHandler(Lio/netty/channel/ChannelPipeline;)V

    move-object v8, v2

    check-cast v8, Lio/netty/handler/codec/http/HttpRequest;

    sget-object v0, Lreactor/netty/http/server/HttpTrafficHandler;->H2:Lio/netty/handler/codec/http/HttpVersion;

    invoke-interface {v8}, Lio/netty/handler/codec/http/HttpMessage;->protocolVersion()Lio/netty/handler/codec/http/HttpVersion;

    move-result-object v5

    invoke-virtual {v0, v5}, Lio/netty/handler/codec/http/HttpVersion;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected request ["

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Lio/netty/handler/codec/http/HttpRequest;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lio/netty/handler/codec/http/HttpRequest;->uri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " HTTP/2.0]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    invoke-static {v3}, Lio/netty/handler/codec/DecoderResult;->failure(Ljava/lang/Throwable;)Lio/netty/handler/codec/DecoderResult;

    move-result-object v3

    invoke-interface {v8, v3}, Lio/netty/handler/codec/DecoderResultProvider;->setDecoderResult(Lio/netty/handler/codec/DecoderResult;)V

    invoke-virtual {v1, v0, v2}, Lreactor/netty/http/server/HttpTrafficHandler;->sendDecodingFailures(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-boolean v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->persistentConnection:Z

    if-eqz v0, :cond_b

    iget v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->pendingResponses:I

    add-int/2addr v0, v4

    iput v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->pendingResponses:I

    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v5

    const-string v6, "Increasing pending responses, now {}"

    invoke-static {v5, v6}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, v1, Lreactor/netty/http/server/HttpTrafficHandler;->pendingResponses:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8}, Lio/netty/handler/codec/http/HttpUtil;->isKeepAlive(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result v5

    iput-boolean v5, v1, Lreactor/netty/http/server/HttpTrafficHandler;->persistentConnection:Z

    iget v5, v1, Lreactor/netty/http/server/HttpTrafficHandler;->pendingResponses:I

    if-le v5, v4, :cond_8

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {p1 .. p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    const-string v5, "Buffering pipelined HTTP request, pending response count: {}, queue: {}"

    invoke-static {v2, v5}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v5, v1, Lreactor/netty/http/server/HttpTrafficHandler;->pendingResponses:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v1, Lreactor/netty/http/server/HttpTrafficHandler;->pipelined:Ljava/util/Queue;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iput-boolean v4, v1, Lreactor/netty/http/server/HttpTrafficHandler;->overflow:Z

    new-instance v0, Lreactor/netty/http/server/HttpTrafficHandler$HttpRequestHolder;

    invoke-direct {v0, v8}, Lreactor/netty/http/server/HttpTrafficHandler$HttpRequestHolder;-><init>(Lio/netty/handler/codec/http/HttpRequest;)V

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v0}, Lreactor/netty/http/server/HttpTrafficHandler;->doPipeline(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object/from16 v4, p1

    iput-boolean v3, v1, Lreactor/netty/http/server/HttpTrafficHandler;->overflow:Z

    invoke-interface {v8}, Lio/netty/handler/codec/DecoderResultProvider;->decoderResult()Lio/netty/handler/codec/DecoderResult;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/handler/codec/DecoderResult;->isFailure()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lio/netty/handler/codec/DecoderResult;->cause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lreactor/netty/http/server/HttpTrafficHandler;->sendDecodingFailures(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_9
    sget-object v0, Lreactor/netty/ReactorNetty;->ZONE_ID_SYSTEM:Ljava/time/ZoneId;

    invoke-static {v0}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v18

    :try_start_0
    new-instance v5, Lreactor/netty/http/server/HttpServerOperations;

    invoke-interface {v4}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object v6

    iget-object v7, v1, Lreactor/netty/http/server/HttpTrafficHandler;->listener:Lreactor/netty/ConnectionObserver;

    iget-object v9, v1, Lreactor/netty/http/server/HttpTrafficHandler;->compress:Ljava/util/function/BiPredicate;

    invoke-interface {v4}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    iget-object v3, v1, Lreactor/netty/http/server/HttpTrafficHandler;->secure:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v10, v1, Lreactor/netty/http/server/HttpTrafficHandler;->remoteAddress:Ljava/net/SocketAddress;

    iget-object v11, v1, Lreactor/netty/http/server/HttpTrafficHandler;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    invoke-static {v0, v8, v3, v10, v11}, Lreactor/netty/http/server/ConnectionInfo;->from(Lio/netty/channel/Channel;Lio/netty/handler/codec/http/HttpRequest;ZLjava/net/SocketAddress;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/ConnectionInfo;

    move-result-object v10

    iget-object v11, v1, Lreactor/netty/http/server/HttpTrafficHandler;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iget-object v12, v1, Lreactor/netty/http/server/HttpTrafficHandler;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iget-object v13, v1, Lreactor/netty/http/server/HttpTrafficHandler;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object v14, v1, Lreactor/netty/http/server/HttpTrafficHandler;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->mapHandle:Ljava/util/function/BiFunction;

    iget-object v3, v1, Lreactor/netty/http/server/HttpTrafficHandler;->secure:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v18}, Lreactor/netty/http/server/HttpServerOperations;-><init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Lio/netty/handler/codec/http/HttpRequest;Ljava/util/function/BiPredicate;Lreactor/netty/http/server/ConnectionInfo;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/logging/HttpMessageLogFactory;ZLjava/util/function/BiFunction;ZLjava/time/ZonedDateTime;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v5}, Lreactor/netty/Connection;->bind()Lreactor/netty/Connection;

    iget-object v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->listener:Lreactor/netty/ConnectionObserver;

    sget-object v1, Lreactor/netty/ConnectionObserver$State;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    invoke-interface {v0, v5, v1}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    invoke-interface/range {p1 .. p2}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    return-void

    :catch_0
    move-exception v0

    move-object/from16 v3, v18

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_2

    :cond_a
    move-object v4, v0

    :goto_2
    invoke-static {v4}, Lio/netty/handler/codec/DecoderResult;->failure(Ljava/lang/Throwable;)Lio/netty/handler/codec/DecoderResult;

    move-result-object v4

    invoke-interface {v8, v4}, Lio/netty/handler/codec/DecoderResultProvider;->setDecoderResult(Lio/netty/handler/codec/DecoderResult;)V

    invoke-virtual {v1, v0, v2, v3}, Lreactor/netty/http/server/HttpTrafficHandler;->sendDecodingFailures(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/time/ZonedDateTime;)V

    return-void

    :cond_b
    move-object/from16 v4, p1

    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v3, "Dropping pipelined HTTP request, previous response requested connection close"

    invoke-static {v1, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_c
    invoke-static {v2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    return-void

    :cond_d
    move-object/from16 v4, p1

    iget-boolean v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->persistentConnection:Z

    if-eqz v0, :cond_12

    iget v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->pendingResponses:I

    if-nez v0, :cond_12

    instance-of v0, v2, Lio/netty/handler/codec/http/LastHttpContent;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, Lio/netty/handler/codec/http/LastHttpContent;

    invoke-interface {v0}, Lio/netty/handler/codec/DecoderResultProvider;->decoderResult()Lio/netty/handler/codec/DecoderResult;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/handler/codec/DecoderResult;->isFailure()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Lio/netty/handler/codec/DecoderResult;->cause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lreactor/netty/http/server/HttpTrafficHandler;->sendDecodingFailures(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-interface/range {p1 .. p2}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    goto :goto_4

    :cond_f
    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v4}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    const-string v5, "Dropped HTTP content, since response has been sent already: {}"

    invoke-static {v3, v5}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    instance-of v5, v2, Lio/netty/handler/codec/http/HttpObject;

    if-eqz v5, :cond_10

    iget-object v1, v1, Lreactor/netty/http/server/HttpTrafficHandler;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    invoke-static {v2}, Lreactor/netty/http/logging/HttpMessageArgProviderFactory;->create(Ljava/lang/Object;)Lreactor/netty/http/logging/HttpMessageArgProvider;

    move-result-object v5

    invoke-interface {v1, v5}, Lreactor/netty/http/logging/HttpMessageLogFactory;->debug(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_10
    move-object v1, v2

    :goto_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    invoke-static {v2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    :goto_4
    invoke-interface {v4}, Lio/netty/channel/ChannelHandlerContext;->read()Lio/netty/channel/ChannelHandlerContext;

    return-void

    :cond_12
    iget-boolean v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->overflow:Z

    if-eqz v0, :cond_15

    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v5

    const-string v6, "Buffering pipelined HTTP content, pending response count: {}, pending pipeline:{}"

    invoke-static {v5, v6}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, v1, Lreactor/netty/http/server/HttpTrafficHandler;->pendingResponses:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v1, Lreactor/netty/http/server/HttpTrafficHandler;->pipelined:Ljava/util/Queue;

    if-eqz v7, :cond_13

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v3

    :cond_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v5, v3}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    invoke-virtual/range {p0 .. p2}, Lreactor/netty/http/server/HttpTrafficHandler;->doPipeline(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V

    return-void

    :cond_15
    instance-of v0, v2, Lio/netty/handler/codec/DecoderResultProvider;

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, Lio/netty/handler/codec/DecoderResultProvider;

    invoke-interface {v0}, Lio/netty/handler/codec/DecoderResultProvider;->decoderResult()Lio/netty/handler/codec/DecoderResult;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/handler/codec/DecoderResult;->isFailure()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Lio/netty/handler/codec/DecoderResult;->cause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lreactor/netty/http/server/HttpTrafficHandler;->sendDecodingFailures(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_16
    invoke-interface/range {p1 .. p2}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public final discard()V
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->pipelined:Ljava/util/Queue;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->pipelined:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public doPipeline(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->pipelined:Ljava/util/Queue;

    if-nez v0, :cond_0

    sget-object v0, Lxo20;->g:Lzxj;

    invoke-virtual {v0}, Lzxj;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    iput-object v0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->pipelined:Ljava/util/Queue;

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lqdi;->d()Lxv6;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/netty/channel/ChannelHandlerContext;->fireExceptionCaught(Ljava/lang/Throwable;)Lio/netty/channel/ChannelHandlerContext;

    :cond_1
    return-void
.end method

.method public handlerAdded(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 2

    invoke-super {p0, p1}, Lio/netty/channel/ChannelHandlerAdapter;->handlerAdded(Lio/netty/channel/ChannelHandlerContext;)V

    iput-object p1, p0, Lreactor/netty/http/server/HttpTrafficHandler;->ctx:Lio/netty/channel/ChannelHandlerContext;

    sget-object p0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    const-string v1, "New http connection, requesting read"

    invoke-static {v0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->read()Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method public handlerRemoved(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpTrafficHandler;->discard()V

    return-void
.end method

.method public operationComplete(Lio/netty/channel/ChannelFuture;)V
    .locals 3

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lio/netty/channel/ChannelFuture;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Sending last HTTP packet was not successful, terminating the channel"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lio/netty/util/concurrent/Future;->cause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lio/netty/channel/ChannelFuture;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Last HTTP packet was sent, terminating the channel"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {p1}, Lio/netty/channel/ChannelFuture;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->idleTimeout:Ljava/time/Duration;

    invoke-static {v0, p0}, Lreactor/netty/http/server/IdleTimeoutHandler;->addIdleTimeoutHandler(Lio/netty/channel/ChannelPipeline;Ljava/time/Duration;)V

    invoke-interface {p1}, Lio/netty/channel/ChannelFuture;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/http/server/HttpServerOperations;->cleanHandlerTerminate(Lio/netty/channel/Channel;)V

    return-void
.end method

.method public bridge synthetic operationComplete(Lio/netty/util/concurrent/Future;)V
    .locals 0

    .line 74
    check-cast p1, Lio/netty/channel/ChannelFuture;

    invoke-virtual {p0, p1}, Lreactor/netty/http/server/HttpTrafficHandler;->operationComplete(Lio/netty/channel/ChannelFuture;)V

    return-void
.end method

.method public run()V
    .locals 17

    move-object/from16 v1, p0

    const/4 v0, 0x0

    :goto_0
    iget-object v2, v1, Lreactor/netty/http/server/HttpTrafficHandler;->pipelined:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v3, v2, Lreactor/netty/http/server/HttpTrafficHandler$HttpRequestHolder;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->persistentConnection:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lreactor/netty/http/server/HttpTrafficHandler;->discard()V

    return-void

    :cond_1
    check-cast v2, Lreactor/netty/http/server/HttpTrafficHandler$HttpRequestHolder;

    iget-object v6, v2, Lreactor/netty/http/server/HttpTrafficHandler$HttpRequestHolder;->request:Lio/netty/handler/codec/http/HttpRequest;

    invoke-interface {v6}, Lio/netty/handler/codec/DecoderResultProvider;->decoderResult()Lio/netty/handler/codec/DecoderResult;

    move-result-object v0

    invoke-virtual {v0}, Lio/netty/handler/codec/DecoderResult;->isFailure()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lio/netty/handler/codec/DecoderResult;->cause()Ljava/lang/Throwable;

    move-result-object v0

    iget-object v2, v2, Lreactor/netty/http/server/HttpTrafficHandler$HttpRequestHolder;->timestamp:Ljava/time/ZonedDateTime;

    invoke-virtual {v1, v0, v6, v2}, Lreactor/netty/http/server/HttpTrafficHandler;->sendDecodingFailures(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/time/ZonedDateTime;)V

    invoke-virtual {v1}, Lreactor/netty/http/server/HttpTrafficHandler;->discard()V

    return-void

    :cond_2
    :try_start_0
    new-instance v3, Lreactor/netty/http/server/HttpServerOperations;

    iget-object v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->ctx:Lio/netty/channel/ChannelHandlerContext;

    invoke-interface {v0}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object v4

    iget-object v5, v1, Lreactor/netty/http/server/HttpTrafficHandler;->listener:Lreactor/netty/ConnectionObserver;

    iget-object v7, v1, Lreactor/netty/http/server/HttpTrafficHandler;->compress:Ljava/util/function/BiPredicate;

    iget-object v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->ctx:Lio/netty/channel/ChannelHandlerContext;

    invoke-interface {v0}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    iget-object v8, v1, Lreactor/netty/http/server/HttpTrafficHandler;->secure:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v9, v1, Lreactor/netty/http/server/HttpTrafficHandler;->remoteAddress:Ljava/net/SocketAddress;

    iget-object v10, v1, Lreactor/netty/http/server/HttpTrafficHandler;->forwardedHeaderHandler:Ljava/util/function/BiFunction;

    invoke-static {v0, v6, v8, v9, v10}, Lreactor/netty/http/server/ConnectionInfo;->from(Lio/netty/channel/Channel;Lio/netty/handler/codec/http/HttpRequest;ZLjava/net/SocketAddress;Ljava/util/function/BiFunction;)Lreactor/netty/http/server/ConnectionInfo;

    move-result-object v8

    iget-object v9, v1, Lreactor/netty/http/server/HttpTrafficHandler;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;

    iget-object v10, v1, Lreactor/netty/http/server/HttpTrafficHandler;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;

    iget-object v11, v1, Lreactor/netty/http/server/HttpTrafficHandler;->formDecoderProvider:Lreactor/netty/http/server/HttpServerFormDecoderProvider;

    iget-object v12, v1, Lreactor/netty/http/server/HttpTrafficHandler;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget-object v14, v1, Lreactor/netty/http/server/HttpTrafficHandler;->mapHandle:Ljava/util/function/BiFunction;

    iget-object v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->secure:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v0, v2, Lreactor/netty/http/server/HttpTrafficHandler$HttpRequestHolder;->timestamp:Ljava/time/ZonedDateTime;

    const/4 v13, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v3 .. v16}, Lreactor/netty/http/server/HttpServerOperations;-><init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Lio/netty/handler/codec/http/HttpRequest;Ljava/util/function/BiPredicate;Lreactor/netty/http/server/ConnectionInfo;Lio/netty/handler/codec/http/cookie/ServerCookieDecoder;Lio/netty/handler/codec/http/cookie/ServerCookieEncoder;Lreactor/netty/http/server/HttpServerFormDecoderProvider;Lreactor/netty/http/logging/HttpMessageLogFactory;ZLjava/util/function/BiFunction;ZLjava/time/ZonedDateTime;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v3}, Lreactor/netty/Connection;->bind()Lreactor/netty/Connection;

    iget-object v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->listener:Lreactor/netty/ConnectionObserver;

    sget-object v4, Lreactor/netty/ConnectionObserver$State;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    invoke-interface {v0, v3, v4}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    iget-object v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->pipelined:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    iget-object v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->ctx:Lio/netty/channel/ChannelHandlerContext;

    iget-object v2, v2, Lreactor/netty/http/server/HttpTrafficHandler$HttpRequestHolder;->request:Lio/netty/handler/codec/http/HttpRequest;

    invoke-interface {v0, v2}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    move-object v0, v6

    goto/16 :goto_0

    :catch_0
    move-exception v0

    iget-object v3, v2, Lreactor/netty/http/server/HttpTrafficHandler$HttpRequestHolder;->request:Lio/netty/handler/codec/http/HttpRequest;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v0

    :goto_1
    invoke-static {v4}, Lio/netty/handler/codec/DecoderResult;->failure(Ljava/lang/Throwable;)Lio/netty/handler/codec/DecoderResult;

    move-result-object v4

    invoke-interface {v3, v4}, Lio/netty/handler/codec/DecoderResultProvider;->setDecoderResult(Lio/netty/handler/codec/DecoderResult;)V

    iget-object v3, v2, Lreactor/netty/http/server/HttpTrafficHandler$HttpRequestHolder;->request:Lio/netty/handler/codec/http/HttpRequest;

    iget-object v2, v2, Lreactor/netty/http/server/HttpTrafficHandler$HttpRequestHolder;->timestamp:Ljava/time/ZonedDateTime;

    invoke-virtual {v1, v0, v3, v2}, Lreactor/netty/http/server/HttpTrafficHandler;->sendDecodingFailures(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/time/ZonedDateTime;)V

    return-void

    :cond_4
    iget-object v2, v1, Lreactor/netty/http/server/HttpTrafficHandler;->ctx:Lio/netty/channel/ChannelHandlerContext;

    iget-object v3, v1, Lreactor/netty/http/server/HttpTrafficHandler;->pipelined:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v1, Lreactor/netty/http/server/HttpTrafficHandler;->overflow:Z

    return-void
.end method

.method public sendDecodingFailures(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, p2, v0}, Lreactor/netty/http/server/HttpTrafficHandler;->sendDecodingFailures(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/time/ZonedDateTime;)V

    return-void
.end method

.method public sendDecodingFailures(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/time/ZonedDateTime;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->persistentConnection:Z

    iget-object v1, p0, Lreactor/netty/http/server/HttpTrafficHandler;->ctx:Lio/netty/channel/ChannelHandlerContext;

    iget-object v2, p0, Lreactor/netty/http/server/HttpTrafficHandler;->listener:Lreactor/netty/ConnectionObserver;

    iget-object v0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->secure:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, p0, Lreactor/netty/http/server/HttpTrafficHandler;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Lreactor/netty/http/server/HttpServerOperations;->sendDecodingFailures(Lio/netty/channel/ChannelHandlerContext;Lreactor/netty/ConnectionObserver;ZLjava/lang/Throwable;Ljava/lang/Object;Lreactor/netty/http/logging/HttpMessageLogFactory;Ljava/time/ZonedDateTime;)V

    return-void
.end method

.method public shouldKeepAlive()Z
    .locals 1

    iget v0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->pendingResponses:I

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->persistentConnection:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public write(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)V
    .locals 6

    instance-of v0, p2, Lio/netty/handler/codec/http/HttpResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lio/netty/handler/codec/http/HttpResponse;

    invoke-static {v0}, Lreactor/netty/http/server/HttpTrafficHandler;->isInformational(Lio/netty/handler/codec/http/HttpResponse;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p0, Lreactor/netty/http/server/HttpTrafficHandler;->nonInformationalResponse:Z

    iget v2, p0, Lreactor/netty/http/server/HttpTrafficHandler;->maxKeepAliveRequests:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    invoke-static {v2}, Lreactor/netty/http/server/HttpServerOperations;->requestsCounter(Lio/netty/channel/Channel;)J

    move-result-wide v2

    iget v4, p0, Lreactor/netty/http/server/HttpTrafficHandler;->maxKeepAliveRequests:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lio/netty/handler/codec/http/HttpUtil;->isKeepAlive(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Lreactor/netty/http/server/HttpTrafficHandler;->isSelfDefinedMessageLength(Lio/netty/handler/codec/http/HttpResponse;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    iput v1, p0, Lreactor/netty/http/server/HttpTrafficHandler;->pendingResponses:I

    iput-boolean v1, p0, Lreactor/netty/http/server/HttpTrafficHandler;->persistentConnection:Z

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/http/server/HttpTrafficHandler;->shouldKeepAlive()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0, v1}, Lio/netty/handler/codec/http/HttpUtil;->setKeepAlive(Lio/netty/handler/codec/http/HttpMessage;Z)V

    :cond_3
    invoke-interface {v0}, Lio/netty/handler/codec/http/HttpResponse;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object v0

    sget-object v2, Lio/netty/handler/codec/http/HttpResponseStatus;->CONTINUE:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-virtual {v0, v2}, Lio/netty/handler/codec/http/HttpResponseStatus;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    return-void

    :cond_4
    instance-of v0, p2, Lio/netty/handler/codec/http/LastHttpContent;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lreactor/netty/http/server/HttpTrafficHandler;->shouldKeepAlive()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Detected non persistent http connection, preparing to close"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lreactor/netty/http/server/HttpTrafficHandler;->pendingResponses:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p3}, Lio/netty/channel/ChannelPromise;->unvoid()Lio/netty/channel/ChannelPromise;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    move-result-object p1

    invoke-interface {p1, p0}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    sget-object p1, Lio/netty/channel/ChannelFutureListener;->CLOSE:Lio/netty/channel/ChannelFutureListener;

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    return-void

    :cond_6
    invoke-interface {p3}, Lio/netty/channel/ChannelPromise;->unvoid()Lio/netty/channel/ChannelPromise;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    move-result-object p2

    invoke-interface {p2, p0}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    iget-boolean p2, p0, Lreactor/netty/http/server/HttpTrafficHandler;->persistentConnection:Z

    if-nez p2, :cond_7

    return-void

    :cond_7
    iget-boolean p2, p0, Lreactor/netty/http/server/HttpTrafficHandler;->nonInformationalResponse:Z

    if-eqz p2, :cond_8

    iput-boolean v1, p0, Lreactor/netty/http/server/HttpTrafficHandler;->nonInformationalResponse:Z

    iget p2, p0, Lreactor/netty/http/server/HttpTrafficHandler;->pendingResponses:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lreactor/netty/http/server/HttpTrafficHandler;->pendingResponses:I

    sget-object p2, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {p2}, Lyqs;->isDebugEnabled()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p3

    const-string v0, "Decreasing pending responses, now {}"

    invoke-static {p3, v0}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget v0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->pendingResponses:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-object p2, p0, Lreactor/netty/http/server/HttpTrafficHandler;->pipelined:Ljava/util/Queue;

    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p2, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {p2}, Lyqs;->isDebugEnabled()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p3

    const-string v0, "Draining next pipelined request, pending response count: {}, queued: {}"

    invoke-static {p3, v0}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget v0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->pendingResponses:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/http/server/HttpTrafficHandler;->pipelined:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->executor()Lio/netty/util/concurrent/EventExecutor;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->read()Lio/netty/channel/ChannelHandlerContext;

    return-void

    :cond_b
    iget-boolean v0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->persistentConnection:Z

    if-eqz v0, :cond_e

    iget v0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->pendingResponses:I

    if-nez v0, :cond_e

    sget-object v0, Lreactor/netty/http/server/HttpServerOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    const-string v1, "Dropped HTTP content, since response has been sent already: {}"

    invoke-static {p1, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    instance-of v1, p2, Lio/netty/handler/codec/http/HttpObject;

    if-eqz v1, :cond_c

    iget-object p0, p0, Lreactor/netty/http/server/HttpTrafficHandler;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    invoke-static {p2}, Lreactor/netty/http/logging/HttpMessageArgProviderFactory;->create(Ljava/lang/Object;)Lreactor/netty/http/logging/HttpMessageArgProvider;

    move-result-object v1

    invoke-interface {p0, v1}, Lreactor/netty/http/logging/HttpMessageLogFactory;->debug(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_c
    move-object p0, p2

    :goto_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    invoke-static {p2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    invoke-interface {p3}, Lio/netty/channel/ChannelPromise;->setSuccess()Lio/netty/channel/ChannelPromise;

    return-void

    :cond_e
    invoke-interface {p1, p2, p3}, Lio/netty/channel/ChannelOutboundInvoker;->write(Ljava/lang/Object;Lio/netty/channel/ChannelPromise;)Lio/netty/channel/ChannelFuture;

    return-void
.end method
