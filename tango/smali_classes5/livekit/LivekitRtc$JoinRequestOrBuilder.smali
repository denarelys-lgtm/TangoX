.class public interface abstract Llivekit/LivekitRtc$JoinRequestOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract containsParticipantAttributes(Ljava/lang/String;)Z
.end method

.method public abstract getAddTrackRequests(I)Llivekit/LivekitRtc$AddTrackRequest;
.end method

.method public abstract getAddTrackRequestsCount()I
.end method

.method public abstract getAddTrackRequestsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$AddTrackRequest;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getClientInfo()Llivekit/LivekitModels$ClientInfo;
.end method

.method public abstract getConnectionSettings()Llivekit/LivekitRtc$ConnectionSettings;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getMetadata()Ljava/lang/String;
.end method

.method public abstract getMetadataBytes()Lbl5;
.end method

.method public abstract getParticipantAttributes()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getParticipantAttributesCount()I
.end method

.method public abstract getParticipantAttributesMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getParticipantAttributesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getParticipantAttributesOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getParticipantSid()Ljava/lang/String;
.end method

.method public abstract getParticipantSidBytes()Lbl5;
.end method

.method public abstract getPublisherOffer()Llivekit/LivekitRtc$SessionDescription;
.end method

.method public abstract getReconnect()Z
.end method

.method public abstract getReconnectReason()Ljcs;
.end method

.method public abstract getReconnectReasonValue()I
.end method

.method public abstract getSyncState()Llivekit/LivekitRtc$SyncState;
.end method

.method public abstract hasClientInfo()Z
.end method

.method public abstract hasConnectionSettings()Z
.end method

.method public abstract hasPublisherOffer()Z
.end method

.method public abstract hasSyncState()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
