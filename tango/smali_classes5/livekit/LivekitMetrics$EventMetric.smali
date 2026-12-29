.class public final Llivekit/LivekitMetrics$EventMetric;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitMetrics$EventMetricOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitMetrics$EventMetric$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitMetrics$EventMetric;",
        "Llivekit/LivekitMetrics$EventMetric$Builder;",
        ">;",
        "Llivekit/LivekitMetrics$EventMetricOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

.field public static final END_TIMESTAMP_MS_FIELD_NUMBER:I = 0x5

.field public static final LABEL_FIELD_NUMBER:I = 0x1

.field public static final METADATA_FIELD_NUMBER:I = 0x8

.field public static final NORMALIZED_END_TIMESTAMP_FIELD_NUMBER:I = 0x7

.field public static final NORMALIZED_START_TIMESTAMP_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PARTICIPANT_IDENTITY_FIELD_NUMBER:I = 0x2

.field public static final RID_FIELD_NUMBER:I = 0x9

.field public static final START_TIMESTAMP_MS_FIELD_NUMBER:I = 0x4

.field public static final TRACK_SID_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private endTimestampMs_:J

.field private label_:I

.field private metadata_:Ljava/lang/String;

.field private normalizedEndTimestamp_:Lcom/google/protobuf/Timestamp;

.field private normalizedStartTimestamp_:Lcom/google/protobuf/Timestamp;

.field private participantIdentity_:I

.field private rid_:I

.field private startTimestampMs_:J

.field private trackSid_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitMetrics$EventMetric;

    invoke-direct {v0}, Llivekit/LivekitMetrics$EventMetric;-><init>()V

    sput-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    const-class v1, Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitMetrics$EventMetric;->metadata_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$4900()Llivekit/LivekitMetrics$EventMetric;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    return-object v0
.end method

