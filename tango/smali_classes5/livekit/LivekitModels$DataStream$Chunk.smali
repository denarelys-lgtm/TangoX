.class public final Llivekit/LivekitModels$DataStream$Chunk;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataStream$ChunkOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Chunk"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$DataStream$Chunk$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$DataStream$Chunk;",
        "Llivekit/LivekitModels$DataStream$Chunk$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataStream$ChunkOrBuilder;"
    }
.end annotation


# static fields
.field public static final CHUNK_INDEX_FIELD_NUMBER:I = 0x2

.field public static final CONTENT_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

.field public static final IV_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final STREAM_ID_FIELD_NUMBER:I = 0x1

.field public static final VERSION_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private chunkIndex_:J

.field private content_:Lbl5;

.field private iv_:Lbl5;

.field private streamId_:Ljava/lang/String;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-direct {v0}, Llivekit/LivekitModels$DataStream$Chunk;-><init>()V

    sput-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    const-class v1, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Chunk;->streamId_:Ljava/lang/String;

    sget-object v0, Lbl5;->b:Lyk5;

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Chunk;->content_:Lbl5;

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Chunk;->iv_:Lbl5;

    return-void
.end method

.method public static synthetic access$97700()Llivekit/LivekitModels$DataStream$Chunk;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    return-object v0
.end method

.method public static synthetic access$97800(Llivekit/LivekitModels$DataStream$Chunk;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Chunk;->setStreamId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$97900(Llivekit/LivekitModels$DataStream$Chunk;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Chunk;->clearStreamId()V

    return-void
.end method

.method public static synthetic access$98000(Llivekit/LivekitModels$DataStream$Chunk;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Chunk;->setStreamIdBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$98100(Llivekit/LivekitModels$DataStream$Chunk;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llivekit/LivekitModels$DataStream$Chunk;->setChunkIndex(J)V

    return-void
.end method

.method public static synthetic access$98200(Llivekit/LivekitModels$DataStream$Chunk;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Chunk;->clearChunkIndex()V

    return-void
.end method

.method public static synthetic access$98300(Llivekit/LivekitModels$DataStream$Chunk;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Chunk;->setContent(Lbl5;)V

    return-void
.end method

.method public static synthetic access$98400(Llivekit/LivekitModels$DataStream$Chunk;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Chunk;->clearContent()V

    return-void
.end method

.method public static synthetic access$98500(Llivekit/LivekitModels$DataStream$Chunk;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Chunk;->setVersion(I)V

    return-void
.end method

.method public static synthetic access$98600(Llivekit/LivekitModels$DataStream$Chunk;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Chunk;->clearVersion()V

    return-void
.end method

.method public static synthetic access$98700(Llivekit/LivekitModels$DataStream$Chunk;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Chunk;->setIv(Lbl5;)V

    return-void
.end method

.method public static synthetic access$98800(Llivekit/LivekitModels$DataStream$Chunk;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Chunk;->clearIv()V

    return-void
.end method

.method private clearChunkIndex()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/LivekitModels$DataStream$Chunk;->chunkIndex_:J

    return-void
.end method

.method private clearContent()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataStream$Chunk;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Chunk;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$DataStream$Chunk;->getContent()Lbl5;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Chunk;->content_:Lbl5;

    return-void
.end method

.method private clearIv()V
    .locals 1

    iget v0, p0, Llivekit/LivekitModels$DataStream$Chunk;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Llivekit/LivekitModels$DataStream$Chunk;->bitField0_:I

    invoke-static {}, Llivekit/LivekitModels$DataStream$Chunk;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Chunk;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$DataStream$Chunk;->getIv()Lbl5;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Chunk;->iv_:Lbl5;

    return-void
.end method

.method private clearStreamId()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataStream$Chunk;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Chunk;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$DataStream$Chunk;->getStreamId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$DataStream$Chunk;->streamId_:Ljava/lang/String;

    return-void
.end method

.method private clearVersion()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$DataStream$Chunk;->version_:I

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$DataStream$Chunk;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$DataStream$Chunk$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$DataStream$Chunk$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$DataStream$Chunk;)Llivekit/LivekitModels$DataStream$Chunk$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataStream$Chunk;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataStream$Chunk;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$DataStream$Chunk;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$DataStream$Chunk;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$DataStream$Chunk;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$DataStream$Chunk;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$DataStream$Chunk;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$DataStream$Chunk;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$DataStream$Chunk;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$DataStream$Chunk;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$DataStream$Chunk;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$DataStream$Chunk;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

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

    sget-object v0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setChunkIndex(J)V
    .locals 0

    iput-wide p1, p0, Llivekit/LivekitModels$DataStream$Chunk;->chunkIndex_:J

    return-void
.end method

.method private setContent(Lbl5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Chunk;->content_:Lbl5;

    return-void
.end method

.method private setIv(Lbl5;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$DataStream$Chunk;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Llivekit/LivekitModels$DataStream$Chunk;->bitField0_:I

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Chunk;->iv_:Lbl5;

    return-void
.end method

.method private setStreamId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Chunk;->streamId_:Ljava/lang/String;

    return-void
.end method

.method private setStreamIdBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$DataStream$Chunk;->streamId_:Ljava/lang/String;

    return-void
.end method

.method private setVersion(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$DataStream$Chunk;->version_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitModels$DataStream$Chunk;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$DataStream$Chunk;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$DataStream$Chunk;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$DataStream$Chunk;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$DataStream$Chunk$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$DataStream$Chunk$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-direct {p0}, Llivekit/LivekitModels$DataStream$Chunk;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "streamId_"

    const-string v2, "chunkIndex_"

    const-string v3, "content_"

    const-string v4, "version_"

    const-string v5, "iv_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0003\u0003\n\u0004\u0004\u0005\u100a\u0000"

    sget-object p2, Llivekit/LivekitModels$DataStream$Chunk;->DEFAULT_INSTANCE:Llivekit/LivekitModels$DataStream$Chunk;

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

.method public getChunkIndex()J
    .locals 2

    iget-wide v0, p0, Llivekit/LivekitModels$DataStream$Chunk;->chunkIndex_:J

    return-wide v0
.end method

.method public getContent()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Chunk;->content_:Lbl5;

    return-object p0
.end method

.method public getIv()Lbl5;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Chunk;->iv_:Lbl5;

    return-object p0
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Chunk;->streamId_:Ljava/lang/String;

    return-object p0
.end method

.method public getStreamIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$DataStream$Chunk;->streamId_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$DataStream$Chunk;->version_:I

    return p0
.end method

.method public hasIv()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Llivekit/LivekitModels$DataStream$Chunk;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
