.class public final Llivekit/LivekitRtc$SyncState$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SyncStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$SyncState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$SyncState;",
        "Llivekit/LivekitRtc$SyncState$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SyncStateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SyncState;->access$70200()Llivekit/LivekitRtc$SyncState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$SyncState$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDataChannels(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$DataChannelInfo;",
            ">;)",
            "Llivekit/LivekitRtc$SyncState$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$71800(Llivekit/LivekitRtc$SyncState;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDatachannelReceiveStates(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$DataChannelReceiveState;",
            ">;)",
            "Llivekit/LivekitRtc$SyncState$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$73200(Llivekit/LivekitRtc$SyncState;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPublishDataTracks(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$PublishDataTrackResponse;",
            ">;)",
            "Llivekit/LivekitRtc$SyncState$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$73800(Llivekit/LivekitRtc$SyncState;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPublishTracks(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$TrackPublishedResponse;",
            ">;)",
            "Llivekit/LivekitRtc$SyncState$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$71200(Llivekit/LivekitRtc$SyncState;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllTrackSidsDisabled(Ljava/lang/Iterable;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitRtc$SyncState$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$72600(Llivekit/LivekitRtc$SyncState;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDataChannels(ILlivekit/LivekitRtc$DataChannelInfo$Builder;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$DataChannelInfo;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$71700(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$DataChannelInfo;)V

    return-object p0
.end method

