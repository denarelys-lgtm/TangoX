.class Lreactor/netty/http/client/HttpClientOperations;
.super Lreactor/netty/http/HttpOperations;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/client/HttpClientResponse;
.implements Lreactor/netty/http/client/HttpClientRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/client/HttpClientOperations$SendForm;,
        Lreactor/netty/http/client/HttpClientOperations$ResponseState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/http/HttpOperations<",
        "Lreactor/netty/NettyInbound;",
        "Lreactor/netty/NettyOutbound;",
        ">;",
        "Lreactor/netty/http/client/HttpClientResponse;",
        "Lreactor/netty/http/client/HttpClientRequest;"
    }
.end annotation


# static fields
.field static final EMPTY_REDIRECTIONS:[Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final INBOUND_CANCEL_LOG:Ljava/lang/String; = "Http client inbound receiver cancelled, closing channel."

.field static final MAX_REDIRECTS:I = 0x32

.field static final log:Lyqs;


# instance fields
.field final cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

.field final cookieEncoder:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

.field followRedirectPredicate:Ljava/util/function/BiPredicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "Lreactor/netty/http/client/HttpClientResponse;",
            ">;"
        }
    .end annotation
.end field

.field is100Continue:Z

.field final isSecure:Z

.field final nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

.field path:Ljava/lang/String;

.field previousRequestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

.field redirectRequestBiConsumer:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "Lio/netty/handler/codec/http/HttpHeaders;",
            "Lreactor/netty/http/client/HttpClientRequest;",
            ">;"
        }
    .end annotation
.end field

.field redirectRequestConsumer:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            ">;"
        }
    .end annotation
.end field

