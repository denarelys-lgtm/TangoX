.class final Lreactor/netty/http/client/Http2ConnectionProvider$DelegatingConnectionObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/Http2ConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DelegatingConnectionObserver"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 1

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/Http2ConnectionProvider$DelegatingConnectionObserver;->owner(Lio/netty/channel/Channel;)Lreactor/netty/ConnectionObserver;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void
.end method

.method public onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V
    .locals 1

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/Http2ConnectionProvider$DelegatingConnectionObserver;->owner(Lio/netty/channel/Channel;)Lreactor/netty/ConnectionObserver;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lreactor/netty/ConnectionObserver;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    return-void
.end method

.method public owner(Lio/netty/channel/Channel;)Lreactor/netty/ConnectionObserver;
    .locals 2

    :cond_0
    sget-object p0, Lreactor/netty/http/client/Http2ConnectionProvider;->OWNER:Lio/netty/util/AttributeKey;

    invoke-interface {p1, p0}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/util/Attribute;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lreactor/netty/ConnectionObserver;

    if-nez v0, :cond_1

    new-instance v0, Lreactor/netty/http/client/Http2ConnectionProvider$PendingConnectionObserver;

    invoke-direct {v0}, Lreactor/netty/http/client/Http2ConnectionProvider$PendingConnectionObserver;-><init>()V

    invoke-interface {p1, p0}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lio/netty/util/Attribute;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_1
    return-object v0
.end method
