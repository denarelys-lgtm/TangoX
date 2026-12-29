.class public final Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$EncryptedPacketPayloadOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$EncryptedPacketPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$EncryptedPacketPayload;",
        "Llivekit/LivekitModels$EncryptedPacketPayload$Builder;",
        ">;",
        "Llivekit/LivekitModels$EncryptedPacketPayloadOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$43800()Llivekit/LivekitModels$EncryptedPacketPayload;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$EncryptedPacketPayload$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChatMessage()Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$44500(Llivekit/LivekitModels$EncryptedPacketPayload;)V

    return-object p0
.end method

.method public clearRpcAck()Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$45100(Llivekit/LivekitModels$EncryptedPacketPayload;)V

    return-object p0
.end method

.method public clearRpcRequest()Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$44800(Llivekit/LivekitModels$EncryptedPacketPayload;)V

    return-object p0
.end method

.method public clearRpcResponse()Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$45400(Llivekit/LivekitModels$EncryptedPacketPayload;)V

    return-object p0
.end method

.method public clearStreamChunk()Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$46000(Llivekit/LivekitModels$EncryptedPacketPayload;)V

    return-object p0
.end method

.method public clearStreamHeader()Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$45700(Llivekit/LivekitModels$EncryptedPacketPayload;)V

    return-object p0
.end method

.method public clearStreamTrailer()Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$46300(Llivekit/LivekitModels$EncryptedPacketPayload;)V

    return-object p0
.end method

.method public clearUser()Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$44200(Llivekit/LivekitModels$EncryptedPacketPayload;)V

    return-object p0
.end method

.method public clearValue()Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$43900(Llivekit/LivekitModels$EncryptedPacketPayload;)V

    return-object p0
.end method

.method public getChatMessage()Llivekit/LivekitModels$ChatMessage;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->getChatMessage()Llivekit/LivekitModels$ChatMessage;

    move-result-object p0

    return-object p0
.end method

.method public getRpcAck()Llivekit/LivekitModels$RpcAck;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->getRpcAck()Llivekit/LivekitModels$RpcAck;

    move-result-object p0

    return-object p0
.end method

.method public getRpcRequest()Llivekit/LivekitModels$RpcRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->getRpcRequest()Llivekit/LivekitModels$RpcRequest;

    move-result-object p0

    return-object p0
.end method

.method public getRpcResponse()Llivekit/LivekitModels$RpcResponse;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->getRpcResponse()Llivekit/LivekitModels$RpcResponse;

    move-result-object p0

    return-object p0
.end method

.method public getStreamChunk()Llivekit/LivekitModels$DataStream$Chunk;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->getStreamChunk()Llivekit/LivekitModels$DataStream$Chunk;

    move-result-object p0

    return-object p0
.end method

.method public getStreamHeader()Llivekit/LivekitModels$DataStream$Header;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->getStreamHeader()Llivekit/LivekitModels$DataStream$Header;

    move-result-object p0

    return-object p0
.end method

.method public getStreamTrailer()Llivekit/LivekitModels$DataStream$Trailer;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->getStreamTrailer()Llivekit/LivekitModels$DataStream$Trailer;

    move-result-object p0

    return-object p0
.end method

.method public getUser()Llivekit/LivekitModels$UserPacket;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->getUser()Llivekit/LivekitModels$UserPacket;

    move-result-object p0

    return-object p0
.end method

.method public getValueCase()Lacs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->getValueCase()Lacs;

    move-result-object p0

    return-object p0
.end method

.method public hasChatMessage()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->hasChatMessage()Z

    move-result p0

    return p0
.end method

.method public hasRpcAck()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->hasRpcAck()Z

    move-result p0

    return p0
.end method

.method public hasRpcRequest()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->hasRpcRequest()Z

    move-result p0

    return p0
.end method

.method public hasRpcResponse()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->hasRpcResponse()Z

    move-result p0

    return p0
.end method

.method public hasStreamChunk()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->hasStreamChunk()Z

    move-result p0

    return p0
.end method

