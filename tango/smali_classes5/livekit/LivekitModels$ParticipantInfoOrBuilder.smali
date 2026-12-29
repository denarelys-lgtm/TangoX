.class public interface abstract Llivekit/LivekitModels$ParticipantInfoOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract containsAttributes(Ljava/lang/String;)Z
.end method

.method public abstract getAttributes()Ljava/util/Map;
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

.method public abstract getAttributesCount()I
.end method

.method public abstract getAttributesMap()Ljava/util/Map;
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

.method public abstract getAttributesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAttributesOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getCapabilities(I)Lmbs;
.end method

.method public abstract getCapabilitiesCount()I
.end method

.method public abstract getCapabilitiesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmbs;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCapabilitiesValue(I)I
.end method

.method public abstract getCapabilitiesValueList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getClientProtocol()I
.end method

.method public abstract getDataTracks(I)Llivekit/LivekitModels$DataTrackInfo;
.end method

.method public abstract getDataTracksCount()I
.end method

.method public abstract getDataTracksList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$DataTrackInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getDisconnectReason()Lzbs;
.end method

.method public abstract getDisconnectReasonValue()I
.end method

.method public abstract getIdentity()Ljava/lang/String;
.end method

.method public abstract getIdentityBytes()Lbl5;
.end method

.method public abstract getIsPublisher()Z
.end method

.method public abstract getJoinedAt()J
.end method

.method public abstract getJoinedAtMs()J
.end method

.method public abstract getKind()Lecs;
.end method

.method public abstract getKindDetails(I)Lfcs;
.end method

.method public abstract getKindDetailsCount()I
.end method

.method public abstract getKindDetailsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfcs;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getKindDetailsValue(I)I
.end method

.method public abstract getKindDetailsValueList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getKindValue()I
.end method

.method public abstract getMetadata()Ljava/lang/String;
.end method

.method public abstract getMetadataBytes()Lbl5;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNameBytes()Lbl5;
.end method

.method public abstract getPermission()Llivekit/LivekitModels$ParticipantPermission;
.end method

.method public abstract getRegion()Ljava/lang/String;
.end method

.method public abstract getRegionBytes()Lbl5;
.end method

.method public abstract getSid()Ljava/lang/String;
.end method

.method public abstract getSidBytes()Lbl5;
.end method

.method public abstract getState()Lgcs;
.end method

.method public abstract getStateValue()I
.end method

.method public abstract getTracks(I)Llivekit/LivekitModels$TrackInfo;
.end method

.method public abstract getTracksCount()I
.end method

.method public abstract getTracksList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$TrackInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVersion()I
.end method

.method public abstract hasPermission()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
