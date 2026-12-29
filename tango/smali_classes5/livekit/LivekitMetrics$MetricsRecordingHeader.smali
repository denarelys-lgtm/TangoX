.class public final Llivekit/LivekitMetrics$MetricsRecordingHeader;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitMetrics$MetricsRecordingHeaderOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitMetrics$MetricsRecordingHeader;",
        "Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;",
        ">;",
        "Llivekit/LivekitMetrics$MetricsRecordingHeaderOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

.field public static final DURATION_FIELD_NUMBER:I = 0x3

.field public static final JOB_ID_FIELD_NUMBER:I = 0x8

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final REDACTION_ENABLED_FIELD_NUMBER:I = 0xa

.field public static final ROOM_ID_FIELD_NUMBER:I = 0x1

.field public static final ROOM_NAME_FIELD_NUMBER:I = 0x6

.field public static final ROOM_START_TIME_FIELD_NUMBER:I = 0x7

.field public static final ROOM_TAGS_FIELD_NUMBER:I = 0x5

.field public static final SIMULATED_FIELD_NUMBER:I = 0x9

.field public static final START_TIME_FIELD_NUMBER:I = 0x4


# instance fields
.field private duration_:J

.field private jobId_:Ljava/lang/String;

.field private redactionEnabled_:Z

.field private roomId_:Ljava/lang/String;

.field private roomName_:Ljava/lang/String;

.field private roomStartTime_:Lcom/google/protobuf/Timestamp;

.field private roomTags_:Lwnt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwnt;"
        }
    .end annotation
.end field

.field private simulated_:Z

