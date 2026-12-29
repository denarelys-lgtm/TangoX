.class final Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/udp/UdpServerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UdpServerDoOn"
.end annotation


# instance fields
.field final channelGroup:Lio/netty/channel/group/ChannelGroup;

.field final doOnBound:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field final doOnUnbound:Ljava/util/function/Consumer;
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

    iput-object p1, p0, Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;->channelGroup:Lio/netty/channel/group/ChannelGroup;

    iput-object p2, p0, Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;->doOnBound:Ljava/util/function/Consumer;

    iput-object p3, p0, Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;->doOnUnbound:Ljava/util/function/Consumer;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;Lreactor/netty/Connection;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;->lambda$onStateChange$0(Lreactor/netty/Connection;)V

    return-void
.end method

.method private synthetic lambda$onStateChange$0(Lreactor/netty/Connection;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;->doOnUnbound:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;->channelGroup:Lio/netty/channel/group/ChannelGroup;

    if-eqz v0, :cond_0

    sget-object v1, Lreactor/netty/ConnectionObserver$State;->CONNECTED:Lreactor/netty/ConnectionObserver$State;

    if-ne p2, v1, :cond_0

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;->doOnBound:Ljava/util/function/Consumer;

    if-eqz v0, :cond_1

    sget-object v1, Lreactor/netty/ConnectionObserver$State;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    if-ne p2, v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;->doOnUnbound:Ljava/util/function/Consumer;

    if-eqz v0, :cond_2

    sget-object v0, Lreactor/netty/ConnectionObserver$State;->DISCONNECTING:Lreactor/netty/ConnectionObserver$State;

    if-ne p2, v0, :cond_2

    new-instance p2, Lreactor/netty/udp/d;

    invoke-direct {p2, p0, p1}, Lreactor/netty/udp/d;-><init>(Lreactor/netty/udp/UdpServerConfig$UdpServerDoOn;Lreactor/netty/Connection;)V

    invoke-interface {p1, p2}, Lreactor/netty/Connection;->onDispose(Lntg;)Lreactor/netty/Connection;

    :cond_2
    return-void
.end method
