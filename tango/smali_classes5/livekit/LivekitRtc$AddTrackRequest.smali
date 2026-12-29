.class public final Llivekit/LivekitRtc$AddTrackRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$AddTrackRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$AddTrackRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$AddTrackRequest;",
        "Llivekit/LivekitRtc$AddTrackRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$AddTrackRequestOrBuilder;"
    }
.end annotation


# static fields
.field public static final AUDIO_FEATURES_FIELD_NUMBER:I = 0x11

.field public static final BACKUP_CODEC_POLICY_FIELD_NUMBER:I = 0x10

.field public static final CID_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

.field public static final DISABLE_DTX_FIELD_NUMBER:I = 0x7

.field public static final DISABLE_RED_FIELD_NUMBER:I = 0xd

.field public static final ENCRYPTION_FIELD_NUMBER:I = 0xe

.field public static final HEIGHT_FIELD_NUMBER:I = 0x5

.field public static final LAYERS_FIELD_NUMBER:I = 0x9

.field public static final MUTED_FIELD_NUMBER:I = 0x6

.field public static final NAME_FIELD_NUMBER:I = 0x2

.field public static final PACKET_TRAILER_FEATURES_FIELD_NUMBER:I = 0x12

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final SID_FIELD_NUMBER:I = 0xb

.field public static final SIMULCAST_CODECS_FIELD_NUMBER:I = 0xa

.field public static final SOURCE_FIELD_NUMBER:I = 0x8

.field public static final STEREO_FIELD_NUMBER:I = 0xc

.field public static final STREAM_FIELD_NUMBER:I = 0xf

.field public static final TYPE_FIELD_NUMBER:I = 0x3

.field public static final WIDTH_FIELD_NUMBER:I = 0x4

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

.field private cid_:Ljava/lang/String;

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

.field private muted_:Z

.field private name_:Ljava/lang/String;

.field private packetTrailerFeaturesMemoizedSerializedSize:I

.field private packetTrailerFeatures_:Ld0p;

.field private sid_:Ljava/lang/String;

.field private simulcastCodecs_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private source_:I

.field private stereo_:Z

.field private stream_:Ljava/lang/String;

.field private type_:I

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_converter_:Le0p;

    new-instance v0, La4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_converter_:Le0p;

    new-instance v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-direct {v0}, Llivekit/LivekitRtc$AddTrackRequest;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    const-class v1, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->cid_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->name_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v1

    iput-object v1, p0, Llivekit/LivekitRtc$AddTrackRequest;->layers_:Lh0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v1

    iput-object v1, p0, Llivekit/LivekitRtc$AddTrackRequest;->simulcastCodecs_:Lh0p;

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->sid_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->stream_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_:Ld0p;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_:Ld0p;

    return-void
.end method

.method public static synthetic access$17700()Llivekit/LivekitRtc$AddTrackRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    return-object v0
.end method