.method public addDataChannels(ILlivekit/LivekitRtc$DataChannelInfo;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$71700(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$DataChannelInfo;)V

    return-object p0
.end method

.method public addDataChannels(Llivekit/LivekitRtc$DataChannelInfo$Builder;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$71600(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$DataChannelInfo;)V

    return-object p0
.end method

.method public addDataChannels(Llivekit/LivekitRtc$DataChannelInfo;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$71600(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$DataChannelInfo;)V

    return-object p0
.end method

.method public addDatachannelReceiveStates(ILlivekit/LivekitRtc$DataChannelReceiveState$Builder;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$DataChannelReceiveState;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$73100(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$DataChannelReceiveState;)V

    return-object p0
.end method

.method public addDatachannelReceiveStates(ILlivekit/LivekitRtc$DataChannelReceiveState;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$73100(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$DataChannelReceiveState;)V

    return-object p0
.end method

.method public addDatachannelReceiveStates(Llivekit/LivekitRtc$DataChannelReceiveState$Builder;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$DataChannelReceiveState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$73000(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$DataChannelReceiveState;)V

    return-object p0
.end method

.method public addDatachannelReceiveStates(Llivekit/LivekitRtc$DataChannelReceiveState;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$73000(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$DataChannelReceiveState;)V

    return-object p0
.end method

.method public addPublishDataTracks(ILlivekit/LivekitRtc$PublishDataTrackResponse$Builder;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$PublishDataTrackResponse;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$73700(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$PublishDataTrackResponse;)V

    return-object p0
.end method

.method public addPublishDataTracks(ILlivekit/LivekitRtc$PublishDataTrackResponse;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$73700(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$PublishDataTrackResponse;)V

    return-object p0
.end method

.method public addPublishDataTracks(Llivekit/LivekitRtc$PublishDataTrackResponse$Builder;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$PublishDataTrackResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$73600(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$PublishDataTrackResponse;)V

    return-object p0
.end method

.method public addPublishDataTracks(Llivekit/LivekitRtc$PublishDataTrackResponse;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$73600(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$PublishDataTrackResponse;)V

    return-object p0
.end method

.method public addPublishTracks(ILlivekit/LivekitRtc$TrackPublishedResponse$Builder;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$TrackPublishedResponse;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$71100(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$TrackPublishedResponse;)V

    return-object p0
.end method

.method public addPublishTracks(ILlivekit/LivekitRtc$TrackPublishedResponse;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$71100(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$TrackPublishedResponse;)V

    return-object p0
.end method

.method public addPublishTracks(Llivekit/LivekitRtc$TrackPublishedResponse$Builder;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$71000(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$TrackPublishedResponse;)V

    return-object p0
.end method

.method public addPublishTracks(Llivekit/LivekitRtc$TrackPublishedResponse;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$71000(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$TrackPublishedResponse;)V

    return-object p0
.end method

.method public addTrackSidsDisabled(Ljava/lang/String;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$72500(Llivekit/LivekitRtc$SyncState;Ljava/lang/String;)V

    return-object p0
.end method

.method public addTrackSidsDisabledBytes(Lbl5;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$72800(Llivekit/LivekitRtc$SyncState;Lbl5;)V

    return-object p0
.end method

.method public clearAnswer()Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0}, Llivekit/LivekitRtc$SyncState;->access$70500(Llivekit/LivekitRtc$SyncState;)V

    return-object p0
.end method

.method public clearDataChannels()Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0}, Llivekit/LivekitRtc$SyncState;->access$71900(Llivekit/LivekitRtc$SyncState;)V

    return-object p0
.end method

.method public clearDatachannelReceiveStates()Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0}, Llivekit/LivekitRtc$SyncState;->access$73300(Llivekit/LivekitRtc$SyncState;)V

    return-object p0
.end method

.method public clearOffer()Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0}, Llivekit/LivekitRtc$SyncState;->access$72300(Llivekit/LivekitRtc$SyncState;)V

    return-object p0
.end method

.method public clearPublishDataTracks()Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0}, Llivekit/LivekitRtc$SyncState;->access$73900(Llivekit/LivekitRtc$SyncState;)V

    return-object p0
.end method

.method public clearPublishTracks()Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0}, Llivekit/LivekitRtc$SyncState;->access$71300(Llivekit/LivekitRtc$SyncState;)V

    return-object p0
.end method

.method public clearSubscription()Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0}, Llivekit/LivekitRtc$SyncState;->access$70800(Llivekit/LivekitRtc$SyncState;)V

    return-object p0
.end method

.method public clearTrackSidsDisabled()Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0}, Llivekit/LivekitRtc$SyncState;->access$72700(Llivekit/LivekitRtc$SyncState;)V

    return-object p0
.end method

.method public getAnswer()Llivekit/LivekitRtc$SessionDescription;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->getAnswer()Llivekit/LivekitRtc$SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method public getDataChannels(I)Llivekit/LivekitRtc$DataChannelInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$SyncState;->getDataChannels(I)Llivekit/LivekitRtc$DataChannelInfo;

    move-result-object p0

    return-object p0
.end method

.method public getDataChannelsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->getDataChannelsCount()I

    move-result p0

    return p0
.end method

.method public getDataChannelsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$DataChannelInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->getDataChannelsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDatachannelReceiveStates(I)Llivekit/LivekitRtc$DataChannelReceiveState;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$SyncState;->getDatachannelReceiveStates(I)Llivekit/LivekitRtc$DataChannelReceiveState;

    move-result-object p0

    return-object p0
.end method

.method public getDatachannelReceiveStatesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->getDatachannelReceiveStatesCount()I

    move-result p0

    return p0
.end method

.method public getDatachannelReceiveStatesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$DataChannelReceiveState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->getDatachannelReceiveStatesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getOffer()Llivekit/LivekitRtc$SessionDescription;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->getOffer()Llivekit/LivekitRtc$SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method public getPublishDataTracks(I)Llivekit/LivekitRtc$PublishDataTrackResponse;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$SyncState;->getPublishDataTracks(I)Llivekit/LivekitRtc$PublishDataTrackResponse;

    move-result-object p0

    return-object p0
.end method

.method public getPublishDataTracksCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->getPublishDataTracksCount()I

    move-result p0

    return p0
.end method

.method public getPublishDataTracksList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$PublishDataTrackResponse;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->getPublishDataTracksList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPublishTracks(I)Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$SyncState;->getPublishTracks(I)Llivekit/LivekitRtc$TrackPublishedResponse;

    move-result-object p0

    return-object p0
.end method

.method public getPublishTracksCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->getPublishTracksCount()I

    move-result p0

    return p0
.end method

.method public getPublishTracksList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$TrackPublishedResponse;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->getPublishTracksList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSubscription()Llivekit/LivekitRtc$UpdateSubscription;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->getSubscription()Llivekit/LivekitRtc$UpdateSubscription;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidsDisabled(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$SyncState;->getTrackSidsDisabled(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidsDisabledBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$SyncState;->getTrackSidsDisabledBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidsDisabledCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->getTrackSidsDisabledCount()I

    move-result p0

    return p0
.end method

.method public getTrackSidsDisabledList()Ljava/util/List;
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

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->getTrackSidsDisabledList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasAnswer()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->hasAnswer()Z

    move-result p0

    return p0
.end method

.method public hasOffer()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->hasOffer()Z

    move-result p0

    return p0
.end method

.method public hasSubscription()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SyncState;->hasSubscription()Z

    move-result p0

    return p0
.end method

.method public mergeAnswer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$70400(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public mergeOffer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$72200(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public mergeSubscription(Llivekit/LivekitRtc$UpdateSubscription;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$70700(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$UpdateSubscription;)V

    return-object p0
.end method

.method public removeDataChannels(I)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$72000(Llivekit/LivekitRtc$SyncState;I)V

    return-object p0
.end method

.method public removeDatachannelReceiveStates(I)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$73400(Llivekit/LivekitRtc$SyncState;I)V

    return-object p0
.end method

.method public removePublishDataTracks(I)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$74000(Llivekit/LivekitRtc$SyncState;I)V

    return-object p0
.end method

.method public removePublishTracks(I)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$71400(Llivekit/LivekitRtc$SyncState;I)V

    return-object p0
.end method

.method public setAnswer(Llivekit/LivekitRtc$SessionDescription$Builder;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$70300(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public setAnswer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$70300(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public setDataChannels(ILlivekit/LivekitRtc$DataChannelInfo$Builder;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$DataChannelInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$71500(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$DataChannelInfo;)V

    return-object p0
.end method

.method public setDataChannels(ILlivekit/LivekitRtc$DataChannelInfo;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$71500(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$DataChannelInfo;)V

    return-object p0
.end method

.method public setDatachannelReceiveStates(ILlivekit/LivekitRtc$DataChannelReceiveState$Builder;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$DataChannelReceiveState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$72900(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$DataChannelReceiveState;)V

    return-object p0
.end method

.method public setDatachannelReceiveStates(ILlivekit/LivekitRtc$DataChannelReceiveState;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$72900(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$DataChannelReceiveState;)V

    return-object p0
.end method

.method public setOffer(Llivekit/LivekitRtc$SessionDescription$Builder;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$72100(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public setOffer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$72100(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public setPublishDataTracks(ILlivekit/LivekitRtc$PublishDataTrackResponse$Builder;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$PublishDataTrackResponse;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$73500(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$PublishDataTrackResponse;)V

    return-object p0
.end method

.method public setPublishDataTracks(ILlivekit/LivekitRtc$PublishDataTrackResponse;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$73500(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$PublishDataTrackResponse;)V

    return-object p0
.end method

.method public setPublishTracks(ILlivekit/LivekitRtc$TrackPublishedResponse$Builder;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$70900(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$TrackPublishedResponse;)V

    return-object p0
.end method

.method public setPublishTracks(ILlivekit/LivekitRtc$TrackPublishedResponse;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$70900(Llivekit/LivekitRtc$SyncState;ILlivekit/LivekitRtc$TrackPublishedResponse;)V

    return-object p0
.end method

.method public setSubscription(Llivekit/LivekitRtc$UpdateSubscription$Builder;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$70600(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$UpdateSubscription;)V

    return-object p0
.end method

.method public setSubscription(Llivekit/LivekitRtc$UpdateSubscription;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SyncState;->access$70600(Llivekit/LivekitRtc$SyncState;Llivekit/LivekitRtc$UpdateSubscription;)V

    return-object p0
.end method

.method public setTrackSidsDisabled(ILjava/lang/String;)Llivekit/LivekitRtc$SyncState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SyncState;->access$72400(Llivekit/LivekitRtc$SyncState;ILjava/lang/String;)V

    return-object p0
.end method
