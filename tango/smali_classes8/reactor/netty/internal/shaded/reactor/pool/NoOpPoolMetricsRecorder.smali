.class final Lreactor/netty/internal/shaded/reactor/pool/NoOpPoolMetricsRecorder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lreactor/netty/internal/shaded/reactor/pool/PoolMetricsRecorder;


# static fields
.field static final INSTANCE:Lreactor/netty/internal/shaded/reactor/pool/NoOpPoolMetricsRecorder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lreactor/netty/internal/shaded/reactor/pool/NoOpPoolMetricsRecorder;

    invoke-direct {v0}, Lreactor/netty/internal/shaded/reactor/pool/NoOpPoolMetricsRecorder;-><init>()V

    sput-object v0, Lreactor/netty/internal/shaded/reactor/pool/NoOpPoolMetricsRecorder;->INSTANCE:Lreactor/netty/internal/shaded/reactor/pool/NoOpPoolMetricsRecorder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public recordAllocationFailureAndLatency(J)V
    .locals 0

    return-void
.end method

.method public recordAllocationSuccessAndLatency(J)V
    .locals 0

    return-void
.end method

.method public recordDestroyLatency(J)V
    .locals 0

    return-void
.end method

.method public recordFastPath()V
    .locals 0

    return-void
.end method

.method public recordIdleTime(J)V
    .locals 0

    return-void
.end method

.method public recordLifetimeDuration(J)V
    .locals 0

    return-void
.end method

.method public recordRecycled()V
    .locals 0

    return-void
.end method

.method public recordResetLatency(J)V
    .locals 0

    return-void
.end method

.method public recordSlowPath()V
    .locals 0

    return-void
.end method
