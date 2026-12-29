.class public final Llivekit/LivekitModels$RpcRequest;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$RpcRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$RpcRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$RpcRequest;",
        "Llivekit/LivekitModels$RpcRequest$Builder;",
        ">;",
        "Llivekit/LivekitModels$RpcRequestOrBuilder;"
    }
.end annotation


# static fields
.field public static final COMPRESSED_PAYLOAD_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final METHOD_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PAYLOAD_FIELD_NUMBER:I = 0x3

.field public static final RESPONSE_TIMEOUT_MS_FIELD_NUMBER:I = 0x4

.field public static final VERSION_FIELD_NUMBER:I = 0x5


# instance fields
.field private compressedPayload_:Lbl5;

.field private id_:Ljava/lang/String;

.field private method_:Ljava/lang/String;

.field private payload_:Ljava/lang/String;

.field private responseTimeoutMs_:I

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$RpcRequest;

    invoke-direct {v0}, Llivekit/LivekitModels$RpcRequest;-><init>()V

    sput-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    const-class v1, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$RpcRequest;->id_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$RpcRequest;->method_:Ljava/lang/String;

    iput-object v0, p0, Llivekit/LivekitModels$RpcRequest;->payload_:Ljava/lang/String;

    sget-object v0, Lbl5;->b:Lyk5;

    iput-object v0, p0, Llivekit/LivekitModels$RpcRequest;->compressedPayload_:Lbl5;

    return-void
.end method

.method public static synthetic access$56800()Llivekit/LivekitModels$RpcRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    return-object v0
.end method

.method public static synthetic access$56900(Llivekit/LivekitModels$RpcRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcRequest;->setId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$57000(Llivekit/LivekitModels$RpcRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RpcRequest;->clearId()V

    return-void
.end method

.method public static synthetic access$57100(Llivekit/LivekitModels$RpcRequest;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcRequest;->setIdBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$57200(Llivekit/LivekitModels$RpcRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcRequest;->setMethod(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$57300(Llivekit/LivekitModels$RpcRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RpcRequest;->clearMethod()V

    return-void
.end method

.method public static synthetic access$57400(Llivekit/LivekitModels$RpcRequest;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcRequest;->setMethodBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$57500(Llivekit/LivekitModels$RpcRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcRequest;->setPayload(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$57600(Llivekit/LivekitModels$RpcRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RpcRequest;->clearPayload()V

    return-void
.end method

.method public static synthetic access$57700(Llivekit/LivekitModels$RpcRequest;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcRequest;->setPayloadBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$57800(Llivekit/LivekitModels$RpcRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcRequest;->setResponseTimeoutMs(I)V

    return-void
.end method

.method public static synthetic access$57900(Llivekit/LivekitModels$RpcRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RpcRequest;->clearResponseTimeoutMs()V

    return-void
.end method

.method public static synthetic access$58000(Llivekit/LivekitModels$RpcRequest;I)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcRequest;->setVersion(I)V

    return-void
.end method

.method public static synthetic access$58100(Llivekit/LivekitModels$RpcRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RpcRequest;->clearVersion()V

    return-void
.end method

.method public static synthetic access$58200(Llivekit/LivekitModels$RpcRequest;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcRequest;->setCompressedPayload(Lbl5;)V

    return-void
.end method

.method public static synthetic access$58300(Llivekit/LivekitModels$RpcRequest;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RpcRequest;->clearCompressedPayload()V

    return-void
.end method

.method private clearCompressedPayload()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$RpcRequest;->getDefaultInstance()Llivekit/LivekitModels$RpcRequest;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$RpcRequest;->getCompressedPayload()Lbl5;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$RpcRequest;->compressedPayload_:Lbl5;

    return-void
.end method

.method private clearId()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$RpcRequest;->getDefaultInstance()Llivekit/LivekitModels$RpcRequest;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$RpcRequest;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$RpcRequest;->id_:Ljava/lang/String;

    return-void
.end method

.method private clearMethod()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$RpcRequest;->getDefaultInstance()Llivekit/LivekitModels$RpcRequest;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$RpcRequest;->getMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$RpcRequest;->method_:Ljava/lang/String;

    return-void
.end method

.method private clearPayload()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$RpcRequest;->getDefaultInstance()Llivekit/LivekitModels$RpcRequest;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$RpcRequest;->getPayload()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$RpcRequest;->payload_:Ljava/lang/String;

    return-void
.end method

.method private clearResponseTimeoutMs()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$RpcRequest;->responseTimeoutMs_:I

    return-void
.end method

.method private clearVersion()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$RpcRequest;->version_:I

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$RpcRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    return-object v0
.end method

.method public static newBuilder()Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$RpcRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$RpcRequest;)Llivekit/LivekitModels$RpcRequest$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$RpcRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$RpcRequest;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$RpcRequest;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$RpcRequest;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$RpcRequest;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$RpcRequest;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$RpcRequest;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$RpcRequest;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$RpcRequest;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$RpcRequest;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$RpcRequest;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$RpcRequest;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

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

    sget-object v0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setCompressedPayload(Lbl5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$RpcRequest;->compressedPayload_:Lbl5;

    return-void
.end method

.method private setId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$RpcRequest;->id_:Ljava/lang/String;

    return-void
.end method

.method private setIdBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$RpcRequest;->id_:Ljava/lang/String;

    return-void
.end method

.method private setMethod(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$RpcRequest;->method_:Ljava/lang/String;

    return-void
.end method

.method private setMethodBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$RpcRequest;->method_:Ljava/lang/String;

    return-void
.end method

.method private setPayload(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$RpcRequest;->payload_:Ljava/lang/String;

    return-void
.end method

.method private setPayloadBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$RpcRequest;->payload_:Ljava/lang/String;

    return-void
.end method

.method private setResponseTimeoutMs(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$RpcRequest;->responseTimeoutMs_:I

    return-void
.end method

.method private setVersion(I)V
    .locals 0

    iput p1, p0, Llivekit/LivekitModels$RpcRequest;->version_:I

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
    sget-object p0, Llivekit/LivekitModels$RpcRequest;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$RpcRequest;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$RpcRequest;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$RpcRequest;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$RpcRequest$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcRequest$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$RpcRequest;

    invoke-direct {p0}, Llivekit/LivekitModels$RpcRequest;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "id_"

    const-string v1, "method_"

    const-string v2, "payload_"

    const-string v3, "responseTimeoutMs_"

    const-string v4, "version_"

    const-string v5, "compressedPayload_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u000b\u0005\u000b\u0006\n"

    sget-object p2, Llivekit/LivekitModels$RpcRequest;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcRequest;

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

.method public getCompressedPayload()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$RpcRequest;->compressedPayload_:Lbl5;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$RpcRequest;->id_:Ljava/lang/String;

    return-object p0
.end method

.method public getIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$RpcRequest;->id_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$RpcRequest;->method_:Ljava/lang/String;

    return-object p0
.end method

.method public getMethodBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$RpcRequest;->method_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getPayload()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$RpcRequest;->payload_:Ljava/lang/String;

    return-object p0
.end method

.method public getPayloadBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$RpcRequest;->payload_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getResponseTimeoutMs()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$RpcRequest;->responseTimeoutMs_:I

    return p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$RpcRequest;->version_:I

    return p0
.end method
