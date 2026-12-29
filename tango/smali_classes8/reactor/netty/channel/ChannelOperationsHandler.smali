.class final Lreactor/netty/channel/ChannelOperationsHandler;
.super Lio/netty/channel/ChannelInboundHandlerAdapter;
.source "SourceFile"


# static fields
.field static final log:Lyqs;


# instance fields
.field final listener:Lreactor/netty/ConnectionObserver;

.field final opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lreactor/netty/channel/ChannelOperationsHandler;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/channel/ChannelOperationsHandler;->log:Lyqs;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/channel/ChannelOperations$OnSetup;Lreactor/netty/ConnectionObserver;)V
    .locals 0

    invoke-direct {p0}, Lio/netty/channel/ChannelInboundHandlerAdapter;-><init>()V

    iput-object p2, p0, Lreactor/netty/channel/ChannelOperationsHandler;->listener:Lreactor/netty/ConnectionObserver;

    iput-object p1, p0, Lreactor/netty/channel/ChannelOperationsHandler;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    return-void
.end method

.method public static safeRelease(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, Lio/netty/util/ReferenceCounted;

    if-eqz v0, :cond_0

    check-cast p0, Lio/netty/util/ReferenceCounted;

    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->refCnt()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->release()Z
    :try_end_0
    .catch Lio/netty/util/IllegalReferenceCountException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lreactor/netty/channel/ChannelOperationsHandler;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    invoke-interface {v0, v1, p0}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public channelActive(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 3

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-static {p1}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object p1

    iget-object v0, p0, Lreactor/netty/channel/ChannelOperationsHandler;->listener:Lreactor/netty/ConnectionObserver;

    sget-object v1, Lreactor/netty/ConnectionObserver$State;->CONNECTED:Lreactor/netty/ConnectionObserver$State;

    invoke-interface {v0, p1, v1}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    iget-object v0, p0, Lreactor/netty/channel/ChannelOperationsHandler;->opsFactory:Lreactor/netty/channel/ChannelOperations$OnSetup;

    iget-object v1, p0, Lreactor/netty/channel/ChannelOperationsHandler;->listener:Lreactor/netty/ConnectionObserver;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v1, v2}, Lreactor/netty/channel/ChannelOperations$OnSetup;->create(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lreactor/netty/Connection;->bind()Lreactor/netty/Connection;

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperationsHandler;->listener:Lreactor/netty/ConnectionObserver;

    sget-object v0, Lreactor/netty/ConnectionObserver$State;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    invoke-interface {p0, p1, v0}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    :cond_0
    return-void
.end method

.method public final channelInactive(Lio/netty/channel/ChannelHandlerContext;)V
    .locals 3

    :try_start_0
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object v0

    const-class v1, Lreactor/netty/channel/ChannelOperations;

    invoke-interface {v0, v1}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object v1

    check-cast v1, Lreactor/netty/channel/ChannelOperations;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lreactor/netty/channel/ChannelOperations;->onInboundClose()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lreactor/netty/channel/ChannelOperationsHandler;->listener:Lreactor/netty/ConnectionObserver;

    sget-object v2, Lreactor/netty/ConnectionObserver$State;->DISCONNECTING:Lreactor/netty/ConnectionObserver$State;

    invoke-interface {v1, v0, v2}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-virtual {p0, p1, v0}, Lreactor/netty/channel/ChannelOperationsHandler;->exceptionCaught(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final channelRead(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 4

    if-eqz p2, :cond_4

    sget-object v0, Lio/netty/buffer/Unpooled;->EMPTY_BUFFER:Lio/netty/buffer/ByteBuf;

    if-eq p2, v0, :cond_4

    instance-of v0, p2, Lio/netty/buffer/EmptyByteBuf;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0}, Lreactor/netty/channel/ChannelOperations;->get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lreactor/netty/channel/ChannelOperations;->onInboundNext(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    sget-object v0, Lreactor/netty/channel/ChannelOperationsHandler;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, p2, Lio/netty/handler/codec/DecoderResultProvider;

    if-eqz v1, :cond_2

    move-object v1, p2

    check-cast v1, Lio/netty/handler/codec/DecoderResultProvider;

    invoke-interface {v1}, Lio/netty/handler/codec/DecoderResultProvider;->decoderResult()Lio/netty/handler/codec/DecoderResult;

    move-result-object v1

    invoke-virtual {v1}, Lio/netty/handler/codec/DecoderResult;->isFailure()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    const-string v3, "Decoding failed."

    invoke-static {v2, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lio/netty/handler/codec/DecoderResult;->cause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "No ChannelOperation attached."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_3
    invoke-static {p2}, Lio/netty/util/ReferenceCountUtil;->release(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-static {p2}, Lreactor/netty/channel/ChannelOperationsHandler;->safeRelease(Ljava/lang/Object;)V

    sget-object p2, Lreactor/netty/channel/ChannelOperationsHandler;->log:Lyqs;

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Error was received while reading the incoming data. The connection will be closed."

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v0}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    invoke-virtual {p0, p1, v0}, Lreactor/netty/channel/ChannelOperationsHandler;->exceptionCaught(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final exceptionCaught(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Throwable;)V
    .locals 1

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p1

    invoke-static {p1}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object p1

    const-class v0, Lreactor/netty/channel/ChannelOperations;

    invoke-interface {p1, v0}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object v0

    check-cast v0, Lreactor/netty/channel/ChannelOperations;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lreactor/netty/channel/ChannelOperations;->onInboundError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lreactor/netty/channel/ChannelOperationsHandler;->listener:Lreactor/netty/ConnectionObserver;

    invoke-interface {p0, p1, p2}, Lreactor/netty/ConnectionObserver;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    return-void
.end method

.method public userEventTriggered(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 1

    instance-of p0, p2, Lio/netty/handler/ssl/SslCloseCompletionEvent;

    if-eqz p0, :cond_1

    check-cast p2, Lio/netty/handler/ssl/SslCloseCompletionEvent;

    invoke-virtual {p2}, Lio/netty/handler/ssl/SslCompletionEvent;->isSuccess()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->isActive()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lreactor/netty/channel/ChannelOperationsHandler;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lio/netty/channel/ChannelHandlerContext;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    const-string v0, "Received a TLS close_notify, closing the channel now."

    invoke-static {p2, v0}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    :cond_1
    return-void
.end method
