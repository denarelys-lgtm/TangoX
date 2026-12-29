.class public final Lreactor/netty/observability/ReactorNettyTimerObservationHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/core/instrument/observation/MeterObservationHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/micrometer/core/instrument/observation/MeterObservationHandler<",
        "Lio/micrometer/observation/Observation$Context;",
        ">;"
    }
.end annotation


# instance fields
.field final meterRegistry:Lio/micrometer/core/instrument/MeterRegistry;


# direct methods
.method public constructor <init>(Lio/micrometer/core/instrument/MeterRegistry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreactor/netty/observability/ReactorNettyTimerObservationHandler;->meterRegistry:Lio/micrometer/core/instrument/MeterRegistry;

    return-void
.end method


# virtual methods
.method public onStart(Lio/micrometer/observation/Observation$Context;)V
    .locals 1

    iget-object p0, p0, Lreactor/netty/observability/ReactorNettyTimerObservationHandler;->meterRegistry:Lio/micrometer/core/instrument/MeterRegistry;

    invoke-static {p0}, Lio/micrometer/core/instrument/Timer;->start(Lio/micrometer/core/instrument/MeterRegistry;)Lio/micrometer/core/instrument/Timer$Sample;

    move-result-object p0

    const-class v0, Lio/micrometer/core/instrument/Timer$Sample;

    invoke-virtual {p1, v0, p0}, Lio/micrometer/observation/Observation$Context;->put(Ljava/lang/Object;Ljava/lang/Object;)Lio/micrometer/observation/Observation$Context;

    return-void
.end method

.method public onStop(Lio/micrometer/observation/Observation$Context;)V
    .locals 1

    move-object p0, p1

    check-cast p0, Lreactor/netty/observability/ReactorNettyHandlerContext;

    invoke-interface {p0}, Lreactor/netty/observability/ReactorNettyHandlerContext;->getTimer()Lio/micrometer/core/instrument/Timer;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, Lio/micrometer/core/instrument/Timer$Sample;

    invoke-virtual {p1, v0}, Lio/micrometer/observation/Observation$Context;->getRequired(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/micrometer/core/instrument/Timer$Sample;

    invoke-virtual {p1, p0}, Lio/micrometer/core/instrument/Timer$Sample;->stop(Lio/micrometer/core/instrument/Timer;)J

    :cond_0
    return-void
.end method

.method public supportsContext(Lio/micrometer/observation/Observation$Context;)Z
    .locals 0

    instance-of p0, p1, Lreactor/netty/observability/ReactorNettyHandlerContext;

    return p0
.end method
