.class final Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5a;
.implements Lntg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/NewConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisposableConnect"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls5a;",
        "Lntg;"
    }
.end annotation


# instance fields
.field final bindAddress:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field final currentContext:Luw9;

.field final sink:Llgv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llgv;"
        }
    .end annotation
.end field

.field subscription:Lqz90;


# direct methods
.method public constructor <init>(Llgv;Ljava/util/function/Supplier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgv;",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)V"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lsdv;

    iget-object v0, v0, Lsdv;->a:Ls5a;

    invoke-interface {v0}, Ls5a;->currentContext()Luw9;

    move-result-object v0

    invoke-static {v0}, Luw9;->a(Lyx9;)Luw9;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;-><init>(Llgv;Luw9;Ljava/util/function/Supplier;)V

    return-void
.end method

.method public constructor <init>(Llgv;Luw9;Ljava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgv;",
            "Luw9;",
            "Ljava/util/function/Supplier<",
            "+",
            "Ljava/net/SocketAddress;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;->sink:Llgv;

    .line 19
    iput-object p2, p0, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;->currentContext:Luw9;

    .line 20
    iput-object p3, p0, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;->bindAddress:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;->currentContext:Luw9;

    return-object p0
.end method

.method public dispose()V
    .locals 0

    iget-object p0, p0, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;->subscription:Lqz90;

    invoke-interface {p0}, Lqz90;->cancel()V

    return-void
.end method

.method public bridge synthetic isDisposed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;->bindAddress:Ljava/util/function/Supplier;

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/net/BindException;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bind(..)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p1, p0, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;->sink:Llgv;

    iget-object p0, p0, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;->bindAddress:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lreactor/netty/ChannelBindException;->fail(Ljava/net/SocketAddress;Ljava/lang/Throwable;)Lreactor/netty/ChannelBindException;

    move-result-object p0

    check-cast p1, Lsdv;

    invoke-virtual {p1, p0}, Lsdv;->error(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p0, p0, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;->sink:Llgv;

    check-cast p0, Lsdv;

    invoke-virtual {p0, p1}, Lsdv;->error(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onNext(Lio/netty/channel/Channel;)V
    .locals 1

    sget-object p0, Lreactor/netty/resources/NewConnectionProvider;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Connected new channel"

    invoke-static {p1, v0}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lyqs;->debug(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p1, Lio/netty/channel/Channel;

    invoke-virtual {p0, p1}, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;->onNext(Lio/netty/channel/Channel;)V

    return-void
.end method

.method public onSubscribe(Lqz90;)V
    .locals 2

    iget-object v0, p0, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;->subscription:Lqz90;

    invoke-static {v0, p1}, Lmhy;->I(Lqz90;Lqz90;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;->subscription:Lqz90;

    iget-object v0, p0, Lreactor/netty/resources/NewConnectionProvider$DisposableConnect;->sink:Llgv;

    check-cast v0, Lsdv;

    invoke-virtual {v0, p0}, Lsdv;->d(Lntg;)Lsdv;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method
