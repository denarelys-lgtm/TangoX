.class public final Llivekit/LivekitMetrics$EventMetric$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitMetrics$EventMetricOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitMetrics$EventMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitMetrics$EventMetric;",
        "Llivekit/LivekitMetrics$EventMetric$Builder;",
        ">;",
        "Llivekit/LivekitMetrics$EventMetricOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitMetrics$EventMetric;->access$4900()Llivekit/LivekitMetrics$EventMetric;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lfbs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitMetrics$EventMetric$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEndTimestampMs()Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0}, Llivekit/LivekitMetrics$EventMetric;->access$5900(Llivekit/LivekitMetrics$EventMetric;)V

    return-object p0
.end method

.method public clearLabel()Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0}, Llivekit/LivekitMetrics$EventMetric;->access$5100(Llivekit/LivekitMetrics$EventMetric;)V

    return-object p0
.end method

.method public clearMetadata()Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0}, Llivekit/LivekitMetrics$EventMetric;->access$6700(Llivekit/LivekitMetrics$EventMetric;)V

    return-object p0
.end method

.method public clearNormalizedEndTimestamp()Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0}, Llivekit/LivekitMetrics$EventMetric;->access$6500(Llivekit/LivekitMetrics$EventMetric;)V

    return-object p0
.end method

.method public clearNormalizedStartTimestamp()Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0}, Llivekit/LivekitMetrics$EventMetric;->access$6200(Llivekit/LivekitMetrics$EventMetric;)V

    return-object p0
.end method

.method public clearParticipantIdentity()Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0}, Llivekit/LivekitMetrics$EventMetric;->access$5300(Llivekit/LivekitMetrics$EventMetric;)V

    return-object p0
.end method

.method public clearRid()Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0}, Llivekit/LivekitMetrics$EventMetric;->access$7000(Llivekit/LivekitMetrics$EventMetric;)V

    return-object p0
.end method

.method public clearStartTimestampMs()Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0}, Llivekit/LivekitMetrics$EventMetric;->access$5700(Llivekit/LivekitMetrics$EventMetric;)V

    return-object p0
.end method

.method public clearTrackSid()Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0}, Llivekit/LivekitMetrics$EventMetric;->access$5500(Llivekit/LivekitMetrics$EventMetric;)V

    return-object p0
.end method

.method public getEndTimestampMs()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$EventMetric;->getEndTimestampMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLabel()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$EventMetric;->getLabel()I

    move-result p0

    return p0
.end method

.method public getMetadata()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$EventMetric;->getMetadata()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$EventMetric;->getMetadataBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getNormalizedEndTimestamp()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$EventMetric;->getNormalizedEndTimestamp()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public getNormalizedStartTimestamp()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$EventMetric;->getNormalizedStartTimestamp()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantIdentity()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$EventMetric;->getParticipantIdentity()I

    move-result p0

    return p0
.end method

.method public getRid()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$EventMetric;->getRid()I

    move-result p0

    return p0
.end method

.method public getStartTimestampMs()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$EventMetric;->getStartTimestampMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTrackSid()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$EventMetric;->getTrackSid()I

    move-result p0

    return p0
.end method

.method public hasEndTimestampMs()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$EventMetric;->hasEndTimestampMs()Z

    move-result p0

    return p0
.end method

.method public hasNormalizedEndTimestamp()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$EventMetric;->hasNormalizedEndTimestamp()Z

    move-result p0

    return p0
.end method

.method public hasNormalizedStartTimestamp()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$EventMetric;->hasNormalizedStartTimestamp()Z

    move-result p0

    return p0
.end method

.method public mergeNormalizedEndTimestamp(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$EventMetric;->access$6400(Llivekit/LivekitMetrics$EventMetric;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public mergeNormalizedStartTimestamp(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$EventMetric;->access$6100(Llivekit/LivekitMetrics$EventMetric;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setEndTimestampMs(J)Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$EventMetric;->access$5800(Llivekit/LivekitMetrics$EventMetric;J)V

    return-object p0
.end method

.method public setLabel(I)Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$EventMetric;->access$5000(Llivekit/LivekitMetrics$EventMetric;I)V

    return-object p0
.end method

.method public setMetadata(Ljava/lang/String;)Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$EventMetric;->access$6600(Llivekit/LivekitMetrics$EventMetric;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMetadataBytes(Lbl5;)Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$EventMetric;->access$6800(Llivekit/LivekitMetrics$EventMetric;Lbl5;)V

    return-object p0
.end method

.method public setNormalizedEndTimestamp(Lcom/google/protobuf/Timestamp$Builder;)Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$EventMetric;->access$6300(Llivekit/LivekitMetrics$EventMetric;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setNormalizedEndTimestamp(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$EventMetric;->access$6300(Llivekit/LivekitMetrics$EventMetric;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setNormalizedStartTimestamp(Lcom/google/protobuf/Timestamp$Builder;)Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$EventMetric;->access$6000(Llivekit/LivekitMetrics$EventMetric;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setNormalizedStartTimestamp(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$EventMetric;->access$6000(Llivekit/LivekitMetrics$EventMetric;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setParticipantIdentity(I)Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$EventMetric;->access$5200(Llivekit/LivekitMetrics$EventMetric;I)V

    return-object p0
.end method

.method public setRid(I)Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$EventMetric;->access$6900(Llivekit/LivekitMetrics$EventMetric;I)V

    return-object p0
.end method

.method public setStartTimestampMs(J)Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$EventMetric;->access$5600(Llivekit/LivekitMetrics$EventMetric;J)V

    return-object p0
.end method

.method public setTrackSid(I)Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$EventMetric;->access$5400(Llivekit/LivekitMetrics$EventMetric;I)V

    return-object p0
.end method
