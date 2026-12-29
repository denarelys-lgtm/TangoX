.class public final Lreactor/netty/ReactorNetty;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/ReactorNetty$InternalNettyException;,
        Lreactor/netty/ReactorNetty$SimpleConnection;,
        Lreactor/netty/ReactorNetty$ChannelDisposer;,
        Lreactor/netty/ReactorNetty$ExtractorHandler;,
        Lreactor/netty/ReactorNetty$InboundIdleStateHandler;,
        Lreactor/netty/ReactorNetty$OutboundIdleStateHandler;,
        Lreactor/netty/ReactorNetty$OutboundThen;,
        Lreactor/netty/ReactorNetty$CompositeConnectionObserver;,
        Lreactor/netty/ReactorNetty$CompositeChannelPipelineConfigurer;,
        Lreactor/netty/ReactorNetty$ScalarMap;
    }
.end annotation


# static fields
.field public static final ACCESS_LOG_ENABLED:Ljava/lang/String; = "reactor.netty.http.server.accessLogEnabled"

.field static final ACQUIRED:Lreactor/netty/ConnectionObserver$State;

.field static final BOUNDARY:Lio/netty/buffer/ByteBuf;

.field static final CHANNEL_ID_PREFIX:C = '['

.field static final CHANNEL_ID_SUFFIX_1:Ljava/lang/String; = "] "

.field static final CHANNEL_ID_SUFFIX_2:C = ' '

.field static final CONFIGURED:Lreactor/netty/ConnectionObserver$State;

.field static final CONNECTED:Lreactor/netty/ConnectionObserver$State;

.field static final CONNECTION:Lio/netty/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/AttributeKey<",
            "Lreactor/netty/Connection;",
            ">;"
        }
    .end annotation
.end field

.field static final CONTEXT_VIEW:Lio/netty/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/AttributeKey<",
            "Lyx9;",
            ">;"
        }
    .end annotation
.end field

.field static final DISCONNECTING:Lreactor/netty/ConnectionObserver$State;

.field public static final IO_SELECT_COUNT:Ljava/lang/String; = "reactor.netty.ioSelectCount"

.field public static final IO_WORKER_COUNT:Ljava/lang/String; = "reactor.netty.ioWorkerCount"

.field static final LOG_CHANNEL_INFO:Z

.field public static final NATIVE:Ljava/lang/String; = "reactor.netty.native"

.field static final NOOP_CONFIGURER:Lreactor/netty/ChannelPipelineConfigurer;

.field static final NOOP_LISTENER:Lreactor/netty/ConnectionObserver;

.field static final ORIGINAL_CHANNEL_ID_PREFIX:Ljava/lang/String; = "[id: 0x"

.field static final ORIGINAL_CHANNEL_ID_PREFIX_LENGTH:I

.field static final PERSISTENT_CHANNEL:Lio/netty/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/AttributeKey<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final POOL_ACQUIRE_TIMEOUT:Ljava/lang/String; = "reactor.netty.pool.acquireTimeout"

.field public static final POOL_GET_PERMITS_SAMPLING_RATE:Ljava/lang/String; = "reactor.netty.pool.getPermitsSamplingRate"

.field public static final POOL_LEASING_STRATEGY:Ljava/lang/String; = "reactor.netty.pool.leasingStrategy"

.field public static final POOL_MAX_CONNECTIONS:Ljava/lang/String; = "reactor.netty.pool.maxConnections"

.field public static final POOL_MAX_IDLE_TIME:Ljava/lang/String; = "reactor.netty.pool.maxIdleTime"

.field public static final POOL_MAX_LIFE_TIME:Ljava/lang/String; = "reactor.netty.pool.maxLifeTime"

.field public static final POOL_RETURN_PERMITS_SAMPLING_RATE:Ljava/lang/String; = "reactor.netty.pool.returnPermitsSamplingRate"

