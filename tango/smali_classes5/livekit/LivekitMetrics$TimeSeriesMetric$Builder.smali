.class public final Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitMetrics$TimeSeriesMetricOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitMetrics$TimeSeriesMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitMetrics$TimeSeriesMetric;",
        "Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;",
        ">;",
        "Llivekit/LivekitMetrics$TimeSeriesMetricOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$2400()Llivekit/LivekitMetrics$TimeSeriesMetric;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lfbs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSamples(Ljava/lang/Iterable;)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitMetrics$MetricSample;",
            ">;)",
            "Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$3400(Llivekit/LivekitMetrics$TimeSeriesMetric;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSamples(ILlivekit/LivekitMetrics$MetricSample$Builder;)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitMetrics$MetricSample;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$3300(Llivekit/LivekitMetrics$TimeSeriesMetric;ILlivekit/LivekitMetrics$MetricSample;)V

    return-object p0
.end method

.method public addSamples(ILlivekit/LivekitMetrics$MetricSample;)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$3300(Llivekit/LivekitMetrics$TimeSeriesMetric;ILlivekit/LivekitMetrics$MetricSample;)V

    return-object p0
.end method

.method public addSamples(Llivekit/LivekitMetrics$MetricSample$Builder;)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$3200(Llivekit/LivekitMetrics$TimeSeriesMetric;Llivekit/LivekitMetrics$MetricSample;)V

    return-object p0
.end method

.method public addSamples(Llivekit/LivekitMetrics$MetricSample;)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$3200(Llivekit/LivekitMetrics$TimeSeriesMetric;Llivekit/LivekitMetrics$MetricSample;)V

    return-object p0
.end method

.method public clearLabel()Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$2600(Llivekit/LivekitMetrics$TimeSeriesMetric;)V

    return-object p0
.end method

.method public clearParticipantIdentity()Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$2800(Llivekit/LivekitMetrics$TimeSeriesMetric;)V

    return-object p0
.end method

.method public clearRid()Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$3800(Llivekit/LivekitMetrics$TimeSeriesMetric;)V

    return-object p0
.end method

.method public clearSamples()Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$3500(Llivekit/LivekitMetrics$TimeSeriesMetric;)V

    return-object p0
.end method

.method public clearTrackSid()Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$3000(Llivekit/LivekitMetrics$TimeSeriesMetric;)V

    return-object p0
.end method

.method public getLabel()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->getLabel()I

    move-result p0

    return p0
.end method

.method public getParticipantIdentity()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->getParticipantIdentity()I

    move-result p0

    return p0
.end method

.method public getRid()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->getRid()I

    move-result p0

    return p0
.end method

.method public getSamples(I)Llivekit/LivekitMetrics$MetricSample;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-virtual {p0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->getSamples(I)Llivekit/LivekitMetrics$MetricSample;

    move-result-object p0

    return-object p0
.end method

.method public getSamplesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->getSamplesCount()I

    move-result p0

    return p0
.end method

.method public getSamplesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitMetrics$MetricSample;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->getSamplesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSid()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->getTrackSid()I

    move-result p0

    return p0
.end method

.method public removeSamples(I)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$3600(Llivekit/LivekitMetrics$TimeSeriesMetric;I)V

    return-object p0
.end method

.method public setLabel(I)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$2500(Llivekit/LivekitMetrics$TimeSeriesMetric;I)V

    return-object p0
.end method

.method public setParticipantIdentity(I)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$2700(Llivekit/LivekitMetrics$TimeSeriesMetric;I)V

    return-object p0
.end method

.method public setRid(I)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$3700(Llivekit/LivekitMetrics$TimeSeriesMetric;I)V

    return-object p0
.end method

.method public setSamples(ILlivekit/LivekitMetrics$MetricSample$Builder;)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$3100(Llivekit/LivekitMetrics$TimeSeriesMetric;ILlivekit/LivekitMetrics$MetricSample;)V

    return-object p0
.end method

.method public setSamples(ILlivekit/LivekitMetrics$MetricSample;)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$3100(Llivekit/LivekitMetrics$TimeSeriesMetric;ILlivekit/LivekitMetrics$MetricSample;)V

    return-object p0
.end method

.method public setTrackSid(I)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->access$2900(Llivekit/LivekitMetrics$TimeSeriesMetric;I)V

    return-object p0
.end method
