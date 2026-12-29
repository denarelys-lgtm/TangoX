.class public final Llivekit/LivekitRtc$UpdateLocalAudioTrack;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UpdateLocalAudioTrackOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$UpdateLocalAudioTrack;",
        "Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UpdateLocalAudioTrackOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

.field public static final FEATURES_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final TRACK_SID_FIELD_NUMBER:I = 0x1

.field private static final features_converter_:Le0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le0p;"
        }
    .end annotation
.end field


# instance fields
.field private featuresMemoizedSerializedSize:I

.field private features_:Ld0p;

.field private trackSid_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln4c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_converter_:Le0p;

    new-instance v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-direct {v0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    const-class v1, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->trackSid_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_:Ld0p;

    return-void
.end method

.method public static synthetic access$48500()Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object v0
.end method

.method public static synthetic access$48600(Llivekit/LivekitRtc$UpdateLocalAudioTrack;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->setTrackSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$48700(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->clearTrackSid()V

    return-void
.end method

.method public static synthetic access$48800(Llivekit/LivekitRtc$UpdateLocalAudioTrack;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->setTrackSidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$48900(Llivekit/LivekitRtc$UpdateLocalAudioTrack;ILjbs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->setFeatures(ILjbs;)V

    return-void
.end method

.method public static synthetic access$49000(Llivekit/LivekitRtc$UpdateLocalAudioTrack;Ljbs;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->addFeatures(Ljbs;)V

    return-void
.end method

.method public static synthetic access$49100(Llivekit/LivekitRtc$UpdateLocalAudioTrack;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->addAllFeatures(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$49200(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->clearFeatures()V

    return-void
.end method

.method public static synthetic access$49300(Llivekit/LivekitRtc$UpdateLocalAudioTrack;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->setFeaturesValue(II)V

    return-void
.end method

.method public static synthetic access$49400(Llivekit/LivekitRtc$UpdateLocalAudioTrack;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->addFeaturesValue(I)V

    return-void
.end method

.method public static synthetic access$49500(Llivekit/LivekitRtc$UpdateLocalAudioTrack;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->addAllFeaturesValue(Ljava/lang/Iterable;)V

    return-void
.end method

.method private addAllFeatures(Ljava/lang/Iterable;)V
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

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->ensureFeaturesIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbs;

    iget-object v1, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_:Ld0p;

    invoke-virtual {v0}, Ljbs;->getNumber()I

    move-result v0

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAllFeaturesValue(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->ensureFeaturesIsMutable()V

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

    iget-object v1, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_:Ld0p;

    check-cast v1, Lowo;

    invoke-virtual {v1, v0}, Lowo;->d(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addFeatures(Ljbs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->ensureFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_:Ld0p;

    invoke-virtual {p1}, Ljbs;->getNumber()I

    move-result p1

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private addFeaturesValue(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->ensureFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->d(I)V

    return-void
.end method

.method private clearFeatures()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_:Ld0p;

    return-void
.end method

.method private clearTrackSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->getDefaultInstance()Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->getTrackSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method private ensureFeaturesIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_:Ld0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Ld0p;)Ld0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_:Ld0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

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

    sget-object v0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setFeatures(ILjbs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->ensureFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_:Ld0p;

    invoke-virtual {p2}, Ljbs;->getNumber()I

    move-result p2

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setFeaturesValue(II)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->ensureFeaturesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1, p2}, Lowo;->h(II)I

    return-void
.end method

.method private setTrackSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method private setTrackSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->trackSid_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->PARSER:Ld2z;

    goto :goto_0

    :catchall_0
    move-exception p0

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
    sget-object p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateLocalAudioTrack;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "trackSid_"

    const-string p1, "features_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002,"

    sget-object p2, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateLocalAudioTrack;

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

.method public getFeatures(I)Ljbs;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_:Ld0p;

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

.method public getFeaturesCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_:Ld0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getFeaturesList()Ljava/util/List;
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

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_:Ld0p;

    sget-object v1, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_converter_:Le0p;

    invoke-direct {v0, p0, v1}, Lf0p;-><init>(Ljava/util/List;Le0p;)V

    return-object v0
.end method

.method public getFeaturesValue(I)I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_:Ld0p;

    check-cast p0, Lowo;

    invoke-virtual {p0, p1}, Lowo;->f(I)I

    move-result p0

    return p0
.end method

.method public getFeaturesValueList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->features_:Ld0p;

    return-object p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->trackSid_:Ljava/lang/String;

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateLocalAudioTrack;->trackSid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method
