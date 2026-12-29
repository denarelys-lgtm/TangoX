.class final Lreactor/netty/http/server/HttpServer$HttpServerHandle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/server/HttpServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpServerHandle"
.end annotation


# instance fields
.field final handler:Ljava/util/function/BiFunction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/server/HttpServerRequest;",
            "-",
            "Lreactor/netty/http/server/HttpServerResponse;",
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
            "Lreactor/netty/http/server/HttpServerRequest;",
            "-",
            "Lreactor/netty/http/server/HttpServerResponse;",
            "+",
            "Lh720;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/server/HttpServer$HttpServerHandle;->handler:Ljava/util/function/BiFunction;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/http/server/HttpServerOperations;Lh720;Lyx9;)Lscv;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/http/server/HttpServer$HttpServerHandle;->lambda$onStateChange$0(Lreactor/netty/http/server/HttpServerOperations;Lh720;Lyx9;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$onStateChange$0(Lreactor/netty/http/server/HttpServerOperations;Lh720;Lyx9;)Lscv;
    .locals 0

    invoke-static {p2}, Luw9;->a(Lyx9;)Luw9;

    move-result-object p2

    iput-object p2, p0, Lreactor/netty/http/server/HttpServerOperations;->currentContext:Luw9;

    invoke-static {p1}, Lscv;->fromDirect(Lh720;)Lscv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 2

    sget-object v0, Lreactor/netty/http/server/HttpServerState;->REQUEST_RECEIVED:Lreactor/netty/http/server/HttpServerState;

    if-ne p2, v0, :cond_2

    :try_start_0
    sget-object p2, Lreactor/netty/http/server/HttpServer;->log:Lyqs;

    invoke-interface {p2}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    const-string v1, "Handler is being applied: {}"

    invoke-static {v0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/http/server/HttpServer$HttpServerHandle;->handler:Ljava/util/function/BiFunction;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    move-object p2, p1

    check-cast p2, Lreactor/netty/http/server/HttpServerOperations;

    iget-object p0, p0, Lreactor/netty/http/server/HttpServer$HttpServerHandle;->handler:Ljava/util/function/BiFunction;

    invoke-interface {p0, p2, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    new-instance v0, Lreactor/netty/http/server/c;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lreactor/netty/http/server/c;-><init>(Lreactor/netty/http/server/HttpServerOperations;Ljava/lang/Object;I)V

    invoke-static {v0}, Lscv;->deferContextual(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    iget-object v0, p2, Lreactor/netty/http/server/HttpServerOperations;->mapHandle:Ljava/util/function/BiFunction;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lscv;

    :cond_1
    invoke-virtual {p2}, Lreactor/netty/channel/ChannelOperations;->disposeSubscriber()Ls5a;

    move-result-object p2

    invoke-virtual {p0, p2}, Lscv;->subscribe(Ls5a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    sget-object p2, Lreactor/netty/http/server/HttpServer;->log:Lyqs;

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p0}, Lyqs;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/ChannelOutboundInvoker;->close()Lio/netty/channel/ChannelFuture;

    :cond_2
    return-void
.end method
