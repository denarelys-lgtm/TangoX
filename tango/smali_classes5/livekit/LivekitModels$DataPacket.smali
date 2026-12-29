.class public final Llivekit/LivekitModels$DataPacket;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataPacketOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$DataPacket$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$DataPacket;",
        "Llivekit/LivekitModels$DataPacket$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataPacketOrBuilder;"
    }
.end annotation


# static fields
.field public static final CHAT_MESSAGE_FIELD_NUMBER:I = 0x9

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

.field public static final DESTINATION_IDENTITIES_FIELD_NUMBER:I = 0x5

.field public static final ENCRYPTED_PACKET_FIELD_NUMBER:I = 0x12

.field public static final KIND_FIELD_NUMBER:I = 0x1

.field public static final METRICS_FIELD_NUMBER:I = 0x8

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PARTICIPANT_IDENTITY_FIELD_NUMBER:I = 0x4

.field public static final PARTICIPANT_SID_FIELD_NUMBER:I = 0x11

.field public static final RPC_ACK_FIELD_NUMBER:I = 0xb

.field public static final RPC_REQUEST_FIELD_NUMBER:I = 0xa

.field public static final RPC_RESPONSE_FIELD_NUMBER:I = 0xc

.field public static final SEQUENCE_FIELD_NUMBER:I = 0x10

.field public static final SIP_DTMF_FIELD_NUMBER:I = 0x6

.field public static final SPEAKER_FIELD_NUMBER:I = 0x3

.field public static final STREAM_CHUNK_FIELD_NUMBER:I = 0xe

.field public static final STREAM_HEADER_FIELD_NUMBER:I = 0xd

.field public static final STREAM_TRAILER_FIELD_NUMBER:I = 0xf

.field public static final TRANSCRIPTION_FIELD_NUMBER:I = 0x7

.field public static final USER_FIELD_NUMBER:I = 0x2


# instance fields
.field private destinationIdentities_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private kind_:I

.field private participantIdentity_:Ljava/lang/String;

.field private participantSid_:Ljava/lang/String;

.field private sequence_:I

.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$DataPacket;

    invoke-direct {v0}, Llivekit/LivekitModels$DataPacket;-><init>()V

    sput-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    const-class v1, Llivekit/LivekitModels$DataPacket;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->participantIdentity_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v1

    iput-object v1, p0, Llivekit/LivekitModels$DataPacket;->destinationIdentities_:Lh0p;

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$36900()Llivekit/LivekitModels$DataPacket;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    return-object v0
.end method

