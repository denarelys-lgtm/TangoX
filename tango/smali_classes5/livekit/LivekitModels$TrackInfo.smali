.class public final Llivekit/LivekitModels$TrackInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$TrackInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$TrackInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$TrackInfo;",
        "Llivekit/LivekitModels$TrackInfo$Builder;",
        ">;",
        "Llivekit/LivekitModels$TrackInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final AUDIO_FEATURES_FIELD_NUMBER:I = 0x13

.field public static final BACKUP_CODEC_POLICY_FIELD_NUMBER:I = 0x14

.field public static final CODECS_FIELD_NUMBER:I = 0xd

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

.field public static final DISABLE_DTX_FIELD_NUMBER:I = 0x8

.field public static final DISABLE_RED_FIELD_NUMBER:I = 0xf

.field public static final ENCRYPTION_FIELD_NUMBER:I = 0x10

.field public static final HEIGHT_FIELD_NUMBER:I = 0x6

.field public static final LAYERS_FIELD_NUMBER:I = 0xa

.field public static final MID_FIELD_NUMBER:I = 0xc

.field public static final MIME_TYPE_FIELD_NUMBER:I = 0xb

.field public static final MUTED_FIELD_NUMBER:I = 0x4

.field public static final NAME_FIELD_NUMBER:I = 0x3

.field public static final PACKET_TRAILER_FEATURES_FIELD_NUMBER:I = 0x15

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final SID_FIELD_NUMBER:I = 0x1

.field public static final SIMULCAST_FIELD_NUMBER:I = 0x7

.field public static final SOURCE_FIELD_NUMBER:I = 0x9

.field public static final STEREO_FIELD_NUMBER:I = 0xe

.field public static final STREAM_FIELD_NUMBER:I = 0x11

.field public static final TYPE_FIELD_NUMBER:I = 0x2

.field public static final VERSION_FIELD_NUMBER:I = 0x12

.field public static final WIDTH_FIELD_NUMBER:I = 0x5

.field private static final audioFeatures_converter_:Le0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le0p;"
        }
    .end annotation
.end field

.field private static final packetTrailerFeatures_converter_:Le0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le0p;"
        }
    .end annotation
.end field


# instance fields
.field private audioFeaturesMemoizedSerializedSize:I

.field private audioFeatures_:Ld0p;

.field private backupCodecPolicy_:I

.field private codecs_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private disableDtx_:Z

.field private disableRed_:Z

.field private encryption_:I

.field private height_:I

.field private layers_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private mid_:Ljava/lang/String;

.field private mimeType_:Ljava/lang/String;

.field private muted_:Z

.field private name_:Ljava/lang/String;

.field private packetTrailerFeaturesMemoizedSerializedSize:I

.field private packetTrailerFeatures_:Ld0p;

.field private sid_:Ljava/lang/String;

.field private simulcast_:Z

.field private source_:I

.field private stereo_:Z

.field private stream_:Ljava/lang/String;

.field private type_:I

.field private version_:Llivekit/LivekitModels$TimedVersion;

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpxb;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lpxb;-><init>(I)V

    sput-object v0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_converter_:Le0p;

    new-instance v0, Ldzb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_converter_:Le0p;

    new-instance v0, Llivekit/LivekitModels$TrackInfo;

    invoke-direct {v0}, Llivekit/LivekitModels$TrackInfo;-><init>()V

    sput-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    const-class v1, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->sid_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->name_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v1

    iput-object v1, p0, Llivekit/LivekitModels$TrackInfo;->layers_:Lh0p;

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->mimeType_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->mid_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v1

    iput-object v1, p0, Llivekit/LivekitModels$TrackInfo;->codecs_:Lh0p;

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->stream_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_:Ld0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_:Ld0p;

    return-void
.end method

.method public static synthetic access$20400()Llivekit/LivekitModels$TrackInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    return-object v0
.end method

