.class public final Llivekit/LivekitRtc$SignalRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SignalRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$SignalRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$SignalRequest;",
        "Llivekit/LivekitRtc$SignalRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SignalRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SignalRequest;->access$000()Llivekit/LivekitRtc$SignalRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$SignalRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAddTrack()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$1300(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearAnswer()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$700(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearGetDataBlobRequest()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$6600(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearLeave()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$2500(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearMessage()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$100(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearMute()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$1600(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearOffer()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$400(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearPing()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$3900(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearPingReq()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$4500(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearPublishDataTrackRequest()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$5400(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearSimulate()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$3700(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearStoreDataBlobRequest()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$6300(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearSubscription()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$1900(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearSubscriptionPermission()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$3100(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearSyncState()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$3400(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearTrackSetting()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$2200(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearTrickle()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$1000(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearUnpublishDataTrackRequest()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$5700(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearUpdateAudioTrack()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$4800(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearUpdateDataSubscription()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$6000(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearUpdateLayers()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$2800(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearUpdateMetadata()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$4200(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public clearUpdateVideoTrack()Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$SignalRequest;->access$5100(Llivekit/LivekitRtc$SignalRequest;)V

    return-object p0
.end method

.method public getAddTrack()Llivekit/LivekitRtc$AddTrackRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getAddTrack()Llivekit/LivekitRtc$AddTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getAnswer()Llivekit/LivekitRtc$SessionDescription;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getAnswer()Llivekit/LivekitRtc$SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method public getGetDataBlobRequest()Llivekit/LivekitRtc$GetDataBlobRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getGetDataBlobRequest()Llivekit/LivekitRtc$GetDataBlobRequest;

    move-result-object p0

    return-object p0
.end method

.method public getLeave()Llivekit/LivekitRtc$LeaveRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getLeave()Llivekit/LivekitRtc$LeaveRequest;

    move-result-object p0

    return-object p0
.end method

.method public getMessageCase()Lycs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getMessageCase()Lycs;

    move-result-object p0

    return-object p0
.end method

.method public getMute()Llivekit/LivekitRtc$MuteTrackRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getMute()Llivekit/LivekitRtc$MuteTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getOffer()Llivekit/LivekitRtc$SessionDescription;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getOffer()Llivekit/LivekitRtc$SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method public getPing()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getPing()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPingReq()Llivekit/LivekitRtc$Ping;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getPingReq()Llivekit/LivekitRtc$Ping;

    move-result-object p0

    return-object p0
.end method

.method public getPublishDataTrackRequest()Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getPublishDataTrackRequest()Llivekit/LivekitRtc$PublishDataTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getSimulate()Llivekit/LivekitRtc$SimulateScenario;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getSimulate()Llivekit/LivekitRtc$SimulateScenario;

    move-result-object p0

    return-object p0
.end method

.method public getStoreDataBlobRequest()Llivekit/LivekitRtc$StoreDataBlobRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getStoreDataBlobRequest()Llivekit/LivekitRtc$StoreDataBlobRequest;

    move-result-object p0

    return-object p0
.end method

.method public getSubscription()Llivekit/LivekitRtc$UpdateSubscription;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getSubscription()Llivekit/LivekitRtc$UpdateSubscription;

    move-result-object p0

    return-object p0
.end method

.method public getSubscriptionPermission()Llivekit/LivekitRtc$SubscriptionPermission;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getSubscriptionPermission()Llivekit/LivekitRtc$SubscriptionPermission;

    move-result-object p0

    return-object p0
.end method

.method public getSyncState()Llivekit/LivekitRtc$SyncState;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getSyncState()Llivekit/LivekitRtc$SyncState;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSetting()Llivekit/LivekitRtc$UpdateTrackSettings;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getTrackSetting()Llivekit/LivekitRtc$UpdateTrackSettings;

    move-result-object p0

    return-object p0
.end method

.method public getTrickle()Llivekit/LivekitRtc$TrickleRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getTrickle()Llivekit/LivekitRtc$TrickleRequest;

    move-result-object p0

    return-object p0
.end method

