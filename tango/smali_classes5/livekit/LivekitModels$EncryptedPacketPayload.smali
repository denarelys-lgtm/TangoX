.class public final Llivekit/LivekitModels$EncryptedPacketPayload;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$EncryptedPacketPayloadOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Llivekit/LivekitModels$EncryptedPacketPayload;",
        "Llivekit/LivekitModels$EncryptedPacketPayload$Builder;",
        ">;",
        "Llivekit/LivekitModels$EncryptedPacketPayloadOrBuilder;"
    }
.end annotation


# static fields
.field public static final CHAT_MESSAGE_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

.field private static volatile PARSER:Ld2z; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld2z;"
        }
    .end annotation
.end field

.field public static final RPC_ACK_FIELD_NUMBER:I = 0x5

.field public static final RPC_REQUEST_FIELD_NUMBER:I = 0x4

.field public static final RPC_RESPONSE_FIELD_NUMBER:I = 0x6

.field public static final STREAM_CHUNK_FIELD_NUMBER:I = 0x8

.field public static final STREAM_HEADER_FIELD_NUMBER:I = 0x7

.field public static final STREAM_TRAILER_FIELD_NUMBER:I = 0x9

.field public static final USER_FIELD_NUMBER:I = 0x1


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-direct {v0}, Llivekit/LivekitModels$EncryptedPacketPayload;-><init>()V

    sput-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    const-class v1, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method public static synthetic access$43800()Llivekit/LivekitModels$EncryptedPacketPayload;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    return-object v0
.end method

