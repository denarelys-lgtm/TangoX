.class public final Llivekit/LivekitRtc$SimulateScenario;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SimulateScenarioOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$SimulateScenario$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$SimulateScenario;",
        "Llivekit/LivekitRtc$SimulateScenario$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SimulateScenarioOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

.field public static final DISCONNECT_SIGNAL_ON_RESUME_FIELD_NUMBER:I = 0x7

.field public static final DISCONNECT_SIGNAL_ON_RESUME_NO_MESSAGES_FIELD_NUMBER:I = 0x8

.field public static final LEAVE_REQUEST_FULL_RECONNECT_FIELD_NUMBER:I = 0x9

.field public static final MIGRATION_FIELD_NUMBER:I = 0x3

.field public static final NODE_FAILURE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final SERVER_LEAVE_FIELD_NUMBER:I = 0x4

.field public static final SPEAKER_UPDATE_FIELD_NUMBER:I = 0x1

.field public static final SUBSCRIBER_BANDWIDTH_FIELD_NUMBER:I = 0x6

.field public static final SWITCH_CANDIDATE_PROTOCOL_FIELD_NUMBER:I = 0x5


# instance fields
.field private scenarioCase_:I

.field private scenario_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-direct {v0}, Llivekit/LivekitRtc$SimulateScenario;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    const-class v1, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    return-void
.end method

.method public static synthetic access$75900()Llivekit/LivekitRtc$SimulateScenario;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    return-object v0
.end method

