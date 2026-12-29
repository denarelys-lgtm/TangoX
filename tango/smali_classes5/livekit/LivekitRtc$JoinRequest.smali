.class public final Llivekit/LivekitRtc$JoinRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$JoinRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$JoinRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$JoinRequest;",
        "Llivekit/LivekitRtc$JoinRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$JoinRequestOrBuilder;"
    }
.end annotation


# static fields
.field public static final ADD_TRACK_REQUESTS_FIELD_NUMBER:I = 0x5

.field public static final CLIENT_INFO_FIELD_NUMBER:I = 0x1

.field public static final CONNECTION_SETTINGS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

.field public static final METADATA_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PARTICIPANT_ATTRIBUTES_FIELD_NUMBER:I = 0x4

.field public static final PARTICIPANT_SID_FIELD_NUMBER:I = 0x9

.field public static final PUBLISHER_OFFER_FIELD_NUMBER:I = 0x6

.field public static final RECONNECT_FIELD_NUMBER:I = 0x7

.field public static final RECONNECT_REASON_FIELD_NUMBER:I = 0x8

.field public static final SYNC_STATE_FIELD_NUMBER:I = 0xa


# instance fields
.field private addTrackRequests_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private clientInfo_:Llivekit/LivekitModels$ClientInfo;

.field private connectionSettings_:Llivekit/LivekitRtc$ConnectionSettings;

.field private metadata_:Ljava/lang/String;

.field private participantAttributes_:Lwnt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwnt;"
        }
    .end annotation
.end field

.field private participantSid_:Ljava/lang/String;

.field private publisherOffer_:Llivekit/LivekitRtc$SessionDescription;

.field private reconnectReason_:I

.field private reconnect_:Z

.field private syncState_:Llivekit/LivekitRtc$SyncState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-direct {v0}, Llivekit/LivekitRtc$JoinRequest;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    const-class v1, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lwnt;->b:Lwnt;

    iput-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->participantAttributes_:Lwnt;

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->metadata_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v1

    iput-object v1, p0, Llivekit/LivekitRtc$JoinRequest;->addTrackRequests_:Lh0p;

    iput-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$87100()Llivekit/LivekitRtc$JoinRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    return-object v0
.end method

