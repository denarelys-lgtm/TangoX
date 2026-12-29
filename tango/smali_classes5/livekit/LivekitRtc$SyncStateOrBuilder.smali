.class public interface abstract Llivekit/LivekitRtc$SyncStateOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwu;


# virtual methods
.method public abstract getAnswer()Llivekit/LivekitRtc$SessionDescription;
.end method

.method public abstract getDataChannels(I)Llivekit/LivekitRtc$DataChannelInfo;
.end method

.method public abstract getDataChannelsCount()I
.end method

.method public abstract getDataChannelsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$DataChannelInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDatachannelReceiveStates(I)Llivekit/LivekitRtc$DataChannelReceiveState;
.end method

.method public abstract getDatachannelReceiveStatesCount()I
.end method

.method public abstract getDatachannelReceiveStatesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$DataChannelReceiveState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getOffer()Llivekit/LivekitRtc$SessionDescription;
.end method

.method public abstract getPublishDataTracks(I)Llivekit/LivekitRtc$PublishDataTrackResponse;
.end method

.method public abstract getPublishDataTracksCount()I
.end method

.method public abstract getPublishDataTracksList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$PublishDataTrackResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPublishTracks(I)Llivekit/LivekitRtc$TrackPublishedResponse;
.end method

.method public abstract getPublishTracksCount()I
.end method

.method public abstract getPublishTracksList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$TrackPublishedResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSubscription()Llivekit/LivekitRtc$UpdateSubscription;
.end method

.method public abstract getTrackSidsDisabled(I)Ljava/lang/String;
.end method

.method public abstract getTrackSidsDisabledBytes(I)Lbl5;
.end method

.method public abstract getTrackSidsDisabledCount()I
.end method

.method public abstract getTrackSidsDisabledList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasAnswer()Z
.end method

.method public abstract hasOffer()Z
.end method

.method public abstract hasSubscription()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
