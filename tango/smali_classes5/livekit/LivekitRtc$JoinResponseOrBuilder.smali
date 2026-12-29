.class public interface abstract Llivekit/LivekitRtc$JoinResponseOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract getAlternativeUrl()Ljava/lang/String;
.end method

.method public abstract getAlternativeUrlBytes()Lbl5;
.end method

.method public abstract getClientConfiguration()Llivekit/LivekitModels$ClientConfiguration;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getEnabledPublishCodecs(I)Llivekit/LivekitModels$Codec;
.end method

.method public abstract getEnabledPublishCodecsCount()I
.end method

.method public abstract getEnabledPublishCodecsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$Codec;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFastPublish()Z
.end method

.method public abstract getIceServers(I)Llivekit/LivekitRtc$ICEServer;
.end method

.method public abstract getIceServersCount()I
.end method

.method public abstract getIceServersList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$ICEServer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOtherParticipants(I)Llivekit/LivekitModels$ParticipantInfo;
.end method

.method public abstract getOtherParticipantsCount()I
.end method

.method public abstract getOtherParticipantsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$ParticipantInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getParticipant()Llivekit/LivekitModels$ParticipantInfo;
.end method

.method public abstract getPingInterval()I
.end method

.method public abstract getPingTimeout()I
.end method

.method public abstract getRoom()Llivekit/LivekitModels$Room;
.end method

.method public abstract getServerInfo()Llivekit/LivekitModels$ServerInfo;
.end method

.method public abstract getServerRegion()Ljava/lang/String;
.end method

.method public abstract getServerRegionBytes()Lbl5;
.end method

.method public abstract getServerVersion()Ljava/lang/String;
.end method

.method public abstract getServerVersionBytes()Lbl5;
.end method

.method public abstract getSifTrailer()Lbl5;
.end method

.method public abstract getSubscriberPrimary()Z
.end method

.method public abstract hasClientConfiguration()Z
.end method

.method public abstract hasParticipant()Z
.end method

.method public abstract hasRoom()Z
.end method

.method public abstract hasServerInfo()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
