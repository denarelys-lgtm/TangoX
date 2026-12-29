.class public interface abstract Lreactor/netty/DisposableChannel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntg;


# annotations
.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic f(Lntg;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/DisposableChannel;->lambda$onDispose$0(Lntg;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic lambda$onDispose$0(Lntg;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p0}, Lntg;->dispose()V

    return-void
.end method


# virtual methods
.method public address()Ljava/net/SocketAddress;
    .locals 1

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    instance-of v0, p0, Lio/netty/channel/socket/DatagramChannel;

    if-nez v0, :cond_1

    instance-of v0, p0, Lio/netty/channel/unix/DomainDatagramChannel;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-interface {p0}, Lio/netty/channel/Channel;->localAddress()Ljava/net/SocketAddress;

    move-result-object p0

    return-object p0
.end method

.method public abstract channel()Lio/netty/channel/Channel;
.end method

.method public dispose()V
    .locals 0

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    return-void
.end method

.method public disposeNow()V
    .locals 2

    const-wide/16 v0, 0x3

    .line 66
    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    invoke-interface {p0, v0}, Lreactor/netty/DisposableChannel;->disposeNow(Ljava/time/Duration;)V

    return-void
.end method

.method public disposeNow(Ljava/time/Duration;)V
    .locals 3

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "timeout"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->dispose()V

    :try_start_0
    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->onDispose()Lscv;

    move-result-object p0

    invoke-virtual {p0, p1}, Lscv;->block(Ljava/time/Duration;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "blocking read"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Socket couldn\'t be stopped within "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    throw p0
.end method

.method public disposeSubscriber()Ls5a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls5a;"
        }
    .end annotation

    new-instance v0, Lreactor/netty/ReactorNetty$ChannelDisposer;

    invoke-direct {v0, p0}, Lreactor/netty/ReactorNetty$ChannelDisposer;-><init>(Lreactor/netty/DisposableChannel;)V

    return-object v0
.end method

.method public isDisposed()Z
    .locals 0

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->isActive()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onDispose(Lntg;)Lreactor/netty/DisposableChannel;
    .locals 4

    const-string v0, "onDispose"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->onDispose()Lscv;

    move-result-object v0

    new-instance v1, Lfi5;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lfi5;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lafd;

    const/16 v3, 0x11

    invoke-direct {v2, p1, v3}, Lafd;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

    return-object p0
.end method

.method public onDispose()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 27
    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->closeFuture()Lio/netty/channel/ChannelFuture;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object p0

    return-object p0
.end method
