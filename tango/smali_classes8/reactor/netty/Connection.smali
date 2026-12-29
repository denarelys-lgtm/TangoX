.class public interface abstract Lreactor/netty/Connection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/DisposableChannel;


# annotations
.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;
    .locals 2

    const-string v0, "channel"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lreactor/netty/ReactorNetty;->CONNECTION:Lio/netty/util/AttributeKey;

    invoke-interface {p0, v0}, Lio/netty/util/AttributeMap;->hasAttr(Lio/netty/util/AttributeKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/util/Attribute;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/Connection;

    return-object p0

    :cond_0
    new-instance v0, Lreactor/netty/ReactorNetty$SimpleConnection;

    invoke-direct {v0, p0}, Lreactor/netty/ReactorNetty$SimpleConnection;-><init>(Lio/netty/channel/Channel;)V

    invoke-interface {v0}, Lreactor/netty/Connection;->bind()Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addHandler(Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lreactor/netty/Connection;->addHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public addHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 13
    instance-of v0, p2, Lio/netty/channel/ChannelOutboundHandler;

    if-eqz v0, :cond_0

    .line 14
    invoke-interface {p0, p1, p2}, Lreactor/netty/Connection;->addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    return-object p0

    .line 15
    :cond_0
    invoke-interface {p0, p1, p2}, Lreactor/netty/Connection;->addHandlerLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    return-object p0
.end method

.method public addHandlerFirst(Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lreactor/netty/Connection;->addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    .locals 0

    .line 13
    invoke-static {p0, p1, p2}, Lreactor/netty/ReactorNetty;->addHandlerAfterReactorCodecs(Lreactor/netty/Connection;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)V

    return-object p0
.end method

.method public addHandlerLast(Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lreactor/netty/Connection;->addHandlerLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public addHandlerLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    .locals 0

    .line 13
    invoke-static {p0, p1, p2}, Lreactor/netty/ReactorNetty;->addHandlerBeforeReactorEndHandlers(Lreactor/netty/Connection;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)V

    return-object p0
.end method

.method public as(Ljava/lang/Class;)Lreactor/netty/Connection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lreactor/netty/Connection;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bind()Lreactor/netty/Connection;
    .locals 2

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    sget-object v1, Lreactor/netty/ReactorNetty;->CONNECTION:Lio/netty/util/AttributeKey;

    invoke-interface {v0, v1}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v0

    invoke-interface {v0, p0}, Lio/netty/util/Attribute;->set(Ljava/lang/Object;)V

    return-object p0
.end method

.method public inbound()Lreactor/netty/NettyInbound;
    .locals 0

    invoke-static {p0}, Lreactor/netty/ReactorNetty;->unavailableInbound(Lreactor/netty/Connection;)Lreactor/netty/NettyInbound;

    move-result-object p0

    return-object p0
.end method

.method public isPersistent()Z
    .locals 2

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    sget-object v1, Lreactor/netty/ReactorNetty;->PERSISTENT_CHANNEL:Lio/netty/util/AttributeKey;

    invoke-interface {v0, v1}, Lio/netty/util/AttributeMap;->hasAttr(Lio/netty/util/AttributeKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0, v1}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/util/Attribute;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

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

.method public markPersistent(Z)Lreactor/netty/Connection;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    sget-object v1, Lreactor/netty/ReactorNetty;->PERSISTENT_CHANNEL:Lio/netty/util/AttributeKey;

    invoke-interface {v0, v1}, Lio/netty/util/AttributeMap;->hasAttr(Lio/netty/util/AttributeKey;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    sget-object v1, Lreactor/netty/ReactorNetty;->PERSISTENT_CHANNEL:Lio/netty/util/AttributeKey;

    invoke-interface {v0, v1}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/netty/util/Attribute;->set(Ljava/lang/Object;)V

    return-object p0
.end method

.method public onDispose(Lntg;)Lreactor/netty/Connection;
    .locals 0

    .line 5
    invoke-super {p0, p1}, Lreactor/netty/DisposableChannel;->onDispose(Lntg;)Lreactor/netty/DisposableChannel;

    return-object p0
.end method

.method public bridge synthetic onDispose(Lntg;)Lreactor/netty/DisposableChannel;
    .locals 0

    invoke-interface {p0, p1}, Lreactor/netty/Connection;->onDispose(Lntg;)Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public onReadIdle(JLjava/lang/Runnable;)Lreactor/netty/Connection;
    .locals 2

    const-string v0, "reactor.left.onChannelReadIdle"

    invoke-interface {p0, v0}, Lreactor/netty/Connection;->removeHandler(Ljava/lang/String;)Lreactor/netty/Connection;

    move-result-object p0

    new-instance v1, Lreactor/netty/ReactorNetty$InboundIdleStateHandler;

    invoke-direct {v1, p1, p2, p3}, Lreactor/netty/ReactorNetty$InboundIdleStateHandler;-><init>(JLjava/lang/Runnable;)V

    invoke-interface {p0, v0, v1}, Lreactor/netty/Connection;->addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public onTerminate()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->onDispose()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public onWriteIdle(JLjava/lang/Runnable;)Lreactor/netty/Connection;
    .locals 2

    const-string v0, "reactor.left.onChannelWriteIdle"

    invoke-interface {p0, v0}, Lreactor/netty/Connection;->removeHandler(Ljava/lang/String;)Lreactor/netty/Connection;

    move-result-object p0

    new-instance v1, Lreactor/netty/ReactorNetty$OutboundIdleStateHandler;

    invoke-direct {v1, p1, p2, p3}, Lreactor/netty/ReactorNetty$OutboundIdleStateHandler;-><init>(JLjava/lang/Runnable;)V

    invoke-interface {p0, v0, v1}, Lreactor/netty/Connection;->addHandlerFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public outbound()Lreactor/netty/NettyOutbound;
    .locals 0

    invoke-static {p0}, Lreactor/netty/ReactorNetty;->unavailableOutbound(Lreactor/netty/Connection;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public rebind(Lreactor/netty/Connection;)Z
    .locals 2

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    sget-object v1, Lreactor/netty/ReactorNetty;->CONNECTION:Lio/netty/util/AttributeKey;

    invoke-interface {v0, v1}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lio/netty/util/Attribute;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public removeHandler(Ljava/lang/String;)Lreactor/netty/Connection;
    .locals 1

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0, p1}, Lreactor/netty/ReactorNetty;->removeHandler(Lio/netty/channel/Channel;Ljava/lang/String;)V

    return-object p0
.end method

.method public replaceHandler(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;
    .locals 1

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lreactor/netty/ReactorNetty;->replaceHandler(Lio/netty/channel/Channel;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)V

    return-object p0
.end method
