.class public final Llivekit/LivekitRtc$UpdateVideoLayers;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UpdateVideoLayersOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$UpdateVideoLayers;",
        "Llivekit/LivekitRtc$UpdateVideoLayers$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UpdateVideoLayersOrBuilder;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

.field public static final LAYERS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final TRACK_SID_FIELD_NUMBER:I = 0x1


# instance fields
.field private layers_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field

.field private trackSid_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-direct {v0}, Llivekit/LivekitRtc$UpdateVideoLayers;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    const-class v1, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->trackSid_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->layers_:Lh0p;

    return-void
.end method

.method public static synthetic access$51900()Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    return-object v0
.end method

.method public static synthetic access$52000(Llivekit/LivekitRtc$UpdateVideoLayers;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateVideoLayers;->setTrackSid(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$52100(Llivekit/LivekitRtc$UpdateVideoLayers;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateVideoLayers;->clearTrackSid()V

    return-void
.end method

.method public static synthetic access$52200(Llivekit/LivekitRtc$UpdateVideoLayers;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateVideoLayers;->setTrackSidBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$52300(Llivekit/LivekitRtc$UpdateVideoLayers;ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$UpdateVideoLayers;->setLayers(ILlivekit/LivekitModels$VideoLayer;)V

    return-void
.end method

.method public static synthetic access$52400(Llivekit/LivekitRtc$UpdateVideoLayers;Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateVideoLayers;->addLayers(Llivekit/LivekitModels$VideoLayer;)V

    return-void
.end method

.method public static synthetic access$52500(Llivekit/LivekitRtc$UpdateVideoLayers;ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$UpdateVideoLayers;->addLayers(ILlivekit/LivekitModels$VideoLayer;)V

    return-void
.end method

.method public static synthetic access$52600(Llivekit/LivekitRtc$UpdateVideoLayers;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateVideoLayers;->addAllLayers(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$52700(Llivekit/LivekitRtc$UpdateVideoLayers;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateVideoLayers;->clearLayers()V

    return-void
.end method

.method public static synthetic access$52800(Llivekit/LivekitRtc$UpdateVideoLayers;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateVideoLayers;->removeLayers(I)V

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

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateVideoLayers;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->layers_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addLayers(ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateVideoLayers;->ensureLayersIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->layers_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addLayers(Llivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateVideoLayers;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->layers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearLayers()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->layers_:Lh0p;

    return-void
.end method

.method private clearTrackSid()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$UpdateVideoLayers;->getDefaultInstance()Llivekit/LivekitRtc$UpdateVideoLayers;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$UpdateVideoLayers;->getTrackSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method private ensureLayersIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->layers_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->layers_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$UpdateVideoLayers$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$UpdateVideoLayers;)Llivekit/LivekitRtc$UpdateVideoLayers$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$UpdateVideoLayers;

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

    sget-object v0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeLayers(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateVideoLayers;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->layers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setLayers(ILlivekit/LivekitModels$VideoLayer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateVideoLayers;->ensureLayersIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->layers_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setTrackSid(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->trackSid_:Ljava/lang/String;

    return-void
.end method

.method private setTrackSidBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->trackSid_:Ljava/lang/String;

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
    sget-object p0, Llivekit/LivekitRtc$UpdateVideoLayers;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$UpdateVideoLayers;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$UpdateVideoLayers;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$UpdateVideoLayers;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$UpdateVideoLayers$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$UpdateVideoLayers$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateVideoLayers;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "trackSid_"

    const-string p1, "layers_"

    const-class p2, Llivekit/LivekitModels$VideoLayer;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\u001b"

    sget-object p2, Llivekit/LivekitRtc$UpdateVideoLayers;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$UpdateVideoLayers;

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

.method public getLayers(I)Llivekit/LivekitModels$VideoLayer;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->layers_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$VideoLayer;

    return-object p0
.end method

.method public getLayersCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->layers_:Lh0p;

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

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->layers_:Lh0p;

    return-object p0
.end method

.method public getLayersOrBuilder(I)Llivekit/LivekitModels$VideoLayerOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->layers_:Lh0p;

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

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->layers_:Lh0p;

    return-object p0
.end method

.method public getTrackSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->trackSid_:Ljava/lang/String;

    return-object p0
.end method

.method public getTrackSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$UpdateVideoLayers;->trackSid_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method