.field redirectedFrom:[Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/function/Supplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field redirecting:Lreactor/netty/http/client/RedirectClientException;

.field final requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

.field resourceUrl:Ljava/lang/String;

.field volatile responseState:Lreactor/netty/http/client/HttpClientOperations$ResponseState;

.field responseTimeout:Ljava/time/Duration;

.field retrying:Z

.field started:Z

.field final trailerHeaders:Lcd70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcd70;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/util/function/Supplier;

    sput-object v0, Lreactor/netty/http/client/HttpClientOperations;->EMPTY_REDIRECTIONS:[Ljava/util/function/Supplier;

    const-class v0, Lreactor/netty/http/client/HttpClientOperations;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;Lreactor/netty/http/logging/HttpMessageLogFactory;)V
    .locals 1

    .line 84
    invoke-direct {p0, p1, p2, p5}, Lreactor/netty/http/HttpOperations;-><init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Lreactor/netty/http/logging/HttpMessageLogFactory;)V

    .line 85
    sget-object p2, Lreactor/netty/http/client/HttpClientOperations;->EMPTY_REDIRECTIONS:[Ljava/util/function/Supplier;

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientOperations;->redirectedFrom:[Ljava/util/function/Supplier;

    .line 86
    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    .line 87
    invoke-interface {p1}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p1

    const-string p2, "reactor.left.sslHandler"

    .line 88
    invoke-interface {p1, p2}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lreactor/netty/http/client/HttpClientOperations;->isSecure:Z

    .line 89
    new-instance p1, Lio/netty/handler/codec/http/DefaultHttpRequest;

    sget-object p2, Lio/netty/handler/codec/http/HttpVersion;->HTTP_1_1:Lio/netty/handler/codec/http/HttpVersion;

    sget-object p5, Lio/netty/handler/codec/http/HttpMethod;->GET:Lio/netty/handler/codec/http/HttpMethod;

    const-string v0, "/"

    invoke-direct {p1, p2, p5, v0}, Lio/netty/handler/codec/http/DefaultHttpRequest;-><init>(Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpMethod;Ljava/lang/String;)V

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    .line 90
    invoke-interface {p1}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    .line 91
    iput-object p4, p0, Lreactor/netty/http/client/HttpClientOperations;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    .line 92
    iput-object p3, p0, Lreactor/netty/http/client/HttpClientOperations;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

    .line 93
    sget-object p1, Led70;->a:Lsg00;

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    new-instance p1, Lzc70;

    .line 96
    invoke-direct {p1}, Loc70;-><init>()V

    .line 97
    iput-object p1, p0, Lreactor/netty/http/client/HttpClientOperations;->trailerHeaders:Lcd70;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/HttpClientOperations;)V
    .locals 1

    invoke-direct {p0, p1}, Lreactor/netty/http/HttpOperations;-><init>(Lreactor/netty/http/HttpOperations;)V

    sget-object v0, Lreactor/netty/http/client/HttpClientOperations;->EMPTY_REDIRECTIONS:[Ljava/util/function/Supplier;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->redirectedFrom:[Ljava/util/function/Supplier;

    iget-boolean v0, p1, Lreactor/netty/http/client/HttpClientOperations;->started:Z

    iput-boolean v0, p0, Lreactor/netty/http/client/HttpClientOperations;->started:Z

    iget-boolean v0, p1, Lreactor/netty/http/client/HttpClientOperations;->retrying:Z

    iput-boolean v0, p0, Lreactor/netty/http/client/HttpClientOperations;->retrying:Z

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->redirecting:Lreactor/netty/http/client/RedirectClientException;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->redirecting:Lreactor/netty/http/client/RedirectClientException;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->redirectedFrom:[Ljava/util/function/Supplier;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->redirectedFrom:[Ljava/util/function/Supplier;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->redirectRequestConsumer:Ljava/util/function/Consumer;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->redirectRequestConsumer:Ljava/util/function/Consumer;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->previousRequestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->previousRequestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    iget-boolean v0, p1, Lreactor/netty/http/client/HttpClientOperations;->isSecure:Z

    iput-boolean v0, p0, Lreactor/netty/http/client/HttpClientOperations;->isSecure:Z

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->responseState:Lreactor/netty/http/client/HttpClientOperations$ResponseState;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->responseState:Lreactor/netty/http/client/HttpClientOperations$ResponseState;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->resourceUrl:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->resourceUrl:Ljava/lang/String;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->path:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->path:Ljava/lang/String;

    iget-object v0, p1, Lreactor/netty/http/client/HttpClientOperations;->responseTimeout:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->responseTimeout:Ljava/time/Duration;

    iget-boolean v0, p1, Lreactor/netty/http/client/HttpClientOperations;->is100Continue:Z

    iput-boolean v0, p0, Lreactor/netty/http/client/HttpClientOperations;->is100Continue:Z

    iget-object p1, p1, Lreactor/netty/http/client/HttpClientOperations;->trailerHeaders:Lcd70;

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientOperations;->trailerHeaders:Lcd70;

    return-void
.end method

.method public static synthetic B(Lreactor/netty/http/client/HttpClientOperations;Lio/netty/buffer/ByteBufAllocator;Ljava/util/List;)Lscv;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/http/client/HttpClientOperations;->lambda$send$0(Lio/netty/buffer/ByteBufAllocator;Ljava/util/List;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lreactor/netty/http/client/HttpClientOperations;)Lio/netty/channel/ChannelFuture;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/http/client/HttpClientOperations;->lambda$send$1()Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$000(Lreactor/netty/http/client/HttpClientOperations;[Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/http/HttpOperations;->markSentHeaders([Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$send$0(Lio/netty/buffer/ByteBufAllocator;Ljava/util/List;)Lscv;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/http/HttpOperations;->markSentHeaderAndBody([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    sget-object p2, Lio/netty/buffer/Unpooled;->EMPTY_BUFFER:Lio/netty/buffer/ByteBuf;

    invoke-virtual {p0, p2}, Lreactor/netty/http/client/HttpClientOperations;->newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/netty/buffer/ByteBuf;

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Lio/netty/buffer/ByteBufAllocator;->compositeBuffer(I)Lio/netty/buffer/CompositeByteBuf;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/netty/buffer/ByteBuf;

    invoke-virtual {p1, v1, v0}, Lio/netty/buffer/CompositeByteBuf;->addComponent(ZLio/netty/buffer/ByteBuf;)Lio/netty/buffer/CompositeByteBuf;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientOperations;->newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;

    move-result-object p0

    invoke-interface {p2, p0}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, Lio/netty/util/ReferenceCounted;->release()Z

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    sget-object p2, Lio/netty/buffer/Unpooled;->EMPTY_BUFFER:Lio/netty/buffer/ByteBuf;

    invoke-virtual {p0, p2}, Lreactor/netty/http/client/HttpClientOperations;->newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/netty/buffer/ByteBuf;

    sget-object v0, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Ignoring accumulated bytebuf on http GET {}"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p2}, Lio/netty/util/ReferenceCounted;->release()Z

    goto :goto_2

    :cond_6
    invoke-static {}, Lscv;->empty()Lscv;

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

    invoke-virtual {p0, v1}, Lreactor/netty/http/client/HttpClientOperations;->newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;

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


# virtual methods
.method public addCookie(Lio/netty/handler/codec/http/cookie/Cookie;)Lreactor/netty/http/client/HttpClientRequest;
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->COOKIE:Lio/netty/util/AsciiString;

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientOperations;->cookieEncoder:Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;

    invoke-virtual {v2, p1}, Lio/netty/handler/codec/http/cookie/ClientCookieEncoder;->encode(Lio/netty/handler/codec/http/cookie/Cookie;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/netty/handler/codec/http/HttpHeaders;->add(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    return-object p0

    :cond_0
    const-string p0, "Status and headers already sent"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic addHandler(Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientOperations;->addHandler(Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/HttpClientOperations;->addHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/HttpOperations;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/HttpClientOperations;->addHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;

    move-result-object p0

    return-object p0
.end method

.method public addHandler(Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;
    .locals 0

    .line 7
    invoke-super {p0, p1}, Lreactor/netty/Connection;->addHandler(Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    return-object p0
.end method

.method public addHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;
    .locals 0

    .line 8
    invoke-super {p0, p1, p2}, Lreactor/netty/http/HttpOperations;->addHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/HttpOperations;

    return-object p0
.end method

.method public bridge synthetic addHandlerFirst(Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientOperations;->addHandlerFirst(Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/HttpClientOperations;->addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;

    move-result-object p0

    return-object p0
.end method

.method public addHandlerFirst(Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lreactor/netty/Connection;->addHandlerFirst(Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    return-object p0
.end method

.method public addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lreactor/netty/Connection;->addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    return-object p0
.end method

.method public bridge synthetic addHandlerLast(Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientOperations;->addHandlerLast(Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addHandlerLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/HttpClientOperations;->addHandlerLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;

    move-result-object p0

    return-object p0
.end method

.method public addHandlerLast(Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lreactor/netty/Connection;->addHandlerLast(Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    return-object p0
.end method

.method public addHandlerLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lreactor/netty/Connection;->addHandlerLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    return-object p0
.end method

.method public addHeader(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lreactor/netty/http/client/HttpClientRequest;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {v0, p1, p2}, Lio/netty/handler/codec/http/HttpHeaders;->add(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    return-object p0

    :cond_0
    const-string p0, "Status and headers already sent"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public address()Ljava/net/InetSocketAddress;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object p0

    check-cast p0, Ljava/net/InetSocketAddress;

    return-object p0
.end method

.method public bridge synthetic address()Ljava/net/SocketAddress;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientOperations;->address()Ljava/net/InetSocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public afterInboundComplete()V
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->redirecting:Lreactor/netty/http/client/RedirectClientException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->listener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientOperations;->redirecting:Lreactor/netty/http/client/RedirectClientException;

    invoke-interface {v0, p0, v1}, Lreactor/netty/ConnectionObserver;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->listener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    sget-object v1, Lreactor/netty/http/client/HttpClientState;->RESPONSE_COMPLETED:Lreactor/netty/http/client/HttpClientState;

    invoke-interface {v0, p0, v1}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void
.end method

.method public afterMarkSentHeaders()V
    .locals 0

    return-void
.end method

.method public beforeMarkSentHeaders()V
    .locals 2

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->redirectedFrom:[Ljava/util/function/Supplier;

    array-length v0, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->redirectRequestConsumer:Ljava/util/function/Consumer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->redirectRequestBiConsumer:Ljava/util/function/BiConsumer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientOperations;->previousRequestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1, p0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->previousRequestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    :cond_1
    return-void
.end method

.method public chunkedTransfer(Z)V
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-static {v0}, Lio/netty/handler/codec/http/HttpUtil;->isTransferEncodingChunked(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->TRANSFER_ENCODING:Lio/netty/util/AsciiString;

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-static {p0, p1}, Lio/netty/handler/codec/http/HttpUtil;->setTransferEncodingChunked(Lio/netty/handler/codec/http/HttpMessage;Z)V

    :cond_0
    return-void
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

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->responseState:Lreactor/netty/http/client/HttpClientOperations$ResponseState;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations$ResponseState;->cookieHolder:Lreactor/netty/http/Cookies;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/Cookies;->getCachedCookies()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public currentContextView()Lyx9;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public followRedirectPredicate(Ljava/util/function/BiPredicate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "Lreactor/netty/http/client/HttpClientResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientOperations;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    return-void
.end method

.method public final fullPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final getNettyRequest()Lio/netty/handler/codec/http/HttpRequest;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    return-object p0
.end method

.method public header(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lreactor/netty/http/client/HttpClientRequest;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {v0, p1, p2}, Lio/netty/handler/codec/http/HttpHeaders;->set(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    return-object p0

    :cond_0
    const-string p0, "Status and headers already sent"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public headers(Lio/netty/handler/codec/http/HttpHeaders;)Lreactor/netty/http/client/HttpClientRequest;
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->HOST:Lio/netty/util/AsciiString;

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpHeaders;->get(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {v2, p1}, Lio/netty/handler/codec/http/HttpHeaders;->set(Lio/netty/handler/codec/http/HttpHeaders;)Lio/netty/handler/codec/http/HttpHeaders;

    iget-object p1, p0, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p1, v1, v0}, Lio/netty/handler/codec/http/HttpHeaders;->set(Ljava/lang/CharSequence;Ljava/lang/Object;)Lio/netty/handler/codec/http/HttpHeaders;

    return-object p0

    :cond_0
    const-string p0, "Status and headers already sent"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public isContentAlwaysEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isFollowRedirect()Z
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->redirectedFrom:[Ljava/util/function/Supplier;

    array-length p0, p0

    const/16 v0, 0x32

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isKeepAlive()Z
    .locals 1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->responseState:Lreactor/netty/http/client/HttpClientOperations$ResponseState;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lreactor/netty/http/client/HttpClientOperations$ResponseState;->response:Lio/netty/handler/codec/http/HttpResponse;

    invoke-static {p0}, Lio/netty/handler/codec/http/HttpUtil;->isKeepAlive(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-static {p0}, Lio/netty/handler/codec/http/HttpUtil;->isKeepAlive(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result p0

    return p0
.end method

.method public isWebsocket()Z
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lreactor/netty/http/client/WebsocketClientOperations;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public method()Lio/netty/handler/codec/http/HttpMethod;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpRequest;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object p0

    return-object p0
.end method

.method public newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;
    .locals 4

    new-instance v0, Lio/netty/handler/codec/http/DefaultFullHttpRequest;

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientOperations;->version()Lio/netty/handler/codec/http/HttpVersion;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientOperations;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v2

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientOperations;->uri()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3, p1}, Lio/netty/handler/codec/http/DefaultFullHttpRequest;-><init>(Lio/netty/handler/codec/http/HttpVersion;Lio/netty/handler/codec/http/HttpMethod;Ljava/lang/String;Lio/netty/buffer/ByteBuf;)V

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v2, Lio/netty/handler/codec/http/HttpHeaderNames;->CONTENT_LENGTH:Lio/netty/util/AsciiString;

    invoke-virtual {p1}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lio/netty/handler/codec/http/HttpHeaders;->setInt(Ljava/lang/CharSequence;I)Lio/netty/handler/codec/http/HttpHeaders;

    iget-object p1, p0, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->TRANSFER_ENCODING:Lio/netty/util/AsciiString;

    invoke-virtual {p1, v1}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    invoke-interface {v0}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p1

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p1, p0}, Lio/netty/handler/codec/http/HttpHeaders;->set(Lio/netty/handler/codec/http/HttpHeaders;)Lio/netty/handler/codec/http/HttpHeaders;

    return-object v0
.end method

.method public final notRedirected(Lio/netty/handler/codec/http/HttpResponse;)Z
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientOperations;->isFollowRedirect()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->followRedirectPredicate:Ljava/util/function/BiPredicate;

    invoke-interface {v0, p0, p0}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Lreactor/netty/http/client/RedirectClientException;

    invoke-interface {p1}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v1

    invoke-interface {p1}, Lio/netty/handler/codec/http/HttpResponse;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lreactor/netty/http/client/RedirectClientException;-><init>(Lio/netty/handler/codec/http/HttpHeaders;Lio/netty/handler/codec/http/HttpResponseStatus;)V

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->redirecting:Lreactor/netty/http/client/RedirectClientException;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Received redirect location: {}"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->httpMessageLogFactory()Lreactor/netty/http/logging/HttpMessageLogFactory;

    move-result-object p0

    invoke-static {p1}, Lreactor/netty/http/logging/HttpMessageArgProviderFactory;->create(Ljava/lang/Object;)Lreactor/netty/http/logging/HttpMessageArgProvider;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/http/logging/HttpMessageLogFactory;->debug(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p1

    sget-object v0, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    const-string v1, "The request cannot be redirected"

    invoke-static {p0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic onDispose(Lntg;)Lreactor/netty/Connection;
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientOperations;->onDispose(Lntg;)Lreactor/netty/http/client/HttpClientOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onDispose(Lntg;)Lreactor/netty/DisposableChannel;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientOperations;->onDispose(Lntg;)Lreactor/netty/http/client/HttpClientOperations;

    move-result-object p0

    return-object p0
.end method

.method public final onDispose(Lntg;)Lreactor/netty/http/client/HttpClientOperations;
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lreactor/netty/channel/ChannelOperations;->onDispose(Lntg;)Lreactor/netty/Connection;

    return-object p0
.end method

.method public onHeadersSent()V
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->read()Lio/netty/channel/Channel;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->parent()Lio/netty/channel/Channel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->parent()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->read()Lio/netty/channel/Channel;

    :cond_0
    return-void
.end method

.method public onInboundCancel()V
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->isInboundDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Http client inbound receiver cancelled, closing channel."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    return-void
.end method

.method public onInboundClose()V
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->isInboundCancelled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->isInboundDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->listener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    sget-object v1, Lreactor/netty/http/client/HttpClientState;->RESPONSE_INCOMPLETE:Lreactor/netty/http/client/HttpClientState;

    invoke-interface {v0, p0, v1}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->responseState:Lreactor/netty/http/client/HttpClientOperations$ResponseState;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lreactor/netty/http/HttpOperations;->markSentHeaderAndBody([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->listener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    invoke-static {}, Lreactor/netty/channel/AbortedException;->beforeSend()Lreactor/netty/channel/AbortedException;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lreactor/netty/ConnectionObserver;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->markSentBody()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->listener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    new-instance v1, Lreactor/netty/http/client/PrematureCloseException;

    const-string v2, "Connection has been closed BEFORE response, while sending request body"

    invoke-direct {v1, v2}, Lreactor/netty/http/client/PrematureCloseException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0, v1}, Lreactor/netty/ConnectionObserver;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->listener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    new-instance v1, Lreactor/netty/http/client/PrematureCloseException;

    const-string v2, "Connection prematurely closed BEFORE response"

    invoke-direct {v1, v2}, Lreactor/netty/http/client/PrematureCloseException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p0, v1}, Lreactor/netty/ConnectionObserver;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    new-instance v0, Lreactor/netty/http/client/PrematureCloseException;

    const-string v1, "Connection prematurely closed DURING response"

    invoke-direct {v0, v1}, Lreactor/netty/http/client/PrematureCloseException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lreactor/netty/channel/ChannelOperations;->onInboundError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->listener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    sget-object v1, Lreactor/netty/ConnectionObserver$State;->DISCONNECTING:Lreactor/netty/ConnectionObserver$State;

    invoke-interface {v0, p0, v1}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void
.end method

.method public onInboundNext(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p2, Lio/netty/handler/codec/http/HttpResponse;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lio/netty/handler/codec/http/HttpResponse;

    invoke-interface {v0}, Lio/netty/handler/codec/DecoderResultProvider;->decoderResult()Lio/netty/handler/codec/DecoderResult;

    move-result-object v3

    invoke-virtual {v3}, Lio/netty/handler/codec/DecoderResult;->isFailure()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Lio/netty/handler/codec/DecoderResultProvider;->decoderResult()Lio/netty/handler/codec/DecoderResult;

    move-result-object p1

    invoke-virtual {p1}, Lio/netty/handler/codec/DecoderResult;->cause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lreactor/netty/channel/ChannelOperations;->onInboundError(Ljava/lang/Throwable;)V

    invoke-static {p2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v3, Lio/netty/handler/codec/http/HttpResponseStatus;->CONTINUE:Lio/netty/handler/codec/http/HttpResponseStatus;

    invoke-interface {v0}, Lio/netty/handler/codec/http/HttpResponse;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/netty/handler/codec/http/HttpResponseStatus;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-boolean v2, p0, Lreactor/netty/http/client/HttpClientOperations;->is100Continue:Z

    invoke-static {p2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-boolean v3, p0, Lreactor/netty/http/client/HttpClientOperations;->started:Z

    if-eqz v3, :cond_3

    sget-object p1, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {p1}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "HttpClientOperations cannot proceed more than one response {}"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->httpMessageLogFactory()Lreactor/netty/http/logging/HttpMessageLogFactory;

    move-result-object p0

    invoke-static {v0}, Lreactor/netty/http/logging/HttpMessageArgProviderFactory;->create(Ljava/lang/Object;)Lreactor/netty/http/logging/HttpMessageArgProvider;

    move-result-object v0

    invoke-interface {p0, v0}, Lreactor/netty/http/logging/HttpMessageLogFactory;->debug(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {p2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iput-boolean v1, p0, Lreactor/netty/http/client/HttpClientOperations;->is100Continue:Z

    iput-boolean v2, p0, Lreactor/netty/http/client/HttpClientOperations;->started:Z

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClientOperations;->setNettyResponse(Lio/netty/handler/codec/http/HttpResponse;)V

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientOperations;->isKeepAlive()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {p0, v1}, Lreactor/netty/Connection;->markPersistent(Z)Lreactor/netty/Connection;

    :cond_4
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->isInboundCancelled()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    return-void

    :cond_5
    sget-object v1, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {v1}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    const-string v4, "Received response (auto-read:{}) : {}"

    invoke-static {v3, v4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v4

    invoke-interface {v4}, Lio/netty/channel/Channel;->config()Lio/netty/channel/ChannelConfig;

    move-result-object v4

    invoke-interface {v4}, Lio/netty/channel/ChannelConfig;->isAutoRead()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->httpMessageLogFactory()Lreactor/netty/http/logging/HttpMessageLogFactory;

    move-result-object v5

    invoke-static {v0}, Lreactor/netty/http/logging/HttpMessageArgProviderFactory;->create(Ljava/lang/Object;)Lreactor/netty/http/logging/HttpMessageArgProvider;

    move-result-object v6

    invoke-interface {v5, v6}, Lreactor/netty/http/logging/HttpMessageLogFactory;->debug(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClientOperations;->notRedirected(Lio/netty/handler/codec/http/HttpResponse;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->listener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    sget-object v1, Lreactor/netty/http/client/HttpClientState;->RESPONSE_RECEIVED:Lreactor/netty/http/client/HttpClientState;

    invoke-interface {v0, p0, v1}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lreactor/netty/channel/ChannelOperations;->onInboundError(Ljava/lang/Throwable;)V

    invoke-static {p2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    return-void

    :cond_7
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->config()Lio/netty/channel/ChannelConfig;

    move-result-object v0

    invoke-interface {v0, v2}, Lio/netty/channel/ChannelConfig;->setAutoRead(Z)Lio/netty/channel/ChannelConfig;

    :goto_0
    instance-of v0, p2, Lio/netty/handler/codec/http/FullHttpResponse;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lio/netty/handler/codec/http/FullHttpResponse;

    invoke-interface {v0}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object v1

    invoke-virtual {v1}, Lio/netty/buffer/ByteBuf;->readableBytes()I

    move-result v1

    if-lez v1, :cond_8

    invoke-super {p0, p1, p2}, Lreactor/netty/channel/ChannelOperations;->onInboundNext(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-interface {v0}, Lio/netty/util/ReferenceCounted;->release()Z

    :goto_1
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    :cond_9
    return-void

    :cond_a
    instance-of v0, p2, Lio/netty/handler/codec/http/LastHttpContent;

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lreactor/netty/http/client/HttpClientOperations;->is100Continue:Z

    if-eqz v0, :cond_b

    invoke-static {p2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->read()Lio/netty/channel/Channel;

    return-void

    :cond_b
    iget-boolean v0, p0, Lreactor/netty/http/client/HttpClientOperations;->started:Z

    if-nez v0, :cond_d

    sget-object p1, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {p1}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    const-string v0, "HttpClientOperations received an incorrect end delimiter (previously used connection?)"

    invoke-static {p0, v0}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_c
    invoke-static {p2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    return-void

    :cond_d
    sget-object v0, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v3

    const-string v4, "Received last HTTP packet"

    invoke-static {v3, v4}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lio/netty/handler/codec/http/LastHttpContent;->EMPTY_LAST_CONTENT:Lio/netty/handler/codec/http/LastHttpContent;

    if-eq p2, v0, :cond_10

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->redirecting:Lreactor/netty/http/client/RedirectClientException;

    if-eqz v0, :cond_f

    invoke-static {p2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-super {p0, p1, p2}, Lreactor/netty/channel/ChannelOperations;->onInboundNext(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V

    :cond_10
    :goto_2
    iget-object p1, p0, Lreactor/netty/http/client/HttpClientOperations;->redirecting:Lreactor/netty/http/client/RedirectClientException;

    if-nez p1, :cond_11

    iget-object p1, p0, Lreactor/netty/http/client/HttpClientOperations;->trailerHeaders:Lcd70;

    check-cast p2, Lio/netty/handler/codec/http/LastHttpContent;

    invoke-interface {p2}, Lio/netty/handler/codec/http/LastHttpContent;->trailingHeaders()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p2

    check-cast p1, Lzc70;

    invoke-virtual {p1, p2}, Lzc70;->L(Ljava/lang/Object;)I

    :cond_11
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-interface {p1}, Lio/netty/channel/Channel;->config()Lio/netty/channel/ChannelConfig;

    move-result-object p1

    invoke-interface {p1, v2}, Lio/netty/channel/ChannelConfig;->setAutoRead(Z)Lio/netty/channel/ChannelConfig;

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->markSentBody()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-interface {p0, v1}, Lreactor/netty/Connection;->markPersistent(Z)Lreactor/netty/Connection;

    :cond_12
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    return-void

    :cond_13
    iget-boolean v0, p0, Lreactor/netty/http/client/HttpClientOperations;->started:Z

    if-nez v0, :cond_16

    sget-object p1, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {p1}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_15

    instance-of v0, p2, Lio/netty/buffer/ByteBufHolder;

    if-eqz v0, :cond_14

    check-cast p2, Lio/netty/buffer/ByteBufHolder;

    invoke-interface {p2}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object p2

    :cond_14
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    const-string v0, "HttpClientOperations received an incorrect chunk {} (previously used connection?)"

    invoke-static {p0, v0}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    invoke-static {p2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    return-void

    :cond_16
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->redirecting:Lreactor/netty/http/client/RedirectClientException;

    if-eqz v0, :cond_17

    invoke-static {p2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    return-void

    :cond_17
    invoke-super {p0, p1, p2}, Lreactor/netty/channel/ChannelOperations;->onInboundNext(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V

    return-void
.end method

.method public onOutboundComplete()V
    .locals 4

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientOperations;->isWebsocket()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->isInboundCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lreactor/netty/http/HttpOperations;->markSentHeaderAndBody([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "No sendHeaders() called before complete, sending zero-length header"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    sget-object v1, Lio/netty/buffer/Unpooled;->EMPTY_BUFFER:Lio/netty/buffer/ByteBuf;

    invoke-virtual {p0, v1}, Lreactor/netty/http/client/HttpClientOperations;->newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->markSentBody()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    sget-object v1, Lio/netty/handler/codec/http/LastHttpContent;->EMPTY_LAST_CONTENT:Lio/netty/handler/codec/http/LastHttpContent;

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->listener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    sget-object v1, Lreactor/netty/http/client/HttpClientState;->REQUEST_SENT:Lreactor/netty/http/client/HttpClientState;

    invoke-interface {v0, p0, v1}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->responseTimeout:Ljava/time/Duration;

    if-eqz v0, :cond_4

    new-instance v1, Lio/netty/handler/timeout/ReadTimeoutHandler;

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v1, v2, v3, v0}, Lio/netty/handler/timeout/ReadTimeoutHandler;-><init>(JLjava/util/concurrent/TimeUnit;)V

    const-string v0, "reactor.left.responseTimeoutHandler"

    invoke-virtual {p0, v0, v1}, Lreactor/netty/http/client/HttpClientOperations;->addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;

    :cond_4
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->read()Lio/netty/channel/Channel;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->parent()Lio/netty/channel/Channel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->parent()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->read()Lio/netty/channel/Channel;

    :cond_5
    :goto_1
    return-void
.end method

.method public onOutboundError(Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->isPersistent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->responseState:Lreactor/netty/http/client/HttpClientOperations$ResponseState;

    if-nez v0, :cond_2

    sget-object v0, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Outbound error happened"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->listener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lreactor/netty/ConnectionObserver;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->markSentBody()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lreactor/netty/Connection;->markPersistent(Z)Lreactor/netty/Connection;

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    return-void

    :cond_2
    invoke-super {p0, p1}, Lreactor/netty/channel/ChannelOperations;->onOutboundError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    return-object p0
.end method

.method public redirectRequestConsumer(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lreactor/netty/http/client/HttpClientRequest;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientOperations;->redirectRequestConsumer:Ljava/util/function/Consumer;

    return-void
.end method

.method public redirectedFrom()[Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->redirectedFrom:[Ljava/util/function/Supplier;

    array-length v0, p0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic removeHandler(Ljava/lang/String;)Lreactor/netty/Connection;
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientOperations;->removeHandler(Ljava/lang/String;)Lreactor/netty/http/client/HttpClientOperations;

    move-result-object p0

    return-object p0
.end method

.method public removeHandler(Ljava/lang/String;)Lreactor/netty/http/client/HttpClientOperations;
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lreactor/netty/Connection;->removeHandler(Ljava/lang/String;)Lreactor/netty/Connection;

    return-object p0
.end method

.method public bridge synthetic replaceHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/HttpClientOperations;->replaceHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;

    move-result-object p0

    return-object p0
.end method

.method public replaceHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;
    .locals 0

    .line 5
    invoke-super {p0, p1, p2}, Lreactor/netty/Connection;->replaceHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    return-object p0
.end method

.method public requestHeaders()Lio/netty/handler/codec/http/HttpHeaders;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object p0

    return-object p0
.end method

.method public resourceUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->resourceUrl:Ljava/lang/String;

    return-object p0
.end method

.method public responseHeaders()Lio/netty/handler/codec/http/HttpHeaders;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->responseState:Lreactor/netty/http/client/HttpClientOperations$ResponseState;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations$ResponseState;->headers:Lio/netty/handler/codec/http/HttpHeaders;

    return-object p0

    :cond_0
    const-string p0, "Response headers cannot be accessed without server response"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public responseTimeout(Ljava/time/Duration;)Lreactor/netty/http/client/HttpClientRequest;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientOperations;->responseTimeout:Ljava/time/Duration;

    return-object p0

    :cond_0
    const-string p0, "Status and headers already sent"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public send(Lh720;)Lreactor/netty/NettyOutbound;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lreactor/netty/channel/AbortedException;->beforeSend()Lreactor/netty/channel/AbortedException;

    move-result-object p1

    invoke-static {p1}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lscv;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Lreactor/netty/http/HttpOperations;->send(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientOperations;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v0

    sget-object v1, Lio/netty/handler/codec/http/HttpMethod;->GET:Lio/netty/handler/codec/http/HttpMethod;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientOperations;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v0

    sget-object v1, Lio/netty/handler/codec/http/HttpMethod;->HEAD:Lio/netty/handler/codec/http/HttpMethod;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Lreactor/netty/http/HttpOperations;->send(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->alloc()Lio/netty/buffer/ByteBufAllocator;

    move-result-object v0

    new-instance v1, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;

    invoke-static {p1}, Lazj;->from(Lh720;)Lazj;

    move-result-object p1

    invoke-virtual {p1}, Lazj;->collectList()Lscv;

    move-result-object p1

    new-instance v2, Lli5;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lli5;-><init>(I)V

    const-class v3, Lio/netty/buffer/ByteBuf;

    invoke-virtual {p1, v3, v2}, Lscv;->doOnDiscard(Ljava/lang/Class;Ljava/util/function/Consumer;)Lscv;

    move-result-object p1

    new-instance v2, Lreactor/netty/http/client/v;

    invoke-direct {v2, p0, v0}, Lreactor/netty/http/client/v;-><init>(Lreactor/netty/http/client/HttpClientOperations;Lio/netty/buffer/ByteBufAllocator;)V

    invoke-virtual {p1, v2}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;-><init>(Lscv;Lreactor/netty/http/HttpOperations;Lio/netty/buffer/ByteBuf;)V

    return-object v1
.end method

.method public final send()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 106
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 107
    invoke-static {}, Lreactor/netty/channel/AbortedException;->beforeSend()Lreactor/netty/channel/AbortedException;

    move-result-object p0

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    .line 108
    :cond_0
    new-instance v0, Lreactor/netty/http/client/l;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lreactor/netty/http/client/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lreactor/netty/FutureMono;->deferFuture(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final setNettyResponse(Lio/netty/handler/codec/http/HttpResponse;)V
    .locals 3

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->responseState:Lreactor/netty/http/client/HttpClientOperations$ResponseState;

    if-nez v0, :cond_0

    new-instance v0, Lreactor/netty/http/client/HttpClientOperations$ResponseState;

    invoke-interface {p1}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientOperations;->cookieDecoder:Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;

    invoke-direct {v0, p1, v1, v2}, Lreactor/netty/http/client/HttpClientOperations$ResponseState;-><init>(Lio/netty/handler/codec/http/HttpResponse;Lio/netty/handler/codec/http/HttpHeaders;Lio/netty/handler/codec/http/cookie/ClientCookieDecoder;)V

    iput-object v0, p0, Lreactor/netty/http/client/HttpClientOperations;->responseState:Lreactor/netty/http/client/HttpClientOperations$ResponseState;

    :cond_0
    return-void
.end method

.method public status()Lio/netty/handler/codec/http/HttpResponseStatus;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->responseState:Lreactor/netty/http/client/HttpClientOperations$ResponseState;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations$ResponseState;->response:Lio/netty/handler/codec/http/HttpResponse;

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpResponse;->status()Lio/netty/handler/codec/http/HttpResponseStatus;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Trying to access status() while missing response"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public trailerHeaders()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->trailerHeaders:Lcd70;

    check-cast p0, Loc70;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final uri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpRequest;->uri()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final version()Lio/netty/handler/codec/http/HttpVersion;
    .locals 2

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-interface {p0}, Lio/netty/handler/codec/http/HttpMessage;->protocolVersion()Lio/netty/handler/codec/http/HttpVersion;

    move-result-object p0

    sget-object v0, Lio/netty/handler/codec/http/HttpVersion;->HTTP_1_0:Lio/netty/handler/codec/http/HttpVersion;

    invoke-virtual {p0, v0}, Lio/netty/handler/codec/http/HttpVersion;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lio/netty/handler/codec/http/HttpVersion;->HTTP_1_1:Lio/netty/handler/codec/http/HttpVersion;

    invoke-virtual {p0, v0}, Lio/netty/handler/codec/http/HttpVersion;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lio/netty/handler/codec/http/HttpVersion;->protocolName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " not supported"

    invoke-static {p0, v0}, Lq9z;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final websocketUri()Ljava/net/URI;
    .locals 6

    const-string v0, "ws"

    const-string v1, "/"

    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientOperations;->uri()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v3

    sget-object v4, Lio/netty/handler/codec/http/HttpHeaderNames;->HOST:Lio/netty/util/AsciiString;

    invoke-virtual {v3, v4}, Lio/netty/handler/codec/http/HttpHeaders;->get(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/net/URI;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean p0, p0, Lreactor/netty/http/client/HttpClientOperations;->isSecure:Z

    if-eqz p0, :cond_1

    const-string v0, "wss"

    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "://"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    return-object v4

    :cond_3
    :goto_1
    new-instance p0, Ljava/net/URI;

    invoke-direct {p0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lmcv;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyInbound;
    .locals 0

    .line 11
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClientOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClientOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/channel/ChannelOperations;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClientOperations;

    move-result-object p0

    return-object p0
.end method

.method public withConnection(Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClientOperations;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/http/client/HttpClientOperations;"
        }
    .end annotation

    const-string v0, "withConnection"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final withWebsocketSupport(Lreactor/netty/http/client/WebsocketClientSpec;Z)V
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientOperations;->websocketUri()Ljava/net/URI;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lreactor/netty/http/HttpOperations;->markSentHeaders([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lio/netty/handler/codec/http/HttpObjectAggregator;

    const/16 v1, 0x2000

    invoke-direct {v0, v1}, Lio/netty/handler/codec/http/HttpObjectAggregator;-><init>(I)V

    const-string v1, "reactor.left.httpAggregator"

    invoke-virtual {p0, v1, v0}, Lreactor/netty/http/client/HttpClientOperations;->addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;

    const-string v0, "reactor.left.httpMetricsHandler"

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClientOperations;->removeHandler(Ljava/lang/String;)Lreactor/netty/http/client/HttpClientOperations;

    invoke-interface {p1}, Lreactor/netty/http/websocket/WebsocketSpec;->compress()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->ACCEPT_ENCODING:Lio/netty/util/AsciiString;

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    const-string v0, "reactor.left.httpDecompressor"

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClientOperations;->removeHandler(Ljava/lang/String;)Lreactor/netty/http/client/HttpClientOperations;

    const-string v0, "reactor.left.wsCompressionHandler"

    sget-object v1, Lio/netty/handler/codec/http/websocketx/extensions/compression/WebSocketClientCompressionHandler;->INSTANCE:Lio/netty/handler/codec/http/websocketx/extensions/compression/WebSocketClientCompressionHandler;

    invoke-virtual {p0, v0, v1}, Lreactor/netty/http/client/HttpClientOperations;->addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;

    :cond_0
    sget-object v0, Lreactor/netty/http/client/HttpClientOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Attempting to perform websocket handshake with {}"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lreactor/netty/http/client/WebsocketClientOperations;

    invoke-direct {v1, p2, p1, p0}, Lreactor/netty/http/client/WebsocketClientOperations;-><init>(Ljava/net/URI;Lreactor/netty/http/client/WebsocketClientSpec;Lreactor/netty/http/client/HttpClientOperations;)V

    invoke-interface {p0, v1}, Lreactor/netty/Connection;->rebind(Lreactor/netty/Connection;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Error while rebinding websocket in channel attribute: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " to "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lyqs;->error(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public wrapInboundError(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    instance-of v0, p1, Ljava/nio/channels/ClosedChannelException;

    if-eqz v0, :cond_0

    new-instance p0, Lreactor/netty/http/client/PrematureCloseException;

    invoke-direct {p0, p1}, Lreactor/netty/http/client/PrematureCloseException;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lreactor/netty/channel/ChannelOperations;->wrapInboundError(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    return-object p0
.end method
