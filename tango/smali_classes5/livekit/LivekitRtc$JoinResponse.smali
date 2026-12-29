.class public final Llivekit/LivekitRtc$JoinResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$JoinResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$JoinResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$JoinResponse;",
        "Llivekit/LivekitRtc$JoinResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$JoinResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final ALTERNATIVE_URL_FIELD_NUMBER:I = 0x7

.field public static final CLIENT_CONFIGURATION_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

.field public static final ENABLED_PUBLISH_CODECS_FIELD_NUMBER:I = 0xe

.field public static final FAST_PUBLISH_FIELD_NUMBER:I = 0xf

.field public static final ICE_SERVERS_FIELD_NUMBER:I = 0x5

.field public static final OTHER_PARTICIPANTS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PARTICIPANT_FIELD_NUMBER:I = 0x2

.field public static final PING_INTERVAL_FIELD_NUMBER:I = 0xb

.field public static final PING_TIMEOUT_FIELD_NUMBER:I = 0xa

.field public static final ROOM_FIELD_NUMBER:I = 0x1

.field public static final SERVER_INFO_FIELD_NUMBER:I = 0xc

.field public static final SERVER_REGION_FIELD_NUMBER:I = 0x9

.field public static final SERVER_VERSION_FIELD_NUMBER:I = 0x4

.field public static final SIF_TRAILER_FIELD_NUMBER:I = 0xd

.field public static final SUBSCRIBER_PRIMARY_FIELD_NUMBER:I = 0x6


# instance fields
.field private alternativeUrl_:Ljava/lang/String;

.field private clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

.field private enabledPublishCodecs_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private fastPublish_:Z

.field private iceServers_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private otherParticipants_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private participant_:Llivekit/LivekitModels$ParticipantInfo;

.field private pingInterval_:I

.field private pingTimeout_:I

.field private room_:Llivekit/LivekitModels$Room;

.field private serverInfo_:Llivekit/LivekitModels$ServerInfo;

.field private serverRegion_:Ljava/lang/String;

.field private serverVersion_:Ljava/lang/String;

.field private sifTrailer_:Lbl5;

.field private subscriberPrimary_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-direct {v0}, Llivekit/LivekitRtc$JoinResponse;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    const-class v1, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->otherParticipants_:Lh0p;

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->serverVersion_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v1

    iput-object v1, p0, Llivekit/LivekitRtc$JoinResponse;->iceServers_:Lh0p;

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->alternativeUrl_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->serverRegion_:Ljava/lang/String;

    sget-object v0, Lbl5;->b:Lyk5;

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->sifTrailer_:Lbl5;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->enabledPublishCodecs_:Lh0p;

    return-void
.end method

.method public static synthetic access$30200()Llivekit/LivekitRtc$JoinResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    return-object v0
.end method

