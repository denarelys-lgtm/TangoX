.class public interface abstract Llivekit/LivekitMetrics$MetricsBatchOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getEvents(I)Llivekit/LivekitMetrics$EventMetric;
.end method

.method public abstract getEventsCount()I
.end method

.method public abstract getEventsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitMetrics$EventMetric;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNormalizedTimestamp()Lcom/google/protobuf/Timestamp;
.end method

.method public abstract getStrData(I)Ljava/lang/String;
.end method

.method public abstract getStrDataBytes(I)Lbl5;
.end method

.method public abstract getStrDataCount()I
.end method

.method public abstract getStrDataList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTimeSeries(I)Llivekit/LivekitMetrics$TimeSeriesMetric;
.end method

.method public abstract getTimeSeriesCount()I
.end method

.method public abstract getTimeSeriesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitMetrics$TimeSeriesMetric;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTimestampMs()J
.end method

.method public abstract hasNormalizedTimestamp()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
