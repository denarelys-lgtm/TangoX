.class public final Llivekit/LivekitModels$ParticipantInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ParticipantInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$ParticipantInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$ParticipantInfo;",
        "Llivekit/LivekitModels$ParticipantInfo$Builder;",
        ">;",
        "Llivekit/LivekitModels$ParticipantInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final ATTRIBUTES_FIELD_NUMBER:I = 0xf

.field public static final CAPABILITIES_FIELD_NUMBER:I = 0x15

.field public static final CLIENT_PROTOCOL_FIELD_NUMBER:I = 0x14

.field public static final DATA_TRACKS_FIELD_NUMBER:I = 0x13

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

.field public static final DISCONNECT_REASON_FIELD_NUMBER:I = 0x10

.field public static final IDENTITY_FIELD_NUMBER:I = 0x2

.field public static final IS_PUBLISHER_FIELD_NUMBER:I = 0xd

.field public static final JOINED_AT_FIELD_NUMBER:I = 0x6

.field public static final JOINED_AT_MS_FIELD_NUMBER:I = 0x11

.field public static final KIND_DETAILS_FIELD_NUMBER:I = 0x12

.field public static final KIND_FIELD_NUMBER:I = 0xe

.field public static final METADATA_FIELD_NUMBER:I = 0x5

.field public static final NAME_FIELD_NUMBER:I = 0x9

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PERMISSION_FIELD_NUMBER:I = 0xb

.field public static final REGION_FIELD_NUMBER:I = 0xc

.field public static final SID_FIELD_NUMBER:I = 0x1

.field public static final STATE_FIELD_NUMBER:I = 0x3

.field public static final TRACKS_FIELD_NUMBER:I = 0x4

.field public static final VERSION_FIELD_NUMBER:I = 0xa

.field private static final capabilities_converter_:Le0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le0p;"
        }
    .end annotation
.end field

.field private static final kindDetails_converter_:Le0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le0p;"
        }
    .end annotation
.end field


# instance fields
.field private attributes_:Lwnt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwnt;"
        }
    .end annotation
.end field

.field private capabilitiesMemoizedSerializedSize:I

.field private capabilities_:Ld0p;

.field private clientProtocol_:I

.field private dataTracks_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private disconnectReason_:I

.field private identity_:Ljava/lang/String;

.field private isPublisher_:Z

.field private joinedAtMs_:J

.field private joinedAt_:J

.field private kindDetailsMemoizedSerializedSize:I

.field private kindDetails_:Ld0p;

.field private kind_:I

.field private metadata_:Ljava/lang/String;

.field private name_:Ljava/lang/String;

.field private permission_:Llivekit/LivekitModels$ParticipantPermission;

.field private region_:Ljava/lang/String;

.field private sid_:Ljava/lang/String;

.field private state_:I

.field private tracks_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhfb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_converter_:Le0p;

    new-instance v0, Lhlb;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lhlb;-><init>(I)V

    sput-object v0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_converter_:Le0p;

    new-instance v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-direct {v0}, Llivekit/LivekitModels$ParticipantInfo;-><init>()V

    sput-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    const-class v1, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lwnt;->b:Lwnt;

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->attributes_:Lwnt;

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->sid_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->identity_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v1

    iput-object v1, p0, Llivekit/LivekitModels$ParticipantInfo;->tracks_:Lh0p;

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->metadata_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->name_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->region_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_:Ld0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->dataTracks_:Lh0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_:Ld0p;

    return-void
.end method

.method public static synthetic access$11300()Llivekit/LivekitModels$ParticipantInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    return-object v0
.end method

