.class final Lreactor/netty/resources/NewConnectionProvider$NewConnectionObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/NewConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NewConnectionObserver"
.end annotation


# instance fields
.field final currentContext:Luw9;

.field final obs:Lreactor/netty/ConnectionObserver;

.field final sink:Llgv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llgv;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llgv;Lreactor/netty/ConnectionObserver;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgv;",
            "Lreactor/netty/ConnectionObserver;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lsdv;

    iget-object v0, v0, Lsdv;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v0}, Luw9;->a(Lyx9;)Luw9;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lreactor/netty/resources/NewConnectionProvider$NewConnectionObserver;-><init>(Llgv;Luw9;Lreactor/netty/ConnectionObserver;)V

    return-void
.end method

.method public constructor <init>(Llgv;Luw9;Lreactor/netty/ConnectionObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgv;",
            "Luw9;",
            "Lreactor/netty/ConnectionObserver;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lreactor/netty/resources/NewConnectionProvider$NewConnectionObserver;->sink:Llgv;

    .line 19
    iput-object p2, p0, Lreactor/netty/resources/NewConnectionProvider$NewConnectionObserver;->currentContext:Luw9;

    .line 20
    iput-object p3, p0, Lreactor/netty/resources/NewConnectionProvider$NewConnectionObserver;->obs:Lreactor/netty/ConnectionObserver;

    return-void
.end method


# virtual methods
.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/NewConnectionProvider$NewConnectionObserver;->currentContext:Luw9;

    return-object p0
.end method

.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 3

    sget-object v0, Lreactor/netty/resources/NewConnectionProvider;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "onStateChange({}, {})"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lreactor/netty/ConnectionObserver$State;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lreactor/netty/resources/NewConnectionProvider$NewConnectionObserver;->sink:Llgv;

    check-cast v0, Lsdv;

    invoke-virtual {v0, p1}, Lsdv;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lreactor/netty/ConnectionObserver$State;->DISCONNECTING:Lreactor/netty/ConnectionObserver$State;

    if-ne p2, v0, :cond_2

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    :cond_2
    :goto_0
    iget-object p0, p0, Lreactor/netty/resources/NewConnectionProvider$NewConnectionObserver;->obs:Lreactor/netty/ConnectionObserver;

    invoke-interface {p0, p1, p2}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void
.end method

.method public onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lreactor/netty/resources/NewConnectionProvider$NewConnectionObserver;->sink:Llgv;

    check-cast v0, Lsdv;

    invoke-virtual {v0, p2}, Lsdv;->error(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lreactor/netty/resources/NewConnectionProvider$NewConnectionObserver;->obs:Lreactor/netty/ConnectionObserver;

    invoke-interface {p0, p1, p2}, Lreactor/netty/ConnectionObserver;->onUncaughtException(Lreactor/netty/Connection;Ljava/lang/Throwable;)V

    return-void
.end method
