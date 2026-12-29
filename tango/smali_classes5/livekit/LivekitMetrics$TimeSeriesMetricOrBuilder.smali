.class public interface abstract Llivekit/LivekitMetrics$TimeSeriesMetricOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getLabel()I
.end method

.method public abstract getParticipantIdentity()I
.end method

.method public abstract getRid()I
.end method

.method public abstract getSamples(I)Llivekit/LivekitMetrics$MetricSample;
.end method

.method public abstract getSamplesCount()I
.end method

.method public abstract getSamplesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitMetrics$MetricSample;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTrackSid()I
.end method

.method public abstract synthetic isInitialized()Z
.end method
