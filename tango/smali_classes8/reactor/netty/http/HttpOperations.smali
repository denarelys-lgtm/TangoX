.class public abstract Lreactor/netty/http/HttpOperations;
.super Lreactor/netty/channel/ChannelOperations;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/HttpInfos;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INBOUND::",
        "Lreactor/netty/NettyInbound;",
        "OUTBOUND::",
        "Lreactor/netty/NettyOutbound;",
        ">",
        "Lreactor/netty/channel/ChannelOperations<",
        "TINBOUND;TOUTBOUND;>;",
        "Lreactor/netty/http/HttpInfos;"
    }
.end annotation


# static fields
.field static final BODY_SENT:I = 0x2

.field static final HEADERS_SENT:I = 0x1

.field static final HTTP_EXTRACTOR:Lio/netty/channel/ChannelInboundHandler;

.field static final HTTP_STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lreactor/netty/http/HttpOperations;",
            ">;"
        }
    .end annotation
.end field

.field static final READY:I

.field static final SCHEME_PATTERN:Ljava/util/regex/Pattern;

.field static final log:Lyqs;


# instance fields
.field final httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

.field volatile statusAndHeadersSent:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "statusAndHeadersSent"

    const-class v1, Lreactor/netty/http/HttpOperations;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/HttpOperations;->HTTP_STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    new-instance v0, Lei5;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lei5;-><init>(I)V

    invoke-static {v0}, Lreactor/netty/NettyPipeline;->inboundHandler(Ljava/util/function/BiConsumer;)Lio/netty/channel/ChannelInboundHandler;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/HttpOperations;->HTTP_EXTRACTOR:Lio/netty/channel/ChannelInboundHandler;

    invoke-static {v1}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/HttpOperations;->log:Lyqs;

    const-string v0, "^(https?|wss?)://.*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/HttpOperations;->SCHEME_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Lreactor/netty/http/logging/HttpMessageLogFactory;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lreactor/netty/channel/ChannelOperations;-><init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;)V

    .line 13
    iput-object p3, p0, Lreactor/netty/http/HttpOperations;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/HttpOperations;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/HttpOperations<",
            "TINBOUND;TOUTBOUND;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lreactor/netty/channel/ChannelOperations;-><init>(Lreactor/netty/channel/ChannelOperations;)V

    iget-object v0, p1, Lreactor/netty/http/HttpOperations;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iput-object v0, p0, Lreactor/netty/http/HttpOperations;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    iget p1, p1, Lreactor/netty/http/HttpOperations;->statusAndHeadersSent:I

    iput p1, p0, Lreactor/netty/http/HttpOperations;->statusAndHeadersSent:I

    return-void
.end method

