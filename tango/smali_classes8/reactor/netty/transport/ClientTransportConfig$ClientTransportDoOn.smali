.class final Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/ClientTransportConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClientTransportDoOn"
.end annotation


# instance fields
.field final channelGroup:Lio/netty/channel/group/ChannelGroup;

.field final doOnConnected:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field final doOnDisconnected:Ljava/util/function/Consumer;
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
.method public constructor <init>(Lio/netty/channel/group/ChannelGroup;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/group/ChannelGroup;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;->channelGroup:Lio/netty/channel/group/ChannelGroup;

    iput-object p2, p0, Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;->doOnConnected:Ljava/util/function/Consumer;

    iput-object p3, p0, Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;->doOnDisconnected:Ljava/util/function/Consumer;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;Lreactor/netty/Connection;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;->lambda$onStateChange$0(Lreactor/netty/Connection;)V

    return-void
.end method

.method private synthetic lambda$onStateChange$0(Lreactor/netty/Connection;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;->doOnDisconnected:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;->channelGroup:Lio/netty/channel/group/ChannelGroup;

    if-eqz v0, :cond_0

    sget-object v1, Lreactor/netty/ConnectionObserver$State;->CONNECTED:Lreactor/netty/ConnectionObserver$State;

    if-ne p2, v1, :cond_0

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;->doOnConnected:Ljava/util/function/Consumer;

    if-eqz v0, :cond_1

    sget-object v1, Lreactor/netty/ConnectionObserver$State;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    if-ne p2, v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;->doOnDisconnected:Ljava/util/function/Consumer;

    if-eqz v0, :cond_3

    sget-object v1, Lreactor/netty/ConnectionObserver$State;->DISCONNECTING:Lreactor/netty/ConnectionObserver$State;

    if-ne p2, v1, :cond_2

    new-instance p2, Lreactor/netty/transport/f;

    invoke-direct {p2, p0, p1}, Lreactor/netty/transport/f;-><init>(Lreactor/netty/transport/ClientTransportConfig$ClientTransportDoOn;Lreactor/netty/Connection;)V

    invoke-interface {p1, p2}, Lreactor/netty/Connection;->onDispose(Lntg;)Lreactor/netty/Connection;

    return-void

    :cond_2
    sget-object p0, Lreactor/netty/ConnectionObserver$State;->RELEASED:Lreactor/netty/ConnectionObserver$State;

    if-ne p2, p0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