.method public static synthetic access$43900(Llivekit/LivekitModels$EncryptedPacketPayload;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->clearValue()V

    return-void
.end method

.method public static synthetic access$44000(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->setUser(Llivekit/LivekitModels$UserPacket;)V

    return-void
.end method

.method public static synthetic access$44100(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->mergeUser(Llivekit/LivekitModels$UserPacket;)V

    return-void
.end method

.method public static synthetic access$44200(Llivekit/LivekitModels$EncryptedPacketPayload;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->clearUser()V

    return-void
.end method

.method public static synthetic access$44300(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$ChatMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->setChatMessage(Llivekit/LivekitModels$ChatMessage;)V

    return-void
.end method

.method public static synthetic access$44400(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$ChatMessage;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->mergeChatMessage(Llivekit/LivekitModels$ChatMessage;)V

    return-void
.end method

.method public static synthetic access$44500(Llivekit/LivekitModels$EncryptedPacketPayload;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->clearChatMessage()V

    return-void
.end method

.method public static synthetic access$44600(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$RpcRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->setRpcRequest(Llivekit/LivekitModels$RpcRequest;)V

    return-void
.end method

.method public static synthetic access$44700(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$RpcRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->mergeRpcRequest(Llivekit/LivekitModels$RpcRequest;)V

    return-void
.end method

.method public static synthetic access$44800(Llivekit/LivekitModels$EncryptedPacketPayload;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->clearRpcRequest()V

    return-void
.end method

.method public static synthetic access$44900(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$RpcAck;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->setRpcAck(Llivekit/LivekitModels$RpcAck;)V

    return-void
.end method

.method public static synthetic access$45000(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$RpcAck;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->mergeRpcAck(Llivekit/LivekitModels$RpcAck;)V

    return-void
.end method

.method public static synthetic access$45100(Llivekit/LivekitModels$EncryptedPacketPayload;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->clearRpcAck()V

    return-void
.end method

.method public static synthetic access$45200(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$RpcResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->setRpcResponse(Llivekit/LivekitModels$RpcResponse;)V

    return-void
.end method

.method public static synthetic access$45300(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$RpcResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->mergeRpcResponse(Llivekit/LivekitModels$RpcResponse;)V

    return-void
.end method

.method public static synthetic access$45400(Llivekit/LivekitModels$EncryptedPacketPayload;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->clearRpcResponse()V

    return-void
.end method

.method public static synthetic access$45500(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->setStreamHeader(Llivekit/LivekitModels$DataStream$Header;)V

    return-void
.end method

.method public static synthetic access$45600(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->mergeStreamHeader(Llivekit/LivekitModels$DataStream$Header;)V

    return-void
.end method

.method public static synthetic access$45700(Llivekit/LivekitModels$EncryptedPacketPayload;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->clearStreamHeader()V

    return-void
.end method

.method public static synthetic access$45800(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$DataStream$Chunk;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->setStreamChunk(Llivekit/LivekitModels$DataStream$Chunk;)V

    return-void
.end method

.method public static synthetic access$45900(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$DataStream$Chunk;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->mergeStreamChunk(Llivekit/LivekitModels$DataStream$Chunk;)V

    return-void
.end method

.method public static synthetic access$46000(Llivekit/LivekitModels$EncryptedPacketPayload;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->clearStreamChunk()V

    return-void
.end method

.method public static synthetic access$46100(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$DataStream$Trailer;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->setStreamTrailer(Llivekit/LivekitModels$DataStream$Trailer;)V

    return-void
.end method

.method public static synthetic access$46200(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$DataStream$Trailer;)V
    .locals 0

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->mergeStreamTrailer(Llivekit/LivekitModels$DataStream$Trailer;)V

    return-void
.end method

.method public static synthetic access$46300(Llivekit/LivekitModels$EncryptedPacketPayload;)V
    .locals 0

    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->clearStreamTrailer()V

    return-void
.end method

.method private clearChatMessage()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearRpcAck()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearRpcRequest()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearRpcResponse()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearStreamChunk()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearStreamHeader()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearStreamTrailer()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearUser()V
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearValue()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    return-void
.end method

.method public static getDefaultInstance()Llivekit/LivekitModels$EncryptedPacketPayload;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    return-object v0
.end method

.method private mergeChatMessage(Llivekit/LivekitModels$ChatMessage;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$ChatMessage;->getDefaultInstance()Llivekit/LivekitModels$ChatMessage;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0}, Llivekit/LivekitModels$ChatMessage;->newBuilder(Llivekit/LivekitModels$ChatMessage;)Llivekit/LivekitModels$ChatMessage$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ChatMessage$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method private mergeRpcAck(Llivekit/LivekitModels$RpcAck;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$RpcAck;->getDefaultInstance()Llivekit/LivekitModels$RpcAck;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$RpcAck;

    invoke-static {v0}, Llivekit/LivekitModels$RpcAck;->newBuilder(Llivekit/LivekitModels$RpcAck;)Llivekit/LivekitModels$RpcAck$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcAck$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method private mergeRpcRequest(Llivekit/LivekitModels$RpcRequest;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$RpcRequest;->getDefaultInstance()Llivekit/LivekitModels$RpcRequest;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0}, Llivekit/LivekitModels$RpcRequest;->newBuilder(Llivekit/LivekitModels$RpcRequest;)Llivekit/LivekitModels$RpcRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcRequest$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method private mergeRpcResponse(Llivekit/LivekitModels$RpcResponse;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$RpcResponse;->getDefaultInstance()Llivekit/LivekitModels$RpcResponse;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0}, Llivekit/LivekitModels$RpcResponse;->newBuilder(Llivekit/LivekitModels$RpcResponse;)Llivekit/LivekitModels$RpcResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method private mergeStreamChunk(Llivekit/LivekitModels$DataStream$Chunk;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$DataStream$Chunk;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Chunk;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Chunk;->newBuilder(Llivekit/LivekitModels$DataStream$Chunk;)Llivekit/LivekitModels$DataStream$Chunk$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$Chunk$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method private mergeStreamHeader(Llivekit/LivekitModels$DataStream$Header;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$DataStream$Header;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Header;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Header;->newBuilder(Llivekit/LivekitModels$DataStream$Header;)Llivekit/LivekitModels$DataStream$Header$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$Header$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method private mergeStreamTrailer(Llivekit/LivekitModels$DataStream$Trailer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$DataStream$Trailer;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Trailer;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0}, Llivekit/LivekitModels$DataStream$Trailer;->newBuilder(Llivekit/LivekitModels$DataStream$Trailer;)Llivekit/LivekitModels$DataStream$Trailer$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$Trailer$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method private mergeUser(Llivekit/LivekitModels$UserPacket;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    invoke-static {}, Llivekit/LivekitModels$UserPacket;->getDefaultInstance()Llivekit/LivekitModels$UserPacket;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0}, Llivekit/LivekitModels$UserPacket;->newBuilder(Llivekit/LivekitModels$UserPacket;)Llivekit/LivekitModels$UserPacket$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$UserPacket$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method public static newBuilder()Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload$Builder;

    return-object v0
.end method

.method public static newBuilder(Llivekit/LivekitModels$EncryptedPacketPayload;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$EncryptedPacketPayload;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$EncryptedPacketPayload;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    return-object p0
.end method

.method public static parseFrom(Lbl5;)Llivekit/LivekitModels$EncryptedPacketPayload;
    .locals 1

    .line 10
    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    return-object p0
.end method

.method public static parseFrom(Lbl5;Lfli;)Llivekit/LivekitModels$EncryptedPacketPayload;
    .locals 1

    .line 11
    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lbl5;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;)Llivekit/LivekitModels$EncryptedPacketPayload;
    .locals 1

    .line 16
    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/g;Lfli;)Llivekit/LivekitModels$EncryptedPacketPayload;
    .locals 1

    .line 17
    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/g;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Llivekit/LivekitModels$EncryptedPacketPayload;
    .locals 1

    .line 14
    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lfli;)Llivekit/LivekitModels$EncryptedPacketPayload;
    .locals 1

    .line 15
    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Llivekit/LivekitModels$EncryptedPacketPayload;
    .locals 1

    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lfli;)Llivekit/LivekitModels$EncryptedPacketPayload;
    .locals 1

    .line 9
    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    return-object p0
.end method

.method public static parseFrom([B)Llivekit/LivekitModels$EncryptedPacketPayload;
    .locals 1

    .line 12
    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    return-object p0
.end method

.method public static parseFrom([BLfli;)Llivekit/LivekitModels$EncryptedPacketPayload;
    .locals 1

    .line 13
    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLfli;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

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

    sget-object v0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Ld2z;

    move-result-object v0

    return-object v0
.end method

.method private setChatMessage(Llivekit/LivekitModels$ChatMessage;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method private setRpcAck(Llivekit/LivekitModels$RpcAck;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method private setRpcRequest(Llivekit/LivekitModels$RpcRequest;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method private setRpcResponse(Llivekit/LivekitModels$RpcResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method private setStreamChunk(Llivekit/LivekitModels$DataStream$Chunk;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method private setStreamHeader(Llivekit/LivekitModels$DataStream$Header;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method private setStreamTrailer(Llivekit/LivekitModels$DataStream$Trailer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method

.method private setUser(Llivekit/LivekitModels$UserPacket;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lxsl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lqg1;->e()V

    return-object p1

    :pswitch_0
    sget-object p0, Llivekit/LivekitModels$EncryptedPacketPayload;->PARSER:Ld2z;

    if-nez p0, :cond_1

    const-class p1, Llivekit/LivekitModels$EncryptedPacketPayload;

    monitor-enter p1

    :try_start_0
    sget-object p0, Llivekit/LivekitModels$EncryptedPacketPayload;->PARSER:Ld2z;

    if-nez p0, :cond_0

    new-instance p0, Lqsl;

    sget-object p2, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-direct {p0, p2}, Lqsl;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Llivekit/LivekitModels$EncryptedPacketPayload;->PARSER:Ld2z;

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
    sget-object p0, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

    return-object p0

    :pswitch_2
    new-instance p0, Llivekit/LivekitModels$EncryptedPacketPayload$Builder;

    invoke-direct {p0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload$Builder;-><init>(Libs;)V

    return-object p0

    :pswitch_3
    new-instance p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;-><init>()V

    return-object p0

    :pswitch_4
    const-string v0, "value_"

    const-string v1, "valueCase_"

    const-class v2, Llivekit/LivekitModels$UserPacket;

    const-class v3, Llivekit/LivekitModels$ChatMessage;

    const-class v4, Llivekit/LivekitModels$RpcRequest;

    const-class v5, Llivekit/LivekitModels$RpcAck;

    const-class v6, Llivekit/LivekitModels$RpcResponse;

    const-class v7, Llivekit/LivekitModels$DataStream$Header;

    const-class v8, Llivekit/LivekitModels$DataStream$Chunk;

    const-class v9, Llivekit/LivekitModels$DataStream$Trailer;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0008\u0001\u0000\u0001\t\u0008\u0000\u0000\u0000\u0001<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000"

    sget-object p2, Llivekit/LivekitModels$EncryptedPacketPayload;->DEFAULT_INSTANCE:Llivekit/LivekitModels$EncryptedPacketPayload;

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

.method public getChatMessage()Llivekit/LivekitModels$ChatMessage;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$ChatMessage;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$ChatMessage;->getDefaultInstance()Llivekit/LivekitModels$ChatMessage;

    move-result-object p0

    return-object p0
.end method

.method public getRpcAck()Llivekit/LivekitModels$RpcAck;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$RpcAck;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$RpcAck;->getDefaultInstance()Llivekit/LivekitModels$RpcAck;

    move-result-object p0

    return-object p0
.end method

.method public getRpcRequest()Llivekit/LivekitModels$RpcRequest;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$RpcRequest;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$RpcRequest;->getDefaultInstance()Llivekit/LivekitModels$RpcRequest;

    move-result-object p0

    return-object p0
.end method

.method public getRpcResponse()Llivekit/LivekitModels$RpcResponse;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$RpcResponse;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$RpcResponse;->getDefaultInstance()Llivekit/LivekitModels$RpcResponse;

    move-result-object p0

    return-object p0
.end method

.method public getStreamChunk()Llivekit/LivekitModels$DataStream$Chunk;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$DataStream$Chunk;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$DataStream$Chunk;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Chunk;

    move-result-object p0

    return-object p0
.end method

.method public getStreamHeader()Llivekit/LivekitModels$DataStream$Header;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$DataStream$Header;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$DataStream$Header;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Header;

    move-result-object p0

    return-object p0
.end method

.method public getStreamTrailer()Llivekit/LivekitModels$DataStream$Trailer;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$DataStream$Trailer;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$DataStream$Trailer;->getDefaultInstance()Llivekit/LivekitModels$DataStream$Trailer;

    move-result-object p0

    return-object p0
.end method

.method public getUser()Llivekit/LivekitModels$UserPacket;
    .locals 2

    iget v0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->value_:Ljava/lang/Object;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    return-object p0

    :cond_0
    invoke-static {}, Llivekit/LivekitModels$UserPacket;->getDefaultInstance()Llivekit/LivekitModels$UserPacket;

    move-result-object p0

    return-object p0
.end method

.method public getValueCase()Lacs;
    .locals 0

    iget p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lacs;->h:Lacs;

    return-object p0

    :pswitch_2
    sget-object p0, Lacs;->g:Lacs;

    return-object p0

    :pswitch_3
    sget-object p0, Lacs;->f:Lacs;

    return-object p0

    :pswitch_4
    sget-object p0, Lacs;->e:Lacs;

    return-object p0

    :pswitch_5
    sget-object p0, Lacs;->d:Lacs;

    return-object p0

    :pswitch_6
    sget-object p0, Lacs;->c:Lacs;

    return-object p0

    :pswitch_7
    sget-object p0, Lacs;->b:Lacs;

    return-object p0

    :pswitch_8
    sget-object p0, Lacs;->a:Lacs;

    return-object p0

    :pswitch_9
    sget-object p0, Lacs;->i:Lacs;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public hasChatMessage()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRpcAck()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRpcRequest()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRpcResponse()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStreamChunk()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStreamHeader()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStreamTrailer()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUser()Z
    .locals 1

    iget p0, p0, Llivekit/LivekitModels$EncryptedPacketPayload;->valueCase_:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
