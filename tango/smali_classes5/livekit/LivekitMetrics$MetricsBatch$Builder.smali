.class public final Llivekit/LivekitMetrics$MetricsBatch$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitMetrics$MetricsBatchOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitMetrics$MetricsBatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitMetrics$MetricsBatch;",
        "Llivekit/LivekitMetrics$MetricsBatch$Builder;",
        ">;",
        "Llivekit/LivekitMetrics$MetricsBatchOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitMetrics$MetricsBatch;->access$000()Llivekit/LivekitMetrics$MetricsBatch;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lfbs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllEvents(Ljava/lang/Iterable;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitMetrics$EventMetric;",
            ">;)",
            "Llivekit/LivekitMetrics$MetricsBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->access$2000(Llivekit/LivekitMetrics$MetricsBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllStrData(Ljava/lang/Iterable;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitMetrics$MetricsBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->access$800(Llivekit/LivekitMetrics$MetricsBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllTimeSeries(Ljava/lang/Iterable;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitMetrics$TimeSeriesMetric;",
            ">;)",
            "Llivekit/LivekitMetrics$MetricsBatch$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->access$1400(Llivekit/LivekitMetrics$MetricsBatch;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addEvents(ILlivekit/LivekitMetrics$EventMetric$Builder;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitMetrics$EventMetric;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->access$1900(Llivekit/LivekitMetrics$MetricsBatch;ILlivekit/LivekitMetrics$EventMetric;)V

    return-object p0
.end method

