.class final Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOnConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/ServerTransportConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerTransportDoOnConnection"
.end annotation


# instance fields
.field final channelGroup:Lio/netty/channel/group/ChannelGroup;

.field final doOnConnection:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/channel/group/ChannelGroup;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/group/ChannelGroup;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOnConnection;->channelGroup:Lio/netty/channel/group/ChannelGroup;

    iput-object p2, p0, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOnConnection;->doOnConnection:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOnConnection;->channelGroup:Lio/netty/channel/group/ChannelGroup;

    if-eqz v0, :cond_0

    sget-object v1, Lreactor/netty/ConnectionObserver$State;->CONNECTED:Lreactor/netty/ConnectionObserver$State;

    if-ne p2, v1, :cond_0

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOnConnection;->doOnConnection:Ljava/util/function/Consumer;

    if-eqz p0, :cond_1

    sget-object v0, Lreactor/netty/ConnectionObserver$State;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    if-ne p2, v0, :cond_1

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p2, Lreactor/netty/transport/TransportConfig;->log:Lyqs;

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p0}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    :cond_1
    return-void
.end method
