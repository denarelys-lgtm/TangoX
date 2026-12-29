.class public final Llivekit/LivekitModels$DataPacket$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$DataPacketOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$DataPacket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$DataPacket;",
        "Llivekit/LivekitModels$DataPacket$Builder;",
        ">;",
        "Llivekit/LivekitModels$DataPacketOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$DataPacket;->access$36900()Llivekit/LivekitModels$DataPacket;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$DataPacket$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDestinationIdentities(Ljava/lang/Iterable;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitModels$DataPacket$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$37900(Llivekit/LivekitModels$DataPacket;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDestinationIdentities(Ljava/lang/String;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$37800(Llivekit/LivekitModels$DataPacket;Ljava/lang/String;)V

    return-object p0
.end method

.method public addDestinationIdentitiesBytes(Lbl5;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$38100(Llivekit/LivekitModels$DataPacket;Lbl5;)V

    return-object p0
.end method

.method public clearChatMessage()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$39900(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearDestinationIdentities()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$38000(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearEncryptedPacket()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$42000(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearKind()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$37300(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearMetrics()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$39600(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearParticipantIdentity()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$37500(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearParticipantSid()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$42400(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearRpcAck()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$40500(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearRpcRequest()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$40200(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearRpcResponse()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$40800(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearSequence()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$42200(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearSipDtmf()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$39000(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearSpeaker()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$38700(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearStreamChunk()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$41400(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearStreamHeader()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$41100(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearStreamTrailer()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$41700(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearTranscription()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$39300(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearUser()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$38400(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public clearValue()Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0}, Llivekit/LivekitModels$DataPacket;->access$37000(Llivekit/LivekitModels$DataPacket;)V

    return-object p0
.end method

.method public getChatMessage()Llivekit/LivekitModels$ChatMessage;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getChatMessage()Llivekit/LivekitModels$ChatMessage;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationIdentities(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$DataPacket;->getDestinationIdentities(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationIdentitiesBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$DataPacket;->getDestinationIdentitiesBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationIdentitiesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getDestinationIdentitiesCount()I

    move-result p0

    return p0
.end method

.method public getDestinationIdentitiesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getDestinationIdentitiesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getEncryptedPacket()Llivekit/LivekitModels$EncryptedPacket;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getEncryptedPacket()Llivekit/LivekitModels$EncryptedPacket;

    move-result-object p0

    return-object p0
.end method

.method public getKind()Lqbs;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getKind()Lqbs;

    move-result-object p0

    return-object p0
.end method

.method public getKindValue()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getKindValue()I

    move-result p0

    return p0
.end method

.method public getMetrics()Llivekit/LivekitMetrics$MetricsBatch;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getMetrics()Llivekit/LivekitMetrics$MetricsBatch;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantIdentity()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getParticipantIdentity()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantIdentityBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getParticipantIdentityBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getParticipantSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getParticipantSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getRpcAck()Llivekit/LivekitModels$RpcAck;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getRpcAck()Llivekit/LivekitModels$RpcAck;

    move-result-object p0

    return-object p0
.end method

.method public getRpcRequest()Llivekit/LivekitModels$RpcRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getRpcRequest()Llivekit/LivekitModels$RpcRequest;

    move-result-object p0

    return-object p0
.end method

.method public getRpcResponse()Llivekit/LivekitModels$RpcResponse;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getRpcResponse()Llivekit/LivekitModels$RpcResponse;

    move-result-object p0

    return-object p0
.end method

.method public getSequence()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getSequence()I

    move-result p0

    return p0
.end method

.method public getSipDtmf()Llivekit/LivekitModels$SipDTMF;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getSipDtmf()Llivekit/LivekitModels$SipDTMF;

    move-result-object p0

    return-object p0
.end method

.method public getSpeaker()Llivekit/LivekitModels$ActiveSpeakerUpdate;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getSpeaker()Llivekit/LivekitModels$ActiveSpeakerUpdate;

    move-result-object p0

    return-object p0
.end method

.method public getStreamChunk()Llivekit/LivekitModels$DataStream$Chunk;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getStreamChunk()Llivekit/LivekitModels$DataStream$Chunk;

    move-result-object p0

    return-object p0
.end method

.method public getStreamHeader()Llivekit/LivekitModels$DataStream$Header;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getStreamHeader()Llivekit/LivekitModels$DataStream$Header;

    move-result-object p0

    return-object p0
.end method

.method public getStreamTrailer()Llivekit/LivekitModels$DataStream$Trailer;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getStreamTrailer()Llivekit/LivekitModels$DataStream$Trailer;

    move-result-object p0

    return-object p0
.end method

.method public getTranscription()Llivekit/LivekitModels$Transcription;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getTranscription()Llivekit/LivekitModels$Transcription;

    move-result-object p0

    return-object p0
.end method

.method public getUser()Llivekit/LivekitModels$UserPacket;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getUser()Llivekit/LivekitModels$UserPacket;

    move-result-object p0

    return-object p0
.end method

.method public getValueCase()Lrbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->getValueCase()Lrbs;

    move-result-object p0

    return-object p0
.end method

.method public hasChatMessage()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->hasChatMessage()Z

    move-result p0

    return p0
.end method

.method public hasEncryptedPacket()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->hasEncryptedPacket()Z

    move-result p0

    return p0
.end method

.method public hasMetrics()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->hasMetrics()Z

    move-result p0

    return p0
.end method

.method public hasRpcAck()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->hasRpcAck()Z

    move-result p0

    return p0
.end method

.method public hasRpcRequest()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->hasRpcRequest()Z

    move-result p0

    return p0
.end method

.method public hasRpcResponse()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->hasRpcResponse()Z

    move-result p0

    return p0
.end method

.method public hasSipDtmf()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->hasSipDtmf()Z

    move-result p0

    return p0
.end method

.method public hasSpeaker()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->hasSpeaker()Z

    move-result p0

    return p0
.end method

.method public hasStreamChunk()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->hasStreamChunk()Z

    move-result p0

    return p0
.end method

.method public hasStreamHeader()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->hasStreamHeader()Z

    move-result p0

    return p0
.end method

.method public hasStreamTrailer()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->hasStreamTrailer()Z

    move-result p0

    return p0
.end method

.method public hasTranscription()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->hasTranscription()Z

    move-result p0

    return p0
.end method

.method public hasUser()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$DataPacket;->hasUser()Z

    move-result p0

    return p0
.end method

.method public mergeChatMessage(Llivekit/LivekitModels$ChatMessage;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$39800(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$ChatMessage;)V

    return-object p0
.end method

.method public mergeEncryptedPacket(Llivekit/LivekitModels$EncryptedPacket;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$41900(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$EncryptedPacket;)V

    return-object p0
.end method

.method public mergeMetrics(Llivekit/LivekitMetrics$MetricsBatch;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$39500(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitMetrics$MetricsBatch;)V

    return-object p0
.end method

.method public mergeRpcAck(Llivekit/LivekitModels$RpcAck;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$40400(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$RpcAck;)V

    return-object p0
.end method

.method public mergeRpcRequest(Llivekit/LivekitModels$RpcRequest;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$40100(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$RpcRequest;)V

    return-object p0
.end method

.method public mergeRpcResponse(Llivekit/LivekitModels$RpcResponse;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$40700(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$RpcResponse;)V

    return-object p0
.end method

.method public mergeSipDtmf(Llivekit/LivekitModels$SipDTMF;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$38900(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$SipDTMF;)V

    return-object p0
.end method

.method public mergeSpeaker(Llivekit/LivekitModels$ActiveSpeakerUpdate;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$38600(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$ActiveSpeakerUpdate;)V

    return-object p0
.end method

.method public mergeStreamChunk(Llivekit/LivekitModels$DataStream$Chunk;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$41300(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$DataStream$Chunk;)V

    return-object p0
.end method

.method public mergeStreamHeader(Llivekit/LivekitModels$DataStream$Header;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$41000(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public mergeStreamTrailer(Llivekit/LivekitModels$DataStream$Trailer;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$41600(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$DataStream$Trailer;)V

    return-object p0
.end method

.method public mergeTranscription(Llivekit/LivekitModels$Transcription;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$39200(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$Transcription;)V

    return-object p0
.end method

.method public mergeUser(Llivekit/LivekitModels$UserPacket;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$38300(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method

.method public setChatMessage(Llivekit/LivekitModels$ChatMessage$Builder;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ChatMessage;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$39700(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$ChatMessage;)V

    return-object p0
.end method

.method public setChatMessage(Llivekit/LivekitModels$ChatMessage;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$39700(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$ChatMessage;)V

    return-object p0
.end method

.method public setDestinationIdentities(ILjava/lang/String;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$DataPacket;->access$37700(Llivekit/LivekitModels$DataPacket;ILjava/lang/String;)V

    return-object p0
.end method

.method public setEncryptedPacket(Llivekit/LivekitModels$EncryptedPacket$Builder;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$EncryptedPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$41800(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$EncryptedPacket;)V

    return-object p0
.end method

.method public setEncryptedPacket(Llivekit/LivekitModels$EncryptedPacket;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$41800(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$EncryptedPacket;)V

    return-object p0
.end method

.method public setKind(Lqbs;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$37200(Llivekit/LivekitModels$DataPacket;Lqbs;)V

    return-object p0
.end method

.method public setKindValue(I)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$37100(Llivekit/LivekitModels$DataPacket;I)V

    return-object p0
.end method

.method public setMetrics(Llivekit/LivekitMetrics$MetricsBatch$Builder;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitMetrics$MetricsBatch;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$39400(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitMetrics$MetricsBatch;)V

    return-object p0
.end method

.method public setMetrics(Llivekit/LivekitMetrics$MetricsBatch;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$39400(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitMetrics$MetricsBatch;)V

    return-object p0
.end method

.method public setParticipantIdentity(Ljava/lang/String;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$37400(Llivekit/LivekitModels$DataPacket;Ljava/lang/String;)V

    return-object p0
.end method

.method public setParticipantIdentityBytes(Lbl5;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$37600(Llivekit/LivekitModels$DataPacket;Lbl5;)V

    return-object p0
.end method

.method public setParticipantSid(Ljava/lang/String;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$42300(Llivekit/LivekitModels$DataPacket;Ljava/lang/String;)V

    return-object p0
.end method

.method public setParticipantSidBytes(Lbl5;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$42500(Llivekit/LivekitModels$DataPacket;Lbl5;)V

    return-object p0
.end method

.method public setRpcAck(Llivekit/LivekitModels$RpcAck$Builder;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcAck;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$40300(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$RpcAck;)V

    return-object p0
.end method

.method public setRpcAck(Llivekit/LivekitModels$RpcAck;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$40300(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$RpcAck;)V

    return-object p0
.end method

.method public setRpcRequest(Llivekit/LivekitModels$RpcRequest$Builder;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcRequest;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$40000(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$RpcRequest;)V

    return-object p0
.end method

.method public setRpcRequest(Llivekit/LivekitModels$RpcRequest;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$40000(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$RpcRequest;)V

    return-object p0
.end method

.method public setRpcResponse(Llivekit/LivekitModels$RpcResponse$Builder;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RpcResponse;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$40600(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$RpcResponse;)V

    return-object p0
.end method

.method public setRpcResponse(Llivekit/LivekitModels$RpcResponse;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$40600(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$RpcResponse;)V

    return-object p0
.end method

.method public setSequence(I)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$42100(Llivekit/LivekitModels$DataPacket;I)V

    return-object p0
.end method

.method public setSipDtmf(Llivekit/LivekitModels$SipDTMF$Builder;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$SipDTMF;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$38800(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$SipDTMF;)V

    return-object p0
.end method

.method public setSipDtmf(Llivekit/LivekitModels$SipDTMF;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$38800(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$SipDTMF;)V

    return-object p0
.end method

.method public setSpeaker(Llivekit/LivekitModels$ActiveSpeakerUpdate$Builder;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ActiveSpeakerUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$38500(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$ActiveSpeakerUpdate;)V

    return-object p0
.end method

.method public setSpeaker(Llivekit/LivekitModels$ActiveSpeakerUpdate;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$38500(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$ActiveSpeakerUpdate;)V

    return-object p0
.end method

.method public setStreamChunk(Llivekit/LivekitModels$DataStream$Chunk$Builder;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$Chunk;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$41200(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$DataStream$Chunk;)V

    return-object p0
.end method

.method public setStreamChunk(Llivekit/LivekitModels$DataStream$Chunk;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$41200(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$DataStream$Chunk;)V

    return-object p0
.end method

.method public setStreamHeader(Llivekit/LivekitModels$DataStream$Header$Builder;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$Header;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$40900(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public setStreamHeader(Llivekit/LivekitModels$DataStream$Header;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$40900(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$DataStream$Header;)V

    return-object p0
.end method

.method public setStreamTrailer(Llivekit/LivekitModels$DataStream$Trailer$Builder;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataStream$Trailer;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$41500(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$DataStream$Trailer;)V

    return-object p0
.end method

.method public setStreamTrailer(Llivekit/LivekitModels$DataStream$Trailer;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$41500(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$DataStream$Trailer;)V

    return-object p0
.end method

.method public setTranscription(Llivekit/LivekitModels$Transcription$Builder;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$Transcription;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$39100(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$Transcription;)V

    return-object p0
.end method

.method public setTranscription(Llivekit/LivekitModels$Transcription;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$39100(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$Transcription;)V

    return-object p0
.end method

.method public setUser(Llivekit/LivekitModels$UserPacket$Builder;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$38200(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method

.method public setUser(Llivekit/LivekitModels$UserPacket;)Llivekit/LivekitModels$DataPacket$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$DataPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$DataPacket;->access$38200(Llivekit/LivekitModels$DataPacket;Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method