.method public static synthetic access$37000(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearValue()V

    return-void
.end method

.method public static synthetic access$37100(Llivekit/LivekitModels$DataPacket;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setKindValue(I)V

    return-void
.end method

.method public static synthetic access$37200(Llivekit/LivekitModels$DataPacket;Lqbs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setKind(Lqbs;)V

    return-void
.end method

.method public static synthetic access$37300(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearKind()V

    return-void
.end method

.method public static synthetic access$37400(Llivekit/LivekitModels$DataPacket;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setParticipantIdentity(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$37500(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearParticipantIdentity()V

    return-void
.end method

.method public static synthetic access$37600(Llivekit/LivekitModels$DataPacket;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setParticipantIdentityBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$37700(Llivekit/LivekitModels$DataPacket;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$DataPacket;->setDestinationIdentities(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$37800(Llivekit/LivekitModels$DataPacket;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->addDestinationIdentities(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$37900(Llivekit/LivekitModels$DataPacket;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->addAllDestinationIdentities(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$38000(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearDestinationIdentities()V

    return-void
.end method

.method public static synthetic access$38100(Llivekit/LivekitModels$DataPacket;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->addDestinationIdentitiesBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$38200(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setUser(Llivekit/LivekitModels$UserPacket;)V

    return-void
.end method

.method public static synthetic access$38300(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->mergeUser(Llivekit/LivekitModels$UserPacket;)V

    return-void
.end method

.method public static synthetic access$38400(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearUser()V

    return-void
.end method

.method public static synthetic access$38500(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$ActiveSpeakerUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setSpeaker(Llivekit/LivekitModels$ActiveSpeakerUpdate;)V

    return-void
.end method

.method public static synthetic access$38600(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$ActiveSpeakerUpdate;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->mergeSpeaker(Llivekit/LivekitModels$ActiveSpeakerUpdate;)V

    return-void
.end method

.method public static synthetic access$38700(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearSpeaker()V

    return-void
.end method

.method public static synthetic access$38800(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$SipDTMF;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setSipDtmf(Llivekit/LivekitModels$SipDTMF;)V

    return-void
.end method

.method public static synthetic access$38900(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$SipDTMF;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->mergeSipDtmf(Llivekit/LivekitModels$SipDTMF;)V

    return-void
.end method

.method public static synthetic access$39000(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearSipDtmf()V

    return-void
.end method

.method public static synthetic access$39100(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$Transcription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setTranscription(Llivekit/LivekitModels$Transcription;)V

    return-void
.end method

.method public static synthetic access$39200(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$Transcription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->mergeTranscription(Llivekit/LivekitModels$Transcription;)V

    return-void
.end method

.method public static synthetic access$39300(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearTranscription()V

    return-void
.end method

.method public static synthetic access$39400(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitMetrics$MetricsBatch;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setMetrics(Llivekit/LivekitMetrics$MetricsBatch;)V

    return-void
.end method

.method public static synthetic access$39500(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitMetrics$MetricsBatch;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->mergeMetrics(Llivekit/LivekitMetrics$MetricsBatch;)V

    return-void
.end method

.method public static synthetic access$39600(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearMetrics()V

    return-void
.end method

.method public static synthetic access$39700(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$ChatMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setChatMessage(Llivekit/LivekitModels$ChatMessage;)V

    return-void
.end method

.method public static synthetic access$39800(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$ChatMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->mergeChatMessage(Llivekit/LivekitModels$ChatMessage;)V

    return-void
.end method

.method public static synthetic access$39900(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearChatMessage()V

    return-void
.end method

.method public static synthetic access$40000(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$RpcRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setRpcRequest(Llivekit/LivekitModels$RpcRequest;)V

    return-void
.end method

.method public static synthetic access$40100(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$RpcRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->mergeRpcRequest(Llivekit/LivekitModels$RpcRequest;)V

    return-void
.end method

.method public static synthetic access$40200(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearRpcRequest()V

    return-void
.end method

.method public static synthetic access$40300(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$RpcAck;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setRpcAck(Llivekit/LivekitModels$RpcAck;)V

    return-void
.end method

.method public static synthetic access$40400(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$RpcAck;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->mergeRpcAck(Llivekit/LivekitModels$RpcAck;)V

    return-void
.end method

.method public static synthetic access$40500(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearRpcAck()V

    return-void
.end method

.method public static synthetic access$40600(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$RpcResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setRpcResponse(Llivekit/LivekitModels$RpcResponse;)V

    return-void
.end method

.method public static synthetic access$40700(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$RpcResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->mergeRpcResponse(Llivekit/LivekitModels$RpcResponse;)V

    return-void
.end method

.method public static synthetic access$40800(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearRpcResponse()V

    return-void
.end method

.method public static synthetic access$40900(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setStreamHeader(Llivekit/LivekitModels$DataStream$Header;)V

    return-void
.end method

.method public static synthetic access$41000(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->mergeStreamHeader(Llivekit/LivekitModels$DataStream$Header;)V

    return-void
.end method

.method public static synthetic access$41100(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearStreamHeader()V

    return-void
.end method

.method public static synthetic access$41200(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$DataStream$Chunk;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setStreamChunk(Llivekit/LivekitModels$DataStream$Chunk;)V

    return-void
.end method

.method public static synthetic access$41300(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$DataStream$Chunk;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->mergeStreamChunk(Llivekit/LivekitModels$DataStream$Chunk;)V

    return-void
.end method

.method public static synthetic access$41400(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearStreamChunk()V

    return-void
.end method

.method public static synthetic access$41500(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$DataStream$Trailer;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setStreamTrailer(Llivekit/LivekitModels$DataStream$Trailer;)V

    return-void
.end method

.method public static synthetic access$41600(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$DataStream$Trailer;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->mergeStreamTrailer(Llivekit/LivekitModels$DataStream$Trailer;)V

    return-void
.end method

.method public static synthetic access$41700(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearStreamTrailer()V

    return-void
.end method

.method public static synthetic access$41800(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$EncryptedPacket;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setEncryptedPacket(Llivekit/LivekitModels$EncryptedPacket;)V

    return-void
.end method

.method public static synthetic access$41900(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$EncryptedPacket;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->mergeEncryptedPacket(Llivekit/LivekitModels$EncryptedPacket;)V

    return-void
.end method

.method public static synthetic access$42000(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearEncryptedPacket()V

    return-void
.end method

.method public static synthetic access$42100(Llivekit/LivekitModels$DataPacket;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setSequence(I)V

    return-void
.end method

.method public static synthetic access$42200(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearSequence()V

    return-void
.end method

.method public static synthetic access$42300(Llivekit/LivekitModels$DataPacket;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setParticipantSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$42400(Llivekit/LivekitModels$DataPacket;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->clearParticipantSid()V

    return-void
.end method

.method public static synthetic access$42500(Llivekit/LivekitModels$DataPacket;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataPacket;->setParticipantSidBytes(Lbl5;)V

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

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->ensureDestinationIdentitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->destinationIdentities_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addDestinationIdentities(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->ensureDestinationIdentitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->destinationIdentities_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addDestinationIdentitiesBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->ensureDestinationIdentitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->destinationIdentities_:Lh0p;

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearChatMessage()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearDestinationIdentities()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->destinationIdentities_:Lh0p;

    return-void
.end method

.method private clearEncryptedPacket()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearKind()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->kind_:I

    return-void
.end method

.method private clearMetrics()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearParticipantIdentity()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataPacket;->getDefaultInstance()Llivekit/LivekitModels$DataPacket;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$DataPacket;->getParticipantIdentity()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->participantIdentity_:Ljava/lang/String;

    return-void
.end method

.method private clearParticipantSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataPacket;->getDefaultInstance()Llivekit/LivekitModels$DataPacket;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$DataPacket;->getParticipantSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private clearRpcAck()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearRpcRequest()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearRpcResponse()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearSequence()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->sequence_:I

    return-void
.end method

.method private clearSipDtmf()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearSpeaker()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearStreamChunk()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearStreamHeader()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearStreamTrailer()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearTranscription()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearUser()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearValue()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    return-void
.end method

.method private ensureDestinationIdentitiesIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->destinationIdentities_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataPacket;->destinationIdentities_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$DataPacket;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    return-object v0
.end method

.method private mergeChatMessage(Llivekit/LivekitModels$ChatMessage;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$ChatMessage;->getDefaultInstance()Llivekit/LivekitModels$ChatMessage;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0}, Llivekit/LivekitModels$ChatMessage;->newBuilder(Llivekit/LivekitModels$ChatMessage;)Llivekit/LivekitModels$ChatMessage$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ChatMessage$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private mergeEncryptedPacket(Llivekit/LivekitModels$EncryptedPacket;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$EncryptedPacket;->getDefaultInstance()Llivekit/LivekitModels$EncryptedPacket;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0}, Llivekit/LivekitModels$EncryptedPacket;->newBuilder(Llivekit/LivekitModels$EncryptedPacket;)Llivekit/LivekitModels$EncryptedPacket$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$EncryptedPacket$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private mergeMetrics(Llivekit/LivekitMetrics$MetricsBatch;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitMetrics$MetricsBatch;->getDefaultInstance()Llivekit/LivekitMetrics$MetricsBatch;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0}, Llivekit/LivekitMetrics$MetricsBatch;->newBuilder(Llivekit/LivekitMetrics$MetricsBatch;)Llivekit/LivekitMetrics$MetricsBatch$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitMetrics$MetricsBatch$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private mergeRpcAck(Llivekit/LivekitModels$RpcAck;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$RpcAck;->getDefaultInstance()Llivekit/LivekitModels$RpcAck;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$RpcAck;

    invoke-static {v0}, Llivekit/LivekitModels$RpcAck;->newBuilder(Llivekit/LivekitModels$RpcAck;)Llivekit/LivekitModels$RpcAck$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcAck$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private mergeRpcRequest(Llivekit/LivekitModels$RpcRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$RpcRequest;->getDefaultInstance()Llivekit/LivekitModels$RpcRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0}, Llivekit/LivekitModels$RpcRequest;->newBuilder(Llivekit/LivekitModels$RpcRequest;)Llivekit/LivekitModels$RpcRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private mergeRpcResponse(Llivekit/LivekitModels$RpcResponse;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$RpcResponse;->getDefaultInstance()Llivekit/LivekitModels$RpcResponse;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0}, Llivekit/LivekitModels$RpcResponse;->newBuilder(Llivekit/LivekitModels$RpcResponse;)Llivekit/LivekitModels$RpcResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private mergeSipDtmf(Llivekit/LivekitModels$SipDTMF;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$SipDTMF;->getDefaultInstance()Llivekit/LivekitModels$SipDTMF;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0}, Llivekit/LivekitModels$SipDTMF;->newBuilder(Llivekit/LivekitModels$SipDTMF;)Llivekit/LivekitModels$SipDTMF$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$SipDTMF$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private mergeSpeaker(Llivekit/LivekitModels$ActiveSpeakerUpdate;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->getDefaultInstance()Llivekit/LivekitModels$ActiveSpeakerUpdate;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    invoke-static {v0}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->newBuilder(Llivekit/LivekitModels$ActiveSpeakerUpdate;)Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private mergeStreamChunk(Llivekit/LivekitModels$DataStream$Chunk;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$DataStream$Chunk;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Chunk;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Chunk;->newBuilder(Llivekit/LivekitModels$DataStream$Chunk;)Llivekit/LivekitModels$DataStream$Chunk$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$Chunk$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private mergeStreamHeader(Llivekit/LivekitModels$DataStream$Header;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$DataStream$Header;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Header;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->newBuilder(Llivekit/LivekitModels$DataStream$Header;)Llivekit/LivekitModels$DataStream$Header$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$Header$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private mergeStreamTrailer(Llivekit/LivekitModels$DataStream$Trailer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$DataStream$Trailer;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Trailer;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Trailer;->newBuilder(Llivekit/LivekitModels$DataStream$Trailer;)Llivekit/LivekitModels$DataStream$Trailer$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$Trailer$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private mergeTranscription(Llivekit/LivekitModels$Transcription;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$Transcription;->getDefaultInstance()Llivekit/LivekitModels$Transcription;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$Transcription;

    invoke-static {v0}, Llivekit/LivekitModels$Transcription;->newBuilder(Llivekit/LivekitModels$Transcription;)Llivekit/LivekitModels$Transcription$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$Transcription$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private mergeUser(Llivekit/LivekitModels$UserPacket;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$UserPacket;->getDefaultInstance()Llivekit/LivekitModels$UserPacket;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0}, Llivekit/LivekitModels$UserPacket;->newBuilder(Llivekit/LivekitModels$UserPacket;)Llivekit/LivekitModels$UserPacket$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$UserPacket$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$DataPacket$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$DataPacket;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataPacket$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataPacket;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataPacket;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$DataPacket;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$DataPacket;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$DataPacket;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$DataPacket;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataPacket;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataPacket;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$DataPacket;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$DataPacket;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$DataPacket;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$DataPacket;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataPacket;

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

    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setChatMessage(Llivekit/LivekitModels$ChatMessage;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private setDestinationIdentities(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket;->ensureDestinationIdentitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->destinationIdentities_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setEncryptedPacket(Llivekit/LivekitModels$EncryptedPacket;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    const/16 p1, 0x12

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private setKind(Lqbs;)V
    .locals 0

    invoke-virtual {p1}, Lqbs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->kind_:I

    return-void
.end method

.method private setKindValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->kind_:I

    return-void
.end method

.method private setMetrics(Llivekit/LivekitMetrics$MetricsBatch;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private setParticipantIdentity(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->participantIdentity_:Ljava/lang/String;

    return-void
.end method

.method private setParticipantIdentityBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->participantIdentity_:Ljava/lang/String;

    return-void
.end method

.method private setParticipantSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private setParticipantSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private setRpcAck(Llivekit/LivekitModels$RpcAck;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private setRpcRequest(Llivekit/LivekitModels$RpcRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private setRpcResponse(Llivekit/LivekitModels$RpcResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    const/16 p1, 0xc

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private setSequence(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->sequence_:I

    return-void
.end method

.method private setSipDtmf(Llivekit/LivekitModels$SipDTMF;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private setSpeaker(Llivekit/LivekitModels$ActiveSpeakerUpdate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private setStreamChunk(Llivekit/LivekitModels$DataStream$Chunk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    const/16 p1, 0xe

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private setStreamHeader(Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    const/16 p1, 0xd

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private setStreamTrailer(Llivekit/LivekitModels$DataStream$Trailer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    const/16 p1, 0xf

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private setTranscription(Llivekit/LivekitModels$Transcription;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method

.method private setUser(Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object v1

    :pswitch_0
    sget-object v0, Llivekit/LivekitModels$DataPacket;->PARSER:Ld2z;

    if-nez v0, :cond_1

    const-class v1, Llivekit/LivekitModels$DataPacket;

    monitor-enter v1

    :try_start_0
    sget-object v0, Llivekit/LivekitModels$DataPacket;->PARSER:Ld2z;

    if-nez v0, :cond_0

    new-instance v0, Lqsl;

    sget-object v2, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-direct {v0, v2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object v0, Llivekit/LivekitModels$DataPacket;->PARSER:Ld2z;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    :pswitch_1
    sget-object v0, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    return-object v0

    :pswitch_2
    new-instance v0, Llivekit/LivekitModels$DataPacket$Builder;

    invoke-direct {v0, v1}, Llivekit/LivekitModels$DataPacket$Builder;-><init>(Libs;)V

    return-object v0

    :pswitch_3
    new-instance v0, Llivekit/LivekitModels$DataPacket;

    invoke-direct {v0}, Llivekit/LivekitModels$DataPacket;-><init>()V

    return-object v0

    :pswitch_4
    const-string v2, "value_"

    const-string v3, "valueCase_"

    const-string v4, "kind_"

    const-class v5, Llivekit/LivekitModels$UserPacket;

    const-class v6, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    const-string v7, "participantIdentity_"

    const-string v8, "destinationIdentities_"

    const-class v9, Llivekit/LivekitModels$SipDTMF;

    const-class v10, Llivekit/LivekitModels$Transcription;

    const-class v11, Llivekit/LivekitMetrics$MetricsBatch;

    const-class v12, Llivekit/LivekitModels$ChatMessage;

    const-class v13, Llivekit/LivekitModels$RpcRequest;

    const-class v14, Llivekit/LivekitModels$RpcAck;

    const-class v15, Llivekit/LivekitModels$RpcResponse;

    const-class v16, Llivekit/LivekitModels$DataStream$Header;

    const-class v17, Llivekit/LivekitModels$DataStream$Chunk;

    const-class v18, Llivekit/LivekitModels$DataStream$Trailer;

    const-string v19, "sequence_"

    const-string v20, "participantSid_"

    const-class v21, Llivekit/LivekitModels$EncryptedPacket;

    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0000\u0012\u0001\u0000\u0001\u0012\u0012\u0000\u0001\u0000\u0001\u000c\u0002<\u0000\u0003<\u0000\u0004\u0208\u0005\u021a\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010\u000b\u0011\u0208\u0012<\u0000"

    sget-object v2, Llivekit/LivekitModels$DataPacket;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataPacket;

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    return-object v1

    :pswitch_6
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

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

.method public getChatMessage()Llivekit/LivekitModels$ChatMessage;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$ChatMessage;->getDefaultInstance()Llivekit/LivekitModels$ChatMessage;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationIdentities(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->destinationIdentities_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getDestinationIdentitiesBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->destinationIdentities_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationIdentitiesCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->destinationIdentities_:Lh0p;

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

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->destinationIdentities_:Lh0p;

    return-object p0
.end method

.method public getEncryptedPacket()Llivekit/LivekitModels$EncryptedPacket;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacket;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$EncryptedPacket;->getDefaultInstance()Llivekit/LivekitModels$EncryptedPacket;

    move-result-object p0

    return-object p0
.end method

.method public getKind()Lqbs;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->kind_:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lqbs;->c:Lqbs;

    goto :goto_0

    :cond_1
    sget-object p0, Lqbs;->b:Lqbs;

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lqbs;->d:Lqbs;

    :cond_2
    return-object p0
.end method

.method public getKindValue()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->kind_:I

    return p0
.end method

.method public getMetrics()Llivekit/LivekitMetrics$MetricsBatch;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitMetrics$MetricsBatch;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitMetrics$MetricsBatch;->getDefaultInstance()Llivekit/LivekitMetrics$MetricsBatch;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantIdentity()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->participantIdentity_:Ljava/lang/String;

    return-object p0
.end method

.method public getParticipantIdentityBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->participantIdentity_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->participantSid_:Ljava/lang/String;

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->participantSid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getRpcAck()Llivekit/LivekitModels$RpcAck;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$RpcAck;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$RpcAck;->getDefaultInstance()Llivekit/LivekitModels$RpcAck;

    move-result-object p0

    return-object p0
.end method

.method public getRpcRequest()Llivekit/LivekitModels$RpcRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$RpcRequest;->getDefaultInstance()Llivekit/LivekitModels$RpcRequest;

    move-result-object p0

    return-object p0
.end method

.method public getRpcResponse()Llivekit/LivekitModels$RpcResponse;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$RpcResponse;->getDefaultInstance()Llivekit/LivekitModels$RpcResponse;

    move-result-object p0

    return-object p0
.end method

.method public getSequence()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->sequence_:I

    return p0
.end method

.method public getSipDtmf()Llivekit/LivekitModels$SipDTMF;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$SipDTMF;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$SipDTMF;->getDefaultInstance()Llivekit/LivekitModels$SipDTMF;

    move-result-object p0

    return-object p0
.end method

.method public getSpeaker()Llivekit/LivekitModels$ActiveSpeakerUpdate;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$ActiveSpeakerUpdate;->getDefaultInstance()Llivekit/LivekitModels$ActiveSpeakerUpdate;

    move-result-object p0

    return-object p0
.end method

.method public getStreamChunk()Llivekit/LivekitModels$DataStream$Chunk;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$DataStream$Chunk;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Chunk;

    move-result-object p0

    return-object p0
.end method

.method public getStreamHeader()Llivekit/LivekitModels$DataStream$Header;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$DataStream$Header;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Header;

    move-result-object p0

    return-object p0
.end method

.method public getStreamTrailer()Llivekit/LivekitModels$DataStream$Trailer;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$DataStream$Trailer;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$DataStream$Trailer;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Trailer;

    move-result-object p0

    return-object p0
.end method

.method public getTranscription()Llivekit/LivekitModels$Transcription;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$Transcription;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$Transcription;->getDefaultInstance()Llivekit/LivekitModels$Transcription;

    move-result-object p0

    return-object p0
.end method

.method public getUser()Llivekit/LivekitModels$UserPacket;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$DataPacket;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$UserPacket;->getDefaultInstance()Llivekit/LivekitModels$UserPacket;

    move-result-object p0

    return-object p0
.end method

.method public getValueCase()Lrbs;
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    if-eqz p0, :cond_3

    const/16 v0, 0x12

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lrbs;->l:Lrbs;

    return-object p0

    :pswitch_1
    sget-object p0, Lrbs;->k:Lrbs;

    return-object p0

    :pswitch_2
    sget-object p0, Lrbs;->j:Lrbs;

    return-object p0

    :pswitch_3
    sget-object p0, Lrbs;->i:Lrbs;

    return-object p0

    :pswitch_4
    sget-object p0, Lrbs;->h:Lrbs;

    return-object p0

    :pswitch_5
    sget-object p0, Lrbs;->g:Lrbs;

    return-object p0

    :pswitch_6
    sget-object p0, Lrbs;->f:Lrbs;

    return-object p0

    :pswitch_7
    sget-object p0, Lrbs;->e:Lrbs;

    return-object p0

    :pswitch_8
    sget-object p0, Lrbs;->d:Lrbs;

    return-object p0

    :pswitch_9
    sget-object p0, Lrbs;->c:Lrbs;

    return-object p0

    :cond_0
    sget-object p0, Lrbs;->b:Lrbs;

    return-object p0

    :cond_1
    sget-object p0, Lrbs;->a:Lrbs;

    return-object p0

    :cond_2
    sget-object p0, Lrbs;->m:Lrbs;

    return-object p0

    :cond_3
    sget-object p0, Lrbs;->n:Lrbs;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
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

.method public hasChatMessage()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasEncryptedPacket()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v0, 0x12

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMetrics()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRpcAck()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v0, 0xb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRpcRequest()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRpcResponse()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v0, 0xc

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSipDtmf()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSpeaker()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStreamChunk()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v0, 0xe

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStreamHeader()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStreamTrailer()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/16 v0, 0xf

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTranscription()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUser()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$DataPacket;->valueCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
