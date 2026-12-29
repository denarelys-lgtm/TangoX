.class public final Lreactor/netty/http/observability/ReactorNettyPropagatingReceiverTracingObservationHandler;
.super Lio/micrometer/tracing/handler/PropagatingReceiverTracingObservationHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/micrometer/tracing/handler/PropagatingReceiverTracingObservationHandler<",
        "Lio/micrometer/observation/transport/ReceiverContext<",
        "Lio/netty/handler/codec/http/HttpRequest;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/micrometer/tracing/Tracer;Lio/micrometer/tracing/propagation/Propagator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/micrometer/tracing/handler/PropagatingReceiverTracingObservationHandler;-><init>(Lio/micrometer/tracing/Tracer;Lio/micrometer/tracing/propagation/Propagator;)V

    return-void
.end method


# virtual methods
.method public supportsContext(Lio/micrometer/observation/Observation$Context;)Z
    .locals 1

    instance-of v0, p1, Lreactor/netty/observability/ReactorNettyHandlerContext;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lio/micrometer/tracing/handler/PropagatingReceiverTracingObservationHandler;->supportsContext(Lio/micrometer/observation/Observation$Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic tagSpan(Lio/micrometer/observation/Observation$Context;Lio/micrometer/tracing/Span;)V
    .locals 0

    .line 33
    check-cast p1, Lio/micrometer/observation/transport/ReceiverContext;

    invoke-virtual {p0, p1, p2}, Lreactor/netty/http/observability/ReactorNettyPropagatingReceiverTracingObservationHandler;->tagSpan(Lio/micrometer/observation/transport/ReceiverContext;Lio/micrometer/tracing/Span;)V

    return-void
.end method

.method public tagSpan(Lio/micrometer/observation/transport/ReceiverContext;Lio/micrometer/tracing/Span;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/micrometer/observation/transport/ReceiverContext<",
            "Lio/netty/handler/codec/http/HttpRequest;",
            ">;",
            "Lio/micrometer/tracing/Span;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lio/micrometer/observation/transport/ReceiverContext;->getHighCardinalityKeyValues()Lio/micrometer/common/KeyValues;

    move-result-object p0

    invoke-virtual {p0}, Lio/micrometer/common/KeyValues;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/micrometer/common/KeyValue;

    invoke-interface {p1}, Lio/micrometer/common/KeyValue;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lio/micrometer/common/KeyValue;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lio/micrometer/tracing/Span;->tag(Ljava/lang/String;Ljava/lang/String;)Lio/micrometer/tracing/Span;

    goto :goto_0

    :cond_0
    return-void
.end method
