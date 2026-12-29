.class final Lreactor/netty/tcp/TcpServer$OnConnectionHandle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/tcp/TcpServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnConnectionHandle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Lreactor/netty/Connection;",
        ">;"
    }
.end annotation


# instance fields
.field final handler:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/NettyInbound;",
            "-",
            "Lreactor/netty/NettyOutbound;",
            "+",
            "Lh720;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/function/BiFunction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/NettyInbound;",
            "-",
            "Lreactor/netty/NettyOutbound;",
            "+",
            "Lh720;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/tcp/TcpServer$OnConnectionHandle;->handler:Ljava/util/function/BiFunction;

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 55
    check-cast p1, Lreactor/netty/Connection;

    invoke-virtual {p0, p1}, Lreactor/netty/tcp/TcpServer$OnConnectionHandle;->accept(Lreactor/netty/Connection;)V

    return-void
.end method

.method public accept(Lreactor/netty/Connection;)V
    .locals 3

    sget-object v0, Lreactor/netty/tcp/TcpServer;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Handler is being applied: {}"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lreactor/netty/tcp/TcpServer$OnConnectionHandle;->handler:Ljava/util/function/BiFunction;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lreactor/netty/tcp/TcpServer$OnConnectionHandle;->handler:Ljava/util/function/BiFunction;

    invoke-interface {p1}, Lreactor/netty/Connection;->inbound()Lreactor/netty/NettyInbound;

    move-result-object v0

    invoke-interface {p1}, Lreactor/netty/Connection;->outbound()Lreactor/netty/NettyOutbound;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    invoke-static {p0}, Lscv;->fromDirect(Lh720;)Lscv;

    move-result-object p0

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->disposeSubscriber()Ls5a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lscv;->subscribe(Ls5a;)V

    return-void
.end method
