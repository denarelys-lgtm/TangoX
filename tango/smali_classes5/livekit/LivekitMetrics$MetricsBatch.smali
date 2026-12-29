.class public final Llivekit/LivekitMetrics$MetricsBatch;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitMetrics$MetricsBatchOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitMetrics$MetricsBatch$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitMetrics$MetricsBatch;",
        "Llivekit/LivekitMetrics$MetricsBatch$Builder;",
        ">;",
        "Llivekit/LivekitMetrics$MetricsBatchOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

.field public static final EVENTS_FIELD_NUMBER:I = 0x5

.field public static final NORMALIZED_TIMESTAMP_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final STR_DATA_FIELD_NUMBER:I = 0x3

.field public static final TIMESTAMP_MS_FIELD_NUMBER:I = 0x1

.field public static final TIME_SERIES_FIELD_NUMBER:I = 0x4


# instance fields
.field private events_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

.field private strData_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private timeSeries_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private timestampMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-direct {v0}, Llivekit/LivekitMetrics$MetricsBatch;-><init>()V

    sput-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    const-class v1, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->strData_:Lh0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timeSeries_:Lh0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->events_:Lh0p;

    return-void
.end method

.method public static synthetic access$000()Llivekit/LivekitMetrics$MetricsBatch;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    return-object v0
.end method

