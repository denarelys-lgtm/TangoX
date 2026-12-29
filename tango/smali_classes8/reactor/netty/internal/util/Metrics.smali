.class public Lreactor/netty/internal/util/Metrics;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final isMicrometerAvailable:Z

.field static final isTracingAvailable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lio/micrometer/core/instrument/Metrics;->globalRegistry:Lio/micrometer/core/instrument/composite/CompositeMeterRegistry;

    invoke-virtual {v2}, Lio/micrometer/core/instrument/composite/CompositeMeterRegistry;->getRegistries()Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v1

    goto :goto_0

    :catchall_0
    move v2, v0

    :goto_0
    sput-boolean v2, Lreactor/netty/internal/util/Metrics;->isMicrometerAvailable:Z

    :try_start_1
    const-string v2, "io.micrometer.tracing.Tracer"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v0, v1

    :catchall_1
    sput-boolean v0, Lreactor/netty/internal/util/Metrics;->isTracingAvailable:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isMicrometerAvailable()Z
    .locals 1

    sget-boolean v0, Lreactor/netty/internal/util/Metrics;->isMicrometerAvailable:Z

    return v0
.end method

.method public static isTracingAvailable()Z
    .locals 1

    sget-boolean v0, Lreactor/netty/internal/util/Metrics;->isTracingAvailable:Z

    return v0
.end method