.field static final PREDICATE_BB_FLUSH:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Lio/netty/buffer/ByteBuf;",
            ">;"
        }
    .end annotation
.end field

.field static final PREDICATE_FLUSH:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final PREDICATE_GROUP_FLUSH:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Lio/netty/buffer/ByteBuf;",
            ">;"
        }
    .end annotation
.end field

.field static final RELEASED:Lreactor/netty/ConnectionObserver$State;

.field public static final SHUTDOWN_QUIET_PERIOD:Ljava/lang/String; = "reactor.netty.ioShutdownQuietPeriod"

.field public static final SHUTDOWN_TIMEOUT:Ljava/lang/String; = "reactor.netty.ioShutdownTimeout"

.field public static final SSL_CLIENT_DEBUG:Ljava/lang/String; = "reactor.netty.tcp.ssl.client.debug"

.field public static final SSL_HANDSHAKE_TIMEOUT:Ljava/lang/String; = "reactor.netty.tcp.sslHandshakeTimeout"

.field public static final SSL_SERVER_DEBUG:Ljava/lang/String; = "reactor.netty.tcp.ssl.server.debug"

.field static final TRACE_ID_PREFIX:C = '('

.field public static final UDP_IO_THREAD_COUNT:Ljava/lang/String; = "reactor.netty.udp.ioThreadCount"

.field public static final ZONE_ID_SYSTEM:Ljava/time/ZoneId;

.field static final fileCloser:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/nio/channels/FileChannel;",
            ">;"
        }
    .end annotation
.end field