.method public static synthetic access$17800(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setCid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$17900(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearCid()V

    return-void
.end method

.method public static synthetic access$18000(Llivekit/LivekitRtc$AddTrackRequest;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setCidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$18100(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$18200(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearName()V

    return-void
.end method

.method public static synthetic access$18300(Llivekit/LivekitRtc$AddTrackRequest;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setNameBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$18400(Llivekit/LivekitRtc$AddTrackRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setTypeValue(I)V

    return-void
.end method

.method public static synthetic access$18500(Llivekit/LivekitRtc$AddTrackRequest;Locs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setType(Locs;)V

    return-void
.end method

.method public static synthetic access$18600(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearType()V

    return-void
.end method

.method public static synthetic access$18700(Llivekit/LivekitRtc$AddTrackRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setWidth(I)V

    return-void
.end method

.method public static synthetic access$18800(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearWidth()V

    return-void
.end method

.method public static synthetic access$18900(Llivekit/LivekitRtc$AddTrackRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setHeight(I)V

    return-void
.end method

.method public static synthetic access$19000(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearHeight()V

    return-void
.end method

.method public static synthetic access$19100(Llivekit/LivekitRtc$AddTrackRequest;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setMuted(Z)V

    return-void
.end method

.method public static synthetic access$19200(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearMuted()V

    return-void
.end method

.method public static synthetic access$19300(Llivekit/LivekitRtc$AddTrackRequest;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setDisableDtx(Z)V

    return-void
.end method

.method public static synthetic access$19400(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearDisableDtx()V

    return-void
.end method

.method public static synthetic access$19500(Llivekit/LivekitRtc$AddTrackRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setSourceValue(I)V

    return-void
.end method

.method public static synthetic access$19600(Llivekit/LivekitRtc$AddTrackRequest;Lncs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setSource(Lncs;)V

    return-void
.end method

.method public static synthetic access$19700(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearSource()V

    return-void
.end method

.method public static synthetic access$19800(Llivekit/LivekitRtc$AddTrackRequest;ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->setLayers(ILlivekit/LivekitModels$VideoLayer;)V

    return-void
.end method

.method public static synthetic access$19900(Llivekit/LivekitRtc$AddTrackRequest;Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->addLayers(Llivekit/LivekitModels$VideoLayer;)V

    return-void
.end method

.method public static synthetic access$20000(Llivekit/LivekitRtc$AddTrackRequest;ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->addLayers(ILlivekit/LivekitModels$VideoLayer;)V

    return-void
.end method

.method public static synthetic access$20100(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->addAllLayers(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$20200(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearLayers()V

    return-void
.end method

.method public static synthetic access$20300(Llivekit/LivekitRtc$AddTrackRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->removeLayers(I)V

    return-void
.end method

.method public static synthetic access$20400(Llivekit/LivekitRtc$AddTrackRequest;ILlivekit/LivekitRtc$SimulcastCodec;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->setSimulcastCodecs(ILlivekit/LivekitRtc$SimulcastCodec;)V

    return-void
.end method

.method public static synthetic access$20500(Llivekit/LivekitRtc$AddTrackRequest;Llivekit/LivekitRtc$SimulcastCodec;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->addSimulcastCodecs(Llivekit/LivekitRtc$SimulcastCodec;)V

    return-void
.end method

.method public static synthetic access$20600(Llivekit/LivekitRtc$AddTrackRequest;ILlivekit/LivekitRtc$SimulcastCodec;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->addSimulcastCodecs(ILlivekit/LivekitRtc$SimulcastCodec;)V

    return-void
.end method

.method public static synthetic access$20700(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->addAllSimulcastCodecs(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$20800(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearSimulcastCodecs()V

    return-void
.end method

.method public static synthetic access$20900(Llivekit/LivekitRtc$AddTrackRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->removeSimulcastCodecs(I)V

    return-void
.end method

.method public static synthetic access$21000(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$21100(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearSid()V

    return-void
.end method

.method public static synthetic access$21200(Llivekit/LivekitRtc$AddTrackRequest;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setSidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$21300(Llivekit/LivekitRtc$AddTrackRequest;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setStereo(Z)V

    return-void
.end method

.method public static synthetic access$21400(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearStereo()V

    return-void
.end method

.method public static synthetic access$21500(Llivekit/LivekitRtc$AddTrackRequest;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setDisableRed(Z)V

    return-void
.end method

.method public static synthetic access$21600(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearDisableRed()V

    return-void
.end method

.method public static synthetic access$21700(Llivekit/LivekitRtc$AddTrackRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setEncryptionValue(I)V

    return-void
.end method

.method public static synthetic access$21800(Llivekit/LivekitRtc$AddTrackRequest;Lbcs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setEncryption(Lbcs;)V

    return-void
.end method

.method public static synthetic access$21900(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearEncryption()V

    return-void
.end method

.method public static synthetic access$22000(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setStream(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$22100(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearStream()V

    return-void
.end method

.method public static synthetic access$22200(Llivekit/LivekitRtc$AddTrackRequest;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setStreamBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$22300(Llivekit/LivekitRtc$AddTrackRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setBackupCodecPolicyValue(I)V

    return-void
.end method

.method public static synthetic access$22400(Llivekit/LivekitRtc$AddTrackRequest;Lkbs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->setBackupCodecPolicy(Lkbs;)V

    return-void
.end method

.method public static synthetic access$22500(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearBackupCodecPolicy()V

    return-void
.end method

.method public static synthetic access$22600(Llivekit/LivekitRtc$AddTrackRequest;ILjbs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->setAudioFeatures(ILjbs;)V

    return-void
.end method

.method public static synthetic access$22700(Llivekit/LivekitRtc$AddTrackRequest;Ljbs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->addAudioFeatures(Ljbs;)V

    return-void
.end method

.method public static synthetic access$22800(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->addAllAudioFeatures(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$22900(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearAudioFeatures()V

    return-void
.end method

.method public static synthetic access$23000(Llivekit/LivekitRtc$AddTrackRequest;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->setAudioFeaturesValue(II)V

    return-void
.end method

.method public static synthetic access$23100(Llivekit/LivekitRtc$AddTrackRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->addAudioFeaturesValue(I)V

    return-void
.end method

.method public static synthetic access$23200(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->addAllAudioFeaturesValue(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$23300(Llivekit/LivekitRtc$AddTrackRequest;ILccs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->setPacketTrailerFeatures(ILccs;)V

    return-void
.end method

.method public static synthetic access$23400(Llivekit/LivekitRtc$AddTrackRequest;Lccs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->addPacketTrailerFeatures(Lccs;)V

    return-void
.end method

.method public static synthetic access$23500(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->addAllPacketTrailerFeatures(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$23600(Llivekit/LivekitRtc$AddTrackRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->clearPacketTrailerFeatures()V

    return-void
.end method

.method public static synthetic access$23700(Llivekit/LivekitRtc$AddTrackRequest;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$AddTrackRequest;->setPacketTrailerFeaturesValue(II)V

    return-void
.end method

.method public static synthetic access$23800(Llivekit/LivekitRtc$AddTrackRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->addPacketTrailerFeaturesValue(I)V

    return-void
.end method

.method public static synthetic access$23900(Llivekit/LivekitRtc$AddTrackRequest;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$AddTrackRequest;->addAllPacketTrailerFeaturesValue(Ljava/lang/Iterable;)V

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

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureAudioFeaturesIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbs;

    iget-object v1, p0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_:Ld0p;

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

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureAudioFeaturesIsMutable()V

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

    iget-object v1, p0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_:Ld0p;

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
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

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->layers_:Lh0p;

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

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensurePacketTrailerFeaturesIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lccs;

    iget-object v1, p0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_:Ld0p;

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

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensurePacketTrailerFeaturesIsMutable()V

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

    iget-object v1, p0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_:Ld0p;

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAllSimulcastCodecs(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$SimulcastCodec;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureSimulcastCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->simulcastCodecs_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAudioFeatures(Ljbs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureAudioFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_:Ld0p;

    invoke-virtual {p1}, Ljbs;->getNumber()I

    move-result p1

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private addAudioFeaturesValue(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureAudioFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private addLayers(ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureLayersIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->layers_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addLayers(Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->layers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addPacketTrailerFeatures(Lccs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensurePacketTrailerFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_:Ld0p;

    invoke-virtual {p1}, Lccs;->getNumber()I

    move-result p1

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private addPacketTrailerFeaturesValue(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensurePacketTrailerFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private addSimulcastCodecs(ILlivekit/LivekitRtc$SimulcastCodec;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureSimulcastCodecsIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->simulcastCodecs_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addSimulcastCodecs(Llivekit/LivekitRtc$SimulcastCodec;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureSimulcastCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->simulcastCodecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAudioFeatures()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_:Ld0p;

    return-void
.end method

.method private clearBackupCodecPolicy()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->backupCodecPolicy_:I

    return-void
.end method

.method private clearCid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$AddTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$AddTrackRequest;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$AddTrackRequest;->getCid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->cid_:Ljava/lang/String;

    return-void
.end method

.method private clearDisableDtx()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->disableDtx_:Z

    return-void
.end method

.method private clearDisableRed()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->disableRed_:Z

    return-void
.end method

.method private clearEncryption()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->encryption_:I

    return-void
.end method

.method private clearHeight()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->height_:I

    return-void
.end method

.method private clearLayers()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->layers_:Lh0p;

    return-void
.end method

.method private clearMuted()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->muted_:Z

    return-void
.end method

.method private clearName()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$AddTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$AddTrackRequest;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$AddTrackRequest;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearPacketTrailerFeatures()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_:Ld0p;

    return-void
.end method

.method private clearSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$AddTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$AddTrackRequest;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$AddTrackRequest;->getSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->sid_:Ljava/lang/String;

    return-void
.end method

.method private clearSimulcastCodecs()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->simulcastCodecs_:Lh0p;

    return-void
.end method

.method private clearSource()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->source_:I

    return-void
.end method

.method private clearStereo()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->stereo_:Z

    return-void
.end method

.method private clearStream()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$AddTrackRequest;->getDefaultInstance()Llivekit/LivekitRtc$AddTrackRequest;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$AddTrackRequest;->getStream()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->stream_:Ljava/lang/String;

    return-void
.end method

.method private clearType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->type_:I

    return-void
.end method

.method private clearWidth()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->width_:I

    return-void
.end method

.method private ensureAudioFeaturesIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_:Ld0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Ld0p;)Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_:Ld0p;

    :cond_0
    return-void
.end method

.method private ensureLayersIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->layers_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->layers_:Lh0p;

    :cond_0
    return-void
.end method

.method private ensurePacketTrailerFeaturesIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_:Ld0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Ld0p;)Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_:Ld0p;

    :cond_0
    return-void
.end method

.method private ensureSimulcastCodecsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->simulcastCodecs_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$AddTrackRequest;->simulcastCodecs_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$AddTrackRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$AddTrackRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$AddTrackRequest;)Llivekit/LivekitRtc$AddTrackRequest$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$AddTrackRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$AddTrackRequest;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$AddTrackRequest;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$AddTrackRequest;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$AddTrackRequest;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$AddTrackRequest;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$AddTrackRequest;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$AddTrackRequest;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$AddTrackRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$AddTrackRequest;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$AddTrackRequest;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$AddTrackRequest;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$AddTrackRequest;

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

    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeLayers(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->layers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeSimulcastCodecs(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureSimulcastCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->simulcastCodecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAudioFeatures(ILjbs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureAudioFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_:Ld0p;

    invoke-virtual {p2}, Ljbs;->getNumber()I

    move-result p2

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setAudioFeaturesValue(II)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureAudioFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setBackupCodecPolicy(Lkbs;)V
    .locals 0

    invoke-virtual {p1}, Lkbs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->backupCodecPolicy_:I

    return-void
.end method

.method private setBackupCodecPolicyValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->backupCodecPolicy_:I

    return-void
.end method

.method private setCid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->cid_:Ljava/lang/String;

    return-void
.end method

.method private setCidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->cid_:Ljava/lang/String;

    return-void
.end method

.method private setDisableDtx(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->disableDtx_:Z

    return-void
.end method

.method private setDisableRed(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->disableRed_:Z

    return-void
.end method

.method private setEncryption(Lbcs;)V
    .locals 0

    invoke-virtual {p1}, Lbcs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->encryption_:I

    return-void
.end method

.method private setEncryptionValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->encryption_:I

    return-void
.end method

.method private setHeight(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->height_:I

    return-void
.end method

.method private setLayers(ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->layers_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setMuted(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->muted_:Z

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->name_:Ljava/lang/String;

    return-void
.end method

.method private setPacketTrailerFeatures(ILccs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensurePacketTrailerFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_:Ld0p;

    invoke-virtual {p2}, Lccs;->getNumber()I

    move-result p2

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setPacketTrailerFeaturesValue(II)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensurePacketTrailerFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->sid_:Ljava/lang/String;

    return-void
.end method

.method private setSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->sid_:Ljava/lang/String;

    return-void
.end method

.method private setSimulcastCodecs(ILlivekit/LivekitRtc$SimulcastCodec;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$AddTrackRequest;->ensureSimulcastCodecsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->simulcastCodecs_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setSource(Lncs;)V
    .locals 0

    invoke-virtual {p1}, Lncs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->source_:I

    return-void
.end method

.method private setSourceValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->source_:I

    return-void
.end method

.method private setStereo(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->stereo_:Z

    return-void
.end method

.method private setStream(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->stream_:Ljava/lang/String;

    return-void
.end method

.method private setStreamBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->stream_:Ljava/lang/String;

    return-void
.end method

.method private setType(Locs;)V
    .locals 0

    invoke-virtual {p1}, Locs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->type_:I

    return-void
.end method

.method private setTypeValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->type_:I

    return-void
.end method

.method private setWidth(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$AddTrackRequest;->width_:I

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
    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->PARSER:Ld2z;

    if-nez v0, :cond_1

    const-class v1, Llivekit/LivekitRtc$AddTrackRequest;

    monitor-enter v1

    :try_start_0
    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->PARSER:Ld2z;

    if-nez v0, :cond_0

    new-instance v0, Lqsl;

    sget-object v2, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    invoke-direct {v0, v2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object v0, Llivekit/LivekitRtc$AddTrackRequest;->PARSER:Ld2z;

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
    sget-object v0, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

    return-object v0

    :pswitch_2
    new-instance v0, Llivekit/LivekitRtc$AddTrackRequest$Builder;

    invoke-direct {v0, v1}, Llivekit/LivekitRtc$AddTrackRequest$Builder;-><init>(Lrcs;)V

    return-object v0

    :pswitch_3
    new-instance v0, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-direct {v0}, Llivekit/LivekitRtc$AddTrackRequest;-><init>()V

    return-object v0

    :pswitch_4
    const-string v2, "cid_"

    const-string v3, "name_"

    const-string v4, "type_"

    const-string v5, "width_"

    const-string v6, "height_"

    const-string v7, "muted_"

    const-string v8, "disableDtx_"

    const-string v9, "source_"

    const-string v10, "layers_"

    const-class v11, Llivekit/LivekitModels$VideoLayer;

    const-string v12, "simulcastCodecs_"

    const-class v13, Llivekit/LivekitRtc$SimulcastCodec;

    const-string v14, "sid_"

    const-string v15, "stereo_"

    const-string v16, "disableRed_"

    const-string v17, "encryption_"

    const-string v18, "stream_"

    const-string v19, "backupCodecPolicy_"

    const-string v20, "audioFeatures_"

    const-string v21, "packetTrailerFeatures_"

    filled-new-array/range {v2 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0000\u0012\u0000\u0000\u0001\u0012\u0012\u0000\u0004\u0000\u0001\u0208\u0002\u0208\u0003\u000c\u0004\u000b\u0005\u000b\u0006\u0007\u0007\u0007\u0008\u000c\t\u001b\n\u001b\u000b\u0208\u000c\u0007\r\u0007\u000e\u000c\u000f\u0208\u0010\u000c\u0011,\u0012,"

    sget-object v2, Llivekit/LivekitRtc$AddTrackRequest;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$AddTrackRequest;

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

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_:Ld0p;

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

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_:Ld0p;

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

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_:Ld0p;

    sget-object v1, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_converter_:Le0p;

    invoke-direct {v0, p0, v1}, Lf0p;-><init>(Ljava/util/List;Le0p;)V

    return-object v0
.end method

.method public getAudioFeaturesValue(I)I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_:Ld0p;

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

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->audioFeatures_:Ld0p;

    return-object p0
.end method

.method public getBackupCodecPolicy()Lkbs;
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->backupCodecPolicy_:I

    invoke-static {p0}, Lkbs;->a(I)Lkbs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lkbs;->e:Lkbs;

    :cond_0
    return-object p0
.end method

.method public getBackupCodecPolicyValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->backupCodecPolicy_:I

    return p0
.end method

.method public getCid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->cid_:Ljava/lang/String;

    return-object p0
.end method

.method public getCidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->cid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getDisableDtx()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->disableDtx_:Z

    return p0
.end method

.method public getDisableRed()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->disableRed_:Z

    return p0
.end method

.method public getEncryption()Lbcs;
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->encryption_:I

    invoke-static {p0}, Lbcs;->a(I)Lbcs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lbcs;->e:Lbcs;

    :cond_0
    return-object p0
.end method

.method public getEncryptionValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->encryption_:I

    return p0
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->height_:I

    return p0
.end method

.method public getLayers(I)Llivekit/LivekitModels$VideoLayer;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->layers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    return-object p0
.end method

.method public getLayersCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->layers_:Lh0p;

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

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->layers_:Lh0p;

    return-object p0
.end method

.method public getLayersOrBuilder(I)Llivekit/LivekitModels$VideoLayerOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->layers_:Lh0p;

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

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->layers_:Lh0p;

    return-object p0
.end method

.method public getMuted()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->muted_:Z

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public getNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->name_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getPacketTrailerFeatures(I)Lccs;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_:Ld0p;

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

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_:Ld0p;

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

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_:Ld0p;

    sget-object v1, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_converter_:Le0p;

    invoke-direct {v0, p0, v1}, Lf0p;-><init>(Ljava/util/List;Le0p;)V

    return-object v0
.end method

.method public getPacketTrailerFeaturesValue(I)I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_:Ld0p;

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

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->packetTrailerFeatures_:Ld0p;

    return-object p0
.end method

.method public getSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->sid_:Ljava/lang/String;

    return-object p0
.end method

.method public getSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->sid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getSimulcastCodecs(I)Llivekit/LivekitRtc$SimulcastCodec;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->simulcastCodecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulcastCodec;

    return-object p0
.end method

.method public getSimulcastCodecsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->simulcastCodecs_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getSimulcastCodecsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$SimulcastCodec;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->simulcastCodecs_:Lh0p;

    return-object p0
.end method

.method public getSimulcastCodecsOrBuilder(I)Llivekit/LivekitRtc$SimulcastCodecOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->simulcastCodecs_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SimulcastCodecOrBuilder;

    return-object p0
.end method

.method public getSimulcastCodecsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitRtc$SimulcastCodecOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->simulcastCodecs_:Lh0p;

    return-object p0
.end method

.method public getSource()Lncs;
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->source_:I

    invoke-static {p0}, Lncs;->a(I)Lncs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lncs;->g:Lncs;

    :cond_0
    return-object p0
.end method

.method public getSourceValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->source_:I

    return p0
.end method

.method public getStereo()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->stereo_:Z

    return p0
.end method

.method public getStream()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->stream_:Ljava/lang/String;

    return-object p0
.end method

.method public getStreamBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->stream_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getType()Locs;
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->type_:I

    invoke-static {p0}, Locs;->a(I)Locs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Locs;->e:Locs;

    :cond_0
    return-object p0
.end method

.method public getTypeValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->type_:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$AddTrackRequest;->width_:I

    return p0
.end method