.method public hasStreamHeader()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->hasStreamHeader()Z

    move-result p0

    return p0
.end method

.method public hasStreamTrailer()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->hasStreamTrailer()Z

    move-result p0

    return p0
.end method

.method public hasUser()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p0}, Llivekit/LivekitModels$EncryptedPacketPayload;->hasUser()Z

    move-result p0

    return p0
.end method

.method public mergeChatMessage(Llivekit/LivekitModels$ChatMessage;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$44400(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$ChatMessage;)V

    return-object p0
.end method

.method public mergeRpcAck(Llivekit/LivekitModels$RpcAck;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$45000(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$RpcAck;)V

    return-object p0
.end method

.method public mergeRpcRequest(Llivekit/LivekitModels$RpcRequest;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$44700(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$RpcRequest;)V

    return-object p0
.end method

.method public mergeRpcResponse(Llivekit/LivekitModels$RpcResponse;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$45300(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$RpcResponse;)V

    return-object p0
.end method

.method public mergeStreamChunk(Llivekit/LivekitModels$DataStream$Chunk;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$45900(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$DataStream$Chunk;)V

    return-object p0
.end method

.method public mergeStreamHeader(Llivekit/LivekitModels$DataStream$Header;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$45600(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public mergeStreamTrailer(Llivekit/LivekitModels$DataStream$Trailer;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$46200(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$DataStream$Trailer;)V

    return-object p0
.end method

.method public mergeUser(Llivekit/LivekitModels$UserPacket;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$44100(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method

.method public setChatMessage(Llivekit/LivekitModels$ChatMessage$Builder;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$44300(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$ChatMessage;)V

    return-object p0
.end method

.method public setChatMessage(Llivekit/LivekitModels$ChatMessage;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$44300(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$ChatMessage;)V

    return-object p0
.end method

.method public setRpcAck(Llivekit/LivekitModels$RpcAck$Builder;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcAck;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$44900(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$RpcAck;)V

    return-object p0
.end method

.method public setRpcAck(Llivekit/LivekitModels$RpcAck;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$44900(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$RpcAck;)V

    return-object p0
.end method

.method public setRpcRequest(Llivekit/LivekitModels$RpcRequest$Builder;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$44600(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$RpcRequest;)V

    return-object p0
.end method

.method public setRpcRequest(Llivekit/LivekitModels$RpcRequest;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$44600(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$RpcRequest;)V

    return-object p0
.end method

.method public setRpcResponse(Llivekit/LivekitModels$RpcResponse$Builder;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$45200(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$RpcResponse;)V

    return-object p0
.end method

.method public setRpcResponse(Llivekit/LivekitModels$RpcResponse;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$45200(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$RpcResponse;)V

    return-object p0
.end method

.method public setStreamChunk(Llivekit/LivekitModels$DataStream$Chunk$Builder;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$45800(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$DataStream$Chunk;)V

    return-object p0
.end method

.method public setStreamChunk(Llivekit/LivekitModels$DataStream$Chunk;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$45800(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$DataStream$Chunk;)V

    return-object p0
.end method

.method public setStreamHeader(Llivekit/LivekitModels$DataStream$Header$Builder;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$45500(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public setStreamHeader(Llivekit/LivekitModels$DataStream$Header;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$45500(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public setStreamTrailer(Llivekit/LivekitModels$DataStream$Trailer$Builder;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$46100(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$DataStream$Trailer;)V

    return-object p0
.end method

.method public setStreamTrailer(Llivekit/LivekitModels$DataStream$Trailer;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$46100(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$DataStream$Trailer;)V

    return-object p0
.end method

.method public setUser(Llivekit/LivekitModels$UserPacket$Builder;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$44000(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method

.method public setUser(Llivekit/LivekitModels$UserPacket;)Llivekit/LivekitModels$EncryptedPacketPayload$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$EncryptedPacketPayload;

    invoke-static {v0, p1}, Llivekit/LivekitModels$EncryptedPacketPayload;->access$44000(Llivekit/LivekitModels$EncryptedPacketPayload;Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method