.field static final log:Lyqs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "reactor.netty.logChannelInfo"

    const-string v1, "true"

    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lreactor/netty/ReactorNetty;->LOG_CHANNEL_INFO:Z

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    sput-object v0, Lreactor/netty/ReactorNetty;->ZONE_ID_SYSTEM:Ljava/time/ZoneId;

    new-instance v0, Lreactor/netty/ReactorNetty$1;

    invoke-direct {v0}, Lreactor/netty/ReactorNetty$1;-><init>()V

    sput-object v0, Lreactor/netty/ReactorNetty;->CONNECTED:Lreactor/netty/ConnectionObserver$State;

    new-instance v0, Lreactor/netty/ReactorNetty$2;

    invoke-direct {v0}, Lreactor/netty/ReactorNetty$2;-><init>()V

    sput-object v0, Lreactor/netty/ReactorNetty;->ACQUIRED:Lreactor/netty/ConnectionObserver$State;

    new-instance v0, Lreactor/netty/ReactorNetty$3;

    invoke-direct {v0}, Lreactor/netty/ReactorNetty$3;-><init>()V

    sput-object v0, Lreactor/netty/ReactorNetty;->CONFIGURED:Lreactor/netty/ConnectionObserver$State;

    new-instance v0, Lreactor/netty/ReactorNetty$4;

    invoke-direct {v0}, Lreactor/netty/ReactorNetty$4;-><init>()V

    sput-object v0, Lreactor/netty/ReactorNetty;->RELEASED:Lreactor/netty/ConnectionObserver$State;

    new-instance v0, Lreactor/netty/ReactorNetty$5;

    invoke-direct {v0}, Lreactor/netty/ReactorNetty$5;-><init>()V

    sput-object v0, Lreactor/netty/ReactorNetty;->DISCONNECTING:Lreactor/netty/ConnectionObserver$State;

    new-instance v0, Lq9z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/ReactorNetty;->NOOP_CONFIGURER:Lreactor/netty/ChannelPipelineConfigurer;

    new-instance v0, Lm330;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lreactor/netty/ReactorNetty;->NOOP_LISTENER:Lreactor/netty/ConnectionObserver;

    const-class v0, Lreactor/netty/ReactorNetty;

    invoke-static {v0}, Lnrs;->a(Ljava/lang/Class;)Lyqs;

    move-result-object v0

    sput-object v0, Lreactor/netty/ReactorNetty;->log:Lyqs;

    const-string v0, "$PERSISTENT_CHANNEL"

    invoke-static {v0}, Lio/netty/util/AttributeKey;->valueOf(Ljava/lang/String;)Lio/netty/util/AttributeKey;

    move-result-object v0

    sput-object v0, Lreactor/netty/ReactorNetty;->PERSISTENT_CHANNEL:Lio/netty/util/AttributeKey;

    const-string v0, "$CONNECTION"

    invoke-static {v0}, Lio/netty/util/AttributeKey;->valueOf(Ljava/lang/String;)Lio/netty/util/AttributeKey;

    move-result-object v0

    sput-object v0, Lreactor/netty/ReactorNetty;->CONNECTION:Lio/netty/util/AttributeKey;

    const-string v0, "$CONTEXT_VIEW"

    invoke-static {v0}, Lio/netty/util/AttributeKey;->valueOf(Ljava/lang/String;)Lio/netty/util/AttributeKey;

    move-result-object v0

    sput-object v0, Lreactor/netty/ReactorNetty;->CONTEXT_VIEW:Lio/netty/util/AttributeKey;

    new-instance v0, Lli5;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lli5;-><init>(I)V

    sput-object v0, Lreactor/netty/ReactorNetty;->fileCloser:Ljava/util/function/Consumer;

    new-instance v0, Lox9;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lox9;-><init>(I)V

    sput-object v0, Lreactor/netty/ReactorNetty;->PREDICATE_BB_FLUSH:Ljava/util/function/Predicate;

    new-instance v0, Lox9;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lox9;-><init>(I)V

    sput-object v0, Lreactor/netty/ReactorNetty;->PREDICATE_FLUSH:Ljava/util/function/Predicate;

    sget-object v0, Lio/netty/buffer/Unpooled;->EMPTY_BUFFER:Lio/netty/buffer/ByteBuf;

    sput-object v0, Lreactor/netty/ReactorNetty;->BOUNDARY:Lio/netty/buffer/ByteBuf;

    const/4 v0, 0x7

    sput v0, Lreactor/netty/ReactorNetty;->ORIGINAL_CHANNEL_ID_PREFIX_LENGTH:I

    new-instance v0, Lox9;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lox9;-><init>(I)V

    sput-object v0, Lreactor/netty/ReactorNetty;->PREDICATE_GROUP_FLUSH:Ljava/util/function/Predicate;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lreactor/netty/Connection;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/ReactorNetty;->lambda$registerForClose$0(Lreactor/netty/Connection;Ljava/lang/String;)V

    return-void
.end method

.method public static addChunkedWriter(Lreactor/netty/Connection;)V
    .locals 2

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-class v1, Lio/netty/handler/stream/ChunkedWriteHandler;

    invoke-interface {v0, v1}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lio/netty/handler/stream/ChunkedWriteHandler;

    invoke-direct {v0}, Lio/netty/handler/stream/ChunkedWriteHandler;-><init>()V

    const-string v1, "reactor.left.chunkedWriter"

    invoke-interface {p0, v1, v0}, Lreactor/netty/Connection;->addHandlerLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lreactor/netty/Connection;

    :cond_0
    return-void
.end method

