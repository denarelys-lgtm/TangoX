.class public Lreactor/netty/channel/ChannelOperations;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/NettyInbound;
.implements Lreactor/netty/NettyOutbound;
.implements Lreactor/netty/Connection;
.implements Ls5a;
.implements Lreactor/netty/ChannelOperationsId;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/channel/ChannelOperations$OnSetup;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INBOUND::",
        "Lreactor/netty/NettyInbound;",
        "OUTBOUND::",
        "Lreactor/netty/NettyOutbound;",
        ">",
        "Ljava/lang/Object;",
        "Lreactor/netty/NettyInbound;",
        "Lreactor/netty/NettyOutbound;",
        "Lreactor/netty/Connection;",
        "Ls5a;",
        "Lreactor/netty/ChannelOperationsId;"
    }
.end annotation


# static fields
.field static final EMPTY_SETUP:Lreactor/netty/channel/ChannelOperations$OnSetup;

.field static final OUTBOUND_CLOSE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lreactor/netty/channel/ChannelOperations;",
            "Lqz90;",
            ">;"
        }
    .end annotation
.end field

.field static final TERMINATED_OPS:Ljava/lang/Object;

.field static final log:Lyqs;


# instance fields
.field final connection:Lreactor/netty/Connection;

.field final inbound:Lreactor/netty/channel/FluxReceive;

.field final listener:Lreactor/netty/ConnectionObserver;

.field localActive:Z

.field longId:Ljava/lang/String;

.field final onTerminate:Lad70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lad70;"
        }
    .end annotation
.end field

.field volatile outboundSubscription:Lqz90;

.field final shortId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lreactor/netty/channel/ChannelOperations;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v1

    sput-object v1, Lreactor/netty/channel/ChannelOperations;->log:Lyqs;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lreactor/netty/channel/ChannelOperations;->TERMINATED_OPS:Ljava/lang/Object;

    new-instance v1, Lav5;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lav5;-><init>(I)V

    sput-object v1, Lreactor/netty/channel/ChannelOperations;->EMPTY_SETUP:Lreactor/netty/channel/ChannelOperations$OnSetup;

    const-class v1, Lqz90;

    const-string v2, "outboundSubscription"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lreactor/netty/channel/ChannelOperations;->OUTBOUND_CLOSE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "connection"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lreactor/netty/Connection;

    iput-object p1, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    const-string p1, "listener"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p2, Lreactor/netty/ConnectionObserver;

    iput-object p2, p0, Lreactor/netty/channel/ChannelOperations;->listener:Lreactor/netty/ConnectionObserver;

    sget-object p1, Led70;->a:Lsg00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Loc70;

    invoke-direct {p1}, Loc70;-><init>()V

    iput-object p1, p0, Lreactor/netty/channel/ChannelOperations;->onTerminate:Lad70;

    new-instance p1, Lreactor/netty/channel/FluxReceive;

    invoke-direct {p1, p0}, Lreactor/netty/channel/FluxReceive;-><init>(Lreactor/netty/channel/ChannelOperations;)V

    iput-object p1, p0, Lreactor/netty/channel/ChannelOperations;->inbound:Lreactor/netty/channel/FluxReceive;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->initShortId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lreactor/netty/channel/ChannelOperations;->shortId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lreactor/netty/channel/ChannelOperations;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lreactor/netty/channel/ChannelOperations<",
            "TINBOUND;TOUTBOUND;>;)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iget-object v0, p1, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    iput-object v0, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    .line 49
    iget-object v0, p1, Lreactor/netty/channel/ChannelOperations;->listener:Lreactor/netty/ConnectionObserver;

    iput-object v0, p0, Lreactor/netty/channel/ChannelOperations;->listener:Lreactor/netty/ConnectionObserver;

    .line 50
    iget-object v0, p1, Lreactor/netty/channel/ChannelOperations;->onTerminate:Lad70;

    iput-object v0, p0, Lreactor/netty/channel/ChannelOperations;->onTerminate:Lad70;

    .line 51
    new-instance v0, Lreactor/netty/channel/FluxReceive;

    invoke-direct {v0, p0}, Lreactor/netty/channel/FluxReceive;-><init>(Lreactor/netty/channel/ChannelOperations;)V

    iput-object v0, p0, Lreactor/netty/channel/ChannelOperations;->inbound:Lreactor/netty/channel/FluxReceive;

    .line 52
    iget-object v0, p1, Lreactor/netty/channel/ChannelOperations;->shortId:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/channel/ChannelOperations;->shortId:Ljava/lang/String;

    .line 53
    iget-object v0, p1, Lreactor/netty/channel/ChannelOperations;->longId:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/channel/ChannelOperations;->longId:Ljava/lang/String;

    .line 54
    iget-boolean p1, p1, Lreactor/netty/channel/ChannelOperations;->localActive:Z

    iput-boolean p1, p0, Lreactor/netty/channel/ChannelOperations;->localActive:Z

    return-void
