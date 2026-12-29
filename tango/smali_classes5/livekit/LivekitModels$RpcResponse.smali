.class public final Llivekit/LivekitModels$RpcResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$RpcResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$RpcResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$RpcResponse;",
        "Llivekit/LivekitModels$RpcResponse$Builder;",
        ">;",
        "Llivekit/LivekitModels$RpcResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final COMPRESSED_PAYLOAD_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

.field public static final ERROR_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final PAYLOAD_FIELD_NUMBER:I = 0x2

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private requestId_:Ljava/lang/String;

.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$RpcResponse;

    invoke-direct {v0}, Llivekit/LivekitModels$RpcResponse;-><init>()V

    sput-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    const-class v1, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const-string v0, ""

    iput-object v0, p0, Llivekit/LivekitModels$RpcResponse;->requestId_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$59000()Llivekit/LivekitModels$RpcResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    return-object v0
.end method

.method public static synthetic access$59100(Llivekit/LivekitModels$RpcResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RpcResponse;->clearValue()V

    return-void
.end method

.method public static synthetic access$59200(Llivekit/LivekitModels$RpcResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcResponse;->setRequestId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$59300(Llivekit/LivekitModels$RpcResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RpcResponse;->clearRequestId()V

    return-void
.end method

.method public static synthetic access$59400(Llivekit/LivekitModels$RpcResponse;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcResponse;->setRequestIdBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$59500(Llivekit/LivekitModels$RpcResponse;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcResponse;->setPayload(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$59600(Llivekit/LivekitModels$RpcResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RpcResponse;->clearPayload()V

    return-void
.end method

.method public static synthetic access$59700(Llivekit/LivekitModels$RpcResponse;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcResponse;->setPayloadBytes(Lbl5;)V

    return-void
.end method

.method public static synthetic access$59800(Llivekit/LivekitModels$RpcResponse;Llivekit/LivekitModels$RpcError;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcResponse;->setError(Llivekit/LivekitModels$RpcError;)V

    return-void
.end method

.method public static synthetic access$59900(Llivekit/LivekitModels$RpcResponse;Llivekit/LivekitModels$RpcError;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcResponse;->mergeError(Llivekit/LivekitModels$RpcError;)V

    return-void
.end method

.method public static synthetic access$60000(Llivekit/LivekitModels$RpcResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RpcResponse;->clearError()V

    return-void
.end method

.method public static synthetic access$60100(Llivekit/LivekitModels$RpcResponse;Lbl5;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcResponse;->setCompressedPayload(Lbl5;)V

    return-void
.end method

.method public static synthetic access$60200(Llivekit/LivekitModels$RpcResponse;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$RpcResponse;->clearCompressedPayload()V

    return-void
.end method

.method private clearCompressedPayload()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearError()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearPayload()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearRequestId()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$RpcResponse;->getDefaultInstance()Llivekit/LivekitModels$RpcResponse;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$RpcResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llivekit/LivekitModels$RpcResponse;->requestId_:Ljava/lang/String;

    return-void
.end method

.method private clearValue()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$RpcResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    return-object v0
.end method

.method private mergeError(Llivekit/LivekitModels$RpcError;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$RpcError;->getDefaultInstance()Llivekit/LivekitModels$RpcError;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$RpcError;

    invoke-static {v0}, Llivekit/LivekitModels$RpcError;->newBuilder(Llivekit/LivekitModels$RpcError;)Llivekit/LivekitModels$RpcError$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcError$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitModels$RpcResponse$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$RpcResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$RpcResponse;)Llivekit/LivekitModels$RpcResponse$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$RpcResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$RpcResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$RpcResponse;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$RpcResponse;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$RpcResponse;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$RpcResponse;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$RpcResponse;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$RpcResponse;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$RpcResponse;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$RpcResponse;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$RpcResponse;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$RpcResponse;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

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

    sget-object v0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setCompressedPayload(Lbl5;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    iput v0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    iput-object p1, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    return-void
.end method

.method private setError(Llivekit/LivekitModels$RpcError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    return-void
.end method

.method private setPayload(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    iput v0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    iput-object p1, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    return-void
.end method

.method private setPayloadBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    return-void
.end method

.method private setRequestId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$RpcResponse;->requestId_:Ljava/lang/String;

    return-void
.end method

.method private setRequestIdBytes(Lbl5;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lbl5;)V

    invoke-virtual {p1}, Lbl5;->q()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$RpcResponse;->requestId_:Ljava/lang/String;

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
    sget-object p0, Llivekit/LivekitModels$RpcResponse;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$RpcResponse;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$RpcResponse;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$RpcResponse;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$RpcResponse$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$RpcResponse$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$RpcResponse;

    invoke-direct {p0}, Llivekit/LivekitModels$RpcResponse;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "value_"

    const-string p1, "valueCase_"

    const-string p2, "requestId_"

    const-class p3, Llivekit/LivekitModels$RpcError;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u023b\u0000\u0003<\u0000\u0004=\u0000"

    sget-object p2, Llivekit/LivekitModels$RpcResponse;->DEFAULT_INSTANCE:Llivekit/LivekitModels$RpcResponse;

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

.method public getCompressedPayload()Lbl5;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    check-cast p0, Lbl5;

    return-object p0

    :cond_0
    sget-object p0, Lbl5;->b:Lyk5;

    return-object p0
.end method

.method public getError()Llivekit/LivekitModels$RpcError;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$RpcError;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$RpcError;->getDefaultInstance()Llivekit/LivekitModels$RpcError;

    move-result-object p0

    return-object p0
.end method

.method public getPayload()Ljava/lang/String;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getPayloadBytes()Lbl5;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$RpcResponse;->value_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$RpcResponse;->requestId_:Ljava/lang/String;

    return-object p0
.end method

.method public getRequestIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Llivekit/LivekitModels$RpcResponse;->requestId_:Ljava/lang/String;

    invoke-static {p0}, Lbl5;->h(Ljava/lang/String;)Lyk5;

    move-result-object p0

    return-object p0
.end method

.method public getValueCase()Lkcs;
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lkcs;->c:Lkcs;

    return-object p0

    :cond_1
    sget-object p0, Lkcs;->b:Lkcs;

    return-object p0

    :cond_2
    sget-object p0, Lkcs;->a:Lkcs;

    return-object p0

    :cond_3
    sget-object p0, Lkcs;->d:Lkcs;

    return-object p0
.end method

.method public hasCompressedPayload()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasError()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPayload()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$RpcResponse;->valueCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
