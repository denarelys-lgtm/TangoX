.class public final Llivekit/LivekitModels$UserPacket;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$UserPacketOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$UserPacket$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$UserPacket;",
        "Llivekit/LivekitModels$UserPacket$Builder;",
        ">;",
        "Llivekit/LivekitModels$UserPacketOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

.field public static final DESTINATION_IDENTITIES_FIELD_NUMBER:I = 0x6

.field public static final DESTINATION_SIDS_FIELD_NUMBER:I = 0x3

.field public static final END_TIME_FIELD_NUMBER:I = 0xa

.field public static final ID_FIELD_NUMBER:I = 0x8

.field public static final NONCE_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PARTICIPANT_IDENTITY_FIELD_NUMBER:I = 0x5

.field public static final PARTICIPANT_SID_FIELD_NUMBER:I = 0x1

.field public static final PAYLOAD_FIELD_NUMBER:I = 0x2

.field public static final START_TIME_FIELD_NUMBER:I = 0x9

.field public static final TOPIC_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private destinationIdentities_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private destinationSids_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private endTime_:J

.field private id_:Ljava/lang/String;

.field private nonce_:Lbl5;

.field private participantIdentity_:Ljava/lang/String;

.field private participantSid_:Ljava/lang/String;

.field private payload_:Lbl5;

.field private startTime_:J

.field private topic_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$UserPacket;

    invoke-direct {v0}, Llivekit/LivekitModels$UserPacket;-><init>()V

    sput-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    const-class v1, Llivekit/LivekitModels$UserPacket;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$UserPacket;->participantSid_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$UserPacket;->participantIdentity_:Ljava/lang/String;

    sget-object v1, Lbl5;->b:Lyk5;

    iput-object v1, p0, Llivekit/LivekitModels$UserPacket;->payload_:Lbl5;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v2

    iput-object v2, p0, Llivekit/LivekitModels$UserPacket;->destinationSids_:Lh0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v2

    iput-object v2, p0, Llivekit/LivekitModels$UserPacket;->destinationIdentities_:Lh0p;

    iput-object v0, p0, Llivekit/LivekitModels$UserPacket;->topic_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$UserPacket;->id_:Ljava/lang/String;

    iput-object v1, p0, Llivekit/LivekitModels$UserPacket;->nonce_:Lbl5;

    return-void
.end method

.method public static synthetic access$48200()Llivekit/LivekitModels$UserPacket;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    return-object v0
.end method