.method public static synthetic access$30300(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$Room;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->setRoom(Llivekit/LivekitModels$Room;)V

    return-void
.end method

.method public static synthetic access$30400(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$Room;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->mergeRoom(Llivekit/LivekitModels$Room;)V

    return-void
.end method

.method public static synthetic access$30500(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->clearRoom()V

    return-void
.end method

.method public static synthetic access$30600(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->setParticipant(Llivekit/LivekitModels$ParticipantInfo;)V

    return-void
.end method

.method public static synthetic access$30700(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->mergeParticipant(Llivekit/LivekitModels$ParticipantInfo;)V

    return-void
.end method

.method public static synthetic access$30800(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->clearParticipant()V

    return-void
.end method

.method public static synthetic access$30900(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->setOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo;)V

    return-void
.end method

.method public static synthetic access$31000(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->addOtherParticipants(Llivekit/LivekitModels$ParticipantInfo;)V

    return-void
.end method

.method public static synthetic access$31100(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->addOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo;)V

    return-void
.end method

.method public static synthetic access$31200(Llivekit/LivekitRtc$JoinResponse;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->addAllOtherParticipants(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$31300(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->clearOtherParticipants()V

    return-void
.end method

.method public static synthetic access$31400(Llivekit/LivekitRtc$JoinResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->removeOtherParticipants(I)V

    return-void
.end method

.method public static synthetic access$31500(Llivekit/LivekitRtc$JoinResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->setServerVersion(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$31600(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->clearServerVersion()V

    return-void
.end method

.method public static synthetic access$31700(Llivekit/LivekitRtc$JoinResponse;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->setServerVersionBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$31800(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitRtc$ICEServer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->setIceServers(ILlivekit/LivekitRtc$ICEServer;)V

    return-void
.end method

.method public static synthetic access$31900(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitRtc$ICEServer;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->addIceServers(Llivekit/LivekitRtc$ICEServer;)V

    return-void
.end method

.method public static synthetic access$32000(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitRtc$ICEServer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->addIceServers(ILlivekit/LivekitRtc$ICEServer;)V

    return-void
.end method

.method public static synthetic access$32100(Llivekit/LivekitRtc$JoinResponse;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->addAllIceServers(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$32200(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->clearIceServers()V

    return-void
.end method

.method public static synthetic access$32300(Llivekit/LivekitRtc$JoinResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->removeIceServers(I)V

    return-void
.end method

.method public static synthetic access$32400(Llivekit/LivekitRtc$JoinResponse;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->setSubscriberPrimary(Z)V

    return-void
.end method

.method public static synthetic access$32500(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->clearSubscriberPrimary()V

    return-void
.end method

.method public static synthetic access$32600(Llivekit/LivekitRtc$JoinResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->setAlternativeUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$32700(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->clearAlternativeUrl()V

    return-void
.end method

.method public static synthetic access$32800(Llivekit/LivekitRtc$JoinResponse;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->setAlternativeUrlBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$32900(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ClientConfiguration;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->setClientConfiguration(Llivekit/LivekitModels$ClientConfiguration;)V

    return-void
.end method

.method public static synthetic access$33000(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ClientConfiguration;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->mergeClientConfiguration(Llivekit/LivekitModels$ClientConfiguration;)V

    return-void
.end method

.method public static synthetic access$33100(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->clearClientConfiguration()V

    return-void
.end method

.method public static synthetic access$33200(Llivekit/LivekitRtc$JoinResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->setServerRegion(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$33300(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->clearServerRegion()V

    return-void
.end method

.method public static synthetic access$33400(Llivekit/LivekitRtc$JoinResponse;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->setServerRegionBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$33500(Llivekit/LivekitRtc$JoinResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->setPingTimeout(I)V

    return-void
.end method

.method public static synthetic access$33600(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->clearPingTimeout()V

    return-void
.end method

.method public static synthetic access$33700(Llivekit/LivekitRtc$JoinResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->setPingInterval(I)V

    return-void
.end method

.method public static synthetic access$33800(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->clearPingInterval()V

    return-void
.end method

.method public static synthetic access$33900(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ServerInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->setServerInfo(Llivekit/LivekitModels$ServerInfo;)V

    return-void
.end method

.method public static synthetic access$34000(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ServerInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->mergeServerInfo(Llivekit/LivekitModels$ServerInfo;)V

    return-void
.end method

.method public static synthetic access$34100(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->clearServerInfo()V

    return-void
.end method

.method public static synthetic access$34200(Llivekit/LivekitRtc$JoinResponse;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->setSifTrailer(Lbl5;)V

    return-void
.end method

.method public static synthetic access$34300(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->clearSifTrailer()V

    return-void
.end method

.method public static synthetic access$34400(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitModels$Codec;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->setEnabledPublishCodecs(ILlivekit/LivekitModels$Codec;)V

    return-void
.end method

.method public static synthetic access$34500(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$Codec;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->addEnabledPublishCodecs(Llivekit/LivekitModels$Codec;)V

    return-void
.end method

.method public static synthetic access$34600(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitModels$Codec;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->addEnabledPublishCodecs(ILlivekit/LivekitModels$Codec;)V

    return-void
.end method

.method public static synthetic access$34700(Llivekit/LivekitRtc$JoinResponse;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->addAllEnabledPublishCodecs(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$34800(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->clearEnabledPublishCodecs()V

    return-void
.end method

.method public static synthetic access$34900(Llivekit/LivekitRtc$JoinResponse;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->removeEnabledPublishCodecs(I)V

    return-void
.end method

.method public static synthetic access$35000(Llivekit/LivekitRtc$JoinResponse;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->setFastPublish(Z)V

    return-void
.end method

.method public static synthetic access$35100(Llivekit/LivekitRtc$JoinResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->clearFastPublish()V

    return-void
.end method

.method private addAllEnabledPublishCodecs(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$Codec;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->ensureEnabledPublishCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->enabledPublishCodecs_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllIceServers(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$ICEServer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->ensureIceServersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->iceServers_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllOtherParticipants(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$ParticipantInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->ensureOtherParticipantsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->otherParticipants_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addEnabledPublishCodecs(ILlivekit/LivekitModels$Codec;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->ensureEnabledPublishCodecsIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->enabledPublishCodecs_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addEnabledPublishCodecs(Llivekit/LivekitModels$Codec;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->ensureEnabledPublishCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->enabledPublishCodecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addIceServers(ILlivekit/LivekitRtc$ICEServer;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->ensureIceServersIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->iceServers_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addIceServers(Llivekit/LivekitRtc$ICEServer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->ensureIceServersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->iceServers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->ensureOtherParticipantsIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->otherParticipants_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addOtherParticipants(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->ensureOtherParticipantsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->otherParticipants_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAlternativeUrl()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$JoinResponse;->getDefaultInstance()Llivekit/LivekitRtc$JoinResponse;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$JoinResponse;->getAlternativeUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->alternativeUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearClientConfiguration()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    return-void
.end method

.method private clearEnabledPublishCodecs()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->enabledPublishCodecs_:Lh0p;

    return-void
.end method

.method private clearFastPublish()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$JoinResponse;->fastPublish_:Z

    return-void
.end method

.method private clearIceServers()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->iceServers_:Lh0p;

    return-void
.end method

.method private clearOtherParticipants()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->otherParticipants_:Lh0p;

    return-void
.end method

.method private clearParticipant()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    return-void
.end method

.method private clearPingInterval()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$JoinResponse;->pingInterval_:I

    return-void
.end method

.method private clearPingTimeout()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$JoinResponse;->pingTimeout_:I

    return-void
.end method

.method private clearRoom()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->room_:Llivekit/LivekitModels$Room;

    return-void
.end method

.method private clearServerInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    return-void
.end method

.method private clearServerRegion()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$JoinResponse;->getDefaultInstance()Llivekit/LivekitRtc$JoinResponse;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$JoinResponse;->getServerRegion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->serverRegion_:Ljava/lang/String;

    return-void
.end method

.method private clearServerVersion()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$JoinResponse;->getDefaultInstance()Llivekit/LivekitRtc$JoinResponse;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$JoinResponse;->getServerVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->serverVersion_:Ljava/lang/String;

    return-void
.end method

.method private clearSifTrailer()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$JoinResponse;->getDefaultInstance()Llivekit/LivekitRtc$JoinResponse;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$JoinResponse;->getSifTrailer()Lbl5;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->sifTrailer_:Lbl5;

    return-void
.end method

.method private clearSubscriberPrimary()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$JoinResponse;->subscriberPrimary_:Z

    return-void
.end method

.method private ensureEnabledPublishCodecsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->enabledPublishCodecs_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->enabledPublishCodecs_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensureIceServersIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->iceServers_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->iceServers_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensureOtherParticipantsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->otherParticipants_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->otherParticipants_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$JoinResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    return-object v0
.end method

.method private mergeClientConfiguration(Llivekit/LivekitModels$ClientConfiguration;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ClientConfiguration;->getDefaultInstance()Llivekit/LivekitModels$ClientConfiguration;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0}, Llivekit/LivekitModels$ClientConfiguration;->newBuilder(Llivekit/LivekitModels$ClientConfiguration;)Llivekit/LivekitModels$ClientConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ClientConfiguration$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ClientConfiguration;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    return-void
.end method

.method private mergeParticipant(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ParticipantInfo;->getDefaultInstance()Llivekit/LivekitModels$ParticipantInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->newBuilder(Llivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitModels$ParticipantInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ParticipantInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ParticipantInfo;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    return-void
.end method

.method private mergeRoom(Llivekit/LivekitModels$Room;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->room_:Llivekit/LivekitModels$Room;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$Room;->getDefaultInstance()Llivekit/LivekitModels$Room;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->room_:Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->newBuilder(Llivekit/LivekitModels$Room;)Llivekit/LivekitModels$Room$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$Room$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$Room;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->room_:Llivekit/LivekitModels$Room;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->room_:Llivekit/LivekitModels$Room;

    return-void
.end method

.method private mergeServerInfo(Llivekit/LivekitModels$ServerInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ServerInfo;->getDefaultInstance()Llivekit/LivekitModels$ServerInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$JoinResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ServerInfo;->newBuilder(Llivekit/LivekitModels$ServerInfo;)Llivekit/LivekitModels$ServerInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ServerInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ServerInfo;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$JoinResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$JoinResponse;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$JoinResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$JoinResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$JoinResponse;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$JoinResponse;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$JoinResponse;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$JoinResponse;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$JoinResponse;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$JoinResponse;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$JoinResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$JoinResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$JoinResponse;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$JoinResponse;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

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

    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeEnabledPublishCodecs(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->ensureEnabledPublishCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->enabledPublishCodecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeIceServers(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->ensureIceServersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->iceServers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeOtherParticipants(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->ensureOtherParticipantsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->otherParticipants_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAlternativeUrl(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->alternativeUrl_:Ljava/lang/String;

    return-void
.end method

.method private setAlternativeUrlBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->alternativeUrl_:Ljava/lang/String;

    return-void
.end method

.method private setClientConfiguration(Llivekit/LivekitModels$ClientConfiguration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    return-void
.end method

.method private setEnabledPublishCodecs(ILlivekit/LivekitModels$Codec;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->ensureEnabledPublishCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->enabledPublishCodecs_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setFastPublish(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$JoinResponse;->fastPublish_:Z

    return-void
.end method

.method private setIceServers(ILlivekit/LivekitRtc$ICEServer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->ensureIceServersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->iceServers_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse;->ensureOtherParticipantsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->otherParticipants_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setParticipant(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    return-void
.end method

.method private setPingInterval(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$JoinResponse;->pingInterval_:I

    return-void
.end method

.method private setPingTimeout(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$JoinResponse;->pingTimeout_:I

    return-void
.end method

.method private setRoom(Llivekit/LivekitModels$Room;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->room_:Llivekit/LivekitModels$Room;

    return-void
.end method

.method private setServerInfo(Llivekit/LivekitModels$ServerInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    return-void
.end method

.method private setServerRegion(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->serverRegion_:Ljava/lang/String;

    return-void
.end method

.method private setServerRegionBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->serverRegion_:Ljava/lang/String;

    return-void
.end method

.method private setServerVersion(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->serverVersion_:Ljava/lang/String;

    return-void
.end method

.method private setServerVersionBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->serverVersion_:Ljava/lang/String;

    return-void
.end method

.method private setSifTrailer(Lbl5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinResponse;->sifTrailer_:Lbl5;

    return-void
.end method

.method private setSubscriberPrimary(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$JoinResponse;->subscriberPrimary_:Z

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object v1

    :pswitch_0
    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->PARSER:Ld2z;

    if-nez v0, :cond_1

    const-class v1, Llivekit/LivekitRtc$JoinResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->PARSER:Ld2z;

    if-nez v0, :cond_0

    new-instance v0, Lqsl;

    sget-object v2, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    invoke-direct {v0, v2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object v0, Llivekit/LivekitRtc$JoinResponse;->PARSER:Ld2z;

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
    sget-object v0, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

    return-object v0

    :pswitch_2
    new-instance v0, Llivekit/LivekitRtc$JoinResponse$Builder;

    invoke-direct {v0, v1}, Llivekit/LivekitRtc$JoinResponse$Builder;-><init>(Lrcs;)V

    return-object v0

    :pswitch_3
    new-instance v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-direct {v0}, Llivekit/LivekitRtc$JoinResponse;-><init>()V

    return-object v0

    :pswitch_4
    const-string v2, "room_"

    const-string v3, "participant_"

    const-string v4, "otherParticipants_"

    const-class v5, Llivekit/LivekitModels$ParticipantInfo;

    const-string v6, "serverVersion_"

    const-string v7, "iceServers_"

    const-class v8, Llivekit/LivekitRtc$ICEServer;

    const-string v9, "subscriberPrimary_"

    const-string v10, "alternativeUrl_"

    const-string v11, "clientConfiguration_"

    const-string v12, "serverRegion_"

    const-string v13, "pingTimeout_"

    const-string v14, "pingInterval_"

    const-string v15, "serverInfo_"

    const-string v16, "sifTrailer_"

    const-string v17, "enabledPublishCodecs_"

    const-class v18, Llivekit/LivekitModels$Codec;

    const-string v19, "fastPublish_"

    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0000\u000f\u0000\u0000\u0001\u000f\u000f\u0000\u0003\u0000\u0001\t\u0002\t\u0003\u001b\u0004\u0208\u0005\u001b\u0006\u0007\u0007\u0208\u0008\t\t\u0208\n\u0004\u000b\u0004\u000c\t\r\n\u000e\u001b\u000f\u0007"

    sget-object v2, Llivekit/LivekitRtc$JoinResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinResponse;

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

.method public getAlternativeUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->alternativeUrl_:Ljava/lang/String;

    return-object p0
.end method

.method public getAlternativeUrlBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->alternativeUrl_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getClientConfiguration()Llivekit/LivekitModels$ClientConfiguration;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ClientConfiguration;->getDefaultInstance()Llivekit/LivekitModels$ClientConfiguration;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getEnabledPublishCodecs(I)Llivekit/LivekitModels$Codec;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->enabledPublishCodecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$Codec;

    return-object p0
.end method

.method public getEnabledPublishCodecsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->enabledPublishCodecs_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getEnabledPublishCodecsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$Codec;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->enabledPublishCodecs_:Lh0p;

    return-object p0
.end method

.method public getEnabledPublishCodecsOrBuilder(I)Llivekit/LivekitModels$CodecOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->enabledPublishCodecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$CodecOrBuilder;

    return-object p0
.end method

.method public getEnabledPublishCodecsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitModels$CodecOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->enabledPublishCodecs_:Lh0p;

    return-object p0
.end method

.method public getFastPublish()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$JoinResponse;->fastPublish_:Z

    return p0
.end method

.method public getIceServers(I)Llivekit/LivekitRtc$ICEServer;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->iceServers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ICEServer;

    return-object p0
.end method

.method public getIceServersCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->iceServers_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getIceServersList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$ICEServer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->iceServers_:Lh0p;

    return-object p0
.end method

.method public getIceServersOrBuilder(I)Llivekit/LivekitRtc$ICEServerOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->iceServers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$ICEServerOrBuilder;

    return-object p0
.end method

.method public getIceServersOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitRtc$ICEServerOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->iceServers_:Lh0p;

    return-object p0
.end method

.method public getOtherParticipants(I)Llivekit/LivekitModels$ParticipantInfo;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->otherParticipants_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    return-object p0
.end method

.method public getOtherParticipantsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->otherParticipants_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getOtherParticipantsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$ParticipantInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->otherParticipants_:Lh0p;

    return-object p0
.end method

.method public getOtherParticipantsOrBuilder(I)Llivekit/LivekitModels$ParticipantInfoOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->otherParticipants_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfoOrBuilder;

    return-object p0
.end method

.method public getOtherParticipantsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitModels$ParticipantInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->otherParticipants_:Lh0p;

    return-object p0
.end method

.method public getParticipant()Llivekit/LivekitModels$ParticipantInfo;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ParticipantInfo;->getDefaultInstance()Llivekit/LivekitModels$ParticipantInfo;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getPingInterval()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$JoinResponse;->pingInterval_:I

    return p0
.end method

.method public getPingTimeout()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$JoinResponse;->pingTimeout_:I

    return p0
.end method

.method public getRoom()Llivekit/LivekitModels$Room;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->room_:Llivekit/LivekitModels$Room;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$Room;->getDefaultInstance()Llivekit/LivekitModels$Room;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getServerInfo()Llivekit/LivekitModels$ServerInfo;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ServerInfo;->getDefaultInstance()Llivekit/LivekitModels$ServerInfo;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getServerRegion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->serverRegion_:Ljava/lang/String;

    return-object p0
.end method

.method public getServerRegionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->serverRegion_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getServerVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->serverVersion_:Ljava/lang/String;

    return-object p0
.end method

.method public getServerVersionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->serverVersion_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getSifTrailer()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->sifTrailer_:Lbl5;

    return-object p0
.end method

.method public getSubscriberPrimary()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$JoinResponse;->subscriberPrimary_:Z

    return p0
.end method

.method public hasClientConfiguration()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->clientConfiguration_:Llivekit/LivekitModels$ClientConfiguration;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasParticipant()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->participant_:Llivekit/LivekitModels$ParticipantInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRoom()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->room_:Llivekit/LivekitModels$Room;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasServerInfo()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinResponse;->serverInfo_:Llivekit/LivekitModels$ServerInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
