.class public final Llivekit/LivekitModels$VideoLayer;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$VideoLayerOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$VideoLayer$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$VideoLayer;",
        "Llivekit/LivekitModels$VideoLayer$Builder;",
        ">;",
        "Llivekit/LivekitModels$VideoLayerOrBuilder;"
    }
.end annotation


# static fields
.field public static final BITRATE_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

.field public static final HEIGHT_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final QUALITY_FIELD_NUMBER:I = 0x1

.field public static final REPAIR_SSRC_FIELD_NUMBER:I = 0x8

.field public static final RID_FIELD_NUMBER:I = 0x7

.field public static final SPATIAL_LAYER_FIELD_NUMBER:I = 0x6

.field public static final SSRC_FIELD_NUMBER:I = 0x5

.field public static final WIDTH_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitrate_:I

.field private height_:I

.field private quality_:I

.field private repairSsrc_:I

.field private rid_:Ljava/lang/String;

.field private spatialLayer_:I

.field private ssrc_:I

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$VideoLayer;

    invoke-direct {v0}, Llivekit/LivekitModels$VideoLayer;-><init>()V

    sput-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    const-class v1, Llivekit/LivekitModels$VideoLayer;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$VideoLayer;->rid_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$34900()Llivekit/LivekitModels$VideoLayer;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    return-object v0
.end method

.method public static synthetic access$35000(Llivekit/LivekitModels$VideoLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VideoLayer;->setQualityValue(I)V

    return-void
.end method

.method public static synthetic access$35100(Llivekit/LivekitModels$VideoLayer;Lqcs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VideoLayer;->setQuality(Lqcs;)V

    return-void
.end method

.method public static synthetic access$35200(Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$VideoLayer;->clearQuality()V

    return-void
.end method

.method public static synthetic access$35300(Llivekit/LivekitModels$VideoLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VideoLayer;->setWidth(I)V

    return-void
.end method

.method public static synthetic access$35400(Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$VideoLayer;->clearWidth()V

    return-void
.end method

.method public static synthetic access$35500(Llivekit/LivekitModels$VideoLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VideoLayer;->setHeight(I)V

    return-void
.end method

.method public static synthetic access$35600(Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$VideoLayer;->clearHeight()V

    return-void
.end method

.method public static synthetic access$35700(Llivekit/LivekitModels$VideoLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VideoLayer;->setBitrate(I)V

    return-void
.end method

.method public static synthetic access$35800(Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$VideoLayer;->clearBitrate()V

    return-void
.end method

.method public static synthetic access$35900(Llivekit/LivekitModels$VideoLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VideoLayer;->setSsrc(I)V

    return-void
.end method

.method public static synthetic access$36000(Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$VideoLayer;->clearSsrc()V

    return-void
.end method

.method public static synthetic access$36100(Llivekit/LivekitModels$VideoLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VideoLayer;->setSpatialLayer(I)V

    return-void
.end method

.method public static synthetic access$36200(Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$VideoLayer;->clearSpatialLayer()V

    return-void
.end method

.method public static synthetic access$36300(Llivekit/LivekitModels$VideoLayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VideoLayer;->setRid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$36400(Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$VideoLayer;->clearRid()V

    return-void
.end method

.method public static synthetic access$36500(Llivekit/LivekitModels$VideoLayer;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VideoLayer;->setRidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$36600(Llivekit/LivekitModels$VideoLayer;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VideoLayer;->setRepairSsrc(I)V

    return-void
.end method

.method public static synthetic access$36700(Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$VideoLayer;->clearRepairSsrc()V

    return-void
.end method

.method private clearBitrate()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$VideoLayer;->bitrate_:I

    return-void
.end method

.method private clearHeight()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$VideoLayer;->height_:I

    return-void
.end method

.method private clearQuality()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$VideoLayer;->quality_:I

    return-void
.end method

.method private clearRepairSsrc()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$VideoLayer;->repairSsrc_:I

    return-void
.end method

.method private clearRid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$VideoLayer;->getDefaultInstance()Llivekit/LivekitModels$VideoLayer;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$VideoLayer;->getRid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$VideoLayer;->rid_:Ljava/lang/String;

    return-void
.end method

.method private clearSpatialLayer()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$VideoLayer;->spatialLayer_:I

    return-void
.end method

.method private clearSsrc()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$VideoLayer;->ssrc_:I

    return-void
.end method

.method private clearWidth()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$VideoLayer;->width_:I

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$VideoLayer;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$VideoLayer$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$VideoLayer;)Llivekit/LivekitModels$VideoLayer$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$VideoLayer;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$VideoLayer;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$VideoLayer;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$VideoLayer;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$VideoLayer;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$VideoLayer;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$VideoLayer;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$VideoLayer;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$VideoLayer;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$VideoLayer;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$VideoLayer;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$VideoLayer;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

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

    sget-object v0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setBitrate(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$VideoLayer;->bitrate_:I

    return-void
.end method

.method private setHeight(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$VideoLayer;->height_:I

    return-void
.end method

.method private setQuality(Lqcs;)V
    .locals 0

    invoke-virtual {p1}, Lqcs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitModels$VideoLayer;->quality_:I

    return-void
.end method

.method private setQualityValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$VideoLayer;->quality_:I

    return-void
.end method

.method private setRepairSsrc(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$VideoLayer;->repairSsrc_:I

    return-void
.end method

.method private setRid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$VideoLayer;->rid_:Ljava/lang/String;

    return-void
.end method

.method private setRidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$VideoLayer;->rid_:Ljava/lang/String;

    return-void
.end method

.method private setSpatialLayer(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$VideoLayer;->spatialLayer_:I

    return-void
.end method

.method private setSsrc(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$VideoLayer;->ssrc_:I

    return-void
.end method

.method private setWidth(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$VideoLayer;->width_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitModels$VideoLayer;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$VideoLayer;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$VideoLayer;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$VideoLayer;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$VideoLayer$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$VideoLayer$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$VideoLayer;

    invoke-direct {p0}, Llivekit/LivekitModels$VideoLayer;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "quality_"

    const-string v1, "width_"

    const-string v2, "height_"

    const-string v3, "bitrate_"

    const-string v4, "ssrc_"

    const-string v5, "spatialLayer_"

    const-string v6, "rid_"

    const-string v7, "repairSsrc_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000c\u0002\u000b\u0003\u000b\u0004\u000b\u0005\u000b\u0006\u0004\u0007\u0208\u0008\u000b"

    sget-object p2, Llivekit/LivekitModels$VideoLayer;->DEFAULT_INSTANCE:Llivekit/LivekitModels$VideoLayer;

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

.method public getBitrate()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$VideoLayer;->bitrate_:I

    return p0
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$VideoLayer;->height_:I

    return p0
.end method

.method public getQuality()Lqcs;
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$VideoLayer;->quality_:I

    invoke-static {p0}, Lqcs;->a(I)Lqcs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lqcs;->f:Lqcs;

    :cond_0
    return-object p0
.end method

.method public getQualityValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$VideoLayer;->quality_:I

    return p0
.end method

.method public getRepairSsrc()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$VideoLayer;->repairSsrc_:I

    return p0
.end method

.method public getRid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$VideoLayer;->rid_:Ljava/lang/String;

    return-object p0
.end method

.method public getRidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$VideoLayer;->rid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getSpatialLayer()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$VideoLayer;->spatialLayer_:I

    return p0
.end method

.method public getSsrc()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$VideoLayer;->ssrc_:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$VideoLayer;->width_:I

    return p0
.end method
