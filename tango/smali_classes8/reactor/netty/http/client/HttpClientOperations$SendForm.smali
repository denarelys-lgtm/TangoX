.class final Lreactor/netty/http/client/HttpClientOperations$SendForm;
.super Lscv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientOperations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SendForm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lscv;"
    }
.end annotation


# static fields
.field static final DEFAULT_FACTORY:Lio/netty/handler/codec/http/multipart/HttpDataFactory;


# instance fields
.field final formCallback:Ljava/util/function/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "Lreactor/netty/http/client/HttpClientForm;",
            ">;"
        }
    .end annotation
.end field

.field final parent:Lreactor/netty/http/client/HttpClientOperations;

.field final progressCallback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lazj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/netty/handler/codec/http/multipart/DefaultHttpDataFactory;

    const-wide/16 v1, 0x4000

    invoke-direct {v0, v1, v2}, Lio/netty/handler/codec/http/multipart/DefaultHttpDataFactory;-><init>(J)V

    sput-object v0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->DEFAULT_FACTORY:Lio/netty/handler/codec/http/multipart/HttpDataFactory;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/HttpClientOperations;Ljava/util/function/BiConsumer;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/http/client/HttpClientOperations;",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "Lreactor/netty/http/client/HttpClientForm;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Lazj;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->parent:Lreactor/netty/http/client/HttpClientOperations;

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->formCallback:Ljava/util/function/BiConsumer;

    iput-object p3, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->progressCallback:Ljava/util/function/Consumer;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/http/client/HttpClientOperations$SendForm;Ls5a;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/client/HttpClientOperations$SendForm;->lambda$subscribe$0(Ls5a;)V

    return-void
.end method

