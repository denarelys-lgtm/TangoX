.class public interface abstract Llivekit/LivekitModels$DataPacketOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract getChatMessage()Llivekit/LivekitModels$ChatMessage;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getDestinationIdentities(I)Ljava/lang/String;
.end method

.method public abstract getDestinationIdentitiesBytes(I)Lbl5;
.end method

.method public abstract getDestinationIdentitiesCount()I
.end method

.method public abstract getDestinationIdentitiesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEncryptedPacket()Llivekit/LivekitModels$EncryptedPacket;
.end method

.method public abstract getKind()Lqbs;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getKindValue()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getMetrics()Llivekit/LivekitMetrics$MetricsBatch;
.end method

.method public abstract getParticipantIdentity()Ljava/lang/String;
.end method

.method public abstract getParticipantIdentityBytes()Lbl5;
.end method

.method public abstract getParticipantSid()Ljava/lang/String;
.end method

.method public abstract getParticipantSidBytes()Lbl5;
.end method

.method public abstract getRpcAck()Llivekit/LivekitModels$RpcAck;
.end method

.method public abstract getRpcRequest()Llivekit/LivekitModels$RpcRequest;
.end method

.method public abstract getRpcResponse()Llivekit/LivekitModels$RpcResponse;
.end method

.method public abstract getSequence()I
.end method

.method public abstract getSipDtmf()Llivekit/LivekitModels$SipDTMF;
.end method

.method public abstract getSpeaker()Llivekit/LivekitModels$ActiveSpeakerUpdate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getStreamChunk()Llivekit/LivekitModels$DataStream$Chunk;
.end method

.method public abstract getStreamHeader()Llivekit/LivekitModels$DataStream$Header;
.end method

.method public abstract getStreamTrailer()Llivekit/LivekitModels$DataStream$Trailer;
.end method

.method public abstract getTranscription()Llivekit/LivekitModels$Transcription;
.end method

.method public abstract getUser()Llivekit/LivekitModels$UserPacket;
.end method

.method public abstract getValueCase()Lrbs;
.end method

.method public abstract hasChatMessage()Z
.end method

.method public abstract hasEncryptedPacket()Z
.end method

.method public abstract hasMetrics()Z
.end method

.method public abstract hasRpcAck()Z
.end method

.method public abstract hasRpcRequest()Z
.end method

.method public abstract hasRpcResponse()Z
.end method

.method public abstract hasSipDtmf()Z
.end method

.method public abstract hasSpeaker()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract hasStreamChunk()Z
.end method

.method public abstract hasStreamHeader()Z
.end method

.method public abstract hasStreamTrailer()Z
.end method

.method public abstract hasTranscription()Z
.end method

.method public abstract hasUser()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