.method public getUnpublishDataTrackRequest()Llivekit/LivekitRtc$UnpublishDataTrackRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getUnpublishDataTrackRequest()Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateAudioTrack()Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getUpdateAudioTrack()Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateDataSubscription()Llivekit/LivekitRtc$UpdateDataSubscription;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getUpdateDataSubscription()Llivekit/LivekitRtc$UpdateDataSubscription;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateLayers()Llivekit/LivekitRtc$UpdateVideoLayers;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getUpdateLayers()Llivekit/LivekitRtc$UpdateVideoLayers;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateMetadata()Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getUpdateMetadata()Llivekit/LivekitRtc$UpdateParticipantMetadata;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateVideoTrack()Llivekit/LivekitRtc$UpdateLocalVideoTrack;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->getUpdateVideoTrack()Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    move-result-object p0

    return-object p0
.end method

.method public hasAddTrack()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasAddTrack()Z

    move-result p0

    return p0
.end method

.method public hasAnswer()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasAnswer()Z

    move-result p0

    return p0
.end method

.method public hasGetDataBlobRequest()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasGetDataBlobRequest()Z

    move-result p0

    return p0
.end method

.method public hasLeave()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasLeave()Z

    move-result p0

    return p0
.end method

.method public hasMute()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasMute()Z

    move-result p0

    return p0
.end method

.method public hasOffer()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasOffer()Z

    move-result p0

    return p0
.end method

.method public hasPing()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasPing()Z

    move-result p0

    return p0
.end method

.method public hasPingReq()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasPingReq()Z

    move-result p0

    return p0
.end method

.method public hasPublishDataTrackRequest()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasPublishDataTrackRequest()Z

    move-result p0

    return p0
.end method

.method public hasSimulate()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasSimulate()Z

    move-result p0

    return p0
.end method

.method public hasStoreDataBlobRequest()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasStoreDataBlobRequest()Z

    move-result p0

    return p0
.end method

.method public hasSubscription()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasSubscription()Z

    move-result p0

    return p0
.end method

.method public hasSubscriptionPermission()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasSubscriptionPermission()Z

    move-result p0

    return p0
.end method

.method public hasSyncState()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasSyncState()Z

    move-result p0

    return p0
.end method

.method public hasTrackSetting()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasTrackSetting()Z

    move-result p0

    return p0
.end method

.method public hasTrickle()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasTrickle()Z

    move-result p0

    return p0
.end method

.method public hasUnpublishDataTrackRequest()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasUnpublishDataTrackRequest()Z

    move-result p0

    return p0
.end method

.method public hasUpdateAudioTrack()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasUpdateAudioTrack()Z

    move-result p0

    return p0
.end method

.method public hasUpdateDataSubscription()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasUpdateDataSubscription()Z

    move-result p0

    return p0
.end method

.method public hasUpdateLayers()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasUpdateLayers()Z

    move-result p0

    return p0
.end method

.method public hasUpdateMetadata()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasUpdateMetadata()Z

    move-result p0

    return p0
.end method

.method public hasUpdateVideoTrack()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SignalRequest;->hasUpdateVideoTrack()Z

    move-result p0

    return p0
.end method

