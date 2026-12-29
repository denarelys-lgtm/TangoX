.class public final Lreactor/netty/observability/ReactorNettyTracingObservationHandler;
.super Lio/micrometer/tracing/handler/DefaultTracingObservationHandler;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/micrometer/tracing/Tracer;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/micrometer/tracing/handler/DefaultTracingObservationHandler;-><init>(Lio/micrometer/tracing/Tracer;)V

    return-void
.end method


# virtual methods
.method public getSpanName(Lio/micrometer/observation/Observation$Context;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lio/micrometer/observation/Observation$Context;->getContextualName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public supportsContext(Lio/micrometer/observation/Observation$Context;)Z
    .locals 0

    instance-of p0, p1, Lreactor/netty/observability/ReactorNettyHandlerContext;

    return p0
.end method

.method public tagSpan(Lio/micrometer/observation/Observation$Context;Lio/micrometer/tracing/Span;)V
    .locals 1

    invoke-virtual {p1}, Lio/micrometer/observation/Observation$Context;->getHighCardinalityKeyValues()Lio/micrometer/common/KeyValues;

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