.field private startTime_:Lcom/google/protobuf/Timestamp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-direct {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;-><init>()V

    sput-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    const-class v1, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lwnt;->b:Lwnt;

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomTags_:Lwnt;

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomId_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomName_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->jobId_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$7200()Llivekit/LivekitMetrics$MetricsRecordingHeader;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    return-object v0
.end method

.method public static synthetic access$7300(Llivekit/LivekitMetrics$MetricsRecordingHeader;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->setRoomId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$7400(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->clearRoomId()V

    return-void
.end method

.method public static synthetic access$7500(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->setRoomIdBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$7600(Llivekit/LivekitMetrics$MetricsRecordingHeader;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->setDuration(J)V

    return-void
.end method

.method public static synthetic access$7700(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->clearDuration()V

    return-void
.end method

.method public static synthetic access$7800(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->setStartTime(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method public static synthetic access$7900(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->mergeStartTime(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method public static synthetic access$8000(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->clearStartTime()V

    return-void
.end method

.method public static synthetic access$8100(Llivekit/LivekitMetrics$MetricsRecordingHeader;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getMutableRoomTagsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$8200(Llivekit/LivekitMetrics$MetricsRecordingHeader;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->setRoomName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$8300(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->clearRoomName()V

    return-void
.end method

.method public static synthetic access$8400(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->setRoomNameBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$8500(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->setRoomStartTime(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method public static synthetic access$8600(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->mergeRoomStartTime(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method public static synthetic access$8700(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->clearRoomStartTime()V

    return-void
.end method

.method public static synthetic access$8800(Llivekit/LivekitMetrics$MetricsRecordingHeader;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->setJobId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$8900(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->clearJobId()V

    return-void
.end method

.method public static synthetic access$9000(Llivekit/LivekitMetrics$MetricsRecordingHeader;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->setJobIdBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$9100(Llivekit/LivekitMetrics$MetricsRecordingHeader;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->setSimulated(Z)V

    return-void
.end method

.method public static synthetic access$9200(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->clearSimulated()V

    return-void
.end method

.method public static synthetic access$9300(Llivekit/LivekitMetrics$MetricsRecordingHeader;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->setRedactionEnabled(Z)V

    return-void
.end method

.method public static synthetic access$9400(Llivekit/LivekitMetrics$MetricsRecordingHeader;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->clearRedactionEnabled()V

    return-void
.end method

.method private clearDuration()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->duration_:J

    return-void
.end method

.method private clearJobId()V
    .locals 1

    invoke-static {}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getDefaultInstance()Llivekit/LivekitMetrics$MetricsRecordingHeader;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getJobId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->jobId_:Ljava/lang/String;

    return-void
.end method

.method private clearRedactionEnabled()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->redactionEnabled_:Z

    return-void
.end method

.method private clearRoomId()V
    .locals 1

    invoke-static {}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getDefaultInstance()Llivekit/LivekitMetrics$MetricsRecordingHeader;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getRoomId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomId_:Ljava/lang/String;

    return-void
.end method

.method private clearRoomName()V
    .locals 1

    invoke-static {}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getDefaultInstance()Llivekit/LivekitMetrics$MetricsRecordingHeader;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getRoomName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomName_:Ljava/lang/String;

    return-void
.end method

.method private clearRoomStartTime()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomStartTime_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method private clearSimulated()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->simulated_:Z

    return-void
.end method

.method private clearStartTime()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->startTime_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitMetrics$MetricsRecordingHeader;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    return-object v0
.end method

.method private getMutableRoomTagsMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->internalGetMutableRoomTags()Lwnt;

    move-result-object p0

    return-object p0
.end method

.method private internalGetMutableRoomTags()Lwnt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwnt;"
        }
    .end annotation

    iget-object v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomTags_:Lwnt;

    iget-boolean v1, v0, Lwnt;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lwnt;->c()Lwnt;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomTags_:Lwnt;

    :cond_0
    return-object v0
.end method

.method private internalGetRoomTags()Lwnt;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwnt;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomTags_:Lwnt;

    return-object p0
.end method

.method private mergeRoomStartTime(Lcom/google/protobuf/Timestamp;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomStartTime_:Lcom/google/protobuf/Timestamp;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomStartTime_:Lcom/google/protobuf/Timestamp;

    invoke-static {v0}, Lcom/google/protobuf/Timestamp;->newBuilder(Lcom/google/protobuf/Timestamp;)Lcom/google/protobuf/Timestamp$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomStartTime_:Lcom/google/protobuf/Timestamp;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomStartTime_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method private mergeStartTime(Lcom/google/protobuf/Timestamp;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->startTime_:Lcom/google/protobuf/Timestamp;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->startTime_:Lcom/google/protobuf/Timestamp;

    invoke-static {v0}, Lcom/google/protobuf/Timestamp;->newBuilder(Lcom/google/protobuf/Timestamp;)Lcom/google/protobuf/Timestamp$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Timestamp;

    iput-object p1, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->startTime_:Lcom/google/protobuf/Timestamp;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->startTime_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitMetrics$MetricsRecordingHeader;)Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitMetrics$MetricsRecordingHeader;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitMetrics$MetricsRecordingHeader;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitMetrics$MetricsRecordingHeader;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitMetrics$MetricsRecordingHeader;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitMetrics$MetricsRecordingHeader;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitMetrics$MetricsRecordingHeader;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitMetrics$MetricsRecordingHeader;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitMetrics$MetricsRecordingHeader;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitMetrics$MetricsRecordingHeader;
    .locals 1

    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitMetrics$MetricsRecordingHeader;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitMetrics$MetricsRecordingHeader;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitMetrics$MetricsRecordingHeader;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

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

    sget-object v0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setDuration(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->duration_:J

    return-void
.end method

.method private setJobId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->jobId_:Ljava/lang/String;

    return-void
.end method

.method private setJobIdBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->jobId_:Ljava/lang/String;

    return-void
.end method

.method private setRedactionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->redactionEnabled_:Z

    return-void
.end method

.method private setRoomId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomId_:Ljava/lang/String;

    return-void
.end method

.method private setRoomIdBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomId_:Ljava/lang/String;

    return-void
.end method

.method private setRoomName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomName_:Ljava/lang/String;

    return-void
.end method

.method private setRoomNameBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomName_:Ljava/lang/String;

    return-void
.end method

.method private setRoomStartTime(Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomStartTime_:Lcom/google/protobuf/Timestamp;

    return-void
.end method

.method private setSimulated(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->simulated_:Z

    return-void
.end method

.method private setStartTime(Lcom/google/protobuf/Timestamp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->startTime_:Lcom/google/protobuf/Timestamp;

    return-void
.end method


# virtual methods
.method public containsRoomTags(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->internalGetRoomTags()Lwnt;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitMetrics$MetricsRecordingHeader$Builder;-><init>(Lfbs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "roomId_"

    const-string v1, "duration_"

    const-string v2, "startTime_"

    const-string v3, "roomTags_"

    sget-object v4, Lhbs;->a:Lcom/google/protobuf/o;

    const-string v5, "roomName_"

    const-string v6, "roomStartTime_"

    const-string v7, "jobId_"

    const-string v8, "simulated_"

    const-string v9, "redactionEnabled_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\t\u0000\u0000\u0001\n\t\u0001\u0000\u0000\u0001\u0208\u0003\u0003\u0004\t\u00052\u0006\u0208\u0007\t\u0008\u0208\t\u0007\n\u0007"

    sget-object p2, Llivekit/LivekitMetrics$MetricsRecordingHeader;->DEFAULT_INSTANCE:Llivekit/LivekitMetrics$MetricsRecordingHeader;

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

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->duration_:J

    return-wide v0
.end method

.method public getJobId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->jobId_:Ljava/lang/String;

    return-object p0
.end method

.method public getJobIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->jobId_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getRedactionEnabled()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->redactionEnabled_:Z

    return p0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomId_:Ljava/lang/String;

    return-object p0
.end method

.method public getRoomIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomId_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getRoomName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomName_:Ljava/lang/String;

    return-object p0
.end method

.method public getRoomNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomName_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getRoomStartTime()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomStartTime_:Lcom/google/protobuf/Timestamp;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getRoomTags()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->getRoomTagsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRoomTagsCount()I
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->internalGetRoomTags()Lwnt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public getRoomTagsMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->internalGetRoomTags()Lwnt;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRoomTagsOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->internalGetRoomTags()Lwnt;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public getRoomTagsOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitMetrics$MetricsRecordingHeader;->internalGetRoomTags()Lwnt;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lob50;->f()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSimulated()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->simulated_:Z

    return p0
.end method

.method public getStartTime()Lcom/google/protobuf/Timestamp;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->startTime_:Lcom/google/protobuf/Timestamp;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasRoomStartTime()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->roomStartTime_:Lcom/google/protobuf/Timestamp;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStartTime()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitMetrics$MetricsRecordingHeader;->startTime_:Lcom/google/protobuf/Timestamp;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