.end method

.method public static addMetricsHandler(Lio/netty/channel/Channel;Lreactor/netty/channel/ChannelMetricsRecorder;Ljava/net/SocketAddress;Z)V
    .locals 1

    const-string v0, "channel"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "recorder"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-nez p2, :cond_0

    invoke-interface {p0}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object p2

    :cond_0
    instance-of v0, p1, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    if-eqz v0, :cond_1

    new-instance v0, Lreactor/netty/channel/MicrometerChannelMetricsHandler;

    check-cast p1, Lreactor/netty/channel/MicrometerChannelMetricsRecorder;

    invoke-direct {v0, p1, p2, p3}, Lreactor/netty/channel/MicrometerChannelMetricsHandler;-><init>(Lreactor/netty/channel/MicrometerChannelMetricsRecorder;Ljava/net/SocketAddress;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;

    if-eqz v0, :cond_2

    new-instance v0, Lreactor/netty/channel/ContextAwareChannelMetricsHandler;

    check-cast p1, Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;

    invoke-direct {v0, p1, p2, p3}, Lreactor/netty/channel/ContextAwareChannelMetricsHandler;-><init>(Lreactor/netty/channel/ContextAwareChannelMetricsRecorder;Ljava/net/SocketAddress;Z)V

    goto :goto_0

    :cond_2
    new-instance v0, Lreactor/netty/channel/ChannelMetricsHandler;

    invoke-direct {v0, p1, p2, p3}, Lreactor/netty/channel/ChannelMetricsHandler;-><init>(Lreactor/netty/channel/ChannelMetricsRecorder;Ljava/net/SocketAddress;Z)V

    :goto_0
    invoke-interface {p0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p0

    const-string p1, "reactor.left.channelMetricsHandler"

    invoke-interface {p0, p1, v0}, Lio/netty/channel/ChannelPipeline;->addFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    return-void
.end method

.method public static addReactiveBridge(Lio/netty/channel/Channel;Lreactor/netty/channel/ChannelOperations$OnSetup;Lreactor/netty/ConnectionObserver;)V
    .locals 1

    const-string v0, "channel"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "opsFactory"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "listener"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p0

    new-instance v0, Lreactor/netty/channel/ChannelOperationsHandler;

    invoke-direct {v0, p1, p2}, Lreactor/netty/channel/ChannelOperationsHandler;-><init>(Lreactor/netty/channel/ChannelOperations$OnSetup;Lreactor/netty/ConnectionObserver;)V

    const-string p1, "reactor.right.reactiveBridge"

    invoke-interface {p0, p1, v0}, Lio/netty/channel/ChannelPipeline;->addLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    return-void
.end method

.method public static synthetic b(Lreactor/netty/channel/ChannelOperations;Ljava/lang/Object;)Lscv;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/channel/ChannelOperations;->lambda$sendObject$1(Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lreactor/netty/channel/ChannelOperations;Ljava/lang/Object;)Lscv;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/channel/ChannelOperations;->lambda$send$0(Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static get(Lio/netty/channel/Channel;)Lreactor/netty/channel/ChannelOperations;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/channel/Channel;",
            ")",
            "Lreactor/netty/channel/ChannelOperations<",
            "**>;"
        }
    .end annotation

    invoke-static {p0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object p0

    const-class v0, Lreactor/netty/channel/ChannelOperations;

    invoke-interface {p0, v0}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object p0

    check-cast p0, Lreactor/netty/channel/ChannelOperations;

    return-object p0
.end method

.method public static synthetic h(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/channel/ChannelOperations;->lambda$static$5(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/channel/ChannelOperations;->lambda$sendObject$3(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Lreactor/netty/channel/ChannelOperations;Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;
    .locals 0

    invoke-direct {p0, p1}, Lreactor/netty/channel/ChannelOperations;->lambda$sendObject$2(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lreactor/netty/channel/ChannelOperations;Ljava/util/function/BiFunction;Ljava/lang/Object;)Lscv;
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/channel/ChannelOperations;->lambda$sendUsing$4(Ljava/util/function/BiFunction;Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$send$0(Ljava/lang/Object;)Lscv;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$sendObject$1(Ljava/lang/Object;)Lscv;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$sendObject$2(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$sendObject$3(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/ReactorNetty;->safeRelease(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$sendUsing$4(Ljava/util/function/BiFunction;Ljava/lang/Object;)Lscv;
    .locals 1

    iget-object v0, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    invoke-interface {v0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {p1, p0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lio/netty/channel/ChannelOutboundInvoker;->writeAndFlush(Ljava/lang/Object;)Lio/netty/channel/ChannelFuture;

    move-result-object p0

    invoke-static {p0}, Lreactor/netty/FutureMono;->from(Lio/netty/util/concurrent/Future;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$static$5(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver;Ljava/lang/Object;)Lreactor/netty/channel/ChannelOperations;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public afterInboundComplete()V
    .locals 0

    return-void
.end method

.method public alloc()Lio/netty/buffer/ByteBufAllocator;
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->alloc()Lio/netty/buffer/ByteBufAllocator;

    move-result-object p0

    return-object p0
.end method

.method public as(Ljava/lang/Class;)Lreactor/netty/Connection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lreactor/netty/Connection;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lreactor/netty/channel/ChannelOperations;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lreactor/netty/Connection;->as(Ljava/lang/Class;)Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public asDebugLogMessage(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public asLongText()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    iget-boolean v1, p0, Lreactor/netty/channel/ChannelOperations;->localActive:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lreactor/netty/channel/ChannelOperations;->longId:Ljava/lang/String;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/channel/Channel;->remoteAddress()Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    invoke-interface {v2}, Lio/netty/channel/Channel;->localAddress()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->asShortText()Ljava/lang/String;

    move-result-object v3

    const-string v4, ", L:"

    if-eqz v1, :cond_2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x4

    const/4 v7, 0x5

    invoke-static {v6, v7, v2}, Lbge0;->e(IILjava/lang/String;)I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v5, v3, v4, v2}, Lot5;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    const-string v2, " - "

    goto :goto_0

    :cond_1
    const-string v2, " ! "

    :goto_0
    const-string v3, "R:"

    invoke-static {v5, v2, v3, v1}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lreactor/netty/channel/ChannelOperations;->longId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v2, v3, v4, v1}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lreactor/netty/channel/ChannelOperations;->longId:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-object v3, p0, Lreactor/netty/channel/ChannelOperations;->longId:Ljava/lang/String;

    :goto_1
    iput-boolean v0, p0, Lreactor/netty/channel/ChannelOperations;->localActive:Z

    return-object v3
.end method

.method public asShortText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->shortId:Ljava/lang/String;

    return-object p0
.end method

.method public final channel()Lio/netty/channel/Channel;
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    return-object p0
.end method

.method public final connection()Lreactor/netty/Connection;
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    return-object p0
.end method

.method public currentContext()Luw9;
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->listener:Lreactor/netty/ConnectionObserver;

    invoke-interface {p0}, Lreactor/netty/ConnectionObserver;->currentContext()Luw9;

    move-result-object p0

    return-object p0
.end method

.method public final discard()V
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->inbound:Lreactor/netty/channel/FluxReceive;

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->dispose()V

    return-void
.end method

.method public final discardWhenNoReceiver()V
    .locals 1

    iget-object v0, p0, Lreactor/netty/channel/ChannelOperations;->inbound:Lreactor/netty/channel/FluxReceive;

    iget-object v0, v0, Lreactor/netty/channel/FluxReceive;->receiver:Ls5a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->discard()V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 4

    sget-object v0, Lreactor/netty/channel/ChannelOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isTraceEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Disposing ChannelOperation from a channel"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "ChannelOperation dispose stack"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lyqs;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lreactor/netty/channel/ChannelOperations;->OUTBOUND_CLOSE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lmhy;->a:Lchy;

    sget-object v1, Lehy;->a:Lehy;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lreactor/netty/channel/ChannelOperations;->inbound:Lreactor/netty/channel/FluxReceive;

    invoke-virtual {v0}, Lreactor/netty/channel/FluxReceive;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->discard()V

    :cond_1
    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->dispose()V

    return-void
.end method

.method public disposeSubscriber()Ls5a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ls5a;"
        }
    .end annotation

    return-object p0
.end method

.method public final formatName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Operations"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public inbound()Lreactor/netty/NettyInbound;
    .locals 0

    return-object p0
.end method

.method public initShortId()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->id()Lio/netty/channel/ChannelId;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/ChannelId;->asShortText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->isSubscriptionDisposed()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isInboundCancelled()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->inbound:Lreactor/netty/channel/FluxReceive;

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isInboundDisposed()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->inbound:Lreactor/netty/channel/FluxReceive;

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->isDisposed()Z

    move-result p0

    return p0
.end method

.method public isPersistent()Z
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    invoke-interface {p0}, Lreactor/netty/Connection;->isPersistent()Z

    move-result p0

    return p0
.end method

.method public final isSubscriptionDisposed()Z
    .locals 1

    sget-object v0, Lreactor/netty/channel/ChannelOperations;->OUTBOUND_CLOSE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lmhy;->a:Lchy;

    sget-object v0, Lehy;->a:Lehy;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final listener()Lreactor/netty/ConnectionObserver;
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->listener:Lreactor/netty/ConnectionObserver;

    return-object p0
.end method

.method public final onComplete()V
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lreactor/netty/channel/ChannelOperations;->OUTBOUND_CLOSE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lmhy;->a:Lchy;

    sget-object v1, Lehy;->a:Lehy;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->onOutboundComplete()V

    return-void
.end method

.method public onDispose(Lntg;)Lreactor/netty/Connection;
    .locals 1

    .line 8
    iget-object v0, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    invoke-interface {v0, p1}, Lreactor/netty/Connection;->onDispose(Lntg;)Lreactor/netty/Connection;

    return-object p0
.end method

.method public bridge synthetic onDispose(Lntg;)Lreactor/netty/DisposableChannel;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lreactor/netty/channel/ChannelOperations;->onDispose(Lntg;)Lreactor/netty/Connection;

    move-result-object p0

    return-object p0
.end method

.method public final onDispose()Lscv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->onDispose()Lscv;

    move-result-object p0

    return-object p0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lreactor/netty/channel/ChannelOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    const-string v1, "An outbound error could not be processed"

    invoke-static {p0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lyqs;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lreactor/netty/channel/ChannelOperations;->OUTBOUND_CLOSE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lmhy;->a:Lchy;

    sget-object v1, Lehy;->a:Lehy;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lreactor/netty/channel/ChannelOperations;->onOutboundError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onInboundCancel()V
    .locals 4

    sget-object v0, Lreactor/netty/channel/ChannelOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->isDisposed()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/channel/Channel;->isActive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "channel disconnected"

    goto :goto_0

    :cond_0
    const-string v1, "subscription disposed"

    goto :goto_0

    :cond_1
    const-string v1, "operation cancelled"

    :goto_0
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v2

    const-string v3, "[{}] Channel inbound receiver cancelled ({})."

    invoke-static {v2, v3}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->formatName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v2, p0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onInboundClose()V
    .locals 0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->discardWhenNoReceiver()V

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    return-void
.end method

.method public onInboundComplete()V
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->inbound:Lreactor/netty/channel/FluxReceive;

    invoke-virtual {p0}, Lreactor/netty/channel/FluxReceive;->onInboundComplete()V

    return-void
.end method

.method public final onInboundError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->inbound:Lreactor/netty/channel/FluxReceive;

    invoke-virtual {p0, p1}, Lreactor/netty/channel/FluxReceive;->onInboundError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onInboundNext(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->inbound:Lreactor/netty/channel/FluxReceive;

    invoke-virtual {p0, p2}, Lreactor/netty/channel/FluxReceive;->onInboundNext(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lreactor/netty/channel/ChannelOperations;->onNext(Ljava/lang/Void;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Void;)V
    .locals 0

    .line 6
    return-void
.end method

.method public onOutboundComplete()V
    .locals 3

    sget-object v0, Lreactor/netty/channel/ChannelOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "[{}] User Handler requesting close connection"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->formatName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lreactor/netty/Connection;->markPersistent(Z)Lreactor/netty/Connection;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    return-void
.end method

.method public onOutboundError(Ljava/lang/Throwable;)V
    .locals 0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lreactor/netty/Connection;->markPersistent(Z)Lreactor/netty/Connection;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->terminate()V

    return-void
.end method

.method public final onSubscribe(Lqz90;)V
    .locals 2

    sget-object v0, Lreactor/netty/channel/ChannelOperations;->OUTBOUND_CLOSE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0, p1}, Lmhy;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Lqz90;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lqz90;->request(J)V

    :cond_0
    return-void
.end method

.method public final onTerminate()Lscv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lscv;"
        }
    .end annotation

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->isPersistent()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->onDispose()Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lreactor/netty/channel/ChannelOperations;->onTerminate:Lad70;

    invoke-interface {v0}, Lad70;->W()Lscv;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->onDispose()Lscv;

    move-result-object p0

    invoke-virtual {v0, p0}, Lscv;->or(Lscv;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public outbound()Lreactor/netty/NettyOutbound;
    .locals 0

    return-object p0
.end method

.method public receive()Lreactor/netty/ByteBufFlux;
    .locals 1

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->receiveObject()Lazj;

    move-result-object v0

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->alloc()Lio/netty/buffer/ByteBufAllocator;

    move-result-object p0

    invoke-static {v0, p0}, Lreactor/netty/ByteBufFlux;->fromInbound(Lh720;Lio/netty/buffer/ByteBufAllocator;)Lreactor/netty/ByteBufFlux;

    move-result-object p0

    return-object p0
.end method

.method public receiveObject()Lazj;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lazj;"
        }
    .end annotation

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->inbound:Lreactor/netty/channel/FluxReceive;

    return-object p0
.end method

.method public send(Lh720;Ljava/util/function/Predicate;)Lreactor/netty/NettyOutbound;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Ljava/util/function/Predicate<",
            "Lio/netty/buffer/ByteBuf;",
            ">;)",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lreactor/netty/channel/AbortedException;->beforeSend()Lreactor/netty/channel/AbortedException;

    move-result-object p1

    invoke-static {p1}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lscv;

    if-eqz v0, :cond_1

    check-cast p1, Lscv;

    new-instance p2, Lht6;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lht6;-><init>(Lreactor/netty/channel/ChannelOperations;I)V

    invoke-virtual {p1, p2}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object p1

    new-instance p2, Lli5;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lli5;-><init>(I)V

    const-class v0, Lio/netty/buffer/ByteBuf;

    invoke-virtual {p1, v0, p2}, Lscv;->doOnDiscard(Ljava/lang/Class;Ljava/util/function/Consumer;)Lscv;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lreactor/netty/channel/MonoSendMany;->byteBufSource(Lh720;Lio/netty/channel/Channel;Ljava/util/function/Predicate;)Lreactor/netty/channel/MonoSendMany;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendObject(Lh720;Ljava/util/function/Predicate;)Lreactor/netty/NettyOutbound;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh720;",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;)",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lreactor/netty/channel/AbortedException;->beforeSend()Lreactor/netty/channel/AbortedException;

    move-result-object p1

    invoke-static {p1}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lscv;

    if-eqz v0, :cond_1

    check-cast p1, Lscv;

    new-instance p2, Lht6;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lht6;-><init>(Lreactor/netty/channel/ChannelOperations;I)V

    invoke-virtual {p1, p2}, Lscv;->flatMap(Ljava/util/function/Function;)Lscv;

    move-result-object p1

    new-instance p2, Lli5;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lli5;-><init>(I)V

    const-class v0, Lio/netty/util/ReferenceCounted;

    invoke-virtual {p1, v0, p2}, Lscv;->doOnDiscard(Ljava/lang/Class;Ljava/util/function/Consumer;)Lscv;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lreactor/netty/channel/MonoSendMany;->objectSource(Lh720;Lio/netty/channel/Channel;Ljava/util/function/Predicate;)Lreactor/netty/channel/MonoSendMany;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendObject(Ljava/lang/Object;)Lreactor/netty/NettyOutbound;
    .locals 3

    .line 74
    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 75
    invoke-static {p1}, Lreactor/netty/ReactorNetty;->safeRelease(Ljava/lang/Object;)V

    .line 76
    invoke-static {}, Lreactor/netty/channel/AbortedException;->beforeSend()Lreactor/netty/channel/AbortedException;

    move-result-object p1

    invoke-static {p1}, Lscv;->error(Ljava/lang/Throwable;)Lscv;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0

    .line 77
    :cond_0
    new-instance v0, Lit6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lit6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lreactor/netty/FutureMono;->deferFuture(Ljava/util/function/Supplier;)Lscv;

    move-result-object v0

    new-instance v1, Lhv5;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lhv5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1}, Lreactor/netty/NettyOutbound;->then(Lh720;Ljava/lang/Runnable;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public sendUsing(Ljava/util/concurrent/Callable;Ljava/util/function/BiFunction;Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TS;>;",
            "Ljava/util/function/BiFunction<",
            "-",
            "Lreactor/netty/Connection;",
            "-TS;*>;",
            "Ljava/util/function/Consumer<",
            "-TS;>;)",
            "Lreactor/netty/NettyOutbound;"
        }
    .end annotation

    const-string v0, "sourceInput"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "mappedInput"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "sourceCleanup"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ljt6;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Ljt6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, p3}, Lscv;->using(Ljava/util/concurrent/Callable;Ljava/util/function/Function;Ljava/util/function/Consumer;)Lscv;

    move-result-object p1

    invoke-interface {p0, p1}, Lreactor/netty/NettyOutbound;->then(Lh720;)Lreactor/netty/NettyOutbound;

    move-result-object p0

    return-object p0
.end method

.method public final terminate()V
    .locals 4

    iget-object v0, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    invoke-interface {p0, v0}, Lreactor/netty/Connection;->rebind(Lreactor/netty/Connection;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lreactor/netty/channel/ChannelOperations;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isTraceEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->channel()Lio/netty/channel/Channel;

    move-result-object v1

    const-string v2, "Disposing ChannelOperation from a channel"

    invoke-static {v1, v2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "ChannelOperation terminal stack"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lyqs;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lreactor/netty/channel/ChannelOperations;->OUTBOUND_CLOSE:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p0}, Lmhy;->D(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->onInboundComplete()V

    invoke-virtual {p0}, Lreactor/netty/channel/ChannelOperations;->afterInboundComplete()V

    iget-object v0, p0, Lreactor/netty/channel/ChannelOperations;->onTerminate:Lad70;

    invoke-interface {v0}, Lad70;->o()I

    iget-object v0, p0, Lreactor/netty/channel/ChannelOperations;->listener:Lreactor/netty/ConnectionObserver;

    sget-object v1, Lreactor/netty/ConnectionObserver$State;->DISCONNECTING:Lreactor/netty/ConnectionObserver$State;

    invoke-interface {v0, p0, v1}, Lreactor/netty/ConnectionObserver;->onStateChange(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChannelOperations{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lreactor/netty/channel/ChannelOperations;->connection:Lreactor/netty/Connection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyInbound;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lreactor/netty/channel/ChannelOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withConnection(Ljava/util/function/Consumer;)Lreactor/netty/NettyOutbound;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lreactor/netty/channel/ChannelOperations;->withConnection(Ljava/util/function/Consumer;)Lreactor/netty/channel/ChannelOperations;

    move-result-object p0

    return-object p0
.end method

.method public withConnection(Ljava/util/function/Consumer;)Lreactor/netty/channel/ChannelOperations;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lreactor/netty/Connection;",
            ">;)",
            "Lreactor/netty/channel/ChannelOperations<",
            "TINBOUND;TOUTBOUND;>;"
        }
    .end annotation

    const-string v0, "withConnection"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-object p0
.end method

.method public wrapInboundError(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    instance-of p0, p1, Ljava/nio/channels/ClosedChannelException;

    if-eqz p0, :cond_0

    new-instance p0, Lreactor/netty/channel/AbortedException;

    invoke-direct {p0, p1}, Lreactor/netty/channel/AbortedException;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_0
    instance-of p0, p1, Ljava/lang/OutOfMemoryError;

    if-eqz p0, :cond_1

    invoke-static {p1}, Lreactor/netty/ReactorNetty;->wrapException(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method
