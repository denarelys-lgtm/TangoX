.class final Lreactor/netty/transport/ByteBufAllocatorMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final INSTANCE:Lreactor/netty/transport/ByteBufAllocatorMetrics;


# instance fields
.field final cache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lio/netty/buffer/ByteBufAllocatorMetric;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/transport/ByteBufAllocatorMetrics;

    invoke-direct {v0}, Lreactor/netty/transport/ByteBufAllocatorMetrics;-><init>()V

    sput-object v0, Lreactor/netty/transport/ByteBufAllocatorMetrics;->INSTANCE:Lreactor/netty/transport/ByteBufAllocatorMetrics;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/transport/ByteBufAllocatorMetrics;->cache:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lio/netty/buffer/ByteBufAllocatorMetric;Lio/netty/buffer/ByteBufAllocator;Ljava/lang/String;)Lio/netty/buffer/ByteBufAllocatorMetric;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lreactor/netty/transport/ByteBufAllocatorMetrics;->lambda$registerMetrics$0(Ljava/lang/String;Lio/netty/buffer/ByteBufAllocatorMetric;Lio/netty/buffer/ByteBufAllocator;Ljava/lang/String;)Lio/netty/buffer/ByteBufAllocatorMetric;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$registerMetrics$0(Ljava/lang/String;Lio/netty/buffer/ByteBufAllocatorMetric;Lio/netty/buffer/ByteBufAllocator;Ljava/lang/String;)Lio/netty/buffer/ByteBufAllocatorMetric;
    .locals 4

    sget-object v0, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;->ID:Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;

    invoke-virtual {v0}, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;->asString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;->TYPE:Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;

    invoke-virtual {v1}, Lreactor/netty/transport/ByteBufAllocatorMeters$ByteBufAllocatorMetersTags;->asString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, p3, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lio/micrometer/core/instrument/Tags;->of([Ljava/lang/String;)Lio/micrometer/core/instrument/Tags;

    move-result-object p0

    sget-object p3, Lreactor/netty/transport/ByteBufAllocatorMeters;->USED_HEAP_MEMORY:Lreactor/netty/transport/ByteBufAllocatorMeters;

    invoke-virtual {p3}, Lreactor/netty/transport/ByteBufAllocatorMeters;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ldi5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldi5;-><init>(I)V

    invoke-static {p3, p1, v0}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p3

    invoke-virtual {p3, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p3

    sget-object v0, Lreactor/netty/Metrics;->REGISTRY:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-virtual {p3, v0}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object p3, Lreactor/netty/transport/ByteBufAllocatorMeters;->USED_DIRECT_MEMORY:Lreactor/netty/transport/ByteBufAllocatorMeters;

    invoke-virtual {p3}, Lreactor/netty/transport/ByteBufAllocatorMeters;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ldi5;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ldi5;-><init>(I)V

    invoke-static {p3, p1, v1}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p3

    invoke-virtual {p3, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p3

    invoke-virtual {p3, v0}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    instance-of p3, p1, Lio/netty/buffer/PooledByteBufAllocatorMetric;

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Lio/netty/buffer/PooledByteBufAllocatorMetric;

    check-cast p2, Lio/netty/buffer/PooledByteBufAllocator;

    sget-object v1, Lreactor/netty/transport/ByteBufAllocatorMeters;->HEAP_ARENAS:Lreactor/netty/transport/ByteBufAllocatorMeters;

    invoke-virtual {v1}, Lreactor/netty/transport/ByteBufAllocatorMeters;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldi5;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ldi5;-><init>(I)V

    invoke-static {v1, p3, v2}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object v1, Lreactor/netty/transport/ByteBufAllocatorMeters;->DIRECT_ARENAS:Lreactor/netty/transport/ByteBufAllocatorMeters;

    invoke-virtual {v1}, Lreactor/netty/transport/ByteBufAllocatorMeters;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldi5;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ldi5;-><init>(I)V

    invoke-static {v1, p3, v2}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object v1, Lreactor/netty/transport/ByteBufAllocatorMeters;->THREAD_LOCAL_CACHES:Lreactor/netty/transport/ByteBufAllocatorMeters;

    invoke-virtual {v1}, Lreactor/netty/transport/ByteBufAllocatorMeters;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldi5;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ldi5;-><init>(I)V

    invoke-static {v1, p3, v2}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object v1, Lreactor/netty/transport/ByteBufAllocatorMeters;->SMALL_CACHE_SIZE:Lreactor/netty/transport/ByteBufAllocatorMeters;

    invoke-virtual {v1}, Lreactor/netty/transport/ByteBufAllocatorMeters;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldi5;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ldi5;-><init>(I)V

    invoke-static {v1, p3, v2}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object v1, Lreactor/netty/transport/ByteBufAllocatorMeters;->NORMAL_CACHE_SIZE:Lreactor/netty/transport/ByteBufAllocatorMeters;

    invoke-virtual {v1}, Lreactor/netty/transport/ByteBufAllocatorMeters;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldi5;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ldi5;-><init>(I)V

    invoke-static {v1, p3, v2}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object v1, Lreactor/netty/transport/ByteBufAllocatorMeters;->CHUNK_SIZE:Lreactor/netty/transport/ByteBufAllocatorMeters;

    invoke-virtual {v1}, Lreactor/netty/transport/ByteBufAllocatorMeters;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldi5;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ldi5;-><init>(I)V

    invoke-static {v1, p3, v2}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p3

    invoke-virtual {p3, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p3

    invoke-virtual {p3, v0}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object p3, Lreactor/netty/transport/ByteBufAllocatorMeters;->ACTIVE_HEAP_MEMORY:Lreactor/netty/transport/ByteBufAllocatorMeters;

    invoke-virtual {p3}, Lreactor/netty/transport/ByteBufAllocatorMeters;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ldi5;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ldi5;-><init>(I)V

    invoke-static {p3, p2, v1}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p3

    invoke-virtual {p3, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p3

    invoke-virtual {p3, v0}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    sget-object p3, Lreactor/netty/transport/ByteBufAllocatorMeters;->ACTIVE_DIRECT_MEMORY:Lreactor/netty/transport/ByteBufAllocatorMeters;

    invoke-virtual {p3}, Lreactor/netty/transport/ByteBufAllocatorMeters;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ldi5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldi5;-><init>(I)V

    invoke-static {p3, p2, v1}, Lio/micrometer/core/instrument/Gauge;->builder(Ljava/lang/String;Ljava/lang/Object;Ljava/util/function/ToDoubleFunction;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p2

    invoke-virtual {p2, p0}, Lio/micrometer/core/instrument/Gauge$Builder;->tags(Ljava/lang/Iterable;)Lio/micrometer/core/instrument/Gauge$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lio/micrometer/core/instrument/Gauge$Builder;->register(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Gauge;

    :cond_0
    return-object p1
.end method


# virtual methods
.method public registerMetrics(Ljava/lang/String;Lio/netty/buffer/ByteBufAllocatorMetric;Lio/netty/buffer/ByteBufAllocator;)V
    .locals 3

    iget-object p0, p0, Lreactor/netty/transport/ByteBufAllocatorMetrics;->cache:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lreactor/netty/transport/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2, p3}, Lreactor/netty/transport/e;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, Lreactor/netty/internal/util/MapUtils;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    return-void
.end method