.method public static synthetic access$76000(Llivekit/LivekitRtc$SimulateScenario;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SimulateScenario;->clearScenario()V

    return-void
.end method

.method public static synthetic access$76100(Llivekit/LivekitRtc$SimulateScenario;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SimulateScenario;->setSpeakerUpdate(I)V

    return-void
.end method

.method public static synthetic access$76200(Llivekit/LivekitRtc$SimulateScenario;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SimulateScenario;->clearSpeakerUpdate()V

    return-void
.end method

.method public static synthetic access$76300(Llivekit/LivekitRtc$SimulateScenario;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SimulateScenario;->setNodeFailure(Z)V

    return-void
.end method

.method public static synthetic access$76400(Llivekit/LivekitRtc$SimulateScenario;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SimulateScenario;->clearNodeFailure()V

    return-void
.end method

.method public static synthetic access$76500(Llivekit/LivekitRtc$SimulateScenario;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SimulateScenario;->setMigration(Z)V

    return-void
.end method

.method public static synthetic access$76600(Llivekit/LivekitRtc$SimulateScenario;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SimulateScenario;->clearMigration()V

    return-void
.end method

.method public static synthetic access$76700(Llivekit/LivekitRtc$SimulateScenario;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SimulateScenario;->setServerLeave(Z)V

    return-void
.end method

.method public static synthetic access$76800(Llivekit/LivekitRtc$SimulateScenario;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SimulateScenario;->clearServerLeave()V

    return-void
.end method

.method public static synthetic access$76900(Llivekit/LivekitRtc$SimulateScenario;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SimulateScenario;->setSwitchCandidateProtocolValue(I)V

    return-void
.end method

.method public static synthetic access$77000(Llivekit/LivekitRtc$SimulateScenario;Lscs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SimulateScenario;->setSwitchCandidateProtocol(Lscs;)V

    return-void
.end method

.method public static synthetic access$77100(Llivekit/LivekitRtc$SimulateScenario;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SimulateScenario;->clearSwitchCandidateProtocol()V

    return-void
.end method

.method public static synthetic access$77200(Llivekit/LivekitRtc$SimulateScenario;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SimulateScenario;->setSubscriberBandwidth(J)V

    return-void
.end method

.method public static synthetic access$77300(Llivekit/LivekitRtc$SimulateScenario;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SimulateScenario;->clearSubscriberBandwidth()V

    return-void
.end method

.method public static synthetic access$77400(Llivekit/LivekitRtc$SimulateScenario;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SimulateScenario;->setDisconnectSignalOnResume(Z)V

    return-void
.end method

.method public static synthetic access$77500(Llivekit/LivekitRtc$SimulateScenario;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SimulateScenario;->clearDisconnectSignalOnResume()V

    return-void
.end method

.method public static synthetic access$77600(Llivekit/LivekitRtc$SimulateScenario;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SimulateScenario;->setDisconnectSignalOnResumeNoMessages(Z)V

    return-void
.end method

.method public static synthetic access$77700(Llivekit/LivekitRtc$SimulateScenario;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SimulateScenario;->clearDisconnectSignalOnResumeNoMessages()V

    return-void
.end method

.method public static synthetic access$77800(Llivekit/LivekitRtc$SimulateScenario;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SimulateScenario;->setLeaveRequestFullReconnect(Z)V

    return-void
.end method

.method public static synthetic access$77900(Llivekit/LivekitRtc$SimulateScenario;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SimulateScenario;->clearLeaveRequestFullReconnect()V

    return-void
.end method

.method private clearDisconnectSignalOnResume()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearDisconnectSignalOnResumeNoMessages()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearLeaveRequestFullReconnect()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearMigration()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearNodeFailure()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearScenario()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    return-void
.end method

.method private clearServerLeave()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearSpeakerUpdate()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearSubscriberBandwidth()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearSwitchCandidateProtocol()V
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$SimulateScenario;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$SimulateScenario;)Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SimulateScenario;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SimulateScenario;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$SimulateScenario;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$SimulateScenario;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$SimulateScenario;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$SimulateScenario;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SimulateScenario;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SimulateScenario;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$SimulateScenario;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$SimulateScenario;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$SimulateScenario;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$SimulateScenario;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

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

    sget-object v0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setDisconnectSignalOnResume(Z)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    return-void
.end method

.method private setDisconnectSignalOnResumeNoMessages(Z)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    return-void
.end method

.method private setLeaveRequestFullReconnect(Z)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    return-void
.end method

.method private setMigration(Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    return-void
.end method

.method private setNodeFailure(Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    return-void
.end method

.method private setServerLeave(Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    return-void
.end method

.method private setSpeakerUpdate(I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    return-void
.end method

.method private setSubscriberBandwidth(J)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    return-void
.end method

.method private setSwitchCandidateProtocol(Lscs;)V
    .locals 0

    invoke-virtual {p1}, Lscs;->getNumber()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    return-void
.end method

.method private setSwitchCandidateProtocolValue(I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitRtc$SimulateScenario;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$SimulateScenario;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$SimulateScenario;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$SimulateScenario;->PARSER:Ld2z;

    goto :goto_0

    :catchall_0
    move-exception p0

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
    sget-object p0, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$SimulateScenario$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SimulateScenario$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-direct {p0}, Llivekit/LivekitRtc$SimulateScenario;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "scenario_"

    const-string p1, "scenarioCase_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\t\u0001\u0000\u0001\t\t\u0000\u0000\u0000\u00017\u0000\u0002:\u0000\u0003:\u0000\u0004:\u0000\u0005?\u0000\u00065\u0000\u0007:\u0000\u0008:\u0000\t:\u0000"

    sget-object p2, Llivekit/LivekitRtc$SimulateScenario;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SimulateScenario;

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

    nop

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

.method public getDisconnectSignalOnResume()Z
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getDisconnectSignalOnResumeNoMessages()Z
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getLeaveRequestFullReconnect()Z
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getMigration()Z
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getNodeFailure()Z
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getScenarioCase()Lbds;
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lbds;->i:Lbds;

    return-object p0

    :pswitch_1
    sget-object p0, Lbds;->h:Lbds;

    return-object p0

    :pswitch_2
    sget-object p0, Lbds;->g:Lbds;

    return-object p0

    :pswitch_3
    sget-object p0, Lbds;->f:Lbds;

    return-object p0

    :pswitch_4
    sget-object p0, Lbds;->e:Lbds;

    return-object p0

    :pswitch_5
    sget-object p0, Lbds;->d:Lbds;

    return-object p0

    :pswitch_6
    sget-object p0, Lbds;->c:Lbds;

    return-object p0

    :pswitch_7
    sget-object p0, Lbds;->b:Lbds;

    return-object p0

    :pswitch_8
    sget-object p0, Lbds;->a:Lbds;

    return-object p0

    :pswitch_9
    sget-object p0, Lbds;->j:Lbds;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getServerLeave()Z
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getSpeakerUpdate()I
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getSubscriberBandwidth()J
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSwitchCandidateProtocol()Lscs;
    .locals 3

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v1, 0x5

    sget-object v2, Lscs;->b:Lscs;

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    sget-object v2, Lscs;->d:Lscs;

    goto :goto_0

    :cond_1
    sget-object v2, Lscs;->c:Lscs;

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    sget-object p0, Lscs;->e:Lscs;

    return-object p0

    :cond_3
    return-object v2
.end method

.method public getSwitchCandidateProtocolValue()I
    .locals 2

    iget v0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenario_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDisconnectSignalOnResume()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDisconnectSignalOnResumeNoMessages()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLeaveRequestFullReconnect()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMigration()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNodeFailure()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasServerLeave()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSpeakerUpdate()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSubscriberBandwidth()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSwitchCandidateProtocol()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$SimulateScenario;->scenarioCase_:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
