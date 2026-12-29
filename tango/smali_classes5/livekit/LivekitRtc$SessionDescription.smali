.class public final Llivekit/LivekitRtc$SessionDescription;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SessionDescriptionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$SessionDescription$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$SessionDescription;",
        "Llivekit/LivekitRtc$SessionDescription$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SessionDescriptionOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

.field public static final ID_FIELD_NUMBER:I = 0x3

.field public static final MID_TO_TRACK_ID_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final SDP_FIELD_NUMBER:I = 0x2

.field public static final TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field private id_:I

.field private midToTrackId_:Lwnt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwnt;"
        }
    .end annotation
.end field

.field private sdp_:Ljava/lang/String;

.field private type_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$SessionDescription;

    invoke-direct {v0}, Llivekit/LivekitRtc$SessionDescription;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    const-class v1, Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    sget-object v0, Lwnt;->b:Lwnt;

    iput-object v0, p0, Llivekit/LivekitRtc$SessionDescription;->midToTrackId_:Lwnt;

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$SessionDescription;->type_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitRtc$SessionDescription;->sdp_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$38200()Llivekit/LivekitRtc$SessionDescription;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    return-object v0
.end method

.method public static synthetic access$38300(Llivekit/LivekitRtc$SessionDescription;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SessionDescription;->setType(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$38400(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SessionDescription;->clearType()V

    return-void
.end method

.method public static synthetic access$38500(Llivekit/LivekitRtc$SessionDescription;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SessionDescription;->setTypeBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$38600(Llivekit/LivekitRtc$SessionDescription;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SessionDescription;->setSdp(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$38700(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SessionDescription;->clearSdp()V

    return-void
.end method

.method public static synthetic access$38800(Llivekit/LivekitRtc$SessionDescription;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SessionDescription;->setSdpBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$38900(Llivekit/LivekitRtc$SessionDescription;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SessionDescription;->setId(I)V

    return-void
.end method

.method public static synthetic access$39000(Llivekit/LivekitRtc$SessionDescription;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SessionDescription;->clearId()V

    return-void
.end method

.method public static synthetic access$39100(Llivekit/LivekitRtc$SessionDescription;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SessionDescription;->getMutableMidToTrackIdMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private clearId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitRtc$SessionDescription;->id_:I

    return-void
.end method

.method private clearSdp()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$SessionDescription;->getSdp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SessionDescription;->sdp_:Ljava/lang/String;

    return-void
.end method

.method private clearType()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SessionDescription;->getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$SessionDescription;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SessionDescription;->type_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$SessionDescription;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    return-object v0
.end method

.method private getMutableMidToTrackIdMap()Ljava/util/Map;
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

    invoke-direct {p0}, Llivekit/LivekitRtc$SessionDescription;->internalGetMutableMidToTrackId()Lwnt;

    move-result-object p0

    return-object p0
.end method

.method private internalGetMidToTrackId()Lwnt;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwnt;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$SessionDescription;->midToTrackId_:Lwnt;

    return-object p0
.end method

.method private internalGetMutableMidToTrackId()Lwnt;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwnt;"
        }
    .end annotation

    iget-object v0, p0, Llivekit/LivekitRtc$SessionDescription;->midToTrackId_:Lwnt;

    iget-boolean v1, v0, Lwnt;->a:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lwnt;->c()Lwnt;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SessionDescription;->midToTrackId_:Lwnt;

    :cond_0
    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$SessionDescription$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$SessionDescription$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SessionDescription$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SessionDescription$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SessionDescription;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SessionDescription;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$SessionDescription;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$SessionDescription;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$SessionDescription;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$SessionDescription;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SessionDescription;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SessionDescription;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$SessionDescription;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$SessionDescription;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$SessionDescription;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$SessionDescription;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SessionDescription;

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

    sget-object v0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setId(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitRtc$SessionDescription;->id_:I

    return-void
.end method

.method private setSdp(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SessionDescription;->sdp_:Ljava/lang/String;

    return-void
.end method

.method private setSdpBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SessionDescription;->sdp_:Ljava/lang/String;

    return-void
.end method

.method private setType(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SessionDescription;->type_:Ljava/lang/String;

    return-void
.end method

.method private setTypeBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SessionDescription;->type_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public containsMidToTrackId(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SessionDescription;->internalGetMidToTrackId()Lwnt;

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
    sget-object p0, Llivekit/LivekitRtc$SessionDescription;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$SessionDescription;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$SessionDescription;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$SessionDescription;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$SessionDescription$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SessionDescription$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$SessionDescription;

    invoke-direct {p0}, Llivekit/LivekitRtc$SessionDescription;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "type_"

    const-string p1, "sdp_"

    const-string p2, "id_"

    const-string p3, "midToTrackId_"

    sget-object v0, Lxcs;->a:Lcom/google/protobuf/o;

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u000b\u00042"

    sget-object p2, Llivekit/LivekitRtc$SessionDescription;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SessionDescription;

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

.method public getId()I
    .locals 0

    iget p0, p0, Llivekit/LivekitRtc$SessionDescription;->id_:I

    return p0
.end method

.method public getMidToTrackId()Ljava/util/Map;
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

    invoke-virtual {p0}, Llivekit/LivekitRtc$SessionDescription;->getMidToTrackIdMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getMidToTrackIdCount()I
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SessionDescription;->internalGetMidToTrackId()Lwnt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public getMidToTrackIdMap()Ljava/util/Map;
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

    invoke-direct {p0}, Llivekit/LivekitRtc$SessionDescription;->internalGetMidToTrackId()Lwnt;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getMidToTrackIdOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SessionDescription;->internalGetMidToTrackId()Lwnt;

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

.method public getMidToTrackIdOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SessionDescription;->internalGetMidToTrackId()Lwnt;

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

.method public getSdp()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SessionDescription;->sdp_:Ljava/lang/String;

    return-object p0
.end method

.method public getSdpBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SessionDescription;->sdp_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SessionDescription;->type_:Ljava/lang/String;

    return-object p0
.end method

.method public getTypeBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SessionDescription;->type_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method