.method public static addHandlerAfterReactorCodecs(Lreactor/netty/Connection;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)V
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "handler"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    invoke-interface {v1, p1}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, Lreactor/netty/ReactorNetty;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "Handler [{}] already exists in the pipeline, encoder has been skipped"

    invoke-static {v0, p2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/channel/ChannelPipeline;->names()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "reactor.left."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lio/netty/channel/ChannelPipeline;->addFirst(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    invoke-interface {v1, v2, p1, p2}, Lio/netty/channel/ChannelPipeline;->addAfter(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :goto_1
    invoke-interface {p0}, Lreactor/netty/Connection;->isPersistent()Z

    move-result p2

    invoke-static {p2, p1, p0}, Lreactor/netty/ReactorNetty;->registerForClose(ZLjava/lang/String;Lreactor/netty/Connection;)V

    sget-object p0, Lreactor/netty/ReactorNetty;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "Added encoder [{}] at the beginning of the user pipeline, full pipeline: {}"

    invoke-static {v0, p2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/ChannelPipeline;->names()Ljava/util/List;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static addHandlerBeforeReactorEndHandlers(Lreactor/netty/Connection;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)V
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "handler"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    invoke-interface {v1, p1}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object p0, Lreactor/netty/ReactorNetty;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "Handler [{}] already exists in the pipeline, decoder has been skipped"

    invoke-static {v0, p2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/channel/ChannelPipeline;->names()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "reactor.right."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lio/netty/channel/ChannelPipeline;->addLast(Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    invoke-interface {v1, v2, p1, p2}, Lio/netty/channel/ChannelPipeline;->addBefore(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelPipeline;

    :goto_1
    invoke-interface {p0}, Lreactor/netty/Connection;->isPersistent()Z

    move-result p2

    invoke-static {p2, p1, p0}, Lreactor/netty/ReactorNetty;->registerForClose(ZLjava/lang/String;Lreactor/netty/Connection;)V

    sget-object p0, Lreactor/netty/ReactorNetty;->log:Lyqs;

    invoke-interface {p0}, Lyqs;->isDebugEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "Added decoder [{}] at the end of the user pipeline, full pipeline: {}"

    invoke-static {v0, p2}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/ChannelPipeline;->names()Ljava/util/List;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static synthetic b(Lio/netty/buffer/ByteBuf;)Z
    .locals 0

    invoke-static {p0}, Lreactor/netty/ReactorNetty;->lambda$static$6(Lio/netty/buffer/ByteBuf;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 0

    invoke-static {p0, p1}, Lreactor/netty/ReactorNetty;->lambda$static$2(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V

    return-void
.end method

.method public static compositeConnectionObserver(Lreactor/netty/ConnectionObserver;Lreactor/netty/ConnectionObserver;)Lreactor/netty/ConnectionObserver;
    .locals 5

    invoke-static {}, Lreactor/netty/ConnectionObserver;->emptyListener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lreactor/netty/ConnectionObserver;->emptyListener()Lreactor/netty/ConnectionObserver;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, Lreactor/netty/ReactorNetty$CompositeConnectionObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lreactor/netty/ReactorNetty$CompositeConnectionObserver;

    iget-object v0, v0, Lreactor/netty/ReactorNetty$CompositeConnectionObserver;->observers:[Lreactor/netty/ConnectionObserver;

    array-length v2, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    move-object v0, v1

    :goto_0
    instance-of v3, p1, Lreactor/netty/ReactorNetty$CompositeConnectionObserver;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    move-object v1, p1

    check-cast v1, Lreactor/netty/ReactorNetty$CompositeConnectionObserver;

    iget-object v1, v1, Lreactor/netty/ReactorNetty$CompositeConnectionObserver;->observers:[Lreactor/netty/ConnectionObserver;

    array-length v3, v1

    sub-int/2addr v3, v4

    add-int/2addr v2, v3

    :cond_3
    new-array v2, v2, [Lreactor/netty/ConnectionObserver;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    array-length v4, v0

    invoke-static {v0, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_4
    aput-object p0, v2, v3

    :goto_1
    if-eqz v1, :cond_5

    array-length p0, v1

    invoke-static {v1, v3, v2, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_5
    aput-object p1, v2, v4

    :goto_2
    new-instance p0, Lreactor/netty/ReactorNetty$CompositeConnectionObserver;

    invoke-direct {p0, v2}, Lreactor/netty/ReactorNetty$CompositeConnectionObserver;-><init>([Lreactor/netty/ConnectionObserver;)V

    return-object p0
.end method

.method public static synthetic d(Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lreactor/netty/ReactorNetty;->lambda$static$1(Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V

    return-void
.end method

.method public static synthetic e(Lio/netty/buffer/ByteBuf;)Z
    .locals 0

    invoke-static {p0}, Lreactor/netty/ReactorNetty;->lambda$static$4(Lio/netty/buffer/ByteBuf;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Ljava/nio/channels/FileChannel;)V
    .locals 0

    invoke-static {p0}, Lreactor/netty/ReactorNetty;->lambda$static$3(Ljava/nio/channels/FileChannel;)V

    return-void
.end method

.method public static format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "channel"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "msg"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-boolean v0, Lreactor/netty/ReactorNetty;->LOG_CHANNEL_INFO:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lreactor/netty/Connection;->from(Lio/netty/channel/Channel;)Lreactor/netty/Connection;

    move-result-object v0

    instance-of v1, v0, Lreactor/netty/ChannelOperationsId;

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/16 v4, 0x5b

    if-eqz v1, :cond_1

    check-cast v0, Lreactor/netty/ChannelOperationsId;

    invoke-interface {v0}, Lreactor/netty/ChannelOperationsId;->asLongText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x28

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_2

    sget v0, Lreactor/netty/ReactorNetty;->ORIGINAL_CHANNEL_ID_PREFIX_LENGTH:I

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v0, "[id: 0x"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sget v6, Lreactor/netty/ReactorNetty;->ORIGINAL_CHANNEL_ID_PREFIX_LENGTH:I

    sub-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v5

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v0, v6

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method public static synthetic g(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Lreactor/netty/ReactorNetty;->lambda$static$5(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static getChannelContext(Lio/netty/channel/Channel;)Lyx9;
    .locals 1

    sget-object v0, Lreactor/netty/ReactorNetty;->CONTEXT_VIEW:Lio/netty/util/AttributeKey;

    invoke-interface {p0, v0}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/util/Attribute;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyx9;

    return-object p0
.end method

.method private static synthetic lambda$registerForClose$0(Lreactor/netty/Connection;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lreactor/netty/Connection;->removeHandler(Ljava/lang/String;)Lreactor/netty/Connection;

    return-void
.end method

.method private static synthetic lambda$static$1(Lreactor/netty/ConnectionObserver;Lio/netty/channel/Channel;Ljava/net/SocketAddress;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$static$2(Lreactor/netty/Connection;Lreactor/netty/ConnectionObserver$State;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$static$3(Ljava/nio/channels/FileChannel;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object v0, Lreactor/netty/ReactorNetty;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isTraceEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    invoke-interface {v0, v1, p0}, Lyqs;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$static$4(Lio/netty/buffer/ByteBuf;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$static$5(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private static synthetic lambda$static$6(Lio/netty/buffer/ByteBuf;)Z
    .locals 1

    sget-object v0, Lreactor/netty/ReactorNetty;->BOUNDARY:Lio/netty/buffer/ByteBuf;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static mustChunkFileTransfer(Lreactor/netty/Connection;Ljava/nio/file/Path;)Z
    .locals 3

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->parent()Lio/netty/channel/Channel;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->parent()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-string v2, "reactor.left.h2MultiplexHandler"

    invoke-interface {v0, v2}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object v0

    invoke-interface {v0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    const-class v2, Lio/netty/handler/ssl/SslHandler;

    invoke-interface {v0, v2}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/Class;)Lio/netty/channel/ChannelHandler;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "reactor.left.compressionHandler"

    invoke-interface {v0, v2}, Lio/netty/channel/ChannelPipeline;->get(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lreactor/netty/DisposableChannel;->channel()Lio/netty/channel/Channel;

    move-result-object p0

    invoke-interface {p0}, Lio/netty/channel/Channel;->eventLoop()Lio/netty/channel/EventLoop;

    move-result-object p0

    instance-of p0, p0, Lio/netty/channel/nio/NioEventLoop;

    if-nez p0, :cond_1

    invoke-interface {p1}, Ljava/nio/file/Path;->toUri()Ljava/net/URI;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "file"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public static publisherOrScalarMap(Lh720;Ljava/util/function/Function;)Lp5a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Ljava/util/function/Function<",
            "-TT;+TV;>;)",
            "Lp5a;"
        }
    .end annotation

    .line 38
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_0

    .line 39
    new-instance v0, Lreactor/netty/ReactorNetty$ScalarMap;

    invoke-direct {v0, p0, p1}, Lreactor/netty/ReactorNetty$ScalarMap;-><init>(Lh720;Ljava/util/function/Function;)V

    invoke-static {v0}, Lscv;->fromCallable(Ljava/util/concurrent/Callable;)Lscv;

    move-result-object p0

    return-object p0

    .line 40
    :cond_0
    instance-of v0, p0, Lscv;

    if-eqz v0, :cond_1

    .line 41
    check-cast p0, Lscv;

    invoke-virtual {p0, p1}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0

    .line 42
    :cond_1
    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Lazj;->map(Ljava/util/function/Function;)Lazj;

    move-result-object p0

    return-object p0
.end method

.method public static publisherOrScalarMap(Lh720;Ljava/util/function/Function;Ljava/util/function/Function;)Lp5a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lh720;",
            "Ljava/util/function/Function<",
            "-TT;+TV;>;",
            "Ljava/util/function/Function<",
            "-",
            "Ljava/util/List<",
            "TT;>;+TV;>;)",
            "Lp5a;"
        }
    .end annotation

    instance-of v0, p0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_0

    new-instance p2, Lreactor/netty/ReactorNetty$ScalarMap;

    invoke-direct {p2, p0, p1}, Lreactor/netty/ReactorNetty$ScalarMap;-><init>(Lh720;Ljava/util/function/Function;)V

    invoke-static {p2}, Lscv;->fromCallable(Ljava/util/concurrent/Callable;)Lscv;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lscv;

    if-eqz v0, :cond_1

    check-cast p0, Lscv;

    invoke-virtual {p0, p1}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lazj;->from(Lh720;)Lazj;

    move-result-object p0

    invoke-virtual {p0}, Lazj;->collectList()Lscv;

    move-result-object p0

    invoke-virtual {p0, p2}, Lscv;->map(Ljava/util/function/Function;)Lscv;

    move-result-object p0

    return-object p0
.end method

.method public static registerForClose(ZLjava/lang/String;Lreactor/netty/Connection;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lreactor/netty/Connection;->onTerminate()Lscv;

    move-result-object p0

    new-instance v0, Lf4o;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Lf4o;-><init>(Lreactor/netty/Connection;Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, v0}, Lscv;->subscribe(Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/lang/Runnable;)Lntg;

    return-void
.end method

.method public static removeHandler(Lio/netty/channel/Channel;Ljava/lang/String;)V
    .locals 3

    invoke-interface {p0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/netty/channel/ChannelPipeline;->context(Ljava/lang/String;)Lio/netty/channel/ChannelHandlerContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/netty/channel/ChannelPipeline;->remove(Ljava/lang/String;)Lio/netty/channel/ChannelHandler;

    sget-object v0, Lreactor/netty/ReactorNetty;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Removed handler: {}, pipeline: {}"

    invoke-static {p0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lreactor/netty/ReactorNetty;->log:Lyqs;

    invoke-interface {v0}, Lyqs;->isDebugEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Non Removed handler: {}, context: {}, pipeline: {}"

    invoke-static {p0, v1}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v2

    invoke-interface {v2, p1}, Lio/netty/channel/ChannelPipeline;->context(Ljava/lang/String;)Lio/netty/channel/ChannelHandlerContext;

    move-result-object v2

    invoke-interface {p0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p0

    filled-new-array {p1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static replaceHandler(Lio/netty/channel/Channel;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)V
    .locals 2

    invoke-interface {p0}, Lio/netty/channel/Channel;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/netty/channel/ChannelPipeline;->context(Ljava/lang/String;)Lio/netty/channel/ChannelHandlerContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v0

    invoke-interface {v0, p1, p1, p2}, Lio/netty/channel/ChannelPipeline;->replace(Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/ChannelHandler;)Lio/netty/channel/ChannelHandler;

    sget-object p2, Lreactor/netty/ReactorNetty;->log:Lyqs;

    invoke-interface {p2}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Replaced handler: {}, pipeline: {}"

    invoke-static {p0, v0}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p2, Lreactor/netty/ReactorNetty;->log:Lyqs;

    invoke-interface {p2}, Lyqs;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Non Replaced handler: {}, context: {}, pipeline: {}"

    invoke-static {p0, v0}, Lreactor/netty/ReactorNetty;->format(Lio/netty/channel/Channel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object v1

    invoke-interface {v1, p1}, Lio/netty/channel/ChannelPipeline;->context(Ljava/lang/String;)Lio/netty/channel/ChannelHandlerContext;

    move-result-object v1

    invoke-interface {p0}, Lio/netty/channel/Channel;->pipeline()Lio/netty/channel/ChannelPipeline;

    move-result-object p0

    filled-new-array {p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Lyqs;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static safeRelease(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lio/netty/util/ReferenceCounted;

    if-eqz v0, :cond_0

    check-cast p0, Lio/netty/util/ReferenceCounted;

    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->refCnt()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, Lio/netty/util/ReferenceCounted;->release()Z

    :cond_0
    return-void
.end method

.method public static setChannelContext(Lio/netty/channel/Channel;Lyx9;)V
    .locals 1

    sget-object v0, Lreactor/netty/ReactorNetty;->CONTEXT_VIEW:Lio/netty/util/AttributeKey;

    invoke-interface {p0, v0}, Lio/netty/util/AttributeMap;->attr(Lio/netty/util/AttributeKey;)Lio/netty/util/Attribute;

    move-result-object p0

    invoke-interface {p0, p1}, Lio/netty/util/Attribute;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static toPrettyHexDump(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "msg"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, Lio/netty/buffer/ByteBufHolder;

    const-string v1, "\n"

    if-eqz v0, :cond_0

    sget-object v0, Lio/netty/buffer/Unpooled;->EMPTY_BUFFER:Lio/netty/buffer/ByteBuf;

    move-object v2, p0

    check-cast v2, Lio/netty/buffer/ByteBufHolder;

    invoke-interface {v2}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lio/netty/buffer/ByteBufHolder;->content()Lio/netty/buffer/ByteBuf;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lio/netty/buffer/ByteBufUtil;->prettyHexDump(Lio/netty/buffer/ByteBuf;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lio/netty/buffer/ByteBuf;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lio/netty/buffer/ByteBuf;

    invoke-static {p0}, Lio/netty/buffer/ByteBufUtil;->prettyHexDump(Lio/netty/buffer/ByteBuf;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static unavailableInbound(Lreactor/netty/Connection;)Lreactor/netty/NettyInbound;
    .locals 1

    new-instance v0, Lreactor/netty/ReactorNetty$6;

    invoke-direct {v0, p0}, Lreactor/netty/ReactorNetty$6;-><init>(Lreactor/netty/Connection;)V

    return-object v0
.end method

.method public static unavailableOutbound(Lreactor/netty/Connection;)Lreactor/netty/NettyOutbound;
    .locals 1

    new-instance v0, Lreactor/netty/ReactorNetty$7;

    invoke-direct {v0, p0}, Lreactor/netty/ReactorNetty$7;-><init>(Lreactor/netty/Connection;)V

    return-object v0
.end method

.method public static wrapException(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 1

    new-instance v0, Lreactor/netty/ReactorNetty$InternalNettyException;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, p0}, Lreactor/netty/ReactorNetty$InternalNettyException;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
