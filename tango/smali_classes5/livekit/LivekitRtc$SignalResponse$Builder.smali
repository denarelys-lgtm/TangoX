.class public final Llivekit/LivekitRtc$SignalResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SignalResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$SignalResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$SignalResponse;",
        "Llivekit/LivekitRtc$SignalResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SignalResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SignalResponse;->access$6800()Llivekit/LivekitRtc$SignalResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$SignalResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAnswer()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$7500(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearConnectionQuality()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$10200(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearDataTrackSubscriberHandles()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$15200(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearGetDataBlobResponse()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$15800(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearJoin()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$7200(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearLeave()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$9000(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearMediaSectionsRequirement()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$14000(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearMessage()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$6900(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearMute()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$9300(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearOffer()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$7800(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearPong()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$11900(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearPongResp()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$12500(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearPublishDataTrackResponse()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$14600(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearReconnect()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$12200(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearRefreshToken()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$11300(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearRequestResponse()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$13100(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearRoomMoved()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$13700(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearRoomUpdate()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$9900(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearSpeakersChanged()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$9600(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearStoreDataBlobResponse()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$15500(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearStreamStateUpdate()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$10500(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearSubscribedAudioCodecUpdate()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$14300(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearSubscribedQualityUpdate()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$10800(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearSubscriptionPermissionUpdate()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$11100(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearSubscriptionResponse()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$12800(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearTrackPublished()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$8700(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearTrackSubscribed()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$13400(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearTrackUnpublished()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$11700(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearTrickle()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$8100(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearUnpublishDataTrackResponse()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$14900(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public clearUpdate()Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalResponse;->access$8400(Llivekit/LivekitRtc$SignalResponse;)V

    return-object p0
.end method

.method public getAnswer()Llivekit/LivekitRtc$SessionDescription;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getAnswer()Llivekit/LivekitRtc$SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method public getConnectionQuality()Llivekit/LivekitRtc$ConnectionQualityUpdate;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getConnectionQuality()Llivekit/LivekitRtc$ConnectionQualityUpdate;

    move-result-object p0

    return-object p0
.end method

.method public getDataTrackSubscriberHandles()Llivekit/LivekitRtc$DataTrackSubscriberHandles;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getDataTrackSubscriberHandles()Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    move-result-object p0

    return-object p0
.end method

.method public getGetDataBlobResponse()Llivekit/LivekitRtc$GetDataBlobResponse;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getGetDataBlobResponse()Llivekit/LivekitRtc$GetDataBlobResponse;

    move-result-object p0

    return-object p0
.end method

.method public getJoin()Llivekit/LivekitRtc$JoinResponse;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getJoin()Llivekit/LivekitRtc$JoinResponse;

    move-result-object p0

    return-object p0
.end method

.method public getLeave()Llivekit/LivekitRtc$LeaveRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getLeave()Llivekit/LivekitRtc$LeaveRequest;

    move-result-object p0

    return-object p0
.end method

.method public getMediaSectionsRequirement()Llivekit/LivekitRtc$MediaSectionsRequirement;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getMediaSectionsRequirement()Llivekit/LivekitRtc$MediaSectionsRequirement;

    move-result-object p0

    return-object p0
.end method

.method public getMessageCase()Lzcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getMessageCase()Lzcs;

    move-result-object p0

    return-object p0
.end method

.method public getMute()Llivekit/LivekitRtc$MuteTrackRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getMute()Llivekit/LivekitRtc$MuteTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getOffer()Llivekit/LivekitRtc$SessionDescription;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getOffer()Llivekit/LivekitRtc$SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method public getPong()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getPong()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPongResp()Llivekit/LivekitRtc$Pong;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getPongResp()Llivekit/LivekitRtc$Pong;

    move-result-object p0

    return-object p0
.end method

.method public getPublishDataTrackResponse()Llivekit/LivekitRtc$PublishDataTrackResponse;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getPublishDataTrackResponse()Llivekit/LivekitRtc$PublishDataTrackResponse;

    move-result-object p0

    return-object p0
.end method

