.class final Lreactor/netty/http/client/HttpClientFinalizer;
.super Lreactor/netty/http/client/HttpClientConnect;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/http/client/HttpClient$RequestSender;


# static fields
.field static final RESPONSE_ONLY:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/client/HttpClientOperations;",
            "Lreactor/netty/http/client/HttpClientResponse;",
            ">;"
        }
    .end annotation
.end field

.field static final contentReceiver:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lreactor/netty/channel/ChannelOperations<",
            "**>;",
            "Lh720;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhd1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lhd1;-><init>(I)V

    sput-object v0, Lreactor/netty/http/client/HttpClientFinalizer;->contentReceiver:Ljava/util/function/Function;

    new-instance v0, Lreactor/netty/http/client/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lreactor/netty/http/client/f;-><init>(I)V

    sput-object v0, Lreactor/netty/http/client/HttpClientFinalizer;->RESPONSE_ONLY:Ljava/util/function/Function;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/http/client/HttpClientConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/http/client/HttpClientConnect;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    return-void
.end method

.method public static discard(Lreactor/netty/http/client/HttpClientOperations;)V
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->isInboundDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->discard()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$response$2(Lreactor/netty/http/client/HttpClientOperations;Lk670;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/HttpClientFinalizer;->discard(Lreactor/netty/http/client/HttpClientOperations;)V

    return-void
.end method

.method private static synthetic lambda$response$3(Ljava/util/function/BiFunction;Lreactor/netty/http/client/HttpClientOperations;)Lh720;
    .locals 2

    invoke-virtual {p1}, Lreactor/netty/channel/ChannelOperations;->receive()Lreactor/netty/ByteBufFlux;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    new-instance v0, Lreactor/netty/http/client/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lreactor/netty/http/client/u;-><init>(Lreactor/netty/http/client/HttpClientOperations;I)V

    invoke-virtual {p0, v0}, Lazj;->doFinally(Ljava/util/function/Consumer;)Lazj;

    move-result-object p0

    invoke-virtual {p1}, Lreactor/netty/http/client/HttpClientOperations;->currentContextView()Lyx9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lazj;->contextWrite(Lyx9;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$responseConnection$4(Ljava/util/function/BiFunction;Lreactor/netty/http/client/HttpClientOperations;)Lh720;
    .locals 0

    invoke-interface {p0, p1, p1}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh720;

    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    invoke-virtual {p1}, Lreactor/netty/http/client/HttpClientOperations;->currentContextView()Lyx9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lazj;->contextWrite(Lyx9;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$responseSingle$5(Lreactor/netty/http/client/HttpClientOperations;Lk670;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/HttpClientFinalizer;->discard(Lreactor/netty/http/client/HttpClientOperations;)V

    return-void
.end method

.method private static synthetic lambda$responseSingle$6(Ljava/util/function/BiFunction;Lreactor/netty/http/client/HttpClientOperations;)Lscv;
    .locals 2

    invoke-virtual {p1}, Lreactor/netty/channel/ChannelOperations;->receive()Lreactor/netty/ByteBufFlux;

    move-result-object v0

    invoke-virtual {v0}, Lreactor/netty/ByteBufFlux;->aggregate()Lreactor/netty/ByteBufMono;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lscv;

    new-instance v0, Lreactor/netty/http/client/u;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lreactor/netty/http/client/u;-><init>(Lreactor/netty/http/client/HttpClientOperations;I)V

    invoke-virtual {p0, v0}, Lscv;->doFinally(Ljava/util/function/Consumer;)Lscv;

    move-result-object p0

    invoke-virtual {p1}, Lreactor/netty/http/client/HttpClientOperations;->currentContextView()Lyx9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lscv;->contextWrite(Lyx9;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$send$7(Lh720;Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/NettyOutbound;)Lh720;
    .locals 0

    invoke-interface {p2, p0}, Lreactor/netty/NettyOutbound;->send(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$sendForm$8(Ljava/util/function/BiConsumer;Ljava/util/function/Consumer;Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/NettyOutbound;)Lh720;
    .locals 0

    check-cast p3, Lreactor/netty/http/client/HttpClientOperations;

    new-instance p2, Lreactor/netty/http/client/HttpClientOperations$SendForm;

    invoke-direct {p2, p3, p0, p1}, Lreactor/netty/http/client/HttpClientOperations$SendForm;-><init>(Lreactor/netty/http/client/HttpClientOperations;Ljava/util/function/BiConsumer;Ljava/util/function/Consumer;)V

    return-object p2
.end method

.method private static synthetic lambda$static$9(Lreactor/netty/http/client/HttpClientOperations;)Lreactor/netty/http/client/HttpClientResponse;
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/HttpClientFinalizer;->discard(Lreactor/netty/http/client/HttpClientOperations;)V

    return-object p0
.end method

.method private static synthetic lambda$uri$0(Lreactor/netty/http/client/HttpClientConfig;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientConfig;
    .locals 0

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig;->uriStr:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lreactor/netty/http/client/HttpClientConfig;->uri:Ljava/net/URI;

    return-object p0
.end method

.method private static synthetic lambda$uri$1(Lscv;Lreactor/netty/http/client/HttpClientConfig;)Lscv;
    .locals 2

    new-instance v0, Lreactor/netty/http/client/m;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lreactor/netty/http/client/m;-><init>(Lreactor/netty/http/client/HttpClientConfig;I)V

    invoke-virtual {p0, v0}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lh720;Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/NettyOutbound;)Lh720;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/http/client/HttpClientFinalizer;->lambda$send$7(Lh720;Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/NettyOutbound;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lreactor/netty/http/client/HttpClientConfig;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientConfig;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->lambda$uri$0(Lreactor/netty/http/client/HttpClientConfig;Ljava/lang/String;)Lreactor/netty/http/client/HttpClientConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Ljava/util/function/BiFunction;Lreactor/netty/http/client/HttpClientOperations;)Lh720;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->lambda$response$3(Ljava/util/function/BiFunction;Lreactor/netty/http/client/HttpClientOperations;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Ljava/util/function/BiFunction;Lreactor/netty/http/client/HttpClientOperations;)Lh720;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->lambda$responseConnection$4(Ljava/util/function/BiFunction;Lreactor/netty/http/client/HttpClientOperations;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Ljava/util/function/BiFunction;Lreactor/netty/http/client/HttpClientOperations;)Lscv;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->lambda$responseSingle$6(Ljava/util/function/BiFunction;Lreactor/netty/http/client/HttpClientOperations;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/util/function/BiConsumer;Ljava/util/function/Consumer;Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/NettyOutbound;)Lh720;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/http/client/HttpClientFinalizer;->lambda$sendForm$8(Ljava/util/function/BiConsumer;Ljava/util/function/Consumer;Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/NettyOutbound;)Lh720;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lscv;Lreactor/netty/http/client/HttpClientConfig;)Lscv;
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->lambda$uri$1(Lscv;Lreactor/netty/http/client/HttpClientConfig;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lreactor/netty/http/client/HttpClientOperations;)Lreactor/netty/http/client/HttpClientResponse;
    .locals 0

    invoke-static {p0}, Lreactor/netty/http/client/HttpClientFinalizer;->lambda$static$9(Lreactor/netty/http/client/HttpClientOperations;)Lreactor/netty/http/client/HttpClientResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lreactor/netty/http/client/HttpClientOperations;Lk670;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->lambda$response$2(Lreactor/netty/http/client/HttpClientOperations;Lk670;)V

    return-void
.end method

.method public static synthetic y(Lreactor/netty/http/client/HttpClientOperations;Lk670;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->lambda$responseSingle$5(Lreactor/netty/http/client/HttpClientOperations;Lk670;)V

    return-void
.end method


# virtual methods
.method public _connect()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientConnect;->connect()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public duplicate()Lreactor/netty/http/client/HttpClient;
    .locals 2

    new-instance v0, Lreactor/netty/http/client/HttpClientFinalizer;

    new-instance v1, Lreactor/netty/http/client/HttpClientConfig;

    iget-object p0, p0, Lreactor/netty/http/client/HttpClientConnect;->config:Lreactor/netty/http/client/HttpClientConfig;

    invoke-direct {v1, p0}, Lreactor/netty/http/client/HttpClientConfig;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    invoke-direct {v0, v1}, Lreactor/netty/http/client/HttpClientFinalizer;-><init>(Lreactor/netty/http/client/HttpClientConfig;)V

    return-object v0
.end method

.method public bridge synthetic duplicate()Lreactor/netty/transport/Transport;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientFinalizer;->duplicate()Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    return-object p0
.end method

.method public response(Ljava/util/function/BiFunction;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/ByteBufFlux;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientFinalizer;->_connect()Lscv;

    move-result-object p0

    new-instance v0, Lreactor/netty/http/client/r;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lreactor/netty/http/client/r;-><init>(Ljava/util/function/BiFunction;I)V

    invoke-virtual {p0, v0}, Lscv;->flatMapMany(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public response()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    .line 15
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientFinalizer;->_connect()Lscv;

    move-result-object p0

    sget-object v0, Lreactor/netty/http/client/HttpClientFinalizer;->RESPONSE_ONLY:Ljava/util/function/Function;

    invoke-virtual {p0, v0}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public responseConnection(Ljava/util/function/BiFunction;)Lazj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/Connection;",
            "+",
            "Lh720;",
            ">;)",
            "Lazj;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientFinalizer;->_connect()Lscv;

    move-result-object p0

    new-instance v0, Lreactor/netty/http/client/r;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lreactor/netty/http/client/r;-><init>(Ljava/util/function/BiFunction;I)V

    invoke-virtual {p0, v0}, Lscv;->flatMapMany(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public responseContent()Lreactor/netty/ByteBufFlux;
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientConnect;->configuration()Lreactor/netty/http/client/HttpClientConfig;

    move-result-object v0

    invoke-virtual {v0}, Lreactor/netty/transport/TransportConfig;->options()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lio/netty/channel/ChannelOption;->ALLOCATOR:Lio/netty/channel/ChannelOption;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/netty/buffer/ByteBufAllocator;

    if-nez v0, :cond_0

    sget-object v0, Lio/netty/buffer/ByteBufAllocator;->DEFAULT:Lio/netty/buffer/ByteBufAllocator;

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientConnect;->connect()Lscv;

    move-result-object p0

    sget-object v1, Lreactor/netty/http/client/HttpClientFinalizer;->contentReceiver:Ljava/util/function/Function;

    invoke-virtual {p0, v1}, Lscv;->flatMapMany(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    invoke-static {p0, v0}, Lreactor/netty/ByteBufFlux;->fromInbound(Lh720;Lio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;

    move-result-object p0

    return-object p0
.end method

.method public responseSingle(Ljava/util/function/BiFunction;)Lscv;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/client/HttpClientResponse;",
            "-",
            "Lreactor/netty/ByteBufMono;",
            "+",
            "Lscv;",
            ">;)",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientFinalizer;->_connect()Lscv;

    move-result-object p0

    new-instance v0, Lreactor/netty/http/client/r;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lreactor/netty/http/client/r;-><init>(Ljava/util/function/BiFunction;I)V

    invoke-virtual {p0, v0}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic send(Lh720;)Lreactor/netty/http/client/HttpClient$ResponseReceiver;
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->send(Lh720;)Lreactor/netty/http/client/HttpClientFinalizer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic send(Ljava/util/function/BiFunction;)Lreactor/netty/http/client/HttpClient$ResponseReceiver;
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->send(Ljava/util/function/BiFunction;)Lreactor/netty/http/client/HttpClientFinalizer;

    move-result-object p0

    return-object p0
.end method

.method public send(Lh720;)Lreactor/netty/http/client/HttpClientFinalizer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            ")",
            "Lreactor/netty/http/client/HttpClientFinalizer;"
        }
    .end annotation

    .line 22
    const-string v0, "requestBody"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    new-instance v0, Lreactor/netty/http/client/s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lreactor/netty/http/client/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClientFinalizer;->send(Ljava/util/function/BiFunction;)Lreactor/netty/http/client/HttpClientFinalizer;

    move-result-object p0

    return-object p0
.end method

.method public send(Ljava/util/function/BiFunction;)Lreactor/netty/http/client/HttpClientFinalizer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "-",
            "Lreactor/netty/NettyOutbound;",
            "+",
            "Lh720;",
            ">;)",
            "Lreactor/netty/http/client/HttpClientFinalizer;"
        }
    .end annotation

    const-string v0, "requestBody"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientFinalizer;->duplicate()Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConfig;->body:Ljava/util/function/BiFunction;

    check-cast p0, Lreactor/netty/http/client/HttpClientFinalizer;

    return-object p0
.end method

.method public bridge synthetic sendForm(Ljava/util/function/BiConsumer;Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClient$ResponseReceiver;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/client/HttpClientFinalizer;->sendForm(Ljava/util/function/BiConsumer;Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClientFinalizer;

    move-result-object p0

    return-object p0
.end method

.method public sendForm(Ljava/util/function/BiConsumer;Ljava/util/function/Consumer;)Lreactor/netty/http/client/HttpClientFinalizer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-",
            "Lreactor/netty/http/client/HttpClientRequest;",
            "Lreactor/netty/http/client/HttpClientForm;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Lazj;",
            ">;)",
            "Lreactor/netty/http/client/HttpClientFinalizer;"
        }
    .end annotation

    const-string v0, "formCallback"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/http/client/q;

    invoke-direct {v0, p1, p2}, Lreactor/netty/http/client/q;-><init>(Ljava/util/function/BiConsumer;Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v0}, Lreactor/netty/http/client/HttpClientFinalizer;->send(Ljava/util/function/BiFunction;)Lreactor/netty/http/client/HttpClientFinalizer;

    move-result-object p0

    return-object p0
.end method

.method public uri(Ljava/lang/String;)Lreactor/netty/http/client/HttpClient$RequestSender;
    .locals 1

    .line 47
    const-string v0, "uri"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientFinalizer;->duplicate()Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConfig;->uriStr:Ljava/lang/String;

    .line 50
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object p1

    check-cast p1, Lreactor/netty/http/client/HttpClientConfig;

    const/4 v0, 0x0

    iput-object v0, p1, Lreactor/netty/http/client/HttpClientConfig;->uri:Ljava/net/URI;

    .line 51
    check-cast p0, Lreactor/netty/http/client/HttpClientFinalizer;

    return-object p0
.end method

.method public uri(Ljava/net/URI;)Lreactor/netty/http/client/HttpClient$RequestSender;
    .locals 2

    const-string v0, "uri"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/net/URI;->isAbsolute()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientFinalizer;->duplicate()Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object v1, v0, Lreactor/netty/http/client/HttpClientConfig;->uriStr:Ljava/lang/String;

    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    iput-object p1, v0, Lreactor/netty/http/client/HttpClientConfig;->uri:Ljava/net/URI;

    check-cast p0, Lreactor/netty/http/client/HttpClientFinalizer;

    return-object p0

    :cond_0
    const-string p0, "URI is not absolute: "

    invoke-static {p1, p0}, Lmcv;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public uri(Lscv;)Lreactor/netty/http/client/HttpClient$RequestSender;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lscv;",
            ")",
            "Lreactor/netty/http/client/HttpClient$RequestSender;"
        }
    .end annotation

    .line 43
    const-string v0, "uri"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    invoke-virtual {p0}, Lreactor/netty/http/client/HttpClientFinalizer;->duplicate()Lreactor/netty/http/client/HttpClient;

    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lreactor/netty/transport/Transport;->configuration()Lreactor/netty/transport/TransportConfig;

    move-result-object v0

    check-cast v0, Lreactor/netty/http/client/HttpClientConfig;

    new-instance v1, Lreactor/netty/http/client/t;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lreactor/netty/http/client/t;-><init>(Lscv;I)V

    invoke-virtual {v0, v1}, Lreactor/netty/http/client/HttpClientConfig;->deferredConf(Ljava/util/function/Function;)V

    .line 46
    check-cast p0, Lreactor/netty/http/client/HttpClientFinalizer;

    return-object p0
.end method

.method public bridge synthetic uri(Ljava/lang/String;)Lreactor/netty/http/client/HttpClient$UriConfiguration;
    .locals 0

    .line 41
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->uri(Ljava/lang/String;)Lreactor/netty/http/client/HttpClient$RequestSender;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic uri(Ljava/net/URI;)Lreactor/netty/http/client/HttpClient$UriConfiguration;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->uri(Ljava/net/URI;)Lreactor/netty/http/client/HttpClient$RequestSender;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic uri(Lscv;)Lreactor/netty/http/client/HttpClient$UriConfiguration;
    .locals 0

    .line 52
    invoke-virtual {p0, p1}, Lreactor/netty/http/client/HttpClientFinalizer;->uri(Lscv;)Lreactor/netty/http/client/HttpClient$RequestSender;

    move-result-object p0

    return-object p0
.end method