.method public addEvents(ILlivekit/LivekitMetrics$EventMetric;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->access$1900(Llivekit/LivekitMetrics$MetricsBatch;ILlivekit/LivekitMetrics$EventMetric;)V

    return-object p0
.end method

.method public addEvents(Llivekit/LivekitMetrics$EventMetric$Builder;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->access$1800(Llivekit/LivekitMetrics$MetricsBatch;Llivekit/LivekitMetrics$EventMetric;)V

    return-object p0
.end method

.method public addEvents(Llivekit/LivekitMetrics$EventMetric;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->access$1800(Llivekit/LivekitMetrics$MetricsBatch;Llivekit/LivekitMetrics$EventMetric;)V

    return-object p0
.end method

.method public addStrData(Ljava/lang/String;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->access$700(Llivekit/LivekitMetrics$MetricsBatch;Ljava/lang/String;)V

    return-object p0
.end method

.method public addStrDataBytes(Lbl5;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->access$1000(Llivekit/LivekitMetrics$MetricsBatch;Lbl5;)V

    return-object p0
.end method

.method public addTimeSeries(ILlivekit/LivekitMetrics$TimeSeriesMetric$Builder;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitMetrics$TimeSeriesMetric;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->access$1300(Llivekit/LivekitMetrics$MetricsBatch;ILlivekit/LivekitMetrics$TimeSeriesMetric;)V

    return-object p0
.end method

.method public addTimeSeries(ILlivekit/LivekitMetrics$TimeSeriesMetric;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->access$1300(Llivekit/LivekitMetrics$MetricsBatch;ILlivekit/LivekitMetrics$TimeSeriesMetric;)V

    return-object p0
.end method

.method public addTimeSeries(Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->access$1200(Llivekit/LivekitMetrics$MetricsBatch;Llivekit/LivekitMetrics$TimeSeriesMetric;)V

    return-object p0
.end method

.method public addTimeSeries(Llivekit/LivekitMetrics$TimeSeriesMetric;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->access$1200(Llivekit/LivekitMetrics$MetricsBatch;Llivekit/LivekitMetrics$TimeSeriesMetric;)V

    return-object p0
.end method

.method public clearEvents()Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsBatch;->access$2100(Llivekit/LivekitMetrics$MetricsBatch;)V

    return-object p0
.end method

.method public clearNormalizedTimestamp()Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsBatch;->access$500(Llivekit/LivekitMetrics$MetricsBatch;)V

    return-object p0
.end method

.method public clearStrData()Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsBatch;->access$900(Llivekit/LivekitMetrics$MetricsBatch;)V

    return-object p0
.end method

.method public clearTimeSeries()Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsBatch;->access$1500(Llivekit/LivekitMetrics$MetricsBatch;)V

    return-object p0
.end method

.method public clearTimestampMs()Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsBatch;->access$200(Llivekit/LivekitMetrics$MetricsBatch;)V

    return-object p0
.end method

.method public getEvents(I)Llivekit/LivekitMetrics$EventMetric;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->getEvents(I)Llivekit/LivekitMetrics$EventMetric;

    move-result-object p0

    return-object p0
.end method

.method public getEventsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsBatch;->getEventsCount()I

    move-result p0

    return p0
.end method

.method public getEventsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitMetrics$EventMetric;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsBatch;->getEventsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getNormalizedTimestamp()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsBatch;->getNormalizedTimestamp()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    return-object p0
.end method

.method public getStrData(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->getStrData(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStrDataBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->getStrDataBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getStrDataCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsBatch;->getStrDataCount()I

    move-result p0

    return p0
.end method

.method public getStrDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsBatch;->getStrDataList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTimeSeries(I)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->getTimeSeries(I)Llivekit/LivekitMetrics$TimeSeriesMetric;

    move-result-object p0

    return-object p0
.end method

.method public getTimeSeriesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsBatch;->getTimeSeriesCount()I

    move-result p0

    return p0
.end method

.method public getTimeSeriesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitMetrics$TimeSeriesMetric;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsBatch;->getTimeSeriesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getTimestampMs()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsBatch;->getTimestampMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasNormalizedTimestamp()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsBatch;->hasNormalizedTimestamp()Z

    move-result p0

    return p0
.end method

.method public mergeNormalizedTimestamp(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->access$400(Llivekit/LivekitMetrics$MetricsBatch;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public removeEvents(I)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->access$2200(Llivekit/LivekitMetrics$MetricsBatch;I)V

    return-object p0
.end method

.method public removeTimeSeries(I)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->access$1600(Llivekit/LivekitMetrics$MetricsBatch;I)V

    return-object p0
.end method

.method public setEvents(ILlivekit/LivekitMetrics$EventMetric$Builder;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->access$1700(Llivekit/LivekitMetrics$MetricsBatch;ILlivekit/LivekitMetrics$EventMetric;)V

    return-object p0
.end method

.method public setEvents(ILlivekit/LivekitMetrics$EventMetric;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->access$1700(Llivekit/LivekitMetrics$MetricsBatch;ILlivekit/LivekitMetrics$EventMetric;)V

    return-object p0
.end method

.method public setNormalizedTimestamp(Lcom/google/protobuf/Timestamp$Builder;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->access$300(Llivekit/LivekitMetrics$MetricsBatch;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setNormalizedTimestamp(Lcom/google/protobuf/Timestamp;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->access$300(Llivekit/LivekitMetrics$MetricsBatch;Lcom/google/protobuf/Timestamp;)V

    return-object p0
.end method

.method public setStrData(ILjava/lang/String;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->access$600(Llivekit/LivekitMetrics$MetricsBatch;ILjava/lang/String;)V

    return-object p0
.end method

.method public setTimeSeries(ILlivekit/LivekitMetrics$TimeSeriesMetric$Builder;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->access$1100(Llivekit/LivekitMetrics$MetricsBatch;ILlivekit/LivekitMetrics$TimeSeriesMetric;)V

    return-object p0
.end method

.method public setTimeSeries(ILlivekit/LivekitMetrics$TimeSeriesMetric;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->access$1100(Llivekit/LivekitMetrics$MetricsBatch;ILlivekit/LivekitMetrics$TimeSeriesMetric;)V

    return-object p0
.end method

.method public setTimestampMs(J)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->access$100(Llivekit/LivekitMetrics$MetricsBatch;J)V

    return-object p0
.end method
