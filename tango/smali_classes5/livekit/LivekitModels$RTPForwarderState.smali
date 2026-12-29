.class public final Llivekit/LivekitModels$RTPForwarderState;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$RTPForwarderStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$RTPForwarderState$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$RTPForwarderState;",
        "Llivekit/LivekitModels$RTPForwarderState$Builder;",
        ">;",
        "Llivekit/LivekitModels$RTPForwarderStateOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

.field public static final DUMMY_START_TIMESTAMP_OFFSET_FIELD_NUMBER:I = 0x5

.field public static final EXT_FIRST_TIMESTAMP_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PRE_START_TIME_FIELD_NUMBER:I = 0x3

.field public static final REFERENCE_LAYER_SPATIAL_FIELD_NUMBER:I = 0x2

.field public static final RTP_MUNGER_FIELD_NUMBER:I = 0x6

.field public static final SENDER_REPORT_STATE_FIELD_NUMBER:I = 0x8

.field public static final STARTED_FIELD_NUMBER:I = 0x1

.field public static final VP8_MUNGER_FIELD_NUMBER:I = 0x7


# instance fields
.field private codecMungerCase_:I

.field private codecMunger_:Ljava/lang/Object;

.field private dummyStartTimestampOffset_:J

.field private extFirstTimestamp_:J

.field private preStartTime_:J

.field private referenceLayerSpatial_:I

.field private rtpMunger_:Llivekit/LivekitModels$RTPMungerState;

.field private senderReportState_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private started_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-direct {v0}, Llivekit/LivekitModels$RTPForwarderState;-><init>()V

    sput-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    const-class v1, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMungerCase_:I

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$RTPForwarderState;->senderReportState_:Lh0p;

    return-void
.end method

.method public static synthetic access$86300()Llivekit/LivekitModels$RTPForwarderState;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    return-object v0
.end method