.method public static synthetic access$20500(Llivekit/LivekitModels$TrackInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$20600(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearSid()V

    return-void
.end method

.method public static synthetic access$20700(Llivekit/LivekitModels$TrackInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setSidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$20800(Llivekit/LivekitModels$TrackInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setTypeValue(I)V

    return-void
.end method

.method public static synthetic access$20900(Llivekit/LivekitModels$TrackInfo;Locs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setType(Locs;)V

    return-void
.end method

.method public static synthetic access$21000(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearType()V

    return-void
.end method

.method public static synthetic access$21100(Llivekit/LivekitModels$TrackInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$21200(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearName()V

    return-void
.end method

.method public static synthetic access$21300(Llivekit/LivekitModels$TrackInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setNameBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$21400(Llivekit/LivekitModels$TrackInfo;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setMuted(Z)V

    return-void
.end method

.method public static synthetic access$21500(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearMuted()V

    return-void
.end method

.method public static synthetic access$21600(Llivekit/LivekitModels$TrackInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setWidth(I)V

    return-void
.end method

.method public static synthetic access$21700(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearWidth()V

    return-void
.end method

.method public static synthetic access$21800(Llivekit/LivekitModels$TrackInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setHeight(I)V

    return-void
.end method

.method public static synthetic access$21900(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearHeight()V

    return-void
.end method

.method public static synthetic access$22000(Llivekit/LivekitModels$TrackInfo;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setSimulcast(Z)V

    return-void
.end method

.method public static synthetic access$22100(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearSimulcast()V

    return-void
.end method

.method public static synthetic access$22200(Llivekit/LivekitModels$TrackInfo;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setDisableDtx(Z)V

    return-void
.end method

.method public static synthetic access$22300(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearDisableDtx()V

    return-void
.end method

.method public static synthetic access$22400(Llivekit/LivekitModels$TrackInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setSourceValue(I)V

    return-void
.end method

.method public static synthetic access$22500(Llivekit/LivekitModels$TrackInfo;Lncs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setSource(Lncs;)V

    return-void
.end method

.method public static synthetic access$22600(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearSource()V

    return-void
.end method

.method public static synthetic access$22700(Llivekit/LivekitModels$TrackInfo;ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->setLayers(ILlivekit/LivekitModels$VideoLayer;)V

    return-void
.end method

.method public static synthetic access$22800(Llivekit/LivekitModels$TrackInfo;Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->addLayers(Llivekit/LivekitModels$VideoLayer;)V

    return-void
.end method

.method public static synthetic access$22900(Llivekit/LivekitModels$TrackInfo;ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->addLayers(ILlivekit/LivekitModels$VideoLayer;)V

    return-void
.end method

.method public static synthetic access$23000(Llivekit/LivekitModels$TrackInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->addAllLayers(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$23100(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearLayers()V

    return-void
.end method

.method public static synthetic access$23200(Llivekit/LivekitModels$TrackInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->removeLayers(I)V

    return-void
.end method

.method public static synthetic access$23300(Llivekit/LivekitModels$TrackInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setMimeType(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$23400(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearMimeType()V

    return-void
.end method

.method public static synthetic access$23500(Llivekit/LivekitModels$TrackInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setMimeTypeBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$23600(Llivekit/LivekitModels$TrackInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setMid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$23700(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearMid()V

    return-void
.end method

.method public static synthetic access$23800(Llivekit/LivekitModels$TrackInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setMidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$23900(Llivekit/LivekitModels$TrackInfo;ILlivekit/LivekitModels$SimulcastCodecInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->setCodecs(ILlivekit/LivekitModels$SimulcastCodecInfo;)V

    return-void
.end method

.method public static synthetic access$24000(Llivekit/LivekitModels$TrackInfo;Llivekit/LivekitModels$SimulcastCodecInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->addCodecs(Llivekit/LivekitModels$SimulcastCodecInfo;)V

    return-void
.end method

.method public static synthetic access$24100(Llivekit/LivekitModels$TrackInfo;ILlivekit/LivekitModels$SimulcastCodecInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->addCodecs(ILlivekit/LivekitModels$SimulcastCodecInfo;)V

    return-void
.end method

.method public static synthetic access$24200(Llivekit/LivekitModels$TrackInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->addAllCodecs(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$24300(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearCodecs()V

    return-void
.end method

.method public static synthetic access$24400(Llivekit/LivekitModels$TrackInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->removeCodecs(I)V

    return-void
.end method

.method public static synthetic access$24500(Llivekit/LivekitModels$TrackInfo;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setStereo(Z)V

    return-void
.end method

.method public static synthetic access$24600(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearStereo()V

    return-void
.end method

.method public static synthetic access$24700(Llivekit/LivekitModels$TrackInfo;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setDisableRed(Z)V

    return-void
.end method

.method public static synthetic access$24800(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearDisableRed()V

    return-void
.end method

.method public static synthetic access$24900(Llivekit/LivekitModels$TrackInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setEncryptionValue(I)V

    return-void
.end method

.method public static synthetic access$25000(Llivekit/LivekitModels$TrackInfo;Lbcs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setEncryption(Lbcs;)V

    return-void
.end method

.method public static synthetic access$25100(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearEncryption()V

    return-void
.end method

.method public static synthetic access$25200(Llivekit/LivekitModels$TrackInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setStream(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$25300(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearStream()V

    return-void
.end method

.method public static synthetic access$25400(Llivekit/LivekitModels$TrackInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setStreamBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$25500(Llivekit/LivekitModels$TrackInfo;Llivekit/LivekitModels$TimedVersion;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setVersion(Llivekit/LivekitModels$TimedVersion;)V

    return-void
.end method

.method public static synthetic access$25600(Llivekit/LivekitModels$TrackInfo;Llivekit/LivekitModels$TimedVersion;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->mergeVersion(Llivekit/LivekitModels$TimedVersion;)V

    return-void
.end method

.method public static synthetic access$25700(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearVersion()V

    return-void
.end method

.method public static synthetic access$25800(Llivekit/LivekitModels$TrackInfo;ILjbs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->setAudioFeatures(ILjbs;)V

    return-void
.end method

.method public static synthetic access$25900(Llivekit/LivekitModels$TrackInfo;Ljbs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->addAudioFeatures(Ljbs;)V

    return-void
.end method

.method public static synthetic access$26000(Llivekit/LivekitModels$TrackInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->addAllAudioFeatures(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$26100(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearAudioFeatures()V

    return-void
.end method

.method public static synthetic access$26200(Llivekit/LivekitModels$TrackInfo;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->setAudioFeaturesValue(II)V

    return-void
.end method

.method public static synthetic access$26300(Llivekit/LivekitModels$TrackInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->addAudioFeaturesValue(I)V

    return-void
.end method

.method public static synthetic access$26400(Llivekit/LivekitModels$TrackInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->addAllAudioFeaturesValue(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$26500(Llivekit/LivekitModels$TrackInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setBackupCodecPolicyValue(I)V

    return-void
.end method

.method public static synthetic access$26600(Llivekit/LivekitModels$TrackInfo;Lkbs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->setBackupCodecPolicy(Lkbs;)V

    return-void
.end method

.method public static synthetic access$26700(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearBackupCodecPolicy()V

    return-void
.end method

.method public static synthetic access$26800(Llivekit/LivekitModels$TrackInfo;ILccs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->setPacketTrailerFeatures(ILccs;)V

    return-void
.end method

.method public static synthetic access$26900(Llivekit/LivekitModels$TrackInfo;Lccs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->addPacketTrailerFeatures(Lccs;)V

    return-void
.end method

.method public static synthetic access$27000(Llivekit/LivekitModels$TrackInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->addAllPacketTrailerFeatures(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$27100(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->clearPacketTrailerFeatures()V

    return-void
.end method

.method public static synthetic access$27200(Llivekit/LivekitModels$TrackInfo;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$TrackInfo;->setPacketTrailerFeaturesValue(II)V

    return-void
.end method

.method public static synthetic access$27300(Llivekit/LivekitModels$TrackInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->addPacketTrailerFeaturesValue(I)V

    return-void
.end method

.method public static synthetic access$27400(Llivekit/LivekitModels$TrackInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$TrackInfo;->addAllPacketTrailerFeaturesValue(Ljava/lang/Iterable;)V

    return-void
.end method

.method private addAllAudioFeatures(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljbs;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureAudioFeaturesIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbs;

    iget-object v1, p0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_:Ld0p;

    invoke-virtual {v0}, Ljbs;->getNumber()I

    move-result v0

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAllAudioFeaturesValue(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureAudioFeaturesIsMutable()V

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

    iget-object v1, p0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_:Ld0p;

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAllCodecs(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$SimulcastCodecInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->codecs_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllLayers(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$VideoLayer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->layers_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllPacketTrailerFeatures(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lccs;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensurePacketTrailerFeaturesIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lccs;

    iget-object v1, p0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_:Ld0p;

    invoke-virtual {v0}, Lccs;->getNumber()I

    move-result v0

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAllPacketTrailerFeaturesValue(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensurePacketTrailerFeaturesIsMutable()V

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

    iget-object v1, p0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_:Ld0p;

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAudioFeatures(Ljbs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureAudioFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_:Ld0p;

    invoke-virtual {p1}, Ljbs;->getNumber()I

    move-result p1

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private addAudioFeaturesValue(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureAudioFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private addCodecs(ILlivekit/LivekitModels$SimulcastCodecInfo;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureCodecsIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->codecs_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addCodecs(Llivekit/LivekitModels$SimulcastCodecInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->codecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addLayers(ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureLayersIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->layers_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addLayers(Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->layers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addPacketTrailerFeatures(Lccs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensurePacketTrailerFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_:Ld0p;

    invoke-virtual {p1}, Lccs;->getNumber()I

    move-result p1

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private addPacketTrailerFeaturesValue(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensurePacketTrailerFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private clearAudioFeatures()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_:Ld0p;

    return-void
.end method

.method private clearBackupCodecPolicy()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$TrackInfo;->backupCodecPolicy_:I

    return-void
.end method

.method private clearCodecs()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->codecs_:Lh0p;

    return-void
.end method

.method private clearDisableDtx()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$TrackInfo;->disableDtx_:Z

    return-void
.end method

.method private clearDisableRed()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$TrackInfo;->disableRed_:Z

    return-void
.end method

.method private clearEncryption()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$TrackInfo;->encryption_:I

    return-void
.end method

.method private clearHeight()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$TrackInfo;->height_:I

    return-void
.end method

.method private clearLayers()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->layers_:Lh0p;

    return-void
.end method

.method private clearMid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$TrackInfo;->getDefaultInstance()Llivekit/LivekitModels$TrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$TrackInfo;->getMid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->mid_:Ljava/lang/String;

    return-void
.end method

.method private clearMimeType()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$TrackInfo;->getDefaultInstance()Llivekit/LivekitModels$TrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$TrackInfo;->getMimeType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private clearMuted()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$TrackInfo;->muted_:Z

    return-void
.end method

.method private clearName()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$TrackInfo;->getDefaultInstance()Llivekit/LivekitModels$TrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$TrackInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearPacketTrailerFeatures()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_:Ld0p;

    return-void
.end method

.method private clearSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$TrackInfo;->getDefaultInstance()Llivekit/LivekitModels$TrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$TrackInfo;->getSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->sid_:Ljava/lang/String;

    return-void
.end method

.method private clearSimulcast()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$TrackInfo;->simulcast_:Z

    return-void
.end method

.method private clearSource()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$TrackInfo;->source_:I

    return-void
.end method

.method private clearStereo()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitModels$TrackInfo;->stereo_:Z

    return-void
.end method

.method private clearStream()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$TrackInfo;->getDefaultInstance()Llivekit/LivekitModels$TrackInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$TrackInfo;->getStream()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->stream_:Ljava/lang/String;

    return-void
.end method

.method private clearType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$TrackInfo;->type_:I

    return-void
.end method

.method private clearVersion()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->version_:Llivekit/LivekitModels$TimedVersion;

    return-void
.end method

.method private clearWidth()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$TrackInfo;->width_:I

    return-void
.end method

.method private ensureAudioFeaturesIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_:Ld0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Ld0p;)Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_:Ld0p;

    :cond_0
    return-void
.end method

.method private ensureCodecsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$TrackInfo;->codecs_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->codecs_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensureLayersIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$TrackInfo;->layers_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->layers_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensurePacketTrailerFeaturesIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_:Ld0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Ld0p;)Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_:Ld0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$TrackInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    return-object v0
.end method

.method private mergeVersion(Llivekit/LivekitModels$TimedVersion;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitModels$TrackInfo;->version_:Llivekit/LivekitModels$TimedVersion;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$TimedVersion;->getDefaultInstance()Llivekit/LivekitModels$TimedVersion;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$TrackInfo;->version_:Llivekit/LivekitModels$TimedVersion;

    invoke-static {v0}, Llivekit/LivekitModels$TimedVersion;->newBuilder(Llivekit/LivekitModels$TimedVersion;)Llivekit/LivekitModels$TimedVersion$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$TimedVersion$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$TimedVersion;

    iput-object p1, p0, Llivekit/LivekitModels$TrackInfo;->version_:Llivekit/LivekitModels$TimedVersion;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$TrackInfo;->version_:Llivekit/LivekitModels$TimedVersion;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$TrackInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$TrackInfo;)Llivekit/LivekitModels$TrackInfo$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TrackInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$TrackInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$TrackInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$TrackInfo;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$TrackInfo;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$TrackInfo;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$TrackInfo;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$TrackInfo;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$TrackInfo;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$TrackInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$TrackInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$TrackInfo;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$TrackInfo;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$TrackInfo;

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

    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeCodecs(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->codecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeLayers(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->layers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAudioFeatures(ILjbs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureAudioFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_:Ld0p;

    invoke-virtual {p2}, Ljbs;->getNumber()I

    move-result p2

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setAudioFeaturesValue(II)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureAudioFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setBackupCodecPolicy(Lkbs;)V
    .locals 0

    invoke-virtual {p1}, Lkbs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$TrackInfo;->backupCodecPolicy_:I

    return-void
.end method

.method private setBackupCodecPolicyValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$TrackInfo;->backupCodecPolicy_:I

    return-void
.end method

.method private setCodecs(ILlivekit/LivekitModels$SimulcastCodecInfo;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->codecs_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setDisableDtx(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$TrackInfo;->disableDtx_:Z

    return-void
.end method

.method private setDisableRed(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$TrackInfo;->disableRed_:Z

    return-void
.end method

.method private setEncryption(Lbcs;)V
    .locals 0

    invoke-virtual {p1}, Lbcs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$TrackInfo;->encryption_:I

    return-void
.end method

.method private setEncryptionValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$TrackInfo;->encryption_:I

    return-void
.end method

.method private setHeight(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$TrackInfo;->height_:I

    return-void
.end method

.method private setLayers(ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->layers_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setMid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$TrackInfo;->mid_:Ljava/lang/String;

    return-void
.end method

.method private setMidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$TrackInfo;->mid_:Ljava/lang/String;

    return-void
.end method

.method private setMimeType(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$TrackInfo;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private setMimeTypeBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$TrackInfo;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private setMuted(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$TrackInfo;->muted_:Z

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$TrackInfo;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$TrackInfo;->name_:Ljava/lang/String;

    return-void
.end method

.method private setPacketTrailerFeatures(ILccs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensurePacketTrailerFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_:Ld0p;

    invoke-virtual {p2}, Lccs;->getNumber()I

    move-result p2

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setPacketTrailerFeaturesValue(II)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$TrackInfo;->ensurePacketTrailerFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$TrackInfo;->sid_:Ljava/lang/String;

    return-void
.end method

.method private setSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$TrackInfo;->sid_:Ljava/lang/String;

    return-void
.end method

.method private setSimulcast(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$TrackInfo;->simulcast_:Z

    return-void
.end method

.method private setSource(Lncs;)V
    .locals 0

    invoke-virtual {p1}, Lncs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$TrackInfo;->source_:I

    return-void
.end method

.method private setSourceValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$TrackInfo;->source_:I

    return-void
.end method

.method private setStereo(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitModels$TrackInfo;->stereo_:Z

    return-void
.end method

.method private setStream(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$TrackInfo;->stream_:Ljava/lang/String;

    return-void
.end method

.method private setStreamBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$TrackInfo;->stream_:Ljava/lang/String;

    return-void
.end method

.method private setType(Locs;)V
    .locals 0

    invoke-virtual {p1}, Locs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$TrackInfo;->type_:I

    return-void
.end method

.method private setTypeValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$TrackInfo;->type_:I

    return-void
.end method

.method private setVersion(Llivekit/LivekitModels$TimedVersion;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$TrackInfo;->version_:Llivekit/LivekitModels$TimedVersion;

    return-void
.end method

.method private setWidth(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$TrackInfo;->width_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object v1

    :pswitch_0
    sget-object v0, Llivekit/LivekitModels$TrackInfo;->PARSER:Ld2z;

    if-nez v0, :cond_1

    const-class v1, Llivekit/LivekitModels$TrackInfo;

    monitor-enter v1

    :try_start_0
    sget-object v0, Llivekit/LivekitModels$TrackInfo;->PARSER:Ld2z;

    if-nez v0, :cond_0

    new-instance v0, Lqsl;

    sget-object v2, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    invoke-direct {v0, v2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object v0, Llivekit/LivekitModels$TrackInfo;->PARSER:Ld2z;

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
    sget-object v0, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

    return-object v0

    :pswitch_2
    new-instance v0, Llivekit/LivekitModels$TrackInfo$Builder;

    invoke-direct {v0, v1}, Llivekit/LivekitModels$TrackInfo$Builder;-><init>(Libs;)V

    return-object v0

    :pswitch_3
    new-instance v0, Llivekit/LivekitModels$TrackInfo;

    invoke-direct {v0}, Llivekit/LivekitModels$TrackInfo;-><init>()V

    return-object v0

    :pswitch_4
    const-string v2, "sid_"

    const-string v3, "type_"

    const-string v4, "name_"

    const-string v5, "muted_"

    const-string v6, "width_"

    const-string v7, "height_"

    const-string v8, "simulcast_"

    const-string v9, "disableDtx_"

    const-string v10, "source_"

    const-string v11, "layers_"

    const-class v12, Llivekit/LivekitModels$VideoLayer;

    const-string v13, "mimeType_"

    const-string v14, "mid_"

    const-string v15, "codecs_"

    const-class v16, Llivekit/LivekitModels$SimulcastCodecInfo;

    const-string v17, "stereo_"

    const-string v18, "disableRed_"

    const-string v19, "encryption_"

    const-string v20, "stream_"

    const-string v21, "version_"

    const-string v22, "audioFeatures_"

    const-string v23, "backupCodecPolicy_"

    const-string v24, "packetTrailerFeatures_"

    filled-new-array/range {v2 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0000\u0015\u0000\u0000\u0001\u0015\u0015\u0000\u0004\u0000\u0001\u0208\u0002\u000c\u0003\u0208\u0004\u0007\u0005\u000b\u0006\u000b\u0007\u0007\u0008\u0007\t\u000c\n\u001b\u000b\u0208\u000c\u0208\r\u001b\u000e\u0007\u000f\u0007\u0010\u000c\u0011\u0208\u0012\t\u0013,\u0014\u000c\u0015,"

    sget-object v2, Llivekit/LivekitModels$TrackInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$TrackInfo;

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

.method public getAudioFeatures(I)Ljbs;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->f(I)I

    move-result p0

    invoke-static {p0}, Ljbs;->a(I)Ljbs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ljbs;->i:Ljbs;

    :cond_0
    return-object p0
.end method

.method public getAudioFeaturesCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_:Ld0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAudioFeaturesList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljbs;",
            ">;"
        }
    .end annotation

    new-instance v0, Lf0p;

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_:Ld0p;

    sget-object v1, Llivekit/LivekitModels$TrackInfo;->audioFeatures_converter_:Le0p;

    invoke-direct {v0, p0, v1}, Lf0p;-><init>(Ljava/util/List;Le0p;)V

    return-object v0
.end method

.method public getAudioFeaturesValue(I)I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->f(I)I

    move-result p0

    return p0
.end method

.method public getAudioFeaturesValueList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->audioFeatures_:Ld0p;

    return-object p0
.end method

.method public getBackupCodecPolicy()Lkbs;
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$TrackInfo;->backupCodecPolicy_:I

    invoke-static {p0}, Lkbs;->a(I)Lkbs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lkbs;->e:Lkbs;

    :cond_0
    return-object p0
.end method

.method public getBackupCodecPolicyValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$TrackInfo;->backupCodecPolicy_:I

    return p0
.end method

.method public getCodecs(I)Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->codecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    return-object p0
.end method

.method public getCodecsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->codecs_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getCodecsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$SimulcastCodecInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->codecs_:Lh0p;

    return-object p0
.end method

.method public getCodecsOrBuilder(I)Llivekit/LivekitModels$SimulcastCodecInfoOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->codecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfoOrBuilder;

    return-object p0
.end method

.method public getCodecsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitModels$SimulcastCodecInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->codecs_:Lh0p;

    return-object p0
.end method

.method public getDisableDtx()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Llivekit/LivekitModels$TrackInfo;->disableDtx_:Z

    return p0
.end method

.method public getDisableRed()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$TrackInfo;->disableRed_:Z

    return p0
.end method

.method public getEncryption()Lbcs;
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$TrackInfo;->encryption_:I

    invoke-static {p0}, Lbcs;->a(I)Lbcs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lbcs;->e:Lbcs;

    :cond_0
    return-object p0
.end method

.method public getEncryptionValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$TrackInfo;->encryption_:I

    return p0
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$TrackInfo;->height_:I

    return p0
.end method

.method public getLayers(I)Llivekit/LivekitModels$VideoLayer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->layers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    return-object p0
.end method

.method public getLayersCount()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->layers_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getLayersList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$VideoLayer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->layers_:Lh0p;

    return-object p0
.end method

.method public getLayersOrBuilder(I)Llivekit/LivekitModels$VideoLayerOrBuilder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->layers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayerOrBuilder;

    return-object p0
.end method

.method public getLayersOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitModels$VideoLayerOrBuilder;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->layers_:Lh0p;

    return-object p0
.end method

.method public getMid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->mid_:Ljava/lang/String;

    return-object p0
.end method

.method public getMidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->mid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->mimeType_:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeTypeBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->mimeType_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getMuted()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitModels$TrackInfo;->muted_:Z

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public getNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->name_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getPacketTrailerFeatures(I)Lccs;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->f(I)I

    move-result p0

    invoke-static {p0}, Lccs;->a(I)Lccs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lccs;->e:Lccs;

    :cond_0
    return-object p0
.end method

.method public getPacketTrailerFeaturesCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_:Ld0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getPacketTrailerFeaturesList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lccs;",
            ">;"
        }
    .end annotation

    new-instance v0, Lf0p;

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_:Ld0p;

    sget-object v1, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_converter_:Le0p;

    invoke-direct {v0, p0, v1}, Lf0p;-><init>(Ljava/util/List;Le0p;)V

    return-object v0
.end method

.method public getPacketTrailerFeaturesValue(I)I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->f(I)I

    move-result p0

    return p0
.end method

.method public getPacketTrailerFeaturesValueList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->packetTrailerFeatures_:Ld0p;

    return-object p0
.end method

.method public getSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->sid_:Ljava/lang/String;

    return-object p0
.end method

.method public getSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->sid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getSimulcast()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Llivekit/LivekitModels$TrackInfo;->simulcast_:Z

    return p0
.end method

.method public getSource()Lncs;
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$TrackInfo;->source_:I

    invoke-static {p0}, Lncs;->a(I)Lncs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lncs;->g:Lncs;

    :cond_0
    return-object p0
.end method

.method public getSourceValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$TrackInfo;->source_:I

    return p0
.end method

.method public getStereo()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Llivekit/LivekitModels$TrackInfo;->stereo_:Z

    return p0
.end method

.method public getStream()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->stream_:Ljava/lang/String;

    return-object p0
.end method

.method public getStreamBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->stream_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getType()Locs;
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$TrackInfo;->type_:I

    invoke-static {p0}, Locs;->a(I)Locs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Locs;->e:Locs;

    :cond_0
    return-object p0
.end method

.method public getTypeValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$TrackInfo;->type_:I

    return p0
.end method

.method public getVersion()Llivekit/LivekitModels$TimedVersion;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->version_:Llivekit/LivekitModels$TimedVersion;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$TimedVersion;->getDefaultInstance()Llivekit/LivekitModels$TimedVersion;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$TrackInfo;->width_:I

    return p0
.end method

.method public hasVersion()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$TrackInfo;->version_:Llivekit/LivekitModels$TimedVersion;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
