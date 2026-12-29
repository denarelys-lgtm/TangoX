.class final Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/ConnectionObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/http/client/HttpClientConnect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HttpIOHandlerObserver"
.end annotation


# instance fields
.field final currentContext:Luw9;

.field final handler:Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;

.field final sink:Llgv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llgv;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llgv;Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llgv;",
            "Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;->sink:Llgv;

    check-cast p1, Lsdv;

    iget-object p1, p1, Lsdv;->a:Ls5a;

    invoke-interface {p1}, Ls5a;->currentContext()Luw9;

    move-result-object p1

    invoke-static {p1}, Luw9;->a(Lyx9;)Luw9;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;->currentContext:Luw9;

    iput-object p2, p0, Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;->handler:Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;

    return-void
.end method

.method public static synthetic a(Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;Lreactor/netty/Connection;)Lscv;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;->lambda$onStateChange$0(Lreactor/netty/Connection;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onStateChange$0(Lreactor/netty/Connection;)Lscv;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;->handler:Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;

    check-cast p1, Lreactor/netty/http/client/HttpClientOperations;

    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;->requestWithBody(Lreactor/netty/http/client/HttpClientOperations;)Lh720;

    move-result-object p0

    invoke-static {p0}, Lscv;->fromDirect(Lh720;)Lscv;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;->currentContext:Luw9;

    return-object p0
.end method

.method public onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 2

    sget-object v0, Lreactor/netty/http/client/HttpClientState;->RESPONSE_RECEIVED:Lreactor/netty/http/client/HttpClientState;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;->sink:Llgv;

    check-cast p0, Lsdv;

    invoke-virtual {p0, p1}, Lsdv;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lreactor/netty/ConnectionObserver$State;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    if-eq p2, v0, :cond_1

    sget-object v0, Lreactor/netty/http/client/HttpClientState;->STREAM_CONFIGURED:Lreactor/netty/http/client/HttpClientState;

    if-ne p2, v0, :cond_3

    :cond_1
    const-class p2, Lreactor/netty/http/client/HttpClientOperations;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne p2, v0, :cond_3

    sget-object p2, Lreactor/netty/http/client/HttpClientConnect;->log:Lyqs;

    invoke-interface {p2}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    const-string v1, "Handler is being applied: {}"

    invoke-static {v0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lreactor/netty/http/client/HttpClientConnect$HttpIOHandlerObserver;->handler:Lreactor/netty/http/client/HttpClientConnect$HttpClientHandler;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    new-instance p2, Lreactor/netty/http/client/p;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0, p1}, Lreactor/netty/http/client/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lscv;->defer(Ljava/util/function/Supplier;)Lscv;

    move-result-object p0

    invoke-interface {p1}, Lreactor/netty/DisposableChannel;->disposeSubscriber()Ls5a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lscv;->subscribe(Ls5a;)V

    :cond_3
    return-void
.end method
