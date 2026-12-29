.class public final Llivekit/LivekitRtc$UpdateTrackSettings;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UpdateTrackSettingsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$UpdateTrackSettings;",
        "Llivekit/LivekitRtc$UpdateTrackSettings$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UpdateTrackSettingsOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

.field public static final DISABLED_FIELD_NUMBER:I = 0x3

.field public static final FPS_FIELD_NUMBER:I = 0x7

.field public static final HEIGHT_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PRIORITY_FIELD_NUMBER:I = 0x8

.field public static final QUALITY_FIELD_NUMBER:I = 0x4

.field public static final TRACK_SIDS_FIELD_NUMBER:I = 0x1

.field public static final WIDTH_FIELD_NUMBER:I = 0x5


# instance fields
.field private disabled_:Z

.field private fps_:I

.field private height_:I

.field private priority_:I

.field private quality_:I

.field private trackSids_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private width_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-direct {v0}, Llivekit/LivekitRtc$UpdateTrackSettings;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    const-class v1, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->trackSids_:Lh0p;

    return-void
.end method

.method public static synthetic access$46500()Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    return-object v0
.end method

.method public static synthetic access$46600(Llivekit/LivekitRtc$UpdateTrackSettings;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$UpdateTrackSettings;->setTrackSids(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$46700(Llivekit/LivekitRtc$UpdateTrackSettings;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->addTrackSids(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$46800(Llivekit/LivekitRtc$UpdateTrackSettings;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->addAllTrackSids(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$46900(Llivekit/LivekitRtc$UpdateTrackSettings;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->clearTrackSids()V

    return-void
.end method

.method public static synthetic access$47000(Llivekit/LivekitRtc$UpdateTrackSettings;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->addTrackSidsBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$47100(Llivekit/LivekitRtc$UpdateTrackSettings;Z)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->setDisabled(Z)V

    return-void
.end method

.method public static synthetic access$47200(Llivekit/LivekitRtc$UpdateTrackSettings;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->clearDisabled()V

    return-void
.end method

.method public static synthetic access$47300(Llivekit/LivekitRtc$UpdateTrackSettings;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->setQualityValue(I)V

    return-void
.end method

.method public static synthetic access$47400(Llivekit/LivekitRtc$UpdateTrackSettings;Lqcs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->setQuality(Lqcs;)V

    return-void
.end method

.method public static synthetic access$47500(Llivekit/LivekitRtc$UpdateTrackSettings;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->clearQuality()V

    return-void
.end method

.method public static synthetic access$47600(Llivekit/LivekitRtc$UpdateTrackSettings;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->setWidth(I)V

    return-void
.end method

.method public static synthetic access$47700(Llivekit/LivekitRtc$UpdateTrackSettings;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->clearWidth()V

    return-void
.end method

.method public static synthetic access$47800(Llivekit/LivekitRtc$UpdateTrackSettings;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->setHeight(I)V

    return-void
.end method

.method public static synthetic access$47900(Llivekit/LivekitRtc$UpdateTrackSettings;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->clearHeight()V

    return-void
.end method

.method public static synthetic access$48000(Llivekit/LivekitRtc$UpdateTrackSettings;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->setFps(I)V

    return-void
.end method

.method public static synthetic access$48100(Llivekit/LivekitRtc$UpdateTrackSettings;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->clearFps()V

    return-void
.end method

.method public static synthetic access$48200(Llivekit/LivekitRtc$UpdateTrackSettings;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings;->setPriority(I)V

    return-void
.end method

.method public static synthetic access$48300(Llivekit/LivekitRtc$UpdateTrackSettings;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->clearPriority()V

    return-void
.end method

.method private addAllTrackSids(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->ensureTrackSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->trackSids_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addTrackSids(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->ensureTrackSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->trackSids_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addTrackSidsBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->ensureTrackSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->trackSids_:Lh0p;

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearDisabled()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->disabled_:Z

    return-void
.end method

.method private clearFps()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->fps_:I

    return-void
.end method

.method private clearHeight()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->height_:I

    return-void
.end method

.method private clearPriority()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->priority_:I

    return-void
.end method

.method private clearQuality()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->quality_:I

    return-void
.end method

.method private clearTrackSids()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->trackSids_:Lh0p;

    return-void
.end method

.method private clearWidth()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->width_:I

    return-void
.end method

.method private ensureTrackSidsIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->trackSids_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->trackSids_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$UpdateTrackSettings$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$UpdateTrackSettings;)Llivekit/LivekitRtc$UpdateTrackSettings$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateTrackSettings;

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

    sget-object v0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setDisabled(Z)V
    .locals 0

    iput-boolean p1, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->disabled_:Z

    return-void
.end method

.method private setFps(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->fps_:I

    return-void
.end method

.method private setHeight(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->height_:I

    return-void
.end method

.method private setPriority(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->priority_:I

    return-void
.end method

.method private setQuality(Lqcs;)V
    .locals 0

    invoke-virtual {p1}, Lqcs;->getNumber()I

    move-result p1

    iput p1, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->quality_:I

    return-void
.end method

.method private setQualityValue(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->quality_:I

    return-void
.end method

.method private setTrackSids(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;->ensureTrackSidsIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->trackSids_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setWidth(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->width_:I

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
    sget-object p0, Llivekit/LivekitRtc$UpdateTrackSettings;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$UpdateTrackSettings;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$UpdateTrackSettings;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$UpdateTrackSettings;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$UpdateTrackSettings$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateTrackSettings$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateTrackSettings;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "trackSids_"

    const-string v1, "disabled_"

    const-string v2, "quality_"

    const-string v3, "width_"

    const-string v4, "height_"

    const-string v5, "fps_"

    const-string v6, "priority_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0007\u0000\u0000\u0001\u0008\u0007\u0000\u0001\u0000\u0001\u021a\u0003\u0007\u0004\u000c\u0005\u000b\u0006\u000b\u0007\u000b\u0008\u000b"

    sget-object p2, Llivekit/LivekitRtc$UpdateTrackSettings;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateTrackSettings;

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

.method public getDisabled()Z
    .locals 0

    iget-boolean p0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->disabled_:Z

    return p0
.end method

.method public getFps()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->fps_:I

    return p0
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->height_:I

    return p0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->priority_:I

    return p0
.end method

.method public getQuality()Lqcs;
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->quality_:I

    invoke-static {p0}, Lqcs;->a(I)Lqcs;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lqcs;->f:Lqcs;

    :cond_0
    return-object p0
.end method

.method public getQualityValue()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->quality_:I

    return p0
.end method

.method public getTrackSids(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->trackSids_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getTrackSidsBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->trackSids_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidsCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->trackSids_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getTrackSidsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->trackSids_:Lh0p;

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$UpdateTrackSettings;->width_:I

    return p0
.end method
