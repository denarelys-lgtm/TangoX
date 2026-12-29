.class public final Llivekit/LivekitModels$ParticipantPermission;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ParticipantPermissionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$ParticipantPermission$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$ParticipantPermission;",
        "Llivekit/LivekitModels$ParticipantPermission$Builder;",
        ">;",
        "Llivekit/LivekitModels$ParticipantPermissionOrBuilder;"
    }
.end annotation


# static fields
.field public static final AGENT_FIELD_NUMBER:I = 0xb

.field public static final CAN_MANAGE_AGENT_SESSION_FIELD_NUMBER:I = 0xd

.field public static final CAN_PUBLISH_DATA_FIELD_NUMBER:I = 0x3

.field public static final CAN_PUBLISH_FIELD_NUMBER:I = 0x2

.field public static final CAN_PUBLISH_SOURCES_FIELD_NUMBER:I = 0x9

.field public static final CAN_SUBSCRIBE_FIELD_NUMBER:I = 0x1

.field public static final CAN_SUBSCRIBE_METRICS_FIELD_NUMBER:I = 0xc

.field public static final CAN_UPDATE_METADATA_FIELD_NUMBER:I = 0xa

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

.field public static final HIDDEN_FIELD_NUMBER:I = 0x7

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final RECORDER_FIELD_NUMBER:I = 0x8

.field private static final canPublishSources_converter_:Le0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le0p;"
        }
    .end annotation
.end field


# instance fields
.field private agent_:Z

.field private canManageAgentSession_:Z

.field private canPublishData_:Z

.field private canPublishSourcesMemoizedSerializedSize:I

.field private canPublishSources_:Ld0p;

.field private canPublish_:Z

.field private canSubscribeMetrics_:Z

.field private canSubscribe_:Z

.field private canUpdateMetadata_:Z

.field private hidden_:Z

.field private recorder_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_converter_:Le0p;

    new-instance v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-direct {v0}, Llivekit/LivekitModels$ParticipantPermission;-><init>()V

    sput-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    const-class v1, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_:Ld0p;

    return-void
.end method