.method public static synthetic access$48300(Llivekit/LivekitModels$UserPacket;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->setParticipantSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$48400(Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->clearParticipantSid()V

    return-void
.end method

.method public static synthetic access$48500(Llivekit/LivekitModels$UserPacket;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->setParticipantSidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$48600(Llivekit/LivekitModels$UserPacket;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->setParticipantIdentity(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$48700(Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->clearParticipantIdentity()V

    return-void
.end method

.method public static synthetic access$48800(Llivekit/LivekitModels$UserPacket;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->setParticipantIdentityBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$48900(Llivekit/LivekitModels$UserPacket;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->setPayload(Lbl5;)V

    return-void
.end method

.method public static synthetic access$49000(Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->clearPayload()V

    return-void
.end method

.method public static synthetic access$49100(Llivekit/LivekitModels$UserPacket;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$UserPacket;->setDestinationSids(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$49200(Llivekit/LivekitModels$UserPacket;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->addDestinationSids(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$49300(Llivekit/LivekitModels$UserPacket;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->addAllDestinationSids(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$49400(Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->clearDestinationSids()V

    return-void
.end method

.method public static synthetic access$49500(Llivekit/LivekitModels$UserPacket;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->addDestinationSidsBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$49600(Llivekit/LivekitModels$UserPacket;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$UserPacket;->setDestinationIdentities(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$49700(Llivekit/LivekitModels$UserPacket;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->addDestinationIdentities(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$49800(Llivekit/LivekitModels$UserPacket;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->addAllDestinationIdentities(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$49900(Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->clearDestinationIdentities()V

    return-void
.end method

.method public static synthetic access$50000(Llivekit/LivekitModels$UserPacket;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->addDestinationIdentitiesBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$50100(Llivekit/LivekitModels$UserPacket;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->setTopic(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$50200(Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->clearTopic()V

    return-void
.end method

.method public static synthetic access$50300(Llivekit/LivekitModels$UserPacket;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->setTopicBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$50400(Llivekit/LivekitModels$UserPacket;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->setId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$50500(Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->clearId()V

    return-void
.end method

.method public static synthetic access$50600(Llivekit/LivekitModels$UserPacket;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->setIdBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$50700(Llivekit/LivekitModels$UserPacket;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$UserPacket;->setStartTime(J)V

    return-void
.end method

.method public static synthetic access$50800(Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->clearStartTime()V

    return-void
.end method

.method public static synthetic access$50900(Llivekit/LivekitModels$UserPacket;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$UserPacket;->setEndTime(J)V

    return-void
.end method

.method public static synthetic access$51000(Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->clearEndTime()V

    return-void
.end method

.method public static synthetic access$51100(Llivekit/LivekitModels$UserPacket;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket;->setNonce(Lbl5;)V

    return-void
.end method

.method public static synthetic access$51200(Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->clearNonce()V

    return-void
.end method

.method private addAllDestinationIdentities(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->ensureDestinationIdentitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationIdentities_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllDestinationSids(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->ensureDestinationSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationSids_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addDestinationIdentities(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->ensureDestinationIdentitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationIdentities_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addDestinationIdentitiesBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->ensureDestinationIdentitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationIdentities_:Lh0p;

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addDestinationSids(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->ensureDestinationSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationSids_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addDestinationSidsBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->ensureDestinationSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationSids_:Lh0p;

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearDestinationIdentities()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$UserPacket;->destinationIdentities_:Lh0p;

    return-void
.end method

.method private clearDestinationSids()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$UserPacket;->destinationSids_:Lh0p;

    return-void
.end method

.method private clearEndTime()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$UserPacket;->endTime_:J

    return-void
.end method

.method private clearId()V
    .locals 1

    iget v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    invoke-static {}, Llivekit/LivekitModels$UserPacket;->getDefaultInstance()Llivekit/LivekitModels$UserPacket;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$UserPacket;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$UserPacket;->id_:Ljava/lang/String;

    return-void
.end method

.method private clearNonce()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$UserPacket;->getDefaultInstance()Llivekit/LivekitModels$UserPacket;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$UserPacket;->getNonce()Lbl5;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$UserPacket;->nonce_:Lbl5;

    return-void
.end method

.method private clearParticipantIdentity()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$UserPacket;->getDefaultInstance()Llivekit/LivekitModels$UserPacket;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$UserPacket;->getParticipantIdentity()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$UserPacket;->participantIdentity_:Ljava/lang/String;

    return-void
.end method

.method private clearParticipantSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$UserPacket;->getDefaultInstance()Llivekit/LivekitModels$UserPacket;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$UserPacket;->getParticipantSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$UserPacket;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private clearPayload()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$UserPacket;->getDefaultInstance()Llivekit/LivekitModels$UserPacket;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$UserPacket;->getPayload()Lbl5;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$UserPacket;->payload_:Lbl5;

    return-void
.end method

.method private clearStartTime()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$UserPacket;->startTime_:J

    return-void
.end method

.method private clearTopic()V
    .locals 1

    iget v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    invoke-static {}, Llivekit/LivekitModels$UserPacket;->getDefaultInstance()Llivekit/LivekitModels$UserPacket;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$UserPacket;->getTopic()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$UserPacket;->topic_:Ljava/lang/String;

    return-void
.end method

.method private ensureDestinationIdentitiesIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$UserPacket;->destinationIdentities_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$UserPacket;->destinationIdentities_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensureDestinationSidsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$UserPacket;->destinationSids_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$UserPacket;->destinationSids_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$UserPacket;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$UserPacket$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$UserPacket;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$UserPacket$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$UserPacket;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$UserPacket;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$UserPacket;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$UserPacket;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$UserPacket;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$UserPacket;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$UserPacket;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$UserPacket;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$UserPacket;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$UserPacket;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$UserPacket;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$UserPacket;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$UserPacket;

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

    sget-object v0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setDestinationIdentities(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->ensureDestinationIdentitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationIdentities_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setDestinationSids(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;->ensureDestinationSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationSids_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setEndTime(J)V
    .locals 1

    iget v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    iput-wide p1, p0, Llivekit/LivekitModels$UserPacket;->endTime_:J

    return-void
.end method

.method private setId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    iput-object p1, p0, Llivekit/LivekitModels$UserPacket;->id_:Ljava/lang/String;

    return-void
.end method

.method private setIdBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$UserPacket;->id_:Ljava/lang/String;

    iget p1, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    return-void
.end method

.method private setNonce(Lbl5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$UserPacket;->nonce_:Lbl5;

    return-void
.end method

.method private setParticipantIdentity(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$UserPacket;->participantIdentity_:Ljava/lang/String;

    return-void
.end method

.method private setParticipantIdentityBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$UserPacket;->participantIdentity_:Ljava/lang/String;

    return-void
.end method

.method private setParticipantSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$UserPacket;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private setParticipantSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$UserPacket;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private setPayload(Lbl5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$UserPacket;->payload_:Lbl5;

    return-void
.end method

.method private setStartTime(J)V
    .locals 1

    iget v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    iput-wide p1, p0, Llivekit/LivekitModels$UserPacket;->startTime_:J

    return-void
.end method

.method private setTopic(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    iput-object p1, p0, Llivekit/LivekitModels$UserPacket;->topic_:Ljava/lang/String;

    return-void
.end method

.method private setTopicBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$UserPacket;->topic_:Ljava/lang/String;

    iget p1, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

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
    sget-object p0, Llivekit/LivekitModels$UserPacket;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$UserPacket;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$UserPacket;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$UserPacket;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$UserPacket$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$UserPacket$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$UserPacket;

    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "participantSid_"

    const-string v2, "payload_"

    const-string v3, "destinationSids_"

    const-string v4, "topic_"

    const-string v5, "participantIdentity_"

    const-string v6, "destinationIdentities_"

    const-string v7, "id_"

    const-string v8, "startTime_"

    const-string v9, "endTime_"

    const-string v10, "nonce_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\n\u0000\u0001\u0001\u000b\n\u0000\u0002\u0000\u0001\u0208\u0002\n\u0003\u021a\u0004\u1208\u0000\u0005\u0208\u0006\u021a\u0008\u1208\u0001\t\u1003\u0002\n\u1003\u0003\u000b\n"

    sget-object p2, Llivekit/LivekitModels$UserPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$UserPacket;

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

.method public getDestinationIdentities(I)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationIdentities_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getDestinationIdentitiesBytes(I)Lbl5;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationIdentities_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationIdentitiesCount()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationIdentities_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getDestinationIdentitiesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationIdentities_:Lh0p;

    return-object p0
.end method

.method public getDestinationSids(I)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationSids_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getDestinationSidsBytes(I)Lbl5;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationSids_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationSidsCount()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationSids_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getDestinationSidsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->destinationSids_:Lh0p;

    return-object p0
.end method

.method public getEndTime()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$UserPacket;->endTime_:J

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->id_:Ljava/lang/String;

    return-object p0
.end method

.method public getIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->id_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getNonce()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->nonce_:Lbl5;

    return-object p0
.end method

.method public getParticipantIdentity()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->participantIdentity_:Ljava/lang/String;

    return-object p0
.end method

.method public getParticipantIdentityBytes()Lbl5;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->participantIdentity_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantSid()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->participantSid_:Ljava/lang/String;

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->participantSid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getPayload()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->payload_:Lbl5;

    return-object p0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$UserPacket;->startTime_:J

    return-wide v0
.end method

.method public getTopic()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->topic_:Ljava/lang/String;

    return-object p0
.end method

.method public getTopicBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$UserPacket;->topic_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public hasEndTime()Z
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasId()Z
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStartTime()Z
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTopic()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$UserPacket;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