.method public static synthetic access$100(Llivekit/LivekitMetrics$MetricsBatch;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->setTimestampMs(J)V

    return-void
.end method

.method public static synthetic access$1000(Llivekit/LivekitMetrics$MetricsBatch;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->addStrDataBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$1100(Llivekit/LivekitMetrics$MetricsBatch;ILlivekit/LivekitMetrics$TimeSeriesMetric;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->setTimeSeries(ILlivekit/LivekitMetrics$TimeSeriesMetric;)V

    return-void
.end method

.method public static synthetic access$1200(Llivekit/LivekitMetrics$MetricsBatch;Llivekit/LivekitMetrics$TimeSeriesMetric;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->addTimeSeries(Llivekit/LivekitMetrics$TimeSeriesMetric;)V

    return-void
.end method

.method public static synthetic access$1300(Llivekit/LivekitMetrics$MetricsBatch;ILlivekit/LivekitMetrics$TimeSeriesMetric;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->addTimeSeries(ILlivekit/LivekitMetrics$TimeSeriesMetric;)V

    return-void
.end method

.method public static synthetic access$1400(Llivekit/LivekitMetrics$MetricsBatch;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->addAllTimeSeries(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$1500(Llivekit/LivekitMetrics$MetricsBatch;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->clearTimeSeries()V

    return-void
.end method

.method public static synthetic access$1600(Llivekit/LivekitMetrics$MetricsBatch;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->removeTimeSeries(I)V

    return-void
.end method

.method public static synthetic access$1700(Llivekit/LivekitMetrics$MetricsBatch;ILlivekit/LivekitMetrics$EventMetric;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->setEvents(ILlivekit/LivekitMetrics$EventMetric;)V

    return-void
.end method

.method public static synthetic access$1800(Llivekit/LivekitMetrics$MetricsBatch;Llivekit/LivekitMetrics$EventMetric;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->addEvents(Llivekit/LivekitMetrics$EventMetric;)V

    return-void
.end method

.method public static synthetic access$1900(Llivekit/LivekitMetrics$MetricsBatch;ILlivekit/LivekitMetrics$EventMetric;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->addEvents(ILlivekit/LivekitMetrics$EventMetric;)V

    return-void
.end method

.method public static synthetic access$200(Llivekit/LivekitMetrics$MetricsBatch;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->clearTimestampMs()V

    return-void
.end method

.method public static synthetic access$2000(Llivekit/LivekitMetrics$MetricsBatch;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->addAllEvents(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$2100(Llivekit/LivekitMetrics$MetricsBatch;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->clearEvents()V

    return-void
.end method

.method public static synthetic access$2200(Llivekit/LivekitMetrics$MetricsBatch;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->removeEvents(I)V

    return-void
.end method

.method public static synthetic access$300(Llivekit/LivekitMetrics$MetricsBatch;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->setNormalizedTimestamp(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method public static synthetic access$400(Llivekit/LivekitMetrics$MetricsBatch;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->mergeNormalizedTimestamp(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method public static synthetic access$500(Llivekit/LivekitMetrics$MetricsBatch;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->clearNormalizedTimestamp()V

    return-void
.end method

.method public static synthetic access$600(Llivekit/LivekitMetrics$MetricsBatch;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitMetrics$MetricsBatch;->setStrData(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$700(Llivekit/LivekitMetrics$MetricsBatch;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->addStrData(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$800(Llivekit/LivekitMetrics$MetricsBatch;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch;->addAllStrData(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$900(Llivekit/LivekitMetrics$MetricsBatch;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->clearStrData()V

    return-void
.end method

.method private addAllEvents(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitMetrics$EventMetric;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->ensureEventsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->events_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllStrData(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->ensureStrDataIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->strData_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllTimeSeries(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitMetrics$TimeSeriesMetric;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->ensureTimeSeriesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timeSeries_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addEvents(ILlivekit/LivekitMetrics$EventMetric;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->ensureEventsIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->events_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addEvents(Llivekit/LivekitMetrics$EventMetric;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->ensureEventsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->events_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addStrData(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->ensureStrDataIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->strData_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addStrDataBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->ensureStrDataIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->strData_:Lh0p;

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addTimeSeries(ILlivekit/LivekitMetrics$TimeSeriesMetric;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->ensureTimeSeriesIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timeSeries_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addTimeSeries(Llivekit/LivekitMetrics$TimeSeriesMetric;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->ensureTimeSeriesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timeSeries_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearEvents()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->events_:Lh0p;

    return-void
.end method

.method private clearNormalizedTimestamp()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method private clearStrData()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->strData_:Lh0p;

    return-void
.end method

.method private clearTimeSeries()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timeSeries_:Lh0p;

    return-void
.end method

.method private clearTimestampMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timestampMs_:J

    return-void
.end method

.method private ensureEventsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->events_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->events_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensureStrDataIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->strData_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->strData_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensureTimeSeriesIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timeSeries_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timeSeries_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitMetrics$MetricsBatch;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    return-object v0
.end method

.method private mergeNormalizedTimestamp(Lcom/google/protobuf/Timestamp;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    invoke-static {v0}, Lcom/google/protobuf/Timestamp;->newBuilder(Lcom/google/protobuf/Timestamp;)Lcom/google/protobuf/Timestamp$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Llivekit/LivekitMetrics$MetricsBatch;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitMetrics$MetricsBatch;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitMetrics$MetricsBatch;)Llivekit/LivekitMetrics$MetricsBatch$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitMetrics$MetricsBatch;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitMetrics$MetricsBatch;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitMetrics$MetricsBatch;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitMetrics$MetricsBatch;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitMetrics$MetricsBatch;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitMetrics$MetricsBatch;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitMetrics$MetricsBatch;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitMetrics$MetricsBatch;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitMetrics$MetricsBatch;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitMetrics$MetricsBatch;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitMetrics$MetricsBatch;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitMetrics$MetricsBatch;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    return-object p0
.end method

.method public static parser()Ld2z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld2z;"
        }
    .end annotation

    sget-object v0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeEvents(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->ensureEventsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->events_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeTimeSeries(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->ensureTimeSeriesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timeSeries_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setEvents(ILlivekit/LivekitMetrics$EventMetric;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->ensureEventsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->events_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setNormalizedTimestamp(Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitMetrics$MetricsBatch;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method private setStrData(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->ensureStrDataIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->strData_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setTimeSeries(ILlivekit/LivekitMetrics$TimeSeriesMetric;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;->ensureTimeSeriesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timeSeries_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setTimestampMs(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitMetrics$MetricsBatch;->timestampMs_:J

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitMetrics$MetricsBatch;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitMetrics$MetricsBatch;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitMetrics$MetricsBatch;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitMetrics$MetricsBatch;->PARSER:Ld2z;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :pswitch_1
    sget-object p0, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitMetrics$MetricsBatch$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsBatch$Builder;-><init>(Lfbs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsBatch;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "timestampMs_"

    const-string v1, "normalizedTimestamp_"

    const-string v2, "strData_"

    const-string v3, "timeSeries_"

    const-class v4, Llivekit/LivekitMetrics$TimeSeriesMetric;

    const-string v5, "events_"

    const-class v6, Llivekit/LivekitMetrics$EventMetric;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0003\u0000\u0001\u0002\u0002\t\u0003\u021a\u0004\u001b\u0005\u001b"

    sget-object p2, Llivekit/LivekitMetrics$MetricsBatch;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getEvents(I)Llivekit/LivekitMetrics$EventMetric;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->events_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    return-object p0
.end method

.method public getEventsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->events_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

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

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->events_:Lh0p;

    return-object p0
.end method

.method public getEventsOrBuilder(I)Llivekit/LivekitMetrics$EventMetricOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->events_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$EventMetricOrBuilder;

    return-object p0
.end method

.method public getEventsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitMetrics$EventMetricOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->events_:Lh0p;

    return-object p0
.end method

.method public getNormalizedTimestamp()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getStrData(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->strData_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getStrDataBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->strData_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getStrDataCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->strData_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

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

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->strData_:Lh0p;

    return-object p0
.end method

.method public getTimeSeries(I)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timeSeries_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object p0
.end method

.method public getTimeSeriesCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timeSeries_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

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

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timeSeries_:Lh0p;

    return-object p0
.end method

.method public getTimeSeriesOrBuilder(I)Llivekit/LivekitMetrics$TimeSeriesMetricOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timeSeries_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetricOrBuilder;

    return-object p0
.end method

.method public getTimeSeriesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitMetrics$TimeSeriesMetricOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timeSeries_:Lh0p;

    return-object p0
.end method

.method public getTimestampMs()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitMetrics$MetricsBatch;->timestampMs_:J

    return-wide v0
.end method

.method public hasNormalizedTimestamp()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsBatch;->normalizedTimestamp_:Lcom/google/protobuf/Timestamp;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