.method private synthetic lambda$subscribe$0(Ls5a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientOperations$SendForm;->_subscribe(Ls5a;)V

    return-void
.end method


# virtual methods
.method public _subscribe(Ls5a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            ")V"
        }
    .end annotation

    sget-object v1, Lreactor/netty/http/client/HttpClientOperations$SendForm;->DEFAULT_FACTORY:Lio/netty/handler/codec/http/multipart/HttpDataFactory;

    :try_start_0
    new-instance v0, Lreactor/netty/http/client/HttpClientFormEncoder;

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->parent:Lreactor/netty/http/client/HttpClientOperations;

    iget-object v2, v2, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    sget-object v4, Lio/netty/handler/codec/http/HttpConstants;->DEFAULT_CHARSET:Ljava/nio/charset/Charset;

    sget-object v5, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$EncoderMode;->RFC1738:Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$EncoderMode;

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lreactor/netty/http/client/HttpClientFormEncoder;-><init>(Lio/netty/handler/codec/http/multipart/HttpDataFactory;Lio/netty/handler/codec/http/HttpRequest;ZLjava/nio/charset/Charset;Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder$EncoderMode;)V

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->formCallback:Ljava/util/function/BiConsumer;

    iget-object v3, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->parent:Lreactor/netty/http/client/HttpClientOperations;

    invoke-interface {v2, v3, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->parent:Lreactor/netty/http/client/HttpClientOperations;

    iget-object v2, v2, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-virtual {v0, v2}, Lreactor/netty/http/client/HttpClientFormEncoder;->applyChanges(Lio/netty/handler/codec/http/HttpRequest;)Lreactor/netty/http/client/HttpClientFormEncoder;

    move-result-object v0

    iget-object v1, v0, Lreactor/netty/http/client/HttpClientFormEncoder;->newFactory:Lio/netty/handler/codec/http/multipart/HttpDataFactory;

    invoke-virtual {v0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->isMultipart()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->parent:Lreactor/netty/http/client/HttpClientOperations;

    iget-object v2, v2, Lreactor/netty/http/client/HttpClientOperations;->requestHeaders:Lio/netty/handler/codec/http/HttpHeaders;

    sget-object v3, Lio/netty/handler/codec/http/HttpHeaderNames;->TRANSFER_ENCODING:Lio/netty/util/AsciiString;

    invoke-virtual {v2, v3}, Lio/netty/handler/codec/http/HttpHeaders;->remove(Ljava/lang/CharSequence;)Lio/netty/handler/codec/http/HttpHeaders;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-object v2, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->parent:Lreactor/netty/http/client/HttpClientOperations;

    const-string v3, "reactor.left.chunkedWriter"

    new-instance v4, Lio/netty/handler/stream/ChunkedWriteHandler;

    invoke-direct {v4}, Lio/netty/handler/stream/ChunkedWriteHandler;-><init>()V

    invoke-virtual {v2, v3, v4}, Lreactor/netty/http/client/HttpClientOperations;->addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/http/client/HttpClientOperations;

    iget-object v2, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->parent:Lreactor/netty/http/client/HttpClientOperations;

    iget-object v2, v2, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-static {v2}, Lio/netty/handler/codec/http/HttpUtil;->isTransferEncodingChunked(Lio/netty/handler/codec/http/HttpMessage;)Z

    move-result v2

    invoke-virtual {v0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->finalizeRequest()Lio/netty/handler/codec/http/HttpRequest;

    move-result-object v3

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lio/netty/handler/codec/http/HttpUtil;->setTransferEncodingChunked(Lio/netty/handler/codec/http/HttpMessage;Z)V

    invoke-virtual {v0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->length()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lio/netty/handler/codec/http/HttpUtil;->setContentLength(Lio/netty/handler/codec/http/HttpMessage;J)V

    :cond_1
    iget-object v2, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->parent:Lreactor/netty/http/client/HttpClientOperations;

    invoke-virtual {v2}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    invoke-interface {v2, v3}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object v2

    invoke-virtual {v0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->isChunked()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v0, Lreactor/netty/http/client/HttpClientFormEncoder;->progressSink:Lbd70;

    invoke-interface {v2}, Lbd70;->B()Lazj;

    move-result-object v2

    invoke-virtual {v2}, Lazj;->onBackpressureLatest()Lazj;

    move-result-object v2

    iget-boolean v3, v0, Lreactor/netty/http/client/HttpClientFormEncoder;->cleanOnTerminate:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2, v0}, Lazj;->doOnCancel(Ljava/lang/Runnable;)Lazj;

    move-result-object v2

    invoke-virtual {v2, v0}, Lazj;->doAfterTerminate(Ljava/lang/Runnable;)Lazj;

    move-result-object v2

    :cond_2
    iget-object v3, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->progressCallback:Ljava/util/function/Consumer;

    if-eqz v3, :cond_3

    invoke-interface {v3, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lazj;->subscribe()Lntg;

    :goto_1
    iget-object v2, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->parent:Lreactor/netty/http/client/HttpClientOperations;

    invoke-virtual {v2}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    invoke-interface {v2, v0}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object v2

    iget-boolean v3, v0, Lreactor/netty/http/client/HttpClientFormEncoder;->cleanOnTerminate:Z

    if-eqz v3, :cond_5

    invoke-virtual {v2, v0}, Lscv;->doOnCancel(Ljava/lang/Runnable;)Lscv;

    move-result-object v2

    invoke-virtual {v2, v0}, Lscv;->doAfterTerminate(Ljava/lang/Runnable;)Lscv;

    move-result-object v2

    :cond_5
    iget-object v3, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->progressCallback:Ljava/util/function/Consumer;

    if-eqz v3, :cond_6

    const-class v4, Ljava/lang/Long;

    invoke-virtual {v2, v4}, Lscv;->cast(Ljava/lang/Class;)Lscv;

    move-result-object v2

    invoke-virtual {v0}, Lio/netty/handler/codec/http/multipart/HttpPostRequestEncoder;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object v0

    invoke-virtual {v2, v0}, Lscv;->switchIfEmpty(Lscv;)Lscv;

    move-result-object v0

    invoke-virtual {v0}, Lscv;->flux()Lazj;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lscv;->subscribe()Lntg;

    :goto_2
    invoke-interface {p1}, Lqy90;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    sget-object v2, Lqdi;->a:Lyqs;

    instance-of v2, v0, Ljava/lang/VirtualMachineError;

    if-nez v2, :cond_7

    instance-of v2, v0, Ljava/lang/ThreadDeath;

    if-nez v2, :cond_7

    instance-of v2, v0, Ljava/lang/LinkageError;

    if-nez v2, :cond_7

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->parent:Lreactor/netty/http/client/HttpClientOperations;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientOperations;->nettyRequest:Lio/netty/handler/codec/http/HttpRequest;

    invoke-interface {v1, p0}, Lio/netty/handler/codec/http/multipart/HttpDataFactory;->cleanRequestHttpData(Lio/netty/handler/codec/http/HttpRequest;)V

    invoke-static {v0}, Lqdi;->i(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    sget-object p0, Lqdi;->a:Lyqs;

    const-string p1, "throwIfJvmFatal detected a jvm fatal exception, which is thrown and logged below:"

    invoke-interface {p0, p1, v0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast v0, Ljava/lang/Error;

    throw v0
.end method

.method public subscribe(Ls5a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls5a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->parent:Lreactor/netty/http/client/HttpClientOperations;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lreactor/netty/http/client/HttpClientOperations;->access$000(Lreactor/netty/http/client/HttpClientOperations;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "headers have already been sent"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmhy;->f(Lqy90;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lhhy;->a:Lhhy;

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->parent:Lreactor/netty/http/client/HttpClientOperations;

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/util/concurrent/EventExecutor;->inEventLoop()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientOperations$SendForm;->_subscribe(Ls5a;)V

    return-void

    :cond_1
    iget-object v0, p0, Lreactor/netty/http/client/HttpClientOperations$SendForm;->parent:Lreactor/netty/http/client/HttpClientOperations;

    invoke-virtual {v0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object v0

    new-instance v1, Lreactor/netty/http/client/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, p0}, Lreactor/netty/http/client/o;-><init>(ILs5a;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