.method public static autoAddHttpExtractor(Lreactor/netty/Connection;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)V
    .locals 2

    instance-of v0, p2, Lio/netty/handler/codec/ByteToMessageDecoder;

    if-nez v0, :cond_0

    instance-of v0, p2, Lio/netty/handler/codec/ByteToMessageCodec;

    if-nez v0, :cond_0

    instance-of p2, p2, Lio/netty/channel/CombinedChannelDuplexHandler;

    if-eqz p2, :cond_2

    :cond_0
    const-string p2, "$extractor"

    invoke-static {p1, p2}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    invoke-interface {v0, p2}, Lio/netty/channel/ChannelPipeline;->context(Ljava/lang/String;)Lio/netty/channel/ChannelHandlerContext;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    sget-object v1, Lreactor/netty/http/HttpOperations;->HTTP_EXTRACTOR:Lio/netty/channel/ChannelInboundHandler;

    invoke-interface {v0, p1, p2, v1}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    invoke-interface {p0}, Lreactor/netty/Connection;->isPersistent()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lreactor/netty/Connection;->onTerminate()Lscv;

    move-result-object p1

    new-instance v0, Lf4o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lf4o;-><init>(Lreactor/netty/Connection;Ljava/lang/String;I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, v0}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic lambda$autoAddHttpExtractor$4(Lreactor/netty/Connection;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lreactor/netty/Connection;->removeHandler(Ljava/lang/String;)Lreactor/netty/Connection;

    return-void
.end method

.method private synthetic lambda$send$0(Lio/netty/buffer/ByteBuf;)Lscv;
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/http/HttpOperations;->markSentHeaderAndBody([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lio/netty/handler/codec/http/HttpUtil;->getContentLength(Lio/netty/handler/codec/http/HttpMessage;I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->isContentAlwaysEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lreactor/netty/http/HttpOperations;->newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lreactor/netty/http/HttpOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Dropped HTTP content, since response has 1. [Content-Length: 0] or 2. there must be no content: {}"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, Lio/netty/util/ReferenceCounted;->release()Z

    sget-object v0, Lio/netty/buffer/Unpooled;->EMPTY_BUFFER:Lio/netty/buffer/ByteBuf;

    invoke-virtual {p0, v0}, Lreactor/netty/http/HttpOperations;->newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->afterMarkSentHeaders()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0, v0}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p1}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$sendObject$1(Lio/netty/buffer/ByteBuf;)Lio/netty/channel/ChannelFuture;
    .locals 3

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/http/HttpOperations;->markSentHeaderAndBody([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lio/netty/handler/codec/http/HttpUtil;->getContentLength(Lio/netty/handler/codec/http/HttpMessage;I)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lreactor/netty/http/HttpOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Dropped HTTP content, since response has Content-Length: 0 {}"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lio/netty/util/ReferenceCounted;->release()Z

    sget-object v0, Lio/netty/buffer/Unpooled;->EMPTY_BUFFER:Lio/netty/buffer/ByteBuf;

    invoke-virtual {p0, v0}, Lreactor/netty/http/HttpOperations;->newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lreactor/netty/http/HttpOperations;->newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->afterMarkSentHeaders()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0, v0}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-interface {p1}, Lio/netty/util/ReferenceCounted;->release()Z

    throw p0

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$static$5(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lio/netty/buffer/ByteBufHolder;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lio/netty/handler/codec/http/FullHttpMessage;

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lio/netty/buffer/ByteBufHolder;

    invoke-interface {v0}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    instance-of p1, p1, Lio/netty/handler/codec/http/LastHttpContent;

    if-eqz p1, :cond_1

    sget-object p1, Lio/netty/handler/codec/http/LastHttpContent;->EMPTY_LAST_CONTENT:Lio/netty/handler/codec/http/LastHttpContent;

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0, p1}, Lio/netty/channel/ChannelHandlerContext;->fireChannelRead(Ljava/lang/Object;)Lio/netty/channel/ChannelHandlerContext;

    return-void
.end method

.method private synthetic lambda$then$2(Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->onHeadersSent()V

    return-void
.end method

.method private synthetic lambda$then$3()Lio/netty/channel/ChannelFuture;
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/http/HttpOperations;->markSentHeaders([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    invoke-static {v0}, Lio/netty/handler/codec/http/HttpUtil;->isContentLengthSet(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->TRANSFER_ENCODING:Lio/netty/util/AsciiString;

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/netty/handler/codec/http/HttpUtil;->getContentLength(Lio/netty/handler/codec/http/HttpMessage;I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->markSentBody()Z

    sget-object v0, Lio/netty/buffer/Unpooled;->EMPTY_BUFFER:Lio/netty/buffer/ByteBuf;

    invoke-virtual {p0, v0}, Lreactor/netty/http/HttpOperations;->newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->isContentAlwaysEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->markSentBody()Z

    sget-object v0, Lio/netty/buffer/Unpooled;->EMPTY_BUFFER:Lio/netty/buffer/ByteBuf;

    invoke-virtual {p0, v0}, Lreactor/netty/http/HttpOperations;->newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->afterMarkSentHeaders()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    invoke-interface {v1, v0}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object v0

    new-instance v1, Le4o;

    invoke-direct {v1, p0}, Le4o;-><init>(Lreactor/netty/http/HttpOperations;)V

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {v0}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z

    throw p0

    :cond_3
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->newSucceededFuture()Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lreactor/netty/http/HttpOperations;Lio/netty/buffer/ByteBuf;)Lio/netty/channel/ChannelFuture;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/HttpOperations;->lambda$sendObject$1(Lio/netty/buffer/ByteBuf;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/HttpOperations;->lambda$static$5(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V

    return-void
.end method

.method public static resolvePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "uri"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-le v0, v2, :cond_0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-le v0, v2, :cond_1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    :goto_0
    return-object p0

    :cond_3
    const-string v0, "http://localhost:8080"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    sget-object v0, Lreactor/netty/http/HttpOperations;->SCHEME_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "http://"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lreactor/netty/Connection;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/HttpOperations;->lambda$autoAddHttpExtractor$4(Lreactor/netty/Connection;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic u(Lreactor/netty/http/HttpOperations;)Lio/netty/channel/ChannelFuture;
    .locals 0

    invoke-direct {p0}, Lreactor/netty/http/HttpOperations;->lambda$then$3()Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lreactor/netty/http/HttpOperations;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/HttpOperations;->lambda$then$2(Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method public static synthetic z(Lreactor/netty/http/HttpOperations;Lio/netty/buffer/ByteBuf;)Lscv;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/HttpOperations;->lambda$send$0(Lio/netty/buffer/ByteBuf;)Lscv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic addHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/HttpOperations;->addHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/HttpOperations;

    move-result-object p0

    return-object p0
.end method

.method public addHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/HttpOperations;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/netty/channel/ChannelHandler;",
            ")",
            "Lreactor/netty/http/HttpOperations<",
            "TINBOUND;TOUTBOUND;>;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lreactor/netty/Connection;->addHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    invoke-interface {v0, p2}, Lio/netty/channel/ChannelPipeline;->context(Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandlerContext;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2}, Lreactor/netty/http/HttpOperations;->autoAddHttpExtractor(Lreactor/netty/Connection;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)V

    return-object p0
.end method

.method public abstract afterMarkSentHeaders()V
.end method

.method public asDebugLogMessage(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p1, Lio/netty/handler/codec/http/HttpObject;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lreactor/netty/http/HttpOperations;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    invoke-static {p1}, Lreactor/netty/http/logging/HttpMessageArgProviderFactory;->create(Ljava/lang/Object;)Lreactor/netty/http/logging/HttpMessageArgProvider;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/http/logging/HttpMessageLogFactory;->debug(Lreactor/netty/http/logging/HttpMessageArgProvider;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract beforeMarkSentHeaders()V
.end method

.method public final hasSentHeaders()Z
    .locals 0

    iget p0, p0, Lreactor/netty/http/HttpOperations;->statusAndHeadersSent:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public httpMessageLogFactory()Lreactor/netty/http/logging/HttpMessageLogFactory;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/HttpOperations;->httpMessageLogFactory:Lreactor/netty/http/logging/HttpMessageLogFactory;

    return-object p0
.end method

.method public final initShortId()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->connection()Lreactor/netty/Connection;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/channel/Channel;->id()Lio/netty/channel/ChannelId;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/channel/ChannelId;->asShortText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->connection()Lreactor/netty/Connection;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lreactor/netty/channel/ChannelOperations;->initShortId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract isContentAlwaysEmpty()Z
.end method

.method public isWebsocket()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final markSentBody()Z
    .locals 3

    sget-object v0, Lreactor/netty/http/HttpOperations;->HTTP_STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    return p0
.end method

.method public final varargs markSentHeaderAndBody([Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->beforeMarkSentHeaders()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lreactor/netty/http/HttpOperations;->HTTP_STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    return p0

    :goto_1
    array-length v1, p1

    :goto_2
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    :try_start_1
    invoke-static {v2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    throw p0
.end method

.method public final varargs markSentHeaders([Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->beforeMarkSentHeaders()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lreactor/netty/http/HttpOperations;->HTTP_STATE:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    return p0

    :goto_1
    array-length v1, p1

    :goto_2
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    :try_start_1
    invoke-static {v2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_1
    throw p0
.end method

.method public abstract newFullBodyMessage(Lio/netty/buffer/ByteBuf;)Lio/netty/handler/codec/http/HttpMessage;
.end method

.method public abstract onHeadersSent()V
.end method

.method public abstract outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;
.end method

.method public requestId()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->asShortText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public send(Lh720;)Lreactor/netty/NettyOutbound;
    .locals 3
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

    new-instance v0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;

    check-cast p1, Lscv;

    new-instance v1, Lbs;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object p1

    new-instance v1, Lli5;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lli5;-><init>(I)V

    const-class v2, Lio/netty/buffer/ByteBuf;

    invoke-virtual {p1, v2, v1}, Lscv;->doOnDiscard(Ljava/lang/Class;Ljava/util/function/Consumer;)Lscv;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;-><init>(Lscv;Lreactor/netty/http/HttpOperations;Lio/netty/buffer/ByteBuf;)V

    return-object v0

    :cond_1
    invoke-super {p0, p1}, Lreactor/netty/NettyOutbound;->send(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public final sendFile(Ljava/nio/file/Path;JJ)Lreactor/netty/NettyOutbound;
    .locals 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super/range {p0 .. p5}, Lreactor/netty/NettyOutbound;->sendFile(Ljava/nio/file/Path;JJ)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    invoke-static {v0}, Lio/netty/handler/codec/http/HttpUtil;->isTransferEncodingChunked(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    invoke-static {v0}, Lio/netty/handler/codec/http/HttpUtil;->isContentLengthSet(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p4, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->CONTENT_LENGTH:Lio/netty/util/AsciiString;

    long-to-int v2, p4

    invoke-virtual {v0, v1, v2}, Lio/netty/handler/codec/http/HttpHeaders;->setInt(Ljava/lang/CharSequence;I)Lio/netty/handler/codec/http/HttpHeaders;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    invoke-static {v0}, Lio/netty/handler/codec/http/HttpUtil;->isContentLengthSet(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/handler/codec/http/HttpMessage;->headers()Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->CONTENT_LENGTH:Lio/netty/util/AsciiString;

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    move-result-object v0

    sget-object v1, Lio/netty/handler/codec/http/HttpHeaderNames;->TRANSFER_ENCODING:Lio/netty/util/AsciiString;

    invoke-virtual {v0, v1}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->outboundHttpMessage()Lio/netty/handler/codec/http/HttpMessage;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lio/netty/handler/codec/http/HttpUtil;->setTransferEncodingChunked(Lio/netty/handler/codec/http/HttpMessage;Z)V

    :cond_2
    :goto_0
    invoke-super/range {p0 .. p5}, Lreactor/netty/NettyOutbound;->sendFile(Ljava/nio/file/Path;JJ)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendObject(Ljava/lang/Object;)Lreactor/netty/NettyOutbound;
    .locals 3

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lreactor/netty/ReactorNetty;->safeRelease(Ljava/lang/Object;)V

    invoke-static {}, Lreactor/netty/channel/AbortedException;->beforeSend()Lreactor/netty/channel/AbortedException;

    move-result-object p1

    invoke-static {p1}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lio/netty/buffer/ByteBuf;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lreactor/netty/channel/ChannelOperations;->sendObject(Ljava/lang/Object;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p1, Lio/netty/buffer/ByteBuf;

    new-instance v0, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;

    new-instance v1, Lit6;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Lit6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lreactor/netty/FutureMono;->deferFuture(Ljava/util/function/Supplier;)Lscv;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Lreactor/netty/http/HttpOperations$PostHeadersNettyOutbound;-><init>(Lscv;Lreactor/netty/http/HttpOperations;Lio/netty/buffer/ByteBuf;)V

    return-object v0
.end method

.method public then()Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lreactor/netty/channel/AbortedException;->beforeSend()Lreactor/netty/channel/AbortedException;

    move-result-object p0

    invoke-static {p0}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->hasSentHeaders()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lscv;->empty()Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lgi5;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lreactor/netty/FutureMono;->deferFuture(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lreactor/netty/http/HttpOperations;->isWebsocket()Z

    move-result v0

    const-string v1, "}"

    const-string v2, ", connection="

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ws{uri="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lreactor/netty/http/HttpInfos;->fullPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->connection()Lreactor/netty/Connection;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Lreactor/netty/http/HttpInfos;->method()Lio/netty/handler/codec/http/HttpMethod;

    move-result-object v3

    invoke-virtual {v3}, Lio/netty/handler/codec/http/HttpMethod;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "{uri="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lreactor/netty/http/HttpInfos;->fullPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->connection()Lreactor/netty/Connection;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
