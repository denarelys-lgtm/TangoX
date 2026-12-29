.class public final Llivekit/LivekitRtc$TrackPublishedResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$TrackPublishedResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$TrackPublishedResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$TrackPublishedResponse;",
        "Llivekit/LivekitRtc$TrackPublishedResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$TrackPublishedResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final CID_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final TRACK_FIELD_NUMBER:I = 0x2


# instance fields
.field private cid_:Ljava/lang/String;

.field private track_:Llivekit/LivekitModels$TrackInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-direct {v0}, Llivekit/LivekitRtc$TrackPublishedResponse;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    const-class v1, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$TrackPublishedResponse;->cid_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$36900()Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object v0
.end method

.method public static synthetic access$37000(Llivekit/LivekitRtc$TrackPublishedResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$TrackPublishedResponse;->setCid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$37100(Llivekit/LivekitRtc$TrackPublishedResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$TrackPublishedResponse;->clearCid()V

    return-void
.end method

.method public static synthetic access$37200(Llivekit/LivekitRtc$TrackPublishedResponse;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$TrackPublishedResponse;->setCidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$37300(Llivekit/LivekitRtc$TrackPublishedResponse;Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$TrackPublishedResponse;->setTrack(Llivekit/LivekitModels$TrackInfo;)V

    return-void
.end method

.method public static synthetic access$37400(Llivekit/LivekitRtc$TrackPublishedResponse;Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$TrackPublishedResponse;->mergeTrack(Llivekit/LivekitModels$TrackInfo;)V

    return-void
.end method

.method public static synthetic access$37500(Llivekit/LivekitRtc$TrackPublishedResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$TrackPublishedResponse;->clearTrack()V

    return-void
.end method

.method private clearCid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$TrackPublishedResponse;->getDefaultInstance()Llivekit/LivekitRtc$TrackPublishedResponse;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$TrackPublishedResponse;->getCid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$TrackPublishedResponse;->cid_:Ljava/lang/String;

    return-void
.end method

.method private clearTrack()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitRtc$TrackPublishedResponse;->track_:Llivekit/LivekitModels$TrackInfo;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object v0
.end method

.method private mergeTrack(Llivekit/LivekitModels$TrackInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llivekit/LivekitRtc$TrackPublishedResponse;->track_:Llivekit/LivekitModels$TrackInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$TrackInfo;->getDefaultInstance()Llivekit/LivekitModels$TrackInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitRtc$TrackPublishedResponse;->track_:Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0}, Llivekit/LivekitModels$TrackInfo;->newBuilder(Llivekit/LivekitModels$TrackInfo;)Llivekit/LivekitModels$TrackInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$TrackInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$TrackInfo;

    iput-object p1, p0, Llivekit/LivekitRtc$TrackPublishedResponse;->track_:Llivekit/LivekitModels$TrackInfo;

    return-void

    :cond_0
    iput-object p1, p0, Llivekit/LivekitRtc$TrackPublishedResponse;->track_:Llivekit/LivekitModels$TrackInfo;

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitRtc$TrackPublishedResponse$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$TrackPublishedResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$TrackPublishedResponse;)Llivekit/LivekitRtc$TrackPublishedResponse$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$TrackPublishedResponse;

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

    sget-object v0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setCid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$TrackPublishedResponse;->cid_:Ljava/lang/String;

    return-void
.end method

.method private setCidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$TrackPublishedResponse;->cid_:Ljava/lang/String;

    return-void
.end method

.method private setTrack(Llivekit/LivekitModels$TrackInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$TrackPublishedResponse;->track_:Llivekit/LivekitModels$TrackInfo;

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
    sget-object p0, Llivekit/LivekitRtc$TrackPublishedResponse;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$TrackPublishedResponse;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$TrackPublishedResponse;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$TrackPublishedResponse;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$TrackPublishedResponse$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$TrackPublishedResponse$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-direct {p0}, Llivekit/LivekitRtc$TrackPublishedResponse;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "cid_"

    const-string p1, "track_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\t"

    sget-object p2, Llivekit/LivekitRtc$TrackPublishedResponse;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$TrackPublishedResponse;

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

.method public getCid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPublishedResponse;->cid_:Ljava/lang/String;

    return-object p0
.end method

.method public getCidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPublishedResponse;->cid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getTrack()Llivekit/LivekitModels$TrackInfo;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPublishedResponse;->track_:Llivekit/LivekitModels$TrackInfo;

    if-nez p0, :cond_0

    invoke-static {}, Llivekit/LivekitModels$TrackInfo;->getDefaultInstance()Llivekit/LivekitModels$TrackInfo;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasTrack()Z
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$TrackPublishedResponse;->track_:Llivekit/LivekitModels$TrackInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
