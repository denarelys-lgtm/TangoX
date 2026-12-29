.class public final Llivekit/LivekitMetrics$MetricSample$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitMetrics$MetricSampleOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitMetrics$MetricSample;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitMetrics$MetricSample;",
        "Llivekit/LivekitMetrics$MetricSample$Builder;",
        ">;",
        "Llivekit/LivekitMetrics$MetricSampleOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitMetrics$MetricSample;->access$4000()Llivekit/LivekitMetrics$MetricSample;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lfbs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricSample$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearNormalizedTimestamp()Llivekit/LivekitMetrics$MetricSample$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricSample;->access$4500(Llivekit/LivekitMetrics$MetricSample;)V

    return-object p0
.end method

.method public clearTimestampMs()Llivekit/LivekitMetrics$MetricSample$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricSample;->access$4200(Llivekit/LivekitMetrics$MetricSample;)V

    return-object p0
.end method

.method public clearValue()Llivekit/LivekitMetrics$MetricSample$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricSample;->access$4700(Llivekit/LivekitMetrics$MetricSample;)V

    return-object p0
.end method

.method public getNormalizedTimestamp()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricSample;->getNormalizedTimestamp()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public getTimestampMs()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricSample;->getTimestampMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getValue()F
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricSample;->getValue()F

    move-result p0

    return p0
.end method

.method public hasNormalizedTimestamp()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricSample;->hasNormalizedTimestamp()Z

    move-result p0

    return p0
.end method

.method public mergeNormalizedTimestamp(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitMetrics$MetricSample$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricSample;->access$4400(Llivekit/LivekitMetrics$MetricSample;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setNormalizedTimestamp(Lcom/google/protobuf/Timestamp$Builder;)Llivekit/LivekitMetrics$MetricSample$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricSample;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricSample;->access$4300(Llivekit/LivekitMetrics$MetricSample;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setNormalizedTimestamp(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitMetrics$MetricSample$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricSample;->access$4300(Llivekit/LivekitMetrics$MetricSample;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setTimestampMs(J)Llivekit/LivekitMetrics$MetricSample$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$MetricSample;->access$4100(Llivekit/LivekitMetrics$MetricSample;J)V

    return-object p0
.end method

.method public setValue(F)Llivekit/LivekitMetrics$MetricSample$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricSample;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricSample;->access$4600(Llivekit/LivekitMetrics$MetricSample;F)V

    return-object p0
.end method