.method public static synthetic access$11400(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$11500(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearSid()V

    return-void
.end method

.method public static synthetic access$11600(Llivekit/LivekitModels$ParticipantInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setSidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$11700(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setIdentity(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$11800(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearIdentity()V

    return-void
.end method

.method public static synthetic access$11900(Llivekit/LivekitModels$ParticipantInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setIdentityBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$12000(Llivekit/LivekitModels$ParticipantInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setStateValue(I)V

    return-void
.end method

.method public static synthetic access$12100(Llivekit/LivekitModels$ParticipantInfo;Lgcs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setState(Lgcs;)V

    return-void
.end method

.method public static synthetic access$12200(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearState()V

    return-void
.end method

.method public static synthetic access$12300(Llivekit/LivekitModels$ParticipantInfo;ILlivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->setTracks(ILlivekit/LivekitModels$TrackInfo;)V

    return-void
.end method

.method public static synthetic access$12400(Llivekit/LivekitModels$ParticipantInfo;Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->addTracks(Llivekit/LivekitModels$TrackInfo;)V

    return-void
.end method

.method public static synthetic access$12500(Llivekit/LivekitModels$ParticipantInfo;ILlivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->addTracks(ILlivekit/LivekitModels$TrackInfo;)V

    return-void
.end method

.method public static synthetic access$12600(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->addAllTracks(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$12700(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearTracks()V

    return-void
.end method

.method public static synthetic access$12800(Llivekit/LivekitModels$ParticipantInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->removeTracks(I)V

    return-void
.end method

.method public static synthetic access$12900(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setMetadata(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$13000(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearMetadata()V

    return-void
.end method

.method public static synthetic access$13100(Llivekit/LivekitModels$ParticipantInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setMetadataBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$13200(Llivekit/LivekitModels$ParticipantInfo;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->setJoinedAt(J)V

    return-void
.end method

.method public static synthetic access$13300(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearJoinedAt()V

    return-void
.end method

.method public static synthetic access$13400(Llivekit/LivekitModels$ParticipantInfo;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->setJoinedAtMs(J)V

    return-void
.end method

.method public static synthetic access$13500(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearJoinedAtMs()V

    return-void
.end method

.method public static synthetic access$13600(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$13700(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearName()V

    return-void
.end method

.method public static synthetic access$13800(Llivekit/LivekitModels$ParticipantInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setNameBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$13900(Llivekit/LivekitModels$ParticipantInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setVersion(I)V

    return-void
.end method

.method public static synthetic access$14000(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearVersion()V

    return-void
.end method

.method public static synthetic access$14100(Llivekit/LivekitModels$ParticipantInfo;Llivekit/LivekitModels$ParticipantPermission;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setPermission(Llivekit/LivekitModels$ParticipantPermission;)V

    return-void
.end method

.method public static synthetic access$14200(Llivekit/LivekitModels$ParticipantInfo;Llivekit/LivekitModels$ParticipantPermission;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->mergePermission(Llivekit/LivekitModels$ParticipantPermission;)V

    return-void
.end method

.method public static synthetic access$14300(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearPermission()V

    return-void
.end method

.method public static synthetic access$14400(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setRegion(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$14500(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearRegion()V

    return-void
.end method

.method public static synthetic access$14600(Llivekit/LivekitModels$ParticipantInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setRegionBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$14700(Llivekit/LivekitModels$ParticipantInfo;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setIsPublisher(Z)V

    return-void
.end method

.method public static synthetic access$14800(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearIsPublisher()V

    return-void
.end method

.method public static synthetic access$14900(Llivekit/LivekitModels$ParticipantInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setKindValue(I)V

    return-void
.end method

.method public static synthetic access$15000(Llivekit/LivekitModels$ParticipantInfo;Lecs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setKind(Lecs;)V

    return-void
.end method

.method public static synthetic access$15100(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearKind()V

    return-void
.end method

.method public static synthetic access$15200(Llivekit/LivekitModels$ParticipantInfo;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->getMutableAttributesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$15300(Llivekit/LivekitModels$ParticipantInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setDisconnectReasonValue(I)V

    return-void
.end method

.method public static synthetic access$15400(Llivekit/LivekitModels$ParticipantInfo;Lzbs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setDisconnectReason(Lzbs;)V

    return-void
.end method

.method public static synthetic access$15500(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearDisconnectReason()V

    return-void
.end method

.method public static synthetic access$15600(Llivekit/LivekitModels$ParticipantInfo;ILfcs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->setKindDetails(ILfcs;)V

    return-void
.end method

.method public static synthetic access$15700(Llivekit/LivekitModels$ParticipantInfo;Lfcs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->addKindDetails(Lfcs;)V

    return-void
.end method

.method public static synthetic access$15800(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->addAllKindDetails(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$15900(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearKindDetails()V

    return-void
.end method

.method public static synthetic access$16000(Llivekit/LivekitModels$ParticipantInfo;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->setKindDetailsValue(II)V

    return-void
.end method

.method public static synthetic access$16100(Llivekit/LivekitModels$ParticipantInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->addKindDetailsValue(I)V

    return-void
.end method

.method public static synthetic access$16200(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->addAllKindDetailsValue(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$16300(Llivekit/LivekitModels$ParticipantInfo;ILlivekit/LivekitModels$DataTrackInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->setDataTracks(ILlivekit/LivekitModels$DataTrackInfo;)V

    return-void
.end method

.method public static synthetic access$16400(Llivekit/LivekitModels$ParticipantInfo;Llivekit/LivekitModels$DataTrackInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->addDataTracks(Llivekit/LivekitModels$DataTrackInfo;)V

    return-void
.end method

.method public static synthetic access$16500(Llivekit/LivekitModels$ParticipantInfo;ILlivekit/LivekitModels$DataTrackInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->addDataTracks(ILlivekit/LivekitModels$DataTrackInfo;)V

    return-void
.end method

.method public static synthetic access$16600(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->addAllDataTracks(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$16700(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearDataTracks()V

    return-void
.end method

.method public static synthetic access$16800(Llivekit/LivekitModels$ParticipantInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->removeDataTracks(I)V

    return-void
.end method

.method public static synthetic access$16900(Llivekit/LivekitModels$ParticipantInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->setClientProtocol(I)V

    return-void
.end method

.method public static synthetic access$17000(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearClientProtocol()V

    return-void
.end method

.method public static synthetic access$17100(Llivekit/LivekitModels$ParticipantInfo;ILmbs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->setCapabilities(ILmbs;)V

    return-void
.end method

.method public static synthetic access$17200(Llivekit/LivekitModels$ParticipantInfo;Lmbs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->addCapabilities(Lmbs;)V

    return-void
.end method

.method public static synthetic access$17300(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->addAllCapabilities(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$17400(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->clearCapabilities()V

    return-void
.end method

.method public static synthetic access$17500(Llivekit/LivekitModels$ParticipantInfo;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->setCapabilitiesValue(II)V

    return-void
.end method

.method public static synthetic access$17600(Llivekit/LivekitModels$ParticipantInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->addCapabilitiesValue(I)V

    return-void
.end method

.method public static synthetic access$17700(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->addAllCapabilitiesValue(Ljava/lang/Iterable;)V

    return-void
.end method

.method private addAllCapabilities(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lmbs;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureCapabilitiesIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmbs;

    iget-object v1, p0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_:Ld0p;

    invoke-virtual {v0}, Lmbs;->getNumber()I

    move-result v0

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAllCapabilitiesValue(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureCapabilitiesIsMutable()V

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

    iget-object v1, p0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_:Ld0p;

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAllDataTracks(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$DataTrackInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureDataTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->dataTracks_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllKindDetails(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfcs;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureKindDetailsIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfcs;

    iget-object v1, p0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_:Ld0p;

    invoke-virtual {v0}, Lfcs;->getNumber()I

    move-result v0

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAllKindDetailsValue(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureKindDetailsIsMutable()V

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

    iget-object v1, p0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_:Ld0p;

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAllTracks(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$TrackInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->tracks_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addCapabilities(Lmbs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureCapabilitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_:Ld0p;

    invoke-virtual {p1}, Lmbs;->getNumber()I

    move-result p1

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private addCapabilitiesValue(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureCapabilitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private addDataTracks(ILlivekit/LivekitModels$DataTrackInfo;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureDataTracksIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->dataTracks_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addDataTracks(Llivekit/LivekitModels$DataTrackInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureDataTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->dataTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addKindDetails(Lfcs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureKindDetailsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_:Ld0p;

    invoke-virtual {p1}, Lfcs;->getNumber()I

    move-result p1

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private addKindDetailsValue(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureKindDetailsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private addTracks(ILlivekit/LivekitModels$TrackInfo;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureTracksIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->tracks_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addTracks(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->tracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearCapabilities()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_:Ld0p;

    return-void
.end method

.method private clearClientProtocol()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$ParticipantInfo;->clientProtocol_:I

    return-void
.end method

.method private clearDataTracks()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->dataTracks_:Lh0p;

    return-void
.end method

.method private clearDisconnectReason()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$ParticipantInfo;->disconnectReason_:I

    return-void
.end method

.method private clearIdentity()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ParticipantInfo;->getDefaultInstance()Llivekit/LivekitModels$ParticipantInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ParticipantInfo;->getIdentity()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->identity_:Ljava/lang/String;

    return-void
.end method

.method private clearIsPublisher()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$ParticipantInfo;->isPublisher_:Z

    return-void
.end method

.method private clearJoinedAt()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$ParticipantInfo;->joinedAt_:J

    return-void
.end method

.method private clearJoinedAtMs()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$ParticipantInfo;->joinedAtMs_:J

    return-void
.end method

.method private clearKind()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$ParticipantInfo;->kind_:I

    return-void
.end method

.method private clearKindDetails()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_:Ld0p;

    return-void
.end method

.method private clearMetadata()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ParticipantInfo;->getDefaultInstance()Llivekit/LivekitModels$ParticipantInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ParticipantInfo;->getMetadata()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->metadata_:Ljava/lang/String;

    return-void
.end method

.method private clearName()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ParticipantInfo;->getDefaultInstance()Llivekit/LivekitModels$ParticipantInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ParticipantInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearPermission()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->permission_:Llivekit/LivekitModels$ParticipantPermission;

    return-void
.end method

.method private clearRegion()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ParticipantInfo;->getDefaultInstance()Llivekit/LivekitModels$ParticipantInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ParticipantInfo;->getRegion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->region_:Ljava/lang/String;

    return-void
.end method

.method private clearSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ParticipantInfo;->getDefaultInstance()Llivekit/LivekitModels$ParticipantInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ParticipantInfo;->getSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->sid_:Ljava/lang/String;

    return-void
.end method

.method private clearState()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$ParticipantInfo;->state_:I

    return-void
.end method

.method private clearTracks()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->tracks_:Lh0p;

    return-void
.end method

.method private clearVersion()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$ParticipantInfo;->version_:I

    return-void
.end method

.method private ensureCapabilitiesIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_:Ld0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Ld0p;)Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_:Ld0p;

    :cond_0
    return-void
.end method

.method private ensureDataTracksIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->dataTracks_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->dataTracks_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensureKindDetailsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_:Ld0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Ld0p;)Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_:Ld0p;

    :cond_0
    return-void
.end method

.method private ensureTracksIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->tracks_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->tracks_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$ParticipantInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    return-object v0
.end method

.method private getMutableAttributesMap()Ljava/util/Map;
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

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->internalGetMutableAttributes()Lwnt;

    move-result-object p0

    return-object p0
.end method

.method private internalGetAttributes()Lwnt;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwnt;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->attributes_:Lwnt;

    return-object p0
.end method

.method private internalGetMutableAttributes()Lwnt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwnt;"
        }
    .end annotation

    iget-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->attributes_:Lwnt;

    iget-boolean v1, v0, Lwnt;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lwnt;->c()Lwnt;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->attributes_:Lwnt;

    :cond_0
    return-object v0
.end method

.method private mergePermission(Llivekit/LivekitModels$ParticipantPermission;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->permission_:Llivekit/LivekitModels$ParticipantPermission;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ParticipantPermission;->getDefaultInstance()Llivekit/LivekitModels$ParticipantPermission;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$ParticipantInfo;->permission_:Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantPermission;->newBuilder(Llivekit/LivekitModels$ParticipantPermission;)Llivekit/LivekitModels$ParticipantPermission$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ParticipantPermission$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ParticipantPermission;

    iput-object p1, p0, Llivekit/LivekitModels$ParticipantInfo;->permission_:Llivekit/LivekitModels$ParticipantPermission;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$ParticipantInfo;->permission_:Llivekit/LivekitModels$ParticipantPermission;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$ParticipantInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$ParticipantInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$ParticipantInfo;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$ParticipantInfo;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$ParticipantInfo;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$ParticipantInfo;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$ParticipantInfo;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$ParticipantInfo;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$ParticipantInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$ParticipantInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$ParticipantInfo;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$ParticipantInfo;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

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

    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeDataTracks(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureDataTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->dataTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeTracks(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->tracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setCapabilities(ILmbs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureCapabilitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_:Ld0p;

    invoke-virtual {p2}, Lmbs;->getNumber()I

    move-result p2

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setCapabilitiesValue(II)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureCapabilitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setClientProtocol(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$ParticipantInfo;->clientProtocol_:I

    return-void
.end method

.method private setDataTracks(ILlivekit/LivekitModels$DataTrackInfo;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureDataTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->dataTracks_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setDisconnectReason(Lzbs;)V
    .locals 0

    invoke-virtual {p1}, Lzbs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$ParticipantInfo;->disconnectReason_:I

    return-void
.end method

.method private setDisconnectReasonValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$ParticipantInfo;->disconnectReason_:I

    return-void
.end method

.method private setIdentity(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ParticipantInfo;->identity_:Ljava/lang/String;

    return-void
.end method

.method private setIdentityBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ParticipantInfo;->identity_:Ljava/lang/String;

    return-void
.end method

.method private setIsPublisher(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$ParticipantInfo;->isPublisher_:Z

    return-void
.end method

.method private setJoinedAt(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitModels$ParticipantInfo;->joinedAt_:J

    return-void
.end method

.method private setJoinedAtMs(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitModels$ParticipantInfo;->joinedAtMs_:J

    return-void
.end method

.method private setKind(Lecs;)V
    .locals 0

    invoke-virtual {p1}, Lecs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$ParticipantInfo;->kind_:I

    return-void
.end method

.method private setKindDetails(ILfcs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureKindDetailsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_:Ld0p;

    invoke-virtual {p2}, Lfcs;->getNumber()I

    move-result p2

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setKindDetailsValue(II)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureKindDetailsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setKindValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$ParticipantInfo;->kind_:I

    return-void
.end method

.method private setMetadata(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ParticipantInfo;->metadata_:Ljava/lang/String;

    return-void
.end method

.method private setMetadataBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ParticipantInfo;->metadata_:Ljava/lang/String;

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ParticipantInfo;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ParticipantInfo;->name_:Ljava/lang/String;

    return-void
.end method

.method private setPermission(Llivekit/LivekitModels$ParticipantPermission;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ParticipantInfo;->permission_:Llivekit/LivekitModels$ParticipantPermission;

    return-void
.end method

.method private setRegion(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ParticipantInfo;->region_:Ljava/lang/String;

    return-void
.end method

.method private setRegionBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ParticipantInfo;->region_:Ljava/lang/String;

    return-void
.end method

.method private setSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$ParticipantInfo;->sid_:Ljava/lang/String;

    return-void
.end method

.method private setSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$ParticipantInfo;->sid_:Ljava/lang/String;

    return-void
.end method

.method private setState(Lgcs;)V
    .locals 0

    invoke-virtual {p1}, Lgcs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$ParticipantInfo;->state_:I

    return-void
.end method

.method private setStateValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$ParticipantInfo;->state_:I

    return-void
.end method

.method private setTracks(ILlivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->ensureTracksIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->tracks_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setVersion(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$ParticipantInfo;->version_:I

    return-void
.end method


# virtual methods
.method public containsAttributes(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->internalGetAttributes()Lwnt;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object v1

    :pswitch_0
    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->PARSER:Ld2z;

    if-nez v0, :cond_1

    const-class v1, Llivekit/LivekitModels$ParticipantInfo;

    monitor-enter v1

    :try_start_0
    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->PARSER:Ld2z;

    if-nez v0, :cond_0

    new-instance v0, Lqsl;

    sget-object v2, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    invoke-direct {v0, v2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object v0, Llivekit/LivekitModels$ParticipantInfo;->PARSER:Ld2z;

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
    sget-object v0, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

    return-object v0

    :pswitch_2
    new-instance v0, Llivekit/LivekitModels$ParticipantInfo$Builder;

    invoke-direct {v0, v1}, Llivekit/LivekitModels$ParticipantInfo$Builder;-><init>(Libs;)V

    return-object v0

    :pswitch_3
    new-instance v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-direct {v0}, Llivekit/LivekitModels$ParticipantInfo;-><init>()V

    return-object v0

    :pswitch_4
    const-string v2, "sid_"

    const-string v3, "identity_"

    const-string v4, "state_"

    const-string v5, "tracks_"

    const-class v6, Llivekit/LivekitModels$TrackInfo;

    const-string v7, "metadata_"

    const-string v8, "joinedAt_"

    const-string v9, "name_"

    const-string v10, "version_"

    const-string v11, "permission_"

    const-string v12, "region_"

    const-string v13, "isPublisher_"

    const-string v14, "kind_"

    const-string v15, "attributes_"

    sget-object v16, Ldcs;->a:Lcom/google/protobuf/o;

    const-string v17, "disconnectReason_"

    const-string v18, "joinedAtMs_"

    const-string v19, "kindDetails_"

    const-string v20, "dataTracks_"

    const-class v21, Llivekit/LivekitModels$DataTrackInfo;

    const-string v22, "clientProtocol_"

    const-string v23, "capabilities_"

    filled-new-array/range {v2 .. v23}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0000\u0013\u0000\u0000\u0001\u0015\u0013\u0001\u0004\u0000\u0001\u0208\u0002\u0208\u0003\u000c\u0004\u001b\u0005\u0208\u0006\u0002\t\u0208\n\u000b\u000b\t\u000c\u0208\r\u0007\u000e\u000c\u000f2\u0010\u000c\u0011\u0002\u0012,\u0013\u001b\u0014\u0004\u0015,"

    sget-object v2, Llivekit/LivekitModels$ParticipantInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$ParticipantInfo;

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

.method public getAttributes()Ljava/util/Map;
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

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesCount()I
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->internalGetAttributes()Lwnt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public getAttributesMap()Ljava/util/Map;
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

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->internalGetAttributes()Lwnt;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->internalGetAttributes()Lwnt;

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

.method public getAttributesOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo;->internalGetAttributes()Lwnt;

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

.method public getCapabilities(I)Lmbs;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->f(I)I

    move-result p0

    invoke-static {p0}, Lmbs;->a(I)Lmbs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lmbs;->e:Lmbs;

    :cond_0
    return-object p0
.end method

.method public getCapabilitiesCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_:Ld0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getCapabilitiesList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmbs;",
            ">;"
        }
    .end annotation

    new-instance v0, Lf0p;

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_:Ld0p;

    sget-object v1, Llivekit/LivekitModels$ParticipantInfo;->capabilities_converter_:Le0p;

    invoke-direct {v0, p0, v1}, Lf0p;-><init>(Ljava/util/List;Le0p;)V

    return-object v0
.end method

.method public getCapabilitiesValue(I)I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->f(I)I

    move-result p0

    return p0
.end method

.method public getCapabilitiesValueList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->capabilities_:Ld0p;

    return-object p0
.end method

.method public getClientProtocol()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ParticipantInfo;->clientProtocol_:I

    return p0
.end method

.method public getDataTracks(I)Llivekit/LivekitModels$DataTrackInfo;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->dataTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackInfo;

    return-object p0
.end method

.method public getDataTracksCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->dataTracks_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getDataTracksList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$DataTrackInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->dataTracks_:Lh0p;

    return-object p0
.end method

.method public getDataTracksOrBuilder(I)Llivekit/LivekitModels$DataTrackInfoOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->dataTracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataTrackInfoOrBuilder;

    return-object p0
.end method

.method public getDataTracksOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitModels$DataTrackInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->dataTracks_:Lh0p;

    return-object p0
.end method

.method public getDisconnectReason()Lzbs;
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ParticipantInfo;->disconnectReason_:I

    invoke-static {p0}, Lzbs;->a(I)Lzbs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lzbs;->s:Lzbs;

    :cond_0
    return-object p0
.end method

.method public getDisconnectReasonValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ParticipantInfo;->disconnectReason_:I

    return p0
.end method

.method public getIdentity()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->identity_:Ljava/lang/String;

    return-object p0
.end method

.method public getIdentityBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->identity_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getIsPublisher()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$ParticipantInfo;->isPublisher_:Z

    return p0
.end method

.method public getJoinedAt()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$ParticipantInfo;->joinedAt_:J

    return-wide v0
.end method

.method public getJoinedAtMs()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$ParticipantInfo;->joinedAtMs_:J

    return-wide v0
.end method

.method public getKind()Lecs;
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$ParticipantInfo;->kind_:I

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lecs;->h:Lecs;

    goto :goto_0

    :cond_1
    sget-object p0, Lecs;->g:Lecs;

    goto :goto_0

    :cond_2
    sget-object p0, Lecs;->f:Lecs;

    goto :goto_0

    :cond_3
    sget-object p0, Lecs;->e:Lecs;

    goto :goto_0

    :cond_4
    sget-object p0, Lecs;->d:Lecs;

    goto :goto_0

    :cond_5
    sget-object p0, Lecs;->c:Lecs;

    goto :goto_0

    :cond_6
    sget-object p0, Lecs;->b:Lecs;

    :goto_0
    if-nez p0, :cond_7

    sget-object p0, Lecs;->i:Lecs;

    :cond_7
    return-object p0
.end method

.method public getKindDetails(I)Lfcs;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->f(I)I

    move-result p0

    invoke-static {p0}, Lfcs;->a(I)Lfcs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lfcs;->h:Lfcs;

    :cond_0
    return-object p0
.end method

.method public getKindDetailsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_:Ld0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getKindDetailsList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfcs;",
            ">;"
        }
    .end annotation

    new-instance v0, Lf0p;

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_:Ld0p;

    sget-object v1, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_converter_:Le0p;

    invoke-direct {v0, p0, v1}, Lf0p;-><init>(Ljava/util/List;Le0p;)V

    return-object v0
.end method

.method public getKindDetailsValue(I)I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->f(I)I

    move-result p0

    return p0
.end method

.method public getKindDetailsValueList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->kindDetails_:Ld0p;

    return-object p0
.end method

.method public getKindValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ParticipantInfo;->kind_:I

    return p0
.end method

.method public getMetadata()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->metadata_:Ljava/lang/String;

    return-object p0
.end method

.method public getMetadataBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->metadata_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public getNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->name_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getPermission()Llivekit/LivekitModels$ParticipantPermission;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->permission_:Llivekit/LivekitModels$ParticipantPermission;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$ParticipantPermission;->getDefaultInstance()Llivekit/LivekitModels$ParticipantPermission;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->region_:Ljava/lang/String;

    return-object p0
.end method

.method public getRegionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->region_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->sid_:Ljava/lang/String;

    return-object p0
.end method

.method public getSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->sid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getState()Lgcs;
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$ParticipantInfo;->state_:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lgcs;->e:Lgcs;

    goto :goto_0

    :cond_1
    sget-object p0, Lgcs;->d:Lgcs;

    goto :goto_0

    :cond_2
    sget-object p0, Lgcs;->c:Lgcs;

    goto :goto_0

    :cond_3
    sget-object p0, Lgcs;->b:Lgcs;

    :goto_0
    if-nez p0, :cond_4

    sget-object p0, Lgcs;->f:Lgcs;

    :cond_4
    return-object p0
.end method

.method public getStateValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ParticipantInfo;->state_:I

    return p0
.end method

.method public getTracks(I)Llivekit/LivekitModels$TrackInfo;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->tracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    return-object p0
.end method

.method public getTracksCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->tracks_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getTracksList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$TrackInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->tracks_:Lh0p;

    return-object p0
.end method

.method public getTracksOrBuilder(I)Llivekit/LivekitModels$TrackInfoOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->tracks_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TrackInfoOrBuilder;

    return-object p0
.end method

.method public getTracksOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitModels$TrackInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->tracks_:Lh0p;

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$ParticipantInfo;->version_:I

    return p0
.end method

.method public hasPermission()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$ParticipantInfo;->permission_:Llivekit/LivekitModels$ParticipantPermission;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