.method public mergeAddTrack(Llivekit/LivekitRtc$AddTrackRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$1200(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public mergeAnswer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$600(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public mergeGetDataBlobRequest(Llivekit/LivekitRtc$GetDataBlobRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$6500(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$GetDataBlobRequest;)V

    return-object p0
.end method

.method public mergeLeave(Llivekit/LivekitRtc$LeaveRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$2400(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$LeaveRequest;)V

    return-object p0
.end method

.method public mergeMute(Llivekit/LivekitRtc$MuteTrackRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$1500(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-object p0
.end method

.method public mergeOffer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$300(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public mergePingReq(Llivekit/LivekitRtc$Ping;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$4400(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$Ping;)V

    return-object p0
.end method

.method public mergePublishDataTrackRequest(Llivekit/LivekitRtc$PublishDataTrackRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$5300(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$PublishDataTrackRequest;)V

    return-object p0
.end method

.method public mergeSimulate(Llivekit/LivekitRtc$SimulateScenario;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$3600(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SimulateScenario;)V

    return-object p0
.end method

.method public mergeStoreDataBlobRequest(Llivekit/LivekitRtc$StoreDataBlobRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$6200(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$StoreDataBlobRequest;)V

    return-object p0
.end method

.method public mergeSubscription(Llivekit/LivekitRtc$UpdateSubscription;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$1800(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateSubscription;)V

    return-object p0
.end method

.method public mergeSubscriptionPermission(Llivekit/LivekitRtc$SubscriptionPermission;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$3000(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SubscriptionPermission;)V

    return-object p0
.end method

.method public mergeSyncState(Llivekit/LivekitRtc$SyncState;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$3300(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SyncState;)V

    return-object p0
.end method

.method public mergeTrackSetting(Llivekit/LivekitRtc$UpdateTrackSettings;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$2100(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateTrackSettings;)V

    return-object p0
.end method

.method public mergeTrickle(Llivekit/LivekitRtc$TrickleRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$900(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$TrickleRequest;)V

    return-object p0
.end method

.method public mergeUnpublishDataTrackRequest(Llivekit/LivekitRtc$UnpublishDataTrackRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$5600(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V

    return-object p0
.end method

.method public mergeUpdateAudioTrack(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$4700(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V

    return-object p0
.end method

.method public mergeUpdateDataSubscription(Llivekit/LivekitRtc$UpdateDataSubscription;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$5900(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateDataSubscription;)V

    return-object p0
.end method

.method public mergeUpdateLayers(Llivekit/LivekitRtc$UpdateVideoLayers;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$2700(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateVideoLayers;)V

    return-object p0
.end method

.method public mergeUpdateMetadata(Llivekit/LivekitRtc$UpdateParticipantMetadata;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$4100(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateParticipantMetadata;)V

    return-object p0
.end method

.method public mergeUpdateVideoTrack(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$5000(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V

    return-object p0
.end method

.method public setAddTrack(Llivekit/LivekitRtc$AddTrackRequest$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$1100(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public setAddTrack(Llivekit/LivekitRtc$AddTrackRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$1100(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public setAnswer(Llivekit/LivekitRtc$SessionDescription$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$500(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public setAnswer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$500(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public setGetDataBlobRequest(Llivekit/LivekitRtc$GetDataBlobRequest$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$GetDataBlobRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$6400(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$GetDataBlobRequest;)V

    return-object p0
.end method

.method public setGetDataBlobRequest(Llivekit/LivekitRtc$GetDataBlobRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$6400(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$GetDataBlobRequest;)V

    return-object p0
.end method

.method public setLeave(Llivekit/LivekitRtc$LeaveRequest$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$LeaveRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$2300(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$LeaveRequest;)V

    return-object p0
.end method

.method public setLeave(Llivekit/LivekitRtc$LeaveRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$2300(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$LeaveRequest;)V

    return-object p0
.end method

.method public setMute(Llivekit/LivekitRtc$MuteTrackRequest$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$MuteTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$1400(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-object p0
.end method

.method public setMute(Llivekit/LivekitRtc$MuteTrackRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$1400(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-object p0
.end method

.method public setOffer(Llivekit/LivekitRtc$SessionDescription$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$200(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public setOffer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$200(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public setPing(J)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SignalRequest;->access$3800(Llivekit/LivekitRtc$SignalRequest;J)V

    return-object p0
.end method

.method public setPingReq(Llivekit/LivekitRtc$Ping$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$Ping;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$4300(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$Ping;)V

    return-object p0
.end method

.method public setPingReq(Llivekit/LivekitRtc$Ping;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$4300(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$Ping;)V

    return-object p0
.end method

.method public setPublishDataTrackRequest(Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$5200(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$PublishDataTrackRequest;)V

    return-object p0
.end method

.method public setPublishDataTrackRequest(Llivekit/LivekitRtc$PublishDataTrackRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$5200(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$PublishDataTrackRequest;)V

    return-object p0
.end method

.method public setSimulate(Llivekit/LivekitRtc$SimulateScenario$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$3500(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SimulateScenario;)V

    return-object p0
.end method

.method public setSimulate(Llivekit/LivekitRtc$SimulateScenario;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$3500(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SimulateScenario;)V

    return-object p0
.end method

.method public setStoreDataBlobRequest(Llivekit/LivekitRtc$StoreDataBlobRequest$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$StoreDataBlobRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$6100(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$StoreDataBlobRequest;)V

    return-object p0
.end method

.method public setStoreDataBlobRequest(Llivekit/LivekitRtc$StoreDataBlobRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$6100(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$StoreDataBlobRequest;)V

    return-object p0
.end method

.method public setSubscription(Llivekit/LivekitRtc$UpdateSubscription$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$1700(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateSubscription;)V

    return-object p0
.end method

.method public setSubscription(Llivekit/LivekitRtc$UpdateSubscription;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$1700(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateSubscription;)V

    return-object p0
.end method

.method public setSubscriptionPermission(Llivekit/LivekitRtc$SubscriptionPermission$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SubscriptionPermission;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$2900(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SubscriptionPermission;)V

    return-object p0
.end method

.method public setSubscriptionPermission(Llivekit/LivekitRtc$SubscriptionPermission;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$2900(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SubscriptionPermission;)V

    return-object p0
.end method

.method public setSyncState(Llivekit/LivekitRtc$SyncState$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$3200(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SyncState;)V

    return-object p0
.end method

.method public setSyncState(Llivekit/LivekitRtc$SyncState;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$3200(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$SyncState;)V

    return-object p0
.end method

.method public setTrackSetting(Llivekit/LivekitRtc$UpdateTrackSettings$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateTrackSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$2000(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateTrackSettings;)V

    return-object p0
.end method

.method public setTrackSetting(Llivekit/LivekitRtc$UpdateTrackSettings;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$2000(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateTrackSettings;)V

    return-object p0
.end method

.method public setTrickle(Llivekit/LivekitRtc$TrickleRequest$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$TrickleRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$800(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$TrickleRequest;)V

    return-object p0
.end method

.method public setTrickle(Llivekit/LivekitRtc$TrickleRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$800(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$TrickleRequest;)V

    return-object p0
.end method

.method public setUnpublishDataTrackRequest(Llivekit/LivekitRtc$UnpublishDataTrackRequest$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$5500(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V

    return-object p0
.end method

.method public setUnpublishDataTrackRequest(Llivekit/LivekitRtc$UnpublishDataTrackRequest;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$5500(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V

    return-object p0
.end method

.method public setUpdateAudioTrack(Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$4600(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V

    return-object p0
.end method

.method public setUpdateAudioTrack(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$4600(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V

    return-object p0
.end method

.method public setUpdateDataSubscription(Llivekit/LivekitRtc$UpdateDataSubscription$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateDataSubscription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$5800(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateDataSubscription;)V

    return-object p0
.end method

.method public setUpdateDataSubscription(Llivekit/LivekitRtc$UpdateDataSubscription;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$5800(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateDataSubscription;)V

    return-object p0
.end method

.method public setUpdateLayers(Llivekit/LivekitRtc$UpdateVideoLayers$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateVideoLayers;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$2600(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateVideoLayers;)V

    return-object p0
.end method

.method public setUpdateLayers(Llivekit/LivekitRtc$UpdateVideoLayers;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$2600(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateVideoLayers;)V

    return-object p0
.end method

.method public setUpdateMetadata(Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$4000(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateParticipantMetadata;)V

    return-object p0
.end method

.method public setUpdateMetadata(Llivekit/LivekitRtc$UpdateParticipantMetadata;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$4000(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateParticipantMetadata;)V

    return-object p0
.end method

.method public setUpdateVideoTrack(Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$4900(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V

    return-object p0
.end method

.method public setUpdateVideoTrack(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)Llivekit/LivekitRtc$SignalRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SignalRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SignalRequest;->access$4900(Llivekit/LivekitRtc$SignalRequest;Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V

    return-object p0
.end method