.method public static synthetic access$10000(Llivekit/LivekitModels$ParticipantPermission;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantPermission;->setHidden(Z)V

    return-void
.end method

.method public static synthetic access$10100(Llivekit/LivekitModels$ParticipantPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->clearHidden()V

    return-void
.end method

.method public static synthetic access$10200(Llivekit/LivekitModels$ParticipantPermission;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantPermission;->setRecorder(Z)V

    return-void
.end method

.method public static synthetic access$10300(Llivekit/LivekitModels$ParticipantPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->clearRecorder()V

    return-void
.end method

.method public static synthetic access$10400(Llivekit/LivekitModels$ParticipantPermission;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantPermission;->setCanUpdateMetadata(Z)V

    return-void
.end method

.method public static synthetic access$10500(Llivekit/LivekitModels$ParticipantPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->clearCanUpdateMetadata()V

    return-void
.end method

.method public static synthetic access$10600(Llivekit/LivekitModels$ParticipantPermission;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantPermission;->setAgent(Z)V

    return-void
.end method

.method public static synthetic access$10700(Llivekit/LivekitModels$ParticipantPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->clearAgent()V

    return-void
.end method

.method public static synthetic access$10800(Llivekit/LivekitModels$ParticipantPermission;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantPermission;->setCanSubscribeMetrics(Z)V

    return-void
.end method

.method public static synthetic access$10900(Llivekit/LivekitModels$ParticipantPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->clearCanSubscribeMetrics()V

    return-void
.end method

.method public static synthetic access$11000(Llivekit/LivekitModels$ParticipantPermission;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantPermission;->setCanManageAgentSession(Z)V

    return-void
.end method

.method public static synthetic access$11100(Llivekit/LivekitModels$ParticipantPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->clearCanManageAgentSession()V

    return-void
.end method

.method public static synthetic access$8600()Llivekit/LivekitModels$ParticipantPermission;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    return-object v0
.end method

.method public static synthetic access$8700(Llivekit/LivekitModels$ParticipantPermission;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantPermission;->setCanSubscribe(Z)V

    return-void
.end method

.method public static synthetic access$8800(Llivekit/LivekitModels$ParticipantPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->clearCanSubscribe()V

    return-void
.end method

.method public static synthetic access$8900(Llivekit/LivekitModels$ParticipantPermission;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantPermission;->setCanPublish(Z)V

    return-void
.end method

.method public static synthetic access$9000(Llivekit/LivekitModels$ParticipantPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->clearCanPublish()V

    return-void
.end method

.method public static synthetic access$9100(Llivekit/LivekitModels$ParticipantPermission;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantPermission;->setCanPublishData(Z)V

    return-void
.end method

.method public static synthetic access$9200(Llivekit/LivekitModels$ParticipantPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->clearCanPublishData()V

    return-void
.end method

.method public static synthetic access$9300(Llivekit/LivekitModels$ParticipantPermission;ILncs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ParticipantPermission;->setCanPublishSources(ILncs;)V

    return-void
.end method

.method public static synthetic access$9400(Llivekit/LivekitModels$ParticipantPermission;Lncs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantPermission;->addCanPublishSources(Lncs;)V

    return-void
.end method

.method public static synthetic access$9500(Llivekit/LivekitModels$ParticipantPermission;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantPermission;->addAllCanPublishSources(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$9600(Llivekit/LivekitModels$ParticipantPermission;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->clearCanPublishSources()V

    return-void
.end method

.method public static synthetic access$9700(Llivekit/LivekitModels$ParticipantPermission;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ParticipantPermission;->setCanPublishSourcesValue(II)V

    return-void
.end method

.method public static synthetic access$9800(Llivekit/LivekitModels$ParticipantPermission;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantPermission;->addCanPublishSourcesValue(I)V

    return-void
.end method

.method public static synthetic access$9900(Llivekit/LivekitModels$ParticipantPermission;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantPermission;->addAllCanPublishSourcesValue(Ljava/lang/Iterable;)V

    return-void
.end method

.method private addAllCanPublishSources(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lncs;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->ensureCanPublishSourcesIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncs;

    iget-object v1, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_:Ld0p;

    invoke-virtual {v0}, Lncs;->getNumber()I

    move-result v0

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAllCanPublishSourcesValue(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->ensureCanPublishSourcesIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_:Ld0p;

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addCanPublishSources(Lncs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->ensureCanPublishSourcesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_:Ld0p;

    invoke-virtual {p1}, Lncs;->getNumber()I

    move-result p1

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private addCanPublishSourcesValue(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->ensureCanPublishSourcesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private clearAgent()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$ParticipantPermission;->agent_:Z

    return-void
.end method

.method private clearCanManageAgentSession()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$ParticipantPermission;->canManageAgentSession_:Z

    return-void
.end method

.method private clearCanPublish()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublish_:Z

    return-void
.end method

.method private clearCanPublishData()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishData_:Z

    return-void
.end method

.method private clearCanPublishSources()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_:Ld0p;

    return-void
.end method

.method private clearCanSubscribe()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$ParticipantPermission;->canSubscribe_:Z

    return-void
.end method

.method private clearCanSubscribeMetrics()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$ParticipantPermission;->canSubscribeMetrics_:Z

    return-void
.end method

.method private clearCanUpdateMetadata()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$ParticipantPermission;->canUpdateMetadata_:Z

    return-void
.end method

.method private clearHidden()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$ParticipantPermission;->hidden_:Z

    return-void
.end method

.method private clearRecorder()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$ParticipantPermission;->recorder_:Z

    return-void
.end method

.method private ensureCanPublishSourcesIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_:Ld0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Ld0p;)Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_:Ld0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$ParticipantPermission;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$ParticipantPermission;)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$ParticipantPermission;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$ParticipantPermission;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$ParticipantPermission;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$ParticipantPermission;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$ParticipantPermission;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$ParticipantPermission;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$ParticipantPermission;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$ParticipantPermission;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$ParticipantPermission;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$ParticipantPermission;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$ParticipantPermission;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$ParticipantPermission;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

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

    sget-object v0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setAgent(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$ParticipantPermission;->agent_:Z

    return-void
.end method

.method private setCanManageAgentSession(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$ParticipantPermission;->canManageAgentSession_:Z

    return-void
.end method

.method private setCanPublish(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublish_:Z

    return-void
.end method

.method private setCanPublishData(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishData_:Z

    return-void
.end method

.method private setCanPublishSources(ILncs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->ensureCanPublishSourcesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_:Ld0p;

    invoke-virtual {p2}, Lncs;->getNumber()I

    move-result p2

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setCanPublishSourcesValue(II)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;->ensureCanPublishSourcesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setCanSubscribe(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$ParticipantPermission;->canSubscribe_:Z

    return-void
.end method

.method private setCanSubscribeMetrics(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$ParticipantPermission;->canSubscribeMetrics_:Z

    return-void
.end method

.method private setCanUpdateMetadata(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$ParticipantPermission;->canUpdateMetadata_:Z

    return-void
.end method

.method private setHidden(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$ParticipantPermission;->hidden_:Z

    return-void
.end method

.method private setRecorder(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$ParticipantPermission;->recorder_:Z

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
    sget-object p0, Llivekit/LivekitModels$ParticipantPermission;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$ParticipantPermission;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$ParticipantPermission;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$ParticipantPermission;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$ParticipantPermission$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantPermission$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "canSubscribe_"

    const-string v1, "canPublish_"

    const-string v2, "canPublishData_"

    const-string v3, "hidden_"

    const-string v4, "recorder_"

    const-string v5, "canPublishSources_"

    const-string v6, "canUpdateMetadata_"

    const-string v7, "agent_"

    const-string v8, "canSubscribeMetrics_"

    const-string v9, "canManageAgentSession_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\n\u0000\u0000\u0001\r\n\u0000\u0001\u0000\u0001\u0007\u0002\u0007\u0003\u0007\u0007\u0007\u0008\u0007\t,\n\u0007\u000b\u0007\u000c\u0007\r\u0007"

    sget-object p2, Llivekit/LivekitModels$ParticipantPermission;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantPermission;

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

.method public getAgent()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Llivekit/LivekitModels$ParticipantPermission;->agent_:Z

    return p0
.end method

.method public getCanManageAgentSession()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$ParticipantPermission;->canManageAgentSession_:Z

    return p0
.end method

.method public getCanPublish()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublish_:Z

    return p0
.end method

.method public getCanPublishData()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishData_:Z

    return p0
.end method

.method public getCanPublishSources(I)Lncs;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->f(I)I

    move-result p0

    invoke-static {p0}, Lncs;->a(I)Lncs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lncs;->g:Lncs;

    :cond_0
    return-object p0
.end method

.method public getCanPublishSourcesCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_:Ld0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getCanPublishSourcesList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lncs;",
            ">;"
        }
    .end annotation

    new-instance v0, Lf0p;

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_:Ld0p;

    sget-object v1, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_converter_:Le0p;

    invoke-direct {v0, p0, v1}, Lf0p;-><init>(Ljava/util/List;Le0p;)V

    return-object v0
.end method

.method public getCanPublishSourcesValue(I)I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->f(I)I

    move-result p0

    return p0
.end method

.method public getCanPublishSourcesValueList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantPermission;->canPublishSources_:Ld0p;

    return-object p0
.end method

.method public getCanSubscribe()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$ParticipantPermission;->canSubscribe_:Z

    return p0
.end method

.method public getCanSubscribeMetrics()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$ParticipantPermission;->canSubscribeMetrics_:Z

    return p0
.end method

.method public getCanUpdateMetadata()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$ParticipantPermission;->canUpdateMetadata_:Z

    return p0
.end method

.method public getHidden()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$ParticipantPermission;->hidden_:Z

    return p0
.end method

.method public getRecorder()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Llivekit/LivekitModels$ParticipantPermission;->recorder_:Z

    return p0
.end method
