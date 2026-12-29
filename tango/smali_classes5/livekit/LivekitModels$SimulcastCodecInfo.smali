.class public final Llivekit/LivekitModels$SimulcastCodecInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$SimulcastCodecInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$SimulcastCodecInfo;",
        "Llivekit/LivekitModels$SimulcastCodecInfo$Builder;",
        ">;",
        "Llivekit/LivekitModels$SimulcastCodecInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final CID_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

.field public static final LAYERS_FIELD_NUMBER:I = 0x4

.field public static final MID_FIELD_NUMBER:I = 0x2

.field public static final MIME_TYPE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final SDP_CID_FIELD_NUMBER:I = 0x6

.field public static final VIDEO_LAYER_MODE_FIELD_NUMBER:I = 0x5


# instance fields
.field private cid_:Ljava/lang/String;

.field private layers_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private mid_:Ljava/lang/String;

.field private mimeType_:Ljava/lang/String;

.field private sdpCid_:Ljava/lang/String;

.field private videoLayerMode_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-direct {v0}, Llivekit/LivekitModels$SimulcastCodecInfo;-><init>()V

    sput-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    const-class v1, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->mimeType_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->mid_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->cid_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v1

    iput-object v1, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->layers_:Lh0p;

    iput-object v0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->sdpCid_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$18100()Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    return-object v0
.end method

