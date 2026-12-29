.class public final Llivekit/LivekitMetrics$TimeSeriesMetric;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitMetrics$TimeSeriesMetricOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitMetrics$TimeSeriesMetric;",
        "Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;",
        ">;",
        "Llivekit/LivekitMetrics$TimeSeriesMetricOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

.field public static final LABEL_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PARTICIPANT_IDENTITY_FIELD_NUMBER:I = 0x2

.field public static final RID_FIELD_NUMBER:I = 0x5

.field public static final SAMPLES_FIELD_NUMBER:I = 0x4

.field public static final TRACK_SID_FIELD_NUMBER:I = 0x3


# instance fields
.field private label_:I

.field private participantIdentity_:I

.field private rid_:I

.field private samples_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private trackSid_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-direct {v0}, Llivekit/LivekitMetrics$TimeSeriesMetric;-><init>()V

    sput-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    const-class v1, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->samples_:Lh0p;

    return-void
.end method

.method public static synthetic access$2400()Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object v0
.end method

.method public static synthetic access$2500(Llivekit/LivekitMetrics$TimeSeriesMetric;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->setLabel(I)V

    return-void
.end method

.method public static synthetic access$2600(Llivekit/LivekitMetrics$TimeSeriesMetric;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->clearLabel()V

    return-void
.end method

.method public static synthetic access$2700(Llivekit/LivekitMetrics$TimeSeriesMetric;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->setParticipantIdentity(I)V

    return-void
.end method

.method public static synthetic access$2800(Llivekit/LivekitMetrics$TimeSeriesMetric;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->clearParticipantIdentity()V

    return-void
.end method

.method public static synthetic access$2900(Llivekit/LivekitMetrics$TimeSeriesMetric;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->setTrackSid(I)V

    return-void
.end method

.method public static synthetic access$3000(Llivekit/LivekitMetrics$TimeSeriesMetric;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->clearTrackSid()V

    return-void
.end method

.method public static synthetic access$3100(Llivekit/LivekitMetrics$TimeSeriesMetric;ILlivekit/LivekitMetrics$MetricSample;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitMetrics$TimeSeriesMetric;->setSamples(ILlivekit/LivekitMetrics$MetricSample;)V

    return-void
.end method

.method public static synthetic access$3200(Llivekit/LivekitMetrics$TimeSeriesMetric;Llivekit/LivekitMetrics$MetricSample;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->addSamples(Llivekit/LivekitMetrics$MetricSample;)V

    return-void
.end method

.method public static synthetic access$3300(Llivekit/LivekitMetrics$TimeSeriesMetric;ILlivekit/LivekitMetrics$MetricSample;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitMetrics$TimeSeriesMetric;->addSamples(ILlivekit/LivekitMetrics$MetricSample;)V

    return-void
.end method

.method public static synthetic access$3400(Llivekit/LivekitMetrics$TimeSeriesMetric;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->addAllSamples(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$3500(Llivekit/LivekitMetrics$TimeSeriesMetric;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->clearSamples()V

    return-void
.end method

.method public static synthetic access$3600(Llivekit/LivekitMetrics$TimeSeriesMetric;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->removeSamples(I)V

    return-void
.end method

.method public static synthetic access$3700(Llivekit/LivekitMetrics$TimeSeriesMetric;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric;->setRid(I)V

    return-void
.end method

.method public static synthetic access$3800(Llivekit/LivekitMetrics$TimeSeriesMetric;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->clearRid()V

    return-void
.end method

.method private addAllSamples(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitMetrics$MetricSample;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->ensureSamplesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->samples_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addSamples(ILlivekit/LivekitMetrics$MetricSample;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->ensureSamplesIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->samples_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addSamples(Llivekit/LivekitMetrics$MetricSample;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->ensureSamplesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->samples_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearLabel()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->label_:I

    return-void
.end method

.method private clearParticipantIdentity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->participantIdentity_:I

    return-void
.end method

.method private clearRid()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->rid_:I

    return-void
.end method

.method private clearSamples()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->samples_:Lh0p;

    return-void
.end method

.method private clearTrackSid()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->trackSid_:I

    return-void
.end method

.method private ensureSamplesIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->samples_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->samples_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitMetrics$TimeSeriesMetric;)Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitMetrics$TimeSeriesMetric;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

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

    sget-object v0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeSamples(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->ensureSamplesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->samples_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setLabel(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->label_:I

    return-void
.end method

.method private setParticipantIdentity(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->participantIdentity_:I

    return-void
.end method

.method private setRid(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->rid_:I

    return-void
.end method

.method private setSamples(ILlivekit/LivekitMetrics$MetricSample;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;->ensureSamplesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->samples_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setTrackSid(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->trackSid_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitMetrics$TimeSeriesMetric;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$TimeSeriesMetric$Builder;-><init>(Lfbs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitMetrics$TimeSeriesMetric;

    invoke-direct {p0}, Llivekit/LivekitMetrics$TimeSeriesMetric;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "label_"

    const-string v1, "participantIdentity_"

    const-string v2, "trackSid_"

    const-string v3, "samples_"

    const-class v4, Llivekit/LivekitMetrics$MetricSample;

    const-string v5, "rid_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u000b\u0002\u000b\u0003\u000b\u0004\u001b\u0005\u000b"

    sget-object p2, Llivekit/LivekitMetrics$TimeSeriesMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$TimeSeriesMetric;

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

.method public getLabel()I
    .locals 0

    iget p0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->label_:I

    return p0
.end method

.method public getParticipantIdentity()I
    .locals 0

    iget p0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->participantIdentity_:I

    return p0
.end method

.method public getRid()I
    .locals 0

    iget p0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->rid_:I

    return p0
.end method

.method public getSamples(I)Llivekit/LivekitMetrics$MetricSample;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->samples_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSample;

    return-object p0
.end method

.method public getSamplesCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->samples_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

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

    iget-object p0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->samples_:Lh0p;

    return-object p0
.end method

.method public getSamplesOrBuilder(I)Llivekit/LivekitMetrics$MetricSampleOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->samples_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricSampleOrBuilder;

    return-object p0
.end method

.method public getSamplesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitMetrics$MetricSampleOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->samples_:Lh0p;

    return-object p0
.end method

.method public getTrackSid()I
    .locals 0

    iget p0, p0, Llivekit/LivekitMetrics$TimeSeriesMetric;->trackSid_:I

    return p0
.end method