.method public getReconnect()Llivekit/LivekitRtc$ReconnectResponse;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getReconnect()Llivekit/LivekitRtc$ReconnectResponse;

    move-result-object p0

    return-object p0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getRefreshToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRefreshTokenBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getRefreshTokenBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getRequestResponse()Llivekit/LivekitRtc$RequestResponse;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getRequestResponse()Llivekit/LivekitRtc$RequestResponse;

    move-result-object p0

    return-object p0
.end method

.method public getRoomMoved()Llivekit/LivekitRtc$RoomMovedResponse;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getRoomMoved()Llivekit/LivekitRtc$RoomMovedResponse;

    move-result-object p0

    return-object p0
.end method

.method public getRoomUpdate()Llivekit/LivekitRtc$RoomUpdate;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getRoomUpdate()Llivekit/LivekitRtc$RoomUpdate;

    move-result-object p0

    return-object p0
.end method

.method public getSpeakersChanged()Llivekit/LivekitRtc$SpeakersChanged;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getSpeakersChanged()Llivekit/LivekitRtc$SpeakersChanged;

    move-result-object p0

    return-object p0
.end method

.method public getStoreDataBlobResponse()Llivekit/LivekitRtc$StoreDataBlobResponse;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getStoreDataBlobResponse()Llivekit/LivekitRtc$StoreDataBlobResponse;

    move-result-object p0

    return-object p0
.end method

.method public getStreamStateUpdate()Llivekit/LivekitRtc$StreamStateUpdate;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getStreamStateUpdate()Llivekit/LivekitRtc$StreamStateUpdate;

    move-result-object p0

    return-object p0
.end method

.method public getSubscribedAudioCodecUpdate()Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getSubscribedAudioCodecUpdate()Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    move-result-object p0

    return-object p0
.end method

.method public getSubscribedQualityUpdate()Llivekit/LivekitRtc$SubscribedQualityUpdate;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getSubscribedQualityUpdate()Llivekit/LivekitRtc$SubscribedQualityUpdate;

    move-result-object p0

    return-object p0
.end method

.method public getSubscriptionPermissionUpdate()Llivekit/LivekitRtc$SubscriptionPermissionUpdate;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getSubscriptionPermissionUpdate()Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    move-result-object p0

    return-object p0
.end method

.method public getSubscriptionResponse()Llivekit/LivekitRtc$SubscriptionResponse;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getSubscriptionResponse()Llivekit/LivekitRtc$SubscriptionResponse;

    move-result-object p0

    return-object p0
.end method

.method public getTrackPublished()Llivekit/LivekitRtc$TrackPublishedResponse;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getTrackPublished()Llivekit/LivekitRtc$TrackPublishedResponse;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSubscribed()Llivekit/LivekitRtc$TrackSubscribed;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getTrackSubscribed()Llivekit/LivekitRtc$TrackSubscribed;

    move-result-object p0

    return-object p0
.end method

.method public getTrackUnpublished()Llivekit/LivekitRtc$TrackUnpublishedResponse;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getTrackUnpublished()Llivekit/LivekitRtc$TrackUnpublishedResponse;

    move-result-object p0

    return-object p0
.end method

.method public getTrickle()Llivekit/LivekitRtc$TrickleRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getTrickle()Llivekit/LivekitRtc$TrickleRequest;

    move-result-object p0

    return-object p0
.end method

.method public getUnpublishDataTrackResponse()Llivekit/LivekitRtc$UnpublishDataTrackResponse;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getUnpublishDataTrackResponse()Llivekit/LivekitRtc$UnpublishDataTrackResponse;

    move-result-object p0

    return-object p0
.end method

.method public getUpdate()Llivekit/LivekitRtc$ParticipantUpdate;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->getUpdate()Llivekit/LivekitRtc$ParticipantUpdate;

    move-result-object p0

    return-object p0
.end method

.method public hasAnswer()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasAnswer()Z

    move-result p0

    return p0
.end method

.method public hasConnectionQuality()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasConnectionQuality()Z

    move-result p0

    return p0
.end method

.method public hasDataTrackSubscriberHandles()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasDataTrackSubscriberHandles()Z

    move-result p0

    return p0
.end method

.method public hasGetDataBlobResponse()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasGetDataBlobResponse()Z

    move-result p0

    return p0
.end method

