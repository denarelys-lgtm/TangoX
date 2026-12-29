.class public final Llivekit/LivekitRtc$SubscribedCodec;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SubscribedCodecOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitRtc$SubscribedCodec$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitRtc$SubscribedCodec;",
        "Llivekit/LivekitRtc$SubscribedCodec$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SubscribedCodecOrBuilder;"
    }
.end annotation


# static fields
.field public static final CODEC_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final QUALITIES_FIELD_NUMBER:I = 0x2


# instance fields
.field private codec_:Ljava/lang/String;

.field private qualities_:Lh0p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh0p;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-direct {v0}, Llivekit/LivekitRtc$SubscribedCodec;-><init>()V

    sput-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    const-class v1, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitRtc$SubscribedCodec;->codec_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SubscribedCodec;->qualities_:Lh0p;

    return-void
.end method

.method public static synthetic access$61100()Llivekit/LivekitRtc$SubscribedCodec;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    return-object v0
.end method

.method public static synthetic access$61200(Llivekit/LivekitRtc$SubscribedCodec;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscribedCodec;->setCodec(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$61300(Llivekit/LivekitRtc$SubscribedCodec;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscribedCodec;->clearCodec()V

    return-void
.end method

.method public static synthetic access$61400(Llivekit/LivekitRtc$SubscribedCodec;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscribedCodec;->setCodecBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$61500(Llivekit/LivekitRtc$SubscribedCodec;ILlivekit/LivekitRtc$SubscribedQuality;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SubscribedCodec;->setQualities(ILlivekit/LivekitRtc$SubscribedQuality;)V

    return-void
.end method

.method public static synthetic access$61600(Llivekit/LivekitRtc$SubscribedCodec;Llivekit/LivekitRtc$SubscribedQuality;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscribedCodec;->addQualities(Llivekit/LivekitRtc$SubscribedQuality;)V

    return-void
.end method

.method public static synthetic access$61700(Llivekit/LivekitRtc$SubscribedCodec;ILlivekit/LivekitRtc$SubscribedQuality;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitRtc$SubscribedCodec;->addQualities(ILlivekit/LivekitRtc$SubscribedQuality;)V

    return-void
.end method

.method public static synthetic access$61800(Llivekit/LivekitRtc$SubscribedCodec;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscribedCodec;->addAllQualities(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$61900(Llivekit/LivekitRtc$SubscribedCodec;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscribedCodec;->clearQualities()V

    return-void
.end method

.method public static synthetic access$62000(Llivekit/LivekitRtc$SubscribedCodec;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscribedCodec;->removeQualities(I)V

    return-void
.end method

.method private addAllQualities(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$SubscribedQuality;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscribedCodec;->ensureQualitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SubscribedCodec;->qualities_:Lh0p;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addQualities(ILlivekit/LivekitRtc$SubscribedQuality;)V
    .locals 0

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Llivekit/LivekitRtc$SubscribedCodec;->ensureQualitiesIsMutable()V

    .line 14
    iget-object p0, p0, Llivekit/LivekitRtc$SubscribedCodec;->qualities_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addQualities(Llivekit/LivekitRtc$SubscribedQuality;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscribedCodec;->ensureQualitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SubscribedCodec;->qualities_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearCodec()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SubscribedCodec;->getDefaultInstance()Llivekit/LivekitRtc$SubscribedCodec;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitRtc$SubscribedCodec;->getCodec()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SubscribedCodec;->codec_:Ljava/lang/String;

    return-void
.end method

.method private clearQualities()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SubscribedCodec;->qualities_:Lh0p;

    return-void
.end method

.method private ensureQualitiesIsMutable()V
    .locals 2

    iget-object v0, p0, Llivekit/LivekitRtc$SubscribedCodec;->qualities_:Lh0p;

    move-object v1, v0

    check-cast v1, Ll7;

    iget-boolean v1, v1, Ll7;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lh0p;)Lh0p;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitRtc$SubscribedCodec;->qualities_:Lh0p;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitRtc$SubscribedCodec;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitRtc$SubscribedCodec$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitRtc$SubscribedCodec$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitRtc$SubscribedCodec;)Llivekit/LivekitRtc$SubscribedCodec$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SubscribedCodec;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SubscribedCodec;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitRtc$SubscribedCodec;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitRtc$SubscribedCodec;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitRtc$SubscribedCodec;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitRtc$SubscribedCodec;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitRtc$SubscribedCodec;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitRtc$SubscribedCodec;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitRtc$SubscribedCodec;
    .locals 1

    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitRtc$SubscribedCodec;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitRtc$SubscribedCodec;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitRtc$SubscribedCodec;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedCodec;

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

    sget-object v0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private removeQualities(I)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscribedCodec;->ensureQualitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SubscribedCodec;->qualities_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setCodec(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitRtc$SubscribedCodec;->codec_:Ljava/lang/String;

    return-void
.end method

.method private setCodecBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitRtc$SubscribedCodec;->codec_:Ljava/lang/String;

    return-void
.end method

.method private setQualities(ILlivekit/LivekitRtc$SubscribedQuality;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscribedCodec;->ensureQualitiesIsMutable()V

    iget-object p0, p0, Llivekit/LivekitRtc$SubscribedCodec;->qualities_:Lh0p;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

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
    sget-object p0, Llivekit/LivekitRtc$SubscribedCodec;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitRtc$SubscribedCodec;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitRtc$SubscribedCodec;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitRtc$SubscribedCodec;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitRtc$SubscribedCodec$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitRtc$SubscribedCodec$Builder;-><init>(Lrcs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitRtc$SubscribedCodec;

    invoke-direct {p0}, Llivekit/LivekitRtc$SubscribedCodec;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "codec_"

    const-string p1, "qualities_"

    const-class p2, Llivekit/LivekitRtc$SubscribedQuality;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\u001b"

    sget-object p2, Llivekit/LivekitRtc$SubscribedCodec;->DEFAULT_INSTANCE:Llivekit/LivekitRtc$SubscribedCodec;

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

.method public getCodec()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SubscribedCodec;->codec_:Ljava/lang/String;

    return-object p0
.end method

.method public getCodecBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SubscribedCodec;->codec_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getQualities(I)Llivekit/LivekitRtc$SubscribedQuality;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SubscribedCodec;->qualities_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedQuality;

    return-object p0
.end method

.method public getQualitiesCount()I
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SubscribedCodec;->qualities_:Lh0p;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getQualitiesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$SubscribedQuality;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$SubscribedCodec;->qualities_:Lh0p;

    return-object p0
.end method

.method public getQualitiesOrBuilder(I)Llivekit/LivekitRtc$SubscribedQualityOrBuilder;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitRtc$SubscribedCodec;->qualities_:Lh0p;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llivekit/LivekitRtc$SubscribedQualityOrBuilder;

    return-object p0
.end method

.method public getQualitiesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Llivekit/LivekitRtc$SubscribedQualityOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Llivekit/LivekitRtc$SubscribedCodec;->qualities_:Lh0p;

    return-object p0
.end method
