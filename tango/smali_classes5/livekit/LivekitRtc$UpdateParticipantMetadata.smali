.class public final Llivekit/LivekitRtc$UpdateParticipantMetadata;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UpdateParticipantMetadataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$UpdateParticipantMetadata;",
        "Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UpdateParticipantMetadataOrBuilder;"
    }
.end annotation


# static fields
.field public static final ATTRIBUTES_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

.field public static final METADATA_FIELD_NUMBER:I = 0x1

.field public static final NAME_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x4


# instance fields
.field private attributes_:Lwnt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwnt;"
        }
    .end annotation
.end field

.field private metadata_:Ljava/lang/String;

.field private name_:Ljava/lang/String;

.field private requestId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-direct {v0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    const-class v1, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lwnt;->b:Lwnt;

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->attributes_:Lwnt;

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->metadata_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->name_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$53000()Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    return-object v0
.end method

.method public static synthetic access$53100(Llivekit/LivekitRtc$UpdateParticipantMetadata;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->setMetadata(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$53200(Llivekit/LivekitRtc$UpdateParticipantMetadata;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->clearMetadata()V

    return-void
.end method

.method public static synthetic access$53300(Llivekit/LivekitRtc$UpdateParticipantMetadata;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->setMetadataBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$53400(Llivekit/LivekitRtc$UpdateParticipantMetadata;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$53500(Llivekit/LivekitRtc$UpdateParticipantMetadata;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->clearName()V

    return-void
.end method

.method public static synthetic access$53600(Llivekit/LivekitRtc$UpdateParticipantMetadata;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->setNameBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$53700(Llivekit/LivekitRtc$UpdateParticipantMetadata;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getMutableAttributesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$53800(Llivekit/LivekitRtc$UpdateParticipantMetadata;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->setRequestId(I)V

    return-void
.end method

.method public static synthetic access$53900(Llivekit/LivekitRtc$UpdateParticipantMetadata;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->clearRequestId()V

    return-void
.end method

.method private clearMetadata()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getDefaultInstance()Llivekit/LivekitRtc$UpdateParticipantMetadata;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getMetadata()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->metadata_:Ljava/lang/String;

    return-void
.end method

.method private clearName()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getDefaultInstance()Llivekit/LivekitRtc$UpdateParticipantMetadata;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearRequestId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->requestId_:I

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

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

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->internalGetMutableAttributes()Lwnt;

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

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->attributes_:Lwnt;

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

    iget-object v0, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->attributes_:Lwnt;

    iget-boolean v1, v0, Lwnt;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lwnt;->c()Lwnt;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->attributes_:Lwnt;

    :cond_0
    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$UpdateParticipantMetadata;)Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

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

    sget-object v0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setMetadata(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->metadata_:Ljava/lang/String;

    return-void
.end method

.method private setMetadataBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->metadata_:Ljava/lang/String;

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->name_:Ljava/lang/String;

    return-void
.end method

.method private setRequestId(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->requestId_:I

    return-void
.end method


# virtual methods
.method public containsAttributes(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->internalGetAttributes()Lwnt;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "metadata_"

    const-string p1, "name_"

    const-string p2, "attributes_"

    sget-object p3, Ldds;->a:Lcom/google/protobuf/o;

    const-string v0, "requestId_"

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0208\u0002\u0208\u00032\u0004\u000b"

    sget-object p2, Llivekit/LivekitRtc$UpdateParticipantMetadata;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateParticipantMetadata;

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

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesCount()I
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->internalGetAttributes()Lwnt;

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

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->internalGetAttributes()Lwnt;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->internalGetAttributes()Lwnt;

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

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateParticipantMetadata;->internalGetAttributes()Lwnt;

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

.method public getMetadata()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->metadata_:Ljava/lang/String;

    return-object p0
.end method

.method public getMetadataBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->metadata_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->name_:Ljava/lang/String;

    return-object p0
.end method

.method public getNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->name_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getRequestId()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$UpdateParticipantMetadata;->requestId_:I

    return p0
.end method