.method public hasJoin()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasJoin()Z

    move-result p0

    return p0
.end method

.method public hasLeave()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasLeave()Z

    move-result p0

    return p0
.end method

.method public hasMediaSectionsRequirement()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasMediaSectionsRequirement()Z

    move-result p0

    return p0
.end method

.method public hasMute()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasMute()Z

    move-result p0

    return p0
.end method

.method public hasOffer()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasOffer()Z

    move-result p0

    return p0
.end method

.method public hasPong()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasPong()Z

    move-result p0

    return p0
.end method

.method public hasPongResp()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasPongResp()Z

    move-result p0

    return p0
.end method

.method public hasPublishDataTrackResponse()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasPublishDataTrackResponse()Z

    move-result p0

    return p0
.end method

.method public hasReconnect()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasReconnect()Z

    move-result p0

    return p0
.end method

.method public hasRefreshToken()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasRefreshToken()Z

    move-result p0

    return p0
.end method

.method public hasRequestResponse()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasRequestResponse()Z

    move-result p0

    return p0
.end method

.method public hasRoomMoved()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasRoomMoved()Z

    move-result p0

    return p0
.end method

.method public hasRoomUpdate()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasRoomUpdate()Z

    move-result p0

    return p0
.end method

.method public hasSpeakersChanged()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasSpeakersChanged()Z

    move-result p0

    return p0
.end method

.method public hasStoreDataBlobResponse()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasStoreDataBlobResponse()Z

    move-result p0

    return p0
.end method

.method public hasStreamStateUpdate()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasStreamStateUpdate()Z

    move-result p0

    return p0
.end method

.method public hasSubscribedAudioCodecUpdate()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasSubscribedAudioCodecUpdate()Z

    move-result p0

    return p0
.end method

.method public hasSubscribedQualityUpdate()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasSubscribedQualityUpdate()Z

    move-result p0

    return p0
.end method

.method public hasSubscriptionPermissionUpdate()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasSubscriptionPermissionUpdate()Z

    move-result p0

    return p0
.end method

.method public hasSubscriptionResponse()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasSubscriptionResponse()Z

    move-result p0

    return p0
.end method

.method public hasTrackPublished()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasTrackPublished()Z

    move-result p0

    return p0
.end method

.method public hasTrackSubscribed()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasTrackSubscribed()Z

    move-result p0

    return p0
.end method

.method public hasTrackUnpublished()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasTrackUnpublished()Z

    move-result p0

    return p0
.end method

.method public hasTrickle()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasTrickle()Z

    move-result p0

    return p0
.end method

.method public hasUnpublishDataTrackResponse()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasUnpublishDataTrackResponse()Z

    move-result p0

    return p0
.end method

.method public hasUpdate()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalResponse;->hasUpdate()Z

    move-result p0

    return p0
.end method

