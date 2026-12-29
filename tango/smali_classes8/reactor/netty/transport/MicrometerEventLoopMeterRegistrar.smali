.class final Lreactor/netty/transport/MicrometerEventLoopMeterRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final INSTANCE:Lreactor/netty/transport/MicrometerEventLoopMeterRegistrar;


# instance fields
.field private final cache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lio/netty/channel/EventLoop;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/transport/MicrometerEventLoopMeterRegistrar;

    invoke-direct {v0}, Lreactor/netty/transport/MicrometerEventLoopMeterRegistrar;-><init>()V

    sput-object v0, Lreactor/netty/transport/MicrometerEventLoopMeterRegistrar;->INSTANCE:Lreactor/netty/transport/MicrometerEventLoopMeterRegistrar;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/transport/MicrometerEventLoopMeterRegistrar;->cache:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static synthetic a(Lio/netty/util/concurrent/SingleThreadEventExecutor;Ljava/lang/String;Lio/netty/channel/EventLoop;Ljava/lang/String;)Lio/netty/channel/EventLoop;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/transport/MicrometerEventLoopMeterRegistrar;->lambda$registerMetrics$0(Lio/netty/util/concurrent/SingleThreadEventExecutor;Ljava/lang/String;Lio/netty/channel/EventLoop;Ljava/lang/String;)Lio/netty/channel/EventLoop;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$registerMetrics$0(Lio/netty/util/concurrent/SingleThreadEventExecutor;Ljava/lang/String;Lio/netty/channel/EventLoop;Ljava/lang/String;)Lio/netty/channel/EventLoop;
    .locals 2

    sget-object p3, Lreactor/netty/transport/EventLoopMeters;->PENDING_TASKS:Lreactor/netty/transport/EventLoopMeters;

    invoke-virtual {p3}, Lreactor/netty/transport/EventLoopMeters;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lgi5;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lgi5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v0}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/util/function/Supplier;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p0

    sget-object p3, Lreactor/netty/transport/EventLoopMeters$EventLoopMetersTags;->NAME:Lreactor/netty/transport/EventLoopMeters$EventLoopMetersTags;

    invoke-virtual {p3}, Lreactor/netty/transport/EventLoopMeters$EventLoopMetersTags;->asString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, p1}, Lio/micrometer/core/instrument/Gauge$Builder;->tag(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p0

    sget-object p1, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-virtual {p0, p1}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    return-object p2
.end method


# virtual methods
.method public registerMetrics(Lio/netty/channel/EventLoop;)V
    .locals 3

    instance-of v0, p1, Lio/netty/util/concurrent/SingleThreadEventExecutor;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/netty/util/concurrent/SingleThreadEventExecutor;

    invoke-virtual {v0}, Lio/netty/util/concurrent/SingleThreadEventExecutor;->threadProperties()Lio/netty/util/concurrent/ThreadProperties;

    move-result-object v1

    invoke-interface {v1}, Lio/netty/util/concurrent/ThreadProperties;->name()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lreactor/netty/transport/MicrometerEventLoopMeterRegistrar;->cache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v2, Lreactor/netty/transport/e;

    invoke-direct {v2, v0, v1, p1}, Lreactor/netty/transport/e;-><init>(Lio/netty/util/concurrent/SingleThreadEventExecutor;Ljava/lang/String;Lio/netty/channel/EventLoop;)V

    invoke-static {p0, v1, v2}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