.method public static synthetic access$86400(Llivekit/LivekitModels$RTPForwarderState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState;->clearCodecMunger()V

    return-void
.end method

.method public static synthetic access$86500(Llivekit/LivekitModels$RTPForwarderState;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RTPForwarderState;->setStarted(Z)V

    return-void
.end method

.method public static synthetic access$86600(Llivekit/LivekitModels$RTPForwarderState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState;->clearStarted()V

    return-void
.end method

.method public static synthetic access$86700(Llivekit/LivekitModels$RTPForwarderState;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RTPForwarderState;->setReferenceLayerSpatial(I)V

    return-void
.end method

.method public static synthetic access$86800(Llivekit/LivekitModels$RTPForwarderState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState;->clearReferenceLayerSpatial()V

    return-void
.end method

.method public static synthetic access$86900(Llivekit/LivekitModels$RTPForwarderState;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$RTPForwarderState;->setPreStartTime(J)V

    return-void
.end method

.method public static synthetic access$87000(Llivekit/LivekitModels$RTPForwarderState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState;->clearPreStartTime()V

    return-void
.end method

.method public static synthetic access$87100(Llivekit/LivekitModels$RTPForwarderState;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$RTPForwarderState;->setExtFirstTimestamp(J)V

    return-void
.end method

.method public static synthetic access$87200(Llivekit/LivekitModels$RTPForwarderState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState;->clearExtFirstTimestamp()V

    return-void
.end method

.method public static synthetic access$87300(Llivekit/LivekitModels$RTPForwarderState;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$RTPForwarderState;->setDummyStartTimestampOffset(J)V

    return-void
.end method

.method public static synthetic access$87400(Llivekit/LivekitModels$RTPForwarderState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState;->clearDummyStartTimestampOffset()V

    return-void
.end method

.method public static synthetic access$87500(Llivekit/LivekitModels$RTPForwarderState;Llivekit/LivekitModels$RTPMungerState;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RTPForwarderState;->setRtpMunger(Llivekit/LivekitModels$RTPMungerState;)V

    return-void
.end method

.method public static synthetic access$87600(Llivekit/LivekitModels$RTPForwarderState;Llivekit/LivekitModels$RTPMungerState;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RTPForwarderState;->mergeRtpMunger(Llivekit/LivekitModels$RTPMungerState;)V

    return-void
.end method

.method public static synthetic access$87700(Llivekit/LivekitModels$RTPForwarderState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState;->clearRtpMunger()V

    return-void
.end method

.method public static synthetic access$87800(Llivekit/LivekitModels$RTPForwarderState;Llivekit/LivekitModels$VP8MungerState;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RTPForwarderState;->setVp8Munger(Llivekit/LivekitModels$VP8MungerState;)V

    return-void
.end method

.method public static synthetic access$87900(Llivekit/LivekitModels$RTPForwarderState;Llivekit/LivekitModels$VP8MungerState;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RTPForwarderState;->mergeVp8Munger(Llivekit/LivekitModels$VP8MungerState;)V

    return-void
.end method

.method public static synthetic access$88000(Llivekit/LivekitModels$RTPForwarderState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState;->clearVp8Munger()V

    return-void
.end method

.method public static synthetic access$88100(Llivekit/LivekitModels$RTPForwarderState;ILlivekit/LivekitModels$RTCPSenderReportState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$RTPForwarderState;->setSenderReportState(ILlivekit/LivekitModels$RTCPSenderReportState;)V

    return-void
.end method

.method public static synthetic access$88200(Llivekit/LivekitModels$RTPForwarderState;Llivekit/LivekitModels$RTCPSenderReportState;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RTPForwarderState;->addSenderReportState(Llivekit/LivekitModels$RTCPSenderReportState;)V

    return-void
.end method

.method public static synthetic access$88300(Llivekit/LivekitModels$RTPForwarderState;ILlivekit/LivekitModels$RTCPSenderReportState;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$RTPForwarderState;->addSenderReportState(ILlivekit/LivekitModels$RTCPSenderReportState;)V

    return-void
.end method

.method public static synthetic access$88400(Llivekit/LivekitModels$RTPForwarderState;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RTPForwarderState;->addAllSenderReportState(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$88500(Llivekit/LivekitModels$RTPForwarderState;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState;->clearSenderReportState()V

    return-void
.end method

.method public static synthetic access$88600(Llivekit/LivekitModels$RTPForwarderState;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RTPForwarderState;->removeSenderReportState(I)V

    return-void
.end method

.method private addAllSenderReportState(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$RTCPSenderReportState;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState;->ensureSenderReportStateIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$RTPForwarderState;->senderReportState_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addSenderReportState(ILlivekit/LivekitModels$RTCPSenderReportState;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState;->ensureSenderReportStateIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitModels$RTPForwarderState;->senderReportState_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addSenderReportState(Llivekit/LivekitModels$RTCPSenderReportState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState;->ensureSenderReportStateIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$RTPForwarderState;->senderReportState_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearCodecMunger()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMungerCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMunger_:Ljava/lang/Object;

    return-void
.end method

.method private clearDummyStartTimestampOffset()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$RTPForwarderState;->dummyStartTimestampOffset_:J

    return-void
.end method

.method private clearExtFirstTimestamp()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$RTPForwarderState;->extFirstTimestamp_:J

    return-void
.end method

.method private clearPreStartTime()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$RTPForwarderState;->preStartTime_:J

    return-void
.end method

.method private clearReferenceLayerSpatial()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$RTPForwarderState;->referenceLayerSpatial_:I

    return-void
.end method

.method private clearRtpMunger()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$RTPForwarderState;->rtpMunger_:Llivekit/LivekitModels$RTPMungerState;

    return-void
.end method

.method private clearSenderReportState()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$RTPForwarderState;->senderReportState_:Lh0p;

    return-void
.end method

.method private clearStarted()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$RTPForwarderState;->started_:Z

    return-void
.end method

.method private clearVp8Munger()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMungerCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMungerCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMunger_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private ensureSenderReportStateIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$RTPForwarderState;->senderReportState_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$RTPForwarderState;->senderReportState_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$RTPForwarderState;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    return-object v0
.end method

.method private mergeRtpMunger(Llivekit/LivekitModels$RTPMungerState;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitModels$RTPForwarderState;->rtpMunger_:Llivekit/LivekitModels$RTPMungerState;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$RTPMungerState;->getDefaultInstance()Llivekit/LivekitModels$RTPMungerState;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$RTPForwarderState;->rtpMunger_:Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPMungerState;->newBuilder(Llivekit/LivekitModels$RTPMungerState;)Llivekit/LivekitModels$RTPMungerState$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RTPMungerState$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RTPMungerState;

    iput-object p1, p0, Llivekit/LivekitModels$RTPForwarderState;->rtpMunger_:Llivekit/LivekitModels$RTPMungerState;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$RTPForwarderState;->rtpMunger_:Llivekit/LivekitModels$RTPMungerState;

    return-void
.end method

.method private mergeVp8Munger(Llivekit/LivekitModels$VP8MungerState;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMungerCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMunger_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$VP8MungerState;->getDefaultInstance()Llivekit/LivekitModels$VP8MungerState;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMunger_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0}, Llivekit/LivekitModels$VP8MungerState;->newBuilder(Llivekit/LivekitModels$VP8MungerState;)Llivekit/LivekitModels$VP8MungerState$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$VP8MungerState$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMunger_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMunger_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMungerCase_:I

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$RTPForwarderState;)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$RTPForwarderState;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$RTPForwarderState;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$RTPForwarderState;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$RTPForwarderState;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$RTPForwarderState;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$RTPForwarderState;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$RTPForwarderState;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$RTPForwarderState;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$RTPForwarderState;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$RTPForwarderState;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$RTPForwarderState;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$RTPForwarderState;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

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

    sget-object v0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeSenderReportState(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState;->ensureSenderReportStateIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$RTPForwarderState;->senderReportState_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setDummyStartTimestampOffset(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitModels$RTPForwarderState;->dummyStartTimestampOffset_:J

    return-void
.end method

.method private setExtFirstTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitModels$RTPForwarderState;->extFirstTimestamp_:J

    return-void
.end method

.method private setPreStartTime(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitModels$RTPForwarderState;->preStartTime_:J

    return-void
.end method

.method private setReferenceLayerSpatial(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$RTPForwarderState;->referenceLayerSpatial_:I

    return-void
.end method

.method private setRtpMunger(Llivekit/LivekitModels$RTPMungerState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$RTPForwarderState;->rtpMunger_:Llivekit/LivekitModels$RTPMungerState;

    return-void
.end method

.method private setSenderReportState(ILlivekit/LivekitModels$RTCPSenderReportState;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState;->ensureSenderReportStateIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$RTPForwarderState;->senderReportState_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setStarted(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$RTPForwarderState;->started_:Z

    return-void
.end method

.method private setVp8Munger(Llivekit/LivekitModels$VP8MungerState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMunger_:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMungerCase_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitModels$RTPForwarderState;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$RTPForwarderState;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$RTPForwarderState;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$RTPForwarderState;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$RTPForwarderState$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RTPForwarderState$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "codecMunger_"

    const-string v1, "codecMungerCase_"

    const-string v2, "started_"

    const-string v3, "referenceLayerSpatial_"

    const-string v4, "preStartTime_"

    const-string v5, "extFirstTimestamp_"

    const-string v6, "dummyStartTimestampOffset_"

    const-string v7, "rtpMunger_"

    const-class v8, Llivekit/LivekitModels$VP8MungerState;

    const-string v9, "senderReportState_"

    const-class v10, Llivekit/LivekitModels$RTCPSenderReportState;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u0007\u0002\u0004\u0003\u0002\u0004\u0003\u0005\u0003\u0006\t\u0007<\u0000\u0008\u001b"

    sget-object p2, Llivekit/LivekitModels$RTPForwarderState;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RTPForwarderState;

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

.method public getCodecMungerCase()Lhcs;
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMungerCase_:I

    if-eqz p0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lhcs;->a:Lhcs;

    return-object p0

    :cond_1
    sget-object p0, Lhcs;->b:Lhcs;

    return-object p0
.end method

.method public getDummyStartTimestampOffset()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$RTPForwarderState;->dummyStartTimestampOffset_:J

    return-wide v0
.end method

.method public getExtFirstTimestamp()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$RTPForwarderState;->extFirstTimestamp_:J

    return-wide v0
.end method

.method public getPreStartTime()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$RTPForwarderState;->preStartTime_:J

    return-wide v0
.end method

.method public getReferenceLayerSpatial()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$RTPForwarderState;->referenceLayerSpatial_:I

    return p0
.end method

.method public getRtpMunger()Llivekit/LivekitModels$RTPMungerState;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$RTPForwarderState;->rtpMunger_:Llivekit/LivekitModels$RTPMungerState;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$RTPMungerState;->getDefaultInstance()Llivekit/LivekitModels$RTPMungerState;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getSenderReportState(I)Llivekit/LivekitModels$RTCPSenderReportState;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$RTPForwarderState;->senderReportState_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTCPSenderReportState;

    return-object p0
.end method

.method public getSenderReportStateCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$RTPForwarderState;->senderReportState_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getSenderReportStateList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$RTCPSenderReportState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$RTPForwarderState;->senderReportState_:Lh0p;

    return-object p0
.end method

.method public getSenderReportStateOrBuilder(I)Llivekit/LivekitModels$RTCPSenderReportStateOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$RTPForwarderState;->senderReportState_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RTCPSenderReportStateOrBuilder;

    return-object p0
.end method

.method public getSenderReportStateOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitModels$RTCPSenderReportStateOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$RTPForwarderState;->senderReportState_:Lh0p;

    return-object p0
.end method

.method public getStarted()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$RTPForwarderState;->started_:Z

    return p0
.end method

.method public getVp8Munger()Llivekit/LivekitModels$VP8MungerState;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMungerCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMunger_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$VP8MungerState;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$VP8MungerState;->getDefaultInstance()Llivekit/LivekitModels$VP8MungerState;

    move-result-object p0

    return-object p0
.end method

.method public hasRtpMunger()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$RTPForwarderState;->rtpMunger_:Llivekit/LivekitModels$RTPMungerState;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVp8Munger()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$RTPForwarderState;->codecMungerCase_:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