.method public mergeAnswer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$7400(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public mergeConnectionQuality(Llivekit/LivekitRtc$ConnectionQualityUpdate;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$10100(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$ConnectionQualityUpdate;)V

    return-object p0
.end method

.method public mergeDataTrackSubscriberHandles(Llivekit/LivekitRtc$DataTrackSubscriberHandles;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$15100(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$DataTrackSubscriberHandles;)V

    return-object p0
.end method

.method public mergeGetDataBlobResponse(Llivekit/LivekitRtc$GetDataBlobResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$15700(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$GetDataBlobResponse;)V

    return-object p0
.end method

.method public mergeJoin(Llivekit/LivekitRtc$JoinResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$7100(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public mergeLeave(Llivekit/LivekitRtc$LeaveRequest;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$8900(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$LeaveRequest;)V

    return-object p0
.end method

.method public mergeMediaSectionsRequirement(Llivekit/LivekitRtc$MediaSectionsRequirement;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$13900(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$MediaSectionsRequirement;)V

    return-object p0
.end method

.method public mergeMute(Llivekit/LivekitRtc$MuteTrackRequest;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$9200(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-object p0
.end method

.method public mergeOffer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$7700(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public mergePongResp(Llivekit/LivekitRtc$Pong;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$12400(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$Pong;)V

    return-object p0
.end method

.method public mergePublishDataTrackResponse(Llivekit/LivekitRtc$PublishDataTrackResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$14500(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$PublishDataTrackResponse;)V

    return-object p0
.end method

.method public mergeReconnect(Llivekit/LivekitRtc$ReconnectResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$12100(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$ReconnectResponse;)V

    return-object p0
.end method

.method public mergeRequestResponse(Llivekit/LivekitRtc$RequestResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$13000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$RequestResponse;)V

    return-object p0
.end method

.method public mergeRoomMoved(Llivekit/LivekitRtc$RoomMovedResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$13600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$RoomMovedResponse;)V

    return-object p0
.end method

.method public mergeRoomUpdate(Llivekit/LivekitRtc$RoomUpdate;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$9800(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$RoomUpdate;)V

    return-object p0
.end method

.method public mergeSpeakersChanged(Llivekit/LivekitRtc$SpeakersChanged;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$9500(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SpeakersChanged;)V

    return-object p0
.end method

.method public mergeStoreDataBlobResponse(Llivekit/LivekitRtc$StoreDataBlobResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$15400(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$StoreDataBlobResponse;)V

    return-object p0
.end method

.method public mergeStreamStateUpdate(Llivekit/LivekitRtc$StreamStateUpdate;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$10400(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$StreamStateUpdate;)V

    return-object p0
.end method

.method public mergeSubscribedAudioCodecUpdate(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$14200(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;)V

    return-object p0
.end method

.method public mergeSubscribedQualityUpdate(Llivekit/LivekitRtc$SubscribedQualityUpdate;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$10700(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscribedQualityUpdate;)V

    return-object p0
.end method

.method public mergeSubscriptionPermissionUpdate(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$11000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)V

    return-object p0
.end method

.method public mergeSubscriptionResponse(Llivekit/LivekitRtc$SubscriptionResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$12700(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscriptionResponse;)V

    return-object p0
.end method

.method public mergeTrackPublished(Llivekit/LivekitRtc$TrackPublishedResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$8600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrackPublishedResponse;)V

    return-object p0
.end method

.method public mergeTrackSubscribed(Llivekit/LivekitRtc$TrackSubscribed;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$13300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrackSubscribed;)V

    return-object p0
.end method

.method public mergeTrackUnpublished(Llivekit/LivekitRtc$TrackUnpublishedResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$11600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrackUnpublishedResponse;)V

    return-object p0
.end method

.method public mergeTrickle(Llivekit/LivekitRtc$TrickleRequest;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$8000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrickleRequest;)V

    return-object p0
.end method

.method public mergeUnpublishDataTrackResponse(Llivekit/LivekitRtc$UnpublishDataTrackResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$14800(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$UnpublishDataTrackResponse;)V

    return-object p0
.end method

.method public mergeUpdate(Llivekit/LivekitRtc$ParticipantUpdate;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$8300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$ParticipantUpdate;)V

    return-object p0
.end method

.method public setAnswer(Llivekit/LivekitRtc$SessionDescription$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$7300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public setAnswer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$7300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public setConnectionQuality(Llivekit/LivekitRtc$ConnectionQualityUpdate$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$ConnectionQualityUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$10000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$ConnectionQualityUpdate;)V

    return-object p0
.end method

.method public setConnectionQuality(Llivekit/LivekitRtc$ConnectionQualityUpdate;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$10000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$ConnectionQualityUpdate;)V

    return-object p0
.end method

.method public setDataTrackSubscriberHandles(Llivekit/LivekitRtc$DataTrackSubscriberHandles$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$DataTrackSubscriberHandles;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$15000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$DataTrackSubscriberHandles;)V

    return-object p0
.end method

.method public setDataTrackSubscriberHandles(Llivekit/LivekitRtc$DataTrackSubscriberHandles;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$15000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$DataTrackSubscriberHandles;)V

    return-object p0
.end method

.method public setGetDataBlobResponse(Llivekit/LivekitRtc$GetDataBlobResponse$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$GetDataBlobResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$15600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$GetDataBlobResponse;)V

    return-object p0
.end method

.method public setGetDataBlobResponse(Llivekit/LivekitRtc$GetDataBlobResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$15600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$GetDataBlobResponse;)V

    return-object p0
.end method

.method public setJoin(Llivekit/LivekitRtc$JoinResponse$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$7000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public setJoin(Llivekit/LivekitRtc$JoinResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$7000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public setLeave(Llivekit/LivekitRtc$LeaveRequest$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$8800(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$LeaveRequest;)V

    return-object p0
.end method

.method public setLeave(Llivekit/LivekitRtc$LeaveRequest;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$8800(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$LeaveRequest;)V

    return-object p0
.end method

.method public setMediaSectionsRequirement(Llivekit/LivekitRtc$MediaSectionsRequirement$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$MediaSectionsRequirement;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$13800(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$MediaSectionsRequirement;)V

    return-object p0
.end method

.method public setMediaSectionsRequirement(Llivekit/LivekitRtc$MediaSectionsRequirement;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$13800(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$MediaSectionsRequirement;)V

    return-object p0
.end method

.method public setMute(Llivekit/LivekitRtc$MuteTrackRequest$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$MuteTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$9100(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-object p0
.end method

.method public setMute(Llivekit/LivekitRtc$MuteTrackRequest;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$9100(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-object p0
.end method

.method public setOffer(Llivekit/LivekitRtc$SessionDescription$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$7600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public setOffer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$7600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public setPong(J)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SignalResponse;->access$11800(Llivekit/LivekitRtc$SignalResponse;J)V

    return-object p0
.end method

.method public setPongResp(Llivekit/LivekitRtc$Pong$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$Pong;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$12300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$Pong;)V

    return-object p0
.end method

.method public setPongResp(Llivekit/LivekitRtc$Pong;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$12300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$Pong;)V

    return-object p0
.end method

.method public setPublishDataTrackResponse(Llivekit/LivekitRtc$PublishDataTrackResponse$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$PublishDataTrackResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$14400(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$PublishDataTrackResponse;)V

    return-object p0
.end method

.method public setPublishDataTrackResponse(Llivekit/LivekitRtc$PublishDataTrackResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$14400(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$PublishDataTrackResponse;)V

    return-object p0
.end method

.method public setReconnect(Llivekit/LivekitRtc$ReconnectResponse$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$12000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$ReconnectResponse;)V

    return-object p0
.end method

.method public setReconnect(Llivekit/LivekitRtc$ReconnectResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$12000(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$ReconnectResponse;)V

    return-object p0
.end method

.method public setRefreshToken(Ljava/lang/String;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$11200(Llivekit/LivekitRtc$SignalResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRefreshTokenBytes(Lbl5;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$11400(Llivekit/LivekitRtc$SignalResponse;Lbl5;)V

    return-object p0
.end method

.method public setRequestResponse(Llivekit/LivekitRtc$RequestResponse$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$12900(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$RequestResponse;)V

    return-object p0
.end method

.method public setRequestResponse(Llivekit/LivekitRtc$RequestResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$12900(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$RequestResponse;)V

    return-object p0
.end method

.method public setRoomMoved(Llivekit/LivekitRtc$RoomMovedResponse$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$13500(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$RoomMovedResponse;)V

    return-object p0
.end method

.method public setRoomMoved(Llivekit/LivekitRtc$RoomMovedResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$13500(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$RoomMovedResponse;)V

    return-object p0
.end method

.method public setRoomUpdate(Llivekit/LivekitRtc$RoomUpdate$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$RoomUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$9700(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$RoomUpdate;)V

    return-object p0
.end method

.method public setRoomUpdate(Llivekit/LivekitRtc$RoomUpdate;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$9700(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$RoomUpdate;)V

    return-object p0
.end method

.method public setSpeakersChanged(Llivekit/LivekitRtc$SpeakersChanged$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SpeakersChanged;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$9400(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SpeakersChanged;)V

    return-object p0
.end method

.method public setSpeakersChanged(Llivekit/LivekitRtc$SpeakersChanged;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$9400(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SpeakersChanged;)V

    return-object p0
.end method

.method public setStoreDataBlobResponse(Llivekit/LivekitRtc$StoreDataBlobResponse$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$StoreDataBlobResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$15300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$StoreDataBlobResponse;)V

    return-object p0
.end method

.method public setStoreDataBlobResponse(Llivekit/LivekitRtc$StoreDataBlobResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$15300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$StoreDataBlobResponse;)V

    return-object p0
.end method

.method public setStreamStateUpdate(Llivekit/LivekitRtc$StreamStateUpdate$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$StreamStateUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$10300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$StreamStateUpdate;)V

    return-object p0
.end method

.method public setStreamStateUpdate(Llivekit/LivekitRtc$StreamStateUpdate;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$10300(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$StreamStateUpdate;)V

    return-object p0
.end method

.method public setSubscribedAudioCodecUpdate(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$14100(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;)V

    return-object p0
.end method

.method public setSubscribedAudioCodecUpdate(Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$14100(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscribedAudioCodecUpdate;)V

    return-object p0
.end method

.method public setSubscribedQualityUpdate(Llivekit/LivekitRtc$SubscribedQualityUpdate$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SubscribedQualityUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$10600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscribedQualityUpdate;)V

    return-object p0
.end method

.method public setSubscribedQualityUpdate(Llivekit/LivekitRtc$SubscribedQualityUpdate;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$10600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscribedQualityUpdate;)V

    return-object p0
.end method

.method public setSubscriptionPermissionUpdate(Llivekit/LivekitRtc$SubscriptionPermissionUpdate$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SubscriptionPermissionUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$10900(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)V

    return-object p0
.end method

.method public setSubscriptionPermissionUpdate(Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$10900(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscriptionPermissionUpdate;)V

    return-object p0
.end method

.method public setSubscriptionResponse(Llivekit/LivekitRtc$SubscriptionResponse$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SubscriptionResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$12600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscriptionResponse;)V

    return-object p0
.end method

.method public setSubscriptionResponse(Llivekit/LivekitRtc$SubscriptionResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$12600(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$SubscriptionResponse;)V

    return-object p0
.end method

.method public setTrackPublished(Llivekit/LivekitRtc$TrackPublishedResponse$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$TrackPublishedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$8500(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrackPublishedResponse;)V

    return-object p0
.end method

.method public setTrackPublished(Llivekit/LivekitRtc$TrackPublishedResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$8500(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrackPublishedResponse;)V

    return-object p0
.end method

.method public setTrackSubscribed(Llivekit/LivekitRtc$TrackSubscribed$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$TrackSubscribed;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$13200(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrackSubscribed;)V

    return-object p0
.end method

.method public setTrackSubscribed(Llivekit/LivekitRtc$TrackSubscribed;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$13200(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrackSubscribed;)V

    return-object p0
.end method

.method public setTrackUnpublished(Llivekit/LivekitRtc$TrackUnpublishedResponse$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$TrackUnpublishedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$11500(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrackUnpublishedResponse;)V

    return-object p0
.end method

.method public setTrackUnpublished(Llivekit/LivekitRtc$TrackUnpublishedResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$11500(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrackUnpublishedResponse;)V

    return-object p0
.end method

.method public setTrickle(Llivekit/LivekitRtc$TrickleRequest$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$TrickleRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$7900(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrickleRequest;)V

    return-object p0
.end method

.method public setTrickle(Llivekit/LivekitRtc$TrickleRequest;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$7900(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$TrickleRequest;)V

    return-object p0
.end method

.method public setUnpublishDataTrackResponse(Llivekit/LivekitRtc$UnpublishDataTrackResponse$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UnpublishDataTrackResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$14700(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$UnpublishDataTrackResponse;)V

    return-object p0
.end method

.method public setUnpublishDataTrackResponse(Llivekit/LivekitRtc$UnpublishDataTrackResponse;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$14700(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$UnpublishDataTrackResponse;)V

    return-object p0
.end method

.method public setUpdate(Llivekit/LivekitRtc$ParticipantUpdate$Builder;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$ParticipantUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$8200(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$ParticipantUpdate;)V

    return-object p0
.end method

.method public setUpdate(Llivekit/LivekitRtc$ParticipantUpdate;)Llivekit/LivekitRtc$SignalResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalResponse;->access$8200(Llivekit/LivekitRtc$SignalResponse;Llivekit/LivekitRtc$ParticipantUpdate;)V

    return-object p0
.end method