.method public static synthetic access$18200(Llivekit/LivekitModels$SimulcastCodecInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->setMimeType(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$18300(Llivekit/LivekitModels$SimulcastCodecInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->clearMimeType()V

    return-void
.end method

.method public static synthetic access$18400(Llivekit/LivekitModels$SimulcastCodecInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->setMimeTypeBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$18500(Llivekit/LivekitModels$SimulcastCodecInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->setMid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$18600(Llivekit/LivekitModels$SimulcastCodecInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->clearMid()V

    return-void
.end method

.method public static synthetic access$18700(Llivekit/LivekitModels$SimulcastCodecInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->setMidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$18800(Llivekit/LivekitModels$SimulcastCodecInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->setCid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$18900(Llivekit/LivekitModels$SimulcastCodecInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->clearCid()V

    return-void
.end method

.method public static synthetic access$19000(Llivekit/LivekitModels$SimulcastCodecInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->setCidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$19100(Llivekit/LivekitModels$SimulcastCodecInfo;ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$SimulcastCodecInfo;->setLayers(ILlivekit/LivekitModels$VideoLayer;)V

    return-void
.end method

.method public static synthetic access$19200(Llivekit/LivekitModels$SimulcastCodecInfo;Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->addLayers(Llivekit/LivekitModels$VideoLayer;)V

    return-void
.end method

.method public static synthetic access$19300(Llivekit/LivekitModels$SimulcastCodecInfo;ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$SimulcastCodecInfo;->addLayers(ILlivekit/LivekitModels$VideoLayer;)V

    return-void
.end method

.method public static synthetic access$19400(Llivekit/LivekitModels$SimulcastCodecInfo;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->addAllLayers(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$19500(Llivekit/LivekitModels$SimulcastCodecInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->clearLayers()V

    return-void
.end method

.method public static synthetic access$19600(Llivekit/LivekitModels$SimulcastCodecInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->removeLayers(I)V

    return-void
.end method

.method public static synthetic access$19700(Llivekit/LivekitModels$SimulcastCodecInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->setVideoLayerModeValue(I)V

    return-void
.end method

.method public static synthetic access$19800(Llivekit/LivekitModels$SimulcastCodecInfo;Lpcs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->setVideoLayerMode(Lpcs;)V

    return-void
.end method

.method public static synthetic access$19900(Llivekit/LivekitModels$SimulcastCodecInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->clearVideoLayerMode()V

    return-void
.end method

.method public static synthetic access$20000(Llivekit/LivekitModels$SimulcastCodecInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->setSdpCid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$20100(Llivekit/LivekitModels$SimulcastCodecInfo;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->clearSdpCid()V

    return-void
.end method

.method public static synthetic access$20200(Llivekit/LivekitModels$SimulcastCodecInfo;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo;->setSdpCidBytes(Lbl5;)V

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

    invoke-direct {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->layers_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addLayers(ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->ensureLayersIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->layers_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addLayers(Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->layers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearCid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$SimulcastCodecInfo;->getDefaultInstance()Llivekit/LivekitModels$SimulcastCodecInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getCid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->cid_:Ljava/lang/String;

    return-void
.end method

.method private clearLayers()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->layers_:Lh0p;

    return-void
.end method

.method private clearMid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$SimulcastCodecInfo;->getDefaultInstance()Llivekit/LivekitModels$SimulcastCodecInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getMid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->mid_:Ljava/lang/String;

    return-void
.end method

.method private clearMimeType()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$SimulcastCodecInfo;->getDefaultInstance()Llivekit/LivekitModels$SimulcastCodecInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getMimeType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private clearSdpCid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$SimulcastCodecInfo;->getDefaultInstance()Llivekit/LivekitModels$SimulcastCodecInfo;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$SimulcastCodecInfo;->getSdpCid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->sdpCid_:Ljava/lang/String;

    return-void
.end method

.method private clearVideoLayerMode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->videoLayerMode_:I

    return-void
.end method

.method private ensureLayersIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->layers_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->layers_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$SimulcastCodecInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$SimulcastCodecInfo;)Llivekit/LivekitModels$SimulcastCodecInfo$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$SimulcastCodecInfo;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$SimulcastCodecInfo;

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

    sget-object v0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeLayers(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->layers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setCid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->cid_:Ljava/lang/String;

    return-void
.end method

.method private setCidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->cid_:Ljava/lang/String;

    return-void
.end method

.method private setLayers(ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->layers_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setMid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->mid_:Ljava/lang/String;

    return-void
.end method

.method private setMidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->mid_:Ljava/lang/String;

    return-void
.end method

.method private setMimeType(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private setMimeTypeBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private setSdpCid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->sdpCid_:Ljava/lang/String;

    return-void
.end method

.method private setSdpCidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->sdpCid_:Ljava/lang/String;

    return-void
.end method

.method private setVideoLayerMode(Lpcs;)V
    .locals 0

    invoke-virtual {p1}, Lpcs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->videoLayerMode_:I

    return-void
.end method

.method private setVideoLayerModeValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->videoLayerMode_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitModels$SimulcastCodecInfo;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$SimulcastCodecInfo;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$SimulcastCodecInfo;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$SimulcastCodecInfo;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$SimulcastCodecInfo$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$SimulcastCodecInfo$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$SimulcastCodecInfo;

    invoke-direct {p0}, Llivekit/LivekitModels$SimulcastCodecInfo;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "mimeType_"

    const-string v1, "mid_"

    const-string v2, "cid_"

    const-string v3, "layers_"

    const-class v4, Llivekit/LivekitModels$VideoLayer;

    const-string v5, "videoLayerMode_"

    const-string v6, "sdpCid_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u001b\u0005\u000c\u0006\u0208"

    sget-object p2, Llivekit/LivekitModels$SimulcastCodecInfo;->DEFAULT_INSTANCE:Llivekit/LivekitModels$SimulcastCodecInfo;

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

.method public getCid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->cid_:Ljava/lang/String;

    return-object p0
.end method

.method public getCidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->cid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getLayers(I)Llivekit/LivekitModels$VideoLayer;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->layers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    return-object p0
.end method

.method public getLayersCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->layers_:Lh0p;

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

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->layers_:Lh0p;

    return-object p0
.end method

.method public getLayersOrBuilder(I)Llivekit/LivekitModels$VideoLayerOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->layers_:Lh0p;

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

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->layers_:Lh0p;

    return-object p0
.end method

.method public getMid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->mid_:Ljava/lang/String;

    return-object p0
.end method

.method public getMidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->mid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->mimeType_:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeTypeBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->mimeType_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getSdpCid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->sdpCid_:Ljava/lang/String;

    return-object p0
.end method

.method public getSdpCidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->sdpCid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getVideoLayerMode()Lpcs;
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->videoLayerMode_:I

    invoke-static {p0}, Lpcs;->a(I)Lpcs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lpcs;->f:Lpcs;

    :cond_0
    return-object p0
.end method

.method public getVideoLayerModeValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$SimulcastCodecInfo;->videoLayerMode_:I

    return p0
.end method