.method public static synthetic access$87200(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->setClientInfo(Llivekit/LivekitModels$ClientInfo;)V

    return-void
.end method

.method public static synthetic access$87300(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->mergeClientInfo(Llivekit/LivekitModels$ClientInfo;)V

    return-void
.end method

.method public static synthetic access$87400(Llivekit/LivekitRtc$JoinRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->clearClientInfo()V

    return-void
.end method

.method public static synthetic access$87500(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$ConnectionSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->setConnectionSettings(Llivekit/LivekitRtc$ConnectionSettings;)V

    return-void
.end method

.method public static synthetic access$87600(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$ConnectionSettings;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->mergeConnectionSettings(Llivekit/LivekitRtc$ConnectionSettings;)V

    return-void
.end method

.method public static synthetic access$87700(Llivekit/LivekitRtc$JoinRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->clearConnectionSettings()V

    return-void
.end method

.method public static synthetic access$87800(Llivekit/LivekitRtc$JoinRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->setMetadata(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$87900(Llivekit/LivekitRtc$JoinRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->clearMetadata()V

    return-void
.end method

.method public static synthetic access$88000(Llivekit/LivekitRtc$JoinRequest;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->setMetadataBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$88100(Llivekit/LivekitRtc$JoinRequest;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->getMutableParticipantAttributesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$88200(Llivekit/LivekitRtc$JoinRequest;ILlivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$JoinRequest;->setAddTrackRequests(ILlivekit/LivekitRtc$AddTrackRequest;)V

    return-void
.end method

.method public static synthetic access$88300(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->addAddTrackRequests(Llivekit/LivekitRtc$AddTrackRequest;)V

    return-void
.end method

.method public static synthetic access$88400(Llivekit/LivekitRtc$JoinRequest;ILlivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$JoinRequest;->addAddTrackRequests(ILlivekit/LivekitRtc$AddTrackRequest;)V

    return-void
.end method

.method public static synthetic access$88500(Llivekit/LivekitRtc$JoinRequest;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->addAllAddTrackRequests(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$88600(Llivekit/LivekitRtc$JoinRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->clearAddTrackRequests()V

    return-void
.end method

.method public static synthetic access$88700(Llivekit/LivekitRtc$JoinRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->removeAddTrackRequests(I)V

    return-void
.end method

.method public static synthetic access$88800(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->setPublisherOffer(Llivekit/LivekitRtc$SessionDescription;)V

    return-void
.end method

.method public static synthetic access$88900(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->mergePublisherOffer(Llivekit/LivekitRtc$SessionDescription;)V

    return-void
.end method

.method public static synthetic access$89000(Llivekit/LivekitRtc$JoinRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->clearPublisherOffer()V

    return-void
.end method

.method public static synthetic access$89100(Llivekit/LivekitRtc$JoinRequest;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->setReconnect(Z)V

    return-void
.end method

.method public static synthetic access$89200(Llivekit/LivekitRtc$JoinRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->clearReconnect()V

    return-void
.end method

.method public static synthetic access$89300(Llivekit/LivekitRtc$JoinRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->setReconnectReasonValue(I)V

    return-void
.end method

.method public static synthetic access$89400(Llivekit/LivekitRtc$JoinRequest;Ljcs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->setReconnectReason(Ljcs;)V

    return-void
.end method

.method public static synthetic access$89500(Llivekit/LivekitRtc$JoinRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->clearReconnectReason()V

    return-void
.end method

.method public static synthetic access$89600(Llivekit/LivekitRtc$JoinRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->setParticipantSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$89700(Llivekit/LivekitRtc$JoinRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->clearParticipantSid()V

    return-void
.end method

.method public static synthetic access$89800(Llivekit/LivekitRtc$JoinRequest;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->setParticipantSidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$89900(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$SyncState;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->setSyncState(Llivekit/LivekitRtc$SyncState;)V

    return-void
.end method

.method public static synthetic access$90000(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$SyncState;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->mergeSyncState(Llivekit/LivekitRtc$SyncState;)V

    return-void
.end method

.method public static synthetic access$90100(Llivekit/LivekitRtc$JoinRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->clearSyncState()V

    return-void
.end method

.method private addAddTrackRequests(ILlivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->ensureAddTrackRequestsIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->addTrackRequests_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAddTrackRequests(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->ensureAddTrackRequestsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->addTrackRequests_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addAllAddTrackRequests(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$AddTrackRequest;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->ensureAddTrackRequestsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->addTrackRequests_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private clearAddTrackRequests()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->addTrackRequests_:Lh0p;

    return-void
.end method

.method private clearClientInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->clientInfo_:Llivekit/LivekitModels$ClientInfo;

    return-void
.end method

.method private clearConnectionSettings()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->connectionSettings_:Llivekit/LivekitRtc$ConnectionSettings;

    return-void
.end method

.method private clearMetadata()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$JoinRequest;->getDefaultInstance()Llivekit/LivekitRtc$JoinRequest;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$JoinRequest;->getMetadata()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->metadata_:Ljava/lang/String;

    return-void
.end method

.method private clearParticipantSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$JoinRequest;->getDefaultInstance()Llivekit/LivekitRtc$JoinRequest;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$JoinRequest;->getParticipantSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private clearPublisherOffer()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->publisherOffer_:Llivekit/LivekitRtc$SessionDescription;

    return-void
.end method

.method private clearReconnect()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$JoinRequest;->reconnect_:Z

    return-void
.end method

.method private clearReconnectReason()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$JoinRequest;->reconnectReason_:I

    return-void
.end method

.method private clearSyncState()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->syncState_:Llivekit/LivekitRtc$SyncState;

    return-void
.end method

.method private ensureAddTrackRequestsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->addTrackRequests_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->addTrackRequests_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$JoinRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    return-object v0
.end method

.method private getMutableParticipantAttributesMap()Ljava/util/Map;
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

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->internalGetMutableParticipantAttributes()Lwnt;

    move-result-object p0

    return-object p0
.end method

.method private internalGetMutableParticipantAttributes()Lwnt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwnt;"
        }
    .end annotation

    iget-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->participantAttributes_:Lwnt;

    iget-boolean v1, v0, Lwnt;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lwnt;->c()Lwnt;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->participantAttributes_:Lwnt;

    :cond_0
    return-object v0
.end method

.method private internalGetParticipantAttributes()Lwnt;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwnt;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->participantAttributes_:Lwnt;

    return-object p0
.end method

.method private mergeClientInfo(Llivekit/LivekitModels$ClientInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->clientInfo_:Llivekit/LivekitModels$ClientInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ClientInfo;->getDefaultInstance()Llivekit/LivekitModels$ClientInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->clientInfo_:Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ClientInfo;->newBuilder(Llivekit/LivekitModels$ClientInfo;)Llivekit/LivekitModels$ClientInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ClientInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ClientInfo;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->clientInfo_:Llivekit/LivekitModels$ClientInfo;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->clientInfo_:Llivekit/LivekitModels$ClientInfo;

    return-void
.end method

.method private mergeConnectionSettings(Llivekit/LivekitRtc$ConnectionSettings;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->connectionSettings_:Llivekit/LivekitRtc$ConnectionSettings;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitRtc$ConnectionSettings;->getDefaultInstance()Llivekit/LivekitRtc$ConnectionSettings;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->connectionSettings_:Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0}, Llivekit/LivekitRtc$ConnectionSettings;->newBuilder(Llivekit/LivekitRtc$ConnectionSettings;)Llivekit/LivekitRtc$ConnectionSettings$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$ConnectionSettings$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$ConnectionSettings;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->connectionSettings_:Llivekit/LivekitRtc$ConnectionSettings;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->connectionSettings_:Llivekit/LivekitRtc$ConnectionSettings;

    return-void
.end method

.method private mergePublisherOffer(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->publisherOffer_:Llivekit/LivekitRtc$SessionDescription;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->publisherOffer_:Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0}, Llivekit/LivekitRtc$SessionDescription;->newBuilder(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SessionDescription$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->publisherOffer_:Llivekit/LivekitRtc$SessionDescription;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->publisherOffer_:Llivekit/LivekitRtc$SessionDescription;

    return-void
.end method

.method private mergeSyncState(Llivekit/LivekitRtc$SyncState;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->syncState_:Llivekit/LivekitRtc$SyncState;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitRtc$SyncState;->getDefaultInstance()Llivekit/LivekitRtc$SyncState;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$JoinRequest;->syncState_:Llivekit/LivekitRtc$SyncState;

    invoke-static {v0}, Llivekit/LivekitRtc$SyncState;->newBuilder(Llivekit/LivekitRtc$SyncState;)Llivekit/LivekitRtc$SyncState$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SyncState$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SyncState;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->syncState_:Llivekit/LivekitRtc$SyncState;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->syncState_:Llivekit/LivekitRtc$SyncState;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$JoinRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$JoinRequest;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$JoinRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$JoinRequest;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$JoinRequest;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$JoinRequest;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$JoinRequest;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$JoinRequest;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$JoinRequest;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$JoinRequest;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$JoinRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$JoinRequest;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$JoinRequest;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$JoinRequest;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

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

    sget-object v0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeAddTrackRequests(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->ensureAddTrackRequestsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->addTrackRequests_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAddTrackRequests(ILlivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->ensureAddTrackRequestsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->addTrackRequests_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setClientInfo(Llivekit/LivekitModels$ClientInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->clientInfo_:Llivekit/LivekitModels$ClientInfo;

    return-void
.end method

.method private setConnectionSettings(Llivekit/LivekitRtc$ConnectionSettings;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->connectionSettings_:Llivekit/LivekitRtc$ConnectionSettings;

    return-void
.end method

.method private setMetadata(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->metadata_:Ljava/lang/String;

    return-void
.end method

.method private setMetadataBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->metadata_:Ljava/lang/String;

    return-void
.end method

.method private setParticipantSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private setParticipantSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->participantSid_:Ljava/lang/String;

    return-void
.end method

.method private setPublisherOffer(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->publisherOffer_:Llivekit/LivekitRtc$SessionDescription;

    return-void
.end method

.method private setReconnect(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$JoinRequest;->reconnect_:Z

    return-void
.end method

.method private setReconnectReason(Ljcs;)V
    .locals 0

    invoke-virtual {p1}, Ljcs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitRtc$JoinRequest;->reconnectReason_:I

    return-void
.end method

.method private setReconnectReasonValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$JoinRequest;->reconnectReason_:I

    return-void
.end method

.method private setSyncState(Llivekit/LivekitRtc$SyncState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$JoinRequest;->syncState_:Llivekit/LivekitRtc$SyncState;

    return-void
.end method


# virtual methods
.method public containsParticipantAttributes(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->internalGetParticipantAttributes()Lwnt;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitRtc$JoinRequest;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$JoinRequest;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$JoinRequest;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$JoinRequest;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$JoinRequest$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$JoinRequest$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "clientInfo_"

    const-string v1, "connectionSettings_"

    const-string v2, "metadata_"

    const-string v3, "participantAttributes_"

    sget-object v4, Ltcs;->a:Lcom/google/protobuf/o;

    const-string v5, "addTrackRequests_"

    const-class v6, Llivekit/LivekitRtc$AddTrackRequest;

    const-string v7, "publisherOffer_"

    const-string v8, "reconnect_"

    const-string v9, "reconnectReason_"

    const-string v10, "participantSid_"

    const-string v11, "syncState_"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\n\u0000\u0000\u0001\n\n\u0001\u0001\u0000\u0001\t\u0002\t\u0003\u0208\u00042\u0005\u001b\u0006\t\u0007\u0007\u0008\u000c\t\u0208\n\t"

    sget-object p2, Llivekit/LivekitRtc$JoinRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$JoinRequest;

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

.method public getAddTrackRequests(I)Llivekit/LivekitRtc$AddTrackRequest;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->addTrackRequests_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    return-object p0
.end method

.method public getAddTrackRequestsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->addTrackRequests_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAddTrackRequestsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$AddTrackRequest;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->addTrackRequests_:Lh0p;

    return-object p0
.end method

.method public getAddTrackRequestsOrBuilder(I)Llivekit/LivekitRtc$AddTrackRequestOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->addTrackRequests_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequestOrBuilder;

    return-object p0
.end method

.method public getAddTrackRequestsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitRtc$AddTrackRequestOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->addTrackRequests_:Lh0p;

    return-object p0
.end method

.method public getClientInfo()Llivekit/LivekitModels$ClientInfo;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->clientInfo_:Llivekit/LivekitModels$ClientInfo;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ClientInfo;->getDefaultInstance()Llivekit/LivekitModels$ClientInfo;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getConnectionSettings()Llivekit/LivekitRtc$ConnectionSettings;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->connectionSettings_:Llivekit/LivekitRtc$ConnectionSettings;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitRtc$ConnectionSettings;->getDefaultInstance()Llivekit/LivekitRtc$ConnectionSettings;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getMetadata()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->metadata_:Ljava/lang/String;

    return-object p0
.end method

.method public getMetadataBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->metadata_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantAttributes()Ljava/util/Map;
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

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getParticipantAttributesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantAttributesCount()I
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->internalGetParticipantAttributes()Lwnt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public getParticipantAttributesMap()Ljava/util/Map;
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

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->internalGetParticipantAttributes()Lwnt;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantAttributesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->internalGetParticipantAttributes()Lwnt;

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

.method public getParticipantAttributesOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest;->internalGetParticipantAttributes()Lwnt;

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

.method public getParticipantSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->participantSid_:Ljava/lang/String;

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->participantSid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getPublisherOffer()Llivekit/LivekitRtc$SessionDescription;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->publisherOffer_:Llivekit/LivekitRtc$SessionDescription;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getReconnect()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$JoinRequest;->reconnect_:Z

    return p0
.end method

.method public getReconnectReason()Ljcs;
    .locals 1

    iget p0, p0, Llivekit/LivekitRtc$JoinRequest;->reconnectReason_:I

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Ljcs;->f:Ljcs;

    goto :goto_0

    :cond_1
    sget-object p0, Ljcs;->e:Ljcs;

    goto :goto_0

    :cond_2
    sget-object p0, Ljcs;->d:Ljcs;

    goto :goto_0

    :cond_3
    sget-object p0, Ljcs;->c:Ljcs;

    goto :goto_0

    :cond_4
    sget-object p0, Ljcs;->b:Ljcs;

    :goto_0
    if-nez p0, :cond_5

    sget-object p0, Ljcs;->g:Ljcs;

    :cond_5
    return-object p0
.end method

.method public getReconnectReasonValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$JoinRequest;->reconnectReason_:I

    return p0
.end method

.method public getSyncState()Llivekit/LivekitRtc$SyncState;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->syncState_:Llivekit/LivekitRtc$SyncState;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitRtc$SyncState;->getDefaultInstance()Llivekit/LivekitRtc$SyncState;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasClientInfo()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->clientInfo_:Llivekit/LivekitModels$ClientInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasConnectionSettings()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->connectionSettings_:Llivekit/LivekitRtc$ConnectionSettings;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPublisherOffer()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->publisherOffer_:Llivekit/LivekitRtc$SessionDescription;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSyncState()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$JoinRequest;->syncState_:Llivekit/LivekitRtc$SyncState;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
