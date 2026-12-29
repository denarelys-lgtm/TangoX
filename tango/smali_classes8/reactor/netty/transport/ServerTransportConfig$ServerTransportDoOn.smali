.class final Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOn;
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
    name = "ServerTransportDoOn"
.end annotation


# instance fields
.field final doOnBound:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/DisposableServer;",
            ">;"
        }
    .end annotation
.end field

.field final doOnUnbound:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/DisposableServer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/DisposableServer;",
            ">;",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/DisposableServer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOn;->doOnBound:Ljava/util/function/Consumer;

    iput-object p2, p0, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOn;->doOnUnbound:Ljava/util/function/Consumer;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOn;Lreactor/netty/Connection;Lio/netty/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOn;->lambda$onStateChange$0(Lreactor/netty/Connection;Lio/netty/util/concurrent/Future;)V

    return-void
.end method

.method private synthetic lambda$onStateChange$0(Lreactor/netty/Connection;Lio/netty/util/concurrent/Future;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOn;->doOnUnbound:Ljava/util/function/Consumer;

    check-cast p1, Lreactor/netty/DisposableServer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 2

    sget-object v0, Lreactor/netty/ConnectionObserver$State;->CONNECTED:Lreactor/netty/ConnectionObserver$State;

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOn;->doOnBound:Ljava/util/function/Consumer;

    if-eqz p2, :cond_0

    move-object v0, p1

    check-cast v0, Lreactor/netty/DisposableServer;

    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    iget-object p2, p0, Lreactor/netty/transport/ServerTransportConfig$ServerTransportDoOn;->doOnUnbound:Ljava/util/function/Consumer;

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p2

    invoke-interface {p2}, Lio/netty/channel/Channel;->closeFuture()Lio/netty/channel/ChannelFuture;

    move-result-object p2

    new-instance v0, Lreactor/netty/transport/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lreactor/netty/transport/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lio/netty/channel/ChannelFuture;->addListener(Lio/netty/util/concurrent/GenericFutureListener;)Lio/netty/channel/ChannelFuture;

    :cond_1
    return-void
.end method