.method public static synthetic access$5000(Llivekit/LivekitMetrics$EventMetric;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$EventMetric;->setLabel(I)V

    return-void
.end method

.method public static synthetic access$5100(Llivekit/LivekitMetrics$EventMetric;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$EventMetric;->clearLabel()V

    return-void
.end method

.method public static synthetic access$5200(Llivekit/LivekitMetrics$EventMetric;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$EventMetric;->setParticipantIdentity(I)V

    return-void
.end method

.method public static synthetic access$5300(Llivekit/LivekitMetrics$EventMetric;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$EventMetric;->clearParticipantIdentity()V

    return-void
.end method

.method public static synthetic access$5400(Llivekit/LivekitMetrics$EventMetric;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$EventMetric;->setTrackSid(I)V

    return-void
.end method

.method public static synthetic access$5500(Llivekit/LivekitMetrics$EventMetric;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$EventMetric;->clearTrackSid()V

    return-void
.end method

.method public static synthetic access$5600(Llivekit/LivekitMetrics$EventMetric;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitMetrics$EventMetric;->setStartTimestampMs(J)V

    return-void
.end method

.method public static synthetic access$5700(Llivekit/LivekitMetrics$EventMetric;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$EventMetric;->clearStartTimestampMs()V

    return-void
.end method

.method public static synthetic access$5800(Llivekit/LivekitMetrics$EventMetric;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitMetrics$EventMetric;->setEndTimestampMs(J)V

    return-void
.end method

.method public static synthetic access$5900(Llivekit/LivekitMetrics$EventMetric;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$EventMetric;->clearEndTimestampMs()V

    return-void
.end method

.method public static synthetic access$6000(Llivekit/LivekitMetrics$EventMetric;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$EventMetric;->setNormalizedStartTimestamp(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method public static synthetic access$6100(Llivekit/LivekitMetrics$EventMetric;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$EventMetric;->mergeNormalizedStartTimestamp(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method public static synthetic access$6200(Llivekit/LivekitMetrics$EventMetric;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$EventMetric;->clearNormalizedStartTimestamp()V

    return-void
.end method

.method public static synthetic access$6300(Llivekit/LivekitMetrics$EventMetric;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$EventMetric;->setNormalizedEndTimestamp(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method public static synthetic access$6400(Llivekit/LivekitMetrics$EventMetric;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$EventMetric;->mergeNormalizedEndTimestamp(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method public static synthetic access$6500(Llivekit/LivekitMetrics$EventMetric;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$EventMetric;->clearNormalizedEndTimestamp()V

    return-void
.end method

.method public static synthetic access$6600(Llivekit/LivekitMetrics$EventMetric;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$EventMetric;->setMetadata(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$6700(Llivekit/LivekitMetrics$EventMetric;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$EventMetric;->clearMetadata()V

    return-void
.end method

.method public static synthetic access$6800(Llivekit/LivekitMetrics$EventMetric;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$EventMetric;->setMetadataBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$6900(Llivekit/LivekitMetrics$EventMetric;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$EventMetric;->setRid(I)V

    return-void
.end method

.method public static synthetic access$7000(Llivekit/LivekitMetrics$EventMetric;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$EventMetric;->clearRid()V

    return-void
.end method

.method private clearEndTimestampMs()V
    .locals 2

    iget v0, p0, Llivekit/LivekitMetrics$EventMetric;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Llivekit/LivekitMetrics$EventMetric;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitMetrics$EventMetric;->endTimestampMs_:J

    return-void
.end method

.method private clearLabel()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitMetrics$EventMetric;->label_:I

    return-void
.end method

.method private clearMetadata()V
    .locals 1

    invoke-static {}, Llivekit/LivekitMetrics$EventMetric;->getDefaultInstance()Llivekit/LivekitMetrics$EventMetric;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitMetrics$EventMetric;->getMetadata()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$EventMetric;->metadata_:Ljava/lang/String;

    return-void
.end method

.method private clearNormalizedEndTimestamp()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitMetrics$EventMetric;->normalizedEndTimestamp_:Lcom/google/protobuf/Timestamp;

    iget v0, p0, Llivekit/LivekitMetrics$EventMetric;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Llivekit/LivekitMetrics$EventMetric;->bitField0_:I

    return-void
.end method

.method private clearNormalizedStartTimestamp()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitMetrics$EventMetric;->normalizedStartTimestamp_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method private clearParticipantIdentity()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitMetrics$EventMetric;->participantIdentity_:I

    return-void
.end method

.method private clearRid()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitMetrics$EventMetric;->rid_:I

    return-void
.end method

.method private clearStartTimestampMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitMetrics$EventMetric;->startTimestampMs_:J

    return-void
.end method

.method private clearTrackSid()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitMetrics$EventMetric;->trackSid_:I

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitMetrics$EventMetric;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    return-object v0
.end method

.method private mergeNormalizedEndTimestamp(Lcom/google/protobuf/Timestamp;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitMetrics$EventMetric;->normalizedEndTimestamp_:Lcom/google/protobuf/Timestamp;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitMetrics$EventMetric;->normalizedEndTimestamp_:Lcom/google/protobuf/Timestamp;

    invoke-static {v0}, Lcom/google/protobuf/Timestamp;->newBuilder(Lcom/google/protobuf/Timestamp;)Lcom/google/protobuf/Timestamp$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Llivekit/LivekitMetrics$EventMetric;->normalizedEndTimestamp_:Lcom/google/protobuf/Timestamp;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitMetrics$EventMetric;->normalizedEndTimestamp_:Lcom/google/protobuf/Timestamp;

    :goto_0
    iget p1, p0, Llivekit/LivekitMetrics$EventMetric;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Llivekit/LivekitMetrics$EventMetric;->bitField0_:I

    return-void
.end method

.method private mergeNormalizedStartTimestamp(Lcom/google/protobuf/Timestamp;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitMetrics$EventMetric;->normalizedStartTimestamp_:Lcom/google/protobuf/Timestamp;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitMetrics$EventMetric;->normalizedStartTimestamp_:Lcom/google/protobuf/Timestamp;

    invoke-static {v0}, Lcom/google/protobuf/Timestamp;->newBuilder(Lcom/google/protobuf/Timestamp;)Lcom/google/protobuf/Timestamp$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Llivekit/LivekitMetrics$EventMetric;->normalizedStartTimestamp_:Lcom/google/protobuf/Timestamp;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitMetrics$EventMetric;->normalizedStartTimestamp_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitMetrics$EventMetric$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitMetrics$EventMetric;)Llivekit/LivekitMetrics$EventMetric$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$EventMetric$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitMetrics$EventMetric;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitMetrics$EventMetric;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitMetrics$EventMetric;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitMetrics$EventMetric;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitMetrics$EventMetric;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitMetrics$EventMetric;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitMetrics$EventMetric;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitMetrics$EventMetric;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitMetrics$EventMetric;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitMetrics$EventMetric;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitMetrics$EventMetric;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitMetrics$EventMetric;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$EventMetric;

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

    sget-object v0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setEndTimestampMs(J)V
    .locals 1

    iget v0, p0, Llivekit/LivekitMetrics$EventMetric;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Llivekit/LivekitMetrics$EventMetric;->bitField0_:I

    iput-wide p1, p0, Llivekit/LivekitMetrics$EventMetric;->endTimestampMs_:J

    return-void
.end method

.method private setLabel(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitMetrics$EventMetric;->label_:I

    return-void
.end method

.method private setMetadata(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitMetrics$EventMetric;->metadata_:Ljava/lang/String;

    return-void
.end method

.method private setMetadataBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitMetrics$EventMetric;->metadata_:Ljava/lang/String;

    return-void
.end method

.method private setNormalizedEndTimestamp(Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitMetrics$EventMetric;->normalizedEndTimestamp_:Lcom/google/protobuf/Timestamp;

    iget p1, p0, Llivekit/LivekitMetrics$EventMetric;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Llivekit/LivekitMetrics$EventMetric;->bitField0_:I

    return-void
.end method

.method private setNormalizedStartTimestamp(Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitMetrics$EventMetric;->normalizedStartTimestamp_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method private setParticipantIdentity(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitMetrics$EventMetric;->participantIdentity_:I

    return-void
.end method

.method private setRid(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitMetrics$EventMetric;->rid_:I

    return-void
.end method

.method private setStartTimestampMs(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitMetrics$EventMetric;->startTimestampMs_:J

    return-void
.end method

.method private setTrackSid(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitMetrics$EventMetric;->trackSid_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitMetrics$EventMetric;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitMetrics$EventMetric;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitMetrics$EventMetric;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitMetrics$EventMetric;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitMetrics$EventMetric$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$EventMetric$Builder;-><init>(Lfbs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitMetrics$EventMetric;

    invoke-direct {p0}, Llivekit/LivekitMetrics$EventMetric;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "label_"

    const-string v2, "participantIdentity_"

    const-string v3, "trackSid_"

    const-string v4, "startTimestampMs_"

    const-string v5, "endTimestampMs_"

    const-string v6, "normalizedStartTimestamp_"

    const-string v7, "normalizedEndTimestamp_"

    const-string v8, "metadata_"

    const-string v9, "rid_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003\u000b\u0004\u0002\u0005\u1002\u0000\u0006\t\u0007\u1009\u0001\u0008\u0208\t\u000b"

    sget-object p2, Llivekit/LivekitMetrics$EventMetric;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$EventMetric;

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

.method public getEndTimestampMs()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitMetrics$EventMetric;->endTimestampMs_:J

    return-wide v0
.end method

.method public getLabel()I
    .locals 0

    iget p0, p0, Llivekit/LivekitMetrics$EventMetric;->label_:I

    return p0
.end method

.method public getMetadata()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$EventMetric;->metadata_:Ljava/lang/String;

    return-object p0
.end method

.method public getMetadataBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$EventMetric;->metadata_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getNormalizedEndTimestamp()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$EventMetric;->normalizedEndTimestamp_:Lcom/google/protobuf/Timestamp;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getNormalizedStartTimestamp()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$EventMetric;->normalizedStartTimestamp_:Lcom/google/protobuf/Timestamp;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getParticipantIdentity()I
    .locals 0

    iget p0, p0, Llivekit/LivekitMetrics$EventMetric;->participantIdentity_:I

    return p0
.end method

.method public getRid()I
    .locals 0

    iget p0, p0, Llivekit/LivekitMetrics$EventMetric;->rid_:I

    return p0
.end method

.method public getStartTimestampMs()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitMetrics$EventMetric;->startTimestampMs_:J

    return-wide v0
.end method

.method public getTrackSid()I
    .locals 0

    iget p0, p0, Llivekit/LivekitMetrics$EventMetric;->trackSid_:I

    return p0
.end method

.method public hasEndTimestampMs()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitMetrics$EventMetric;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNormalizedEndTimestamp()Z
    .locals 0

    iget p0, p0, Llivekit/LivekitMetrics$EventMetric;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNormalizedStartTimestamp()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$EventMetric;->normalizedStartTimestamp_:Lcom/google/protobuf/Timestamp;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
