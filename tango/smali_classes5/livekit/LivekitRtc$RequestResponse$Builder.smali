.class public final Llivekit/LivekitRtc$RequestResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$RequestResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$RequestResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$RequestResponse;",
        "Llivekit/LivekitRtc$RequestResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$RequestResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$RequestResponse;->access$81900()Llivekit/LivekitRtc$RequestResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$RequestResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAddTrack()Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RequestResponse;->access$83400(Llivekit/LivekitRtc$RequestResponse;)V

    return-object p0
.end method

.method public clearMessage()Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RequestResponse;->access$82700(Llivekit/LivekitRtc$RequestResponse;)V

    return-object p0
.end method

.method public clearMute()Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RequestResponse;->access$83700(Llivekit/LivekitRtc$RequestResponse;)V

    return-object p0
.end method

.method public clearPublishDataTrack()Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RequestResponse;->access$84900(Llivekit/LivekitRtc$RequestResponse;)V

    return-object p0
.end method

.method public clearReason()Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RequestResponse;->access$82500(Llivekit/LivekitRtc$RequestResponse;)V

    return-object p0
.end method

.method public clearRequest()Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RequestResponse;->access$82000(Llivekit/LivekitRtc$RequestResponse;)V

    return-object p0
.end method

.method public clearRequestId()Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RequestResponse;->access$82200(Llivekit/LivekitRtc$RequestResponse;)V

    return-object p0
.end method

.method public clearTrickle()Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RequestResponse;->access$83100(Llivekit/LivekitRtc$RequestResponse;)V

    return-object p0
.end method

.method public clearUnpublishDataTrack()Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RequestResponse;->access$85200(Llivekit/LivekitRtc$RequestResponse;)V

    return-object p0
.end method

.method public clearUpdateAudioTrack()Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RequestResponse;->access$84300(Llivekit/LivekitRtc$RequestResponse;)V

    return-object p0
.end method

.method public clearUpdateMetadata()Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RequestResponse;->access$84000(Llivekit/LivekitRtc$RequestResponse;)V

    return-object p0
.end method

.method public clearUpdateVideoTrack()Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RequestResponse;->access$84600(Llivekit/LivekitRtc$RequestResponse;)V

    return-object p0
.end method

.method public getAddTrack()Llivekit/LivekitRtc$AddTrackRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->getAddTrack()Llivekit/LivekitRtc$AddTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMessageBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->getMessageBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getMute()Llivekit/LivekitRtc$MuteTrackRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->getMute()Llivekit/LivekitRtc$MuteTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getPublishDataTrack()Llivekit/LivekitRtc$PublishDataTrackRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->getPublishDataTrack()Llivekit/LivekitRtc$PublishDataTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getReason()Lvcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->getReason()Lvcs;

    move-result-object p0

    return-object p0
.end method

.method public getReasonValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->getReasonValue()I

    move-result p0

    return p0
.end method

.method public getRequestCase()Lwcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->getRequestCase()Lwcs;

    move-result-object p0

    return-object p0
.end method

.method public getRequestId()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->getRequestId()I

    move-result p0

    return p0
.end method

.method public getTrickle()Llivekit/LivekitRtc$TrickleRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->getTrickle()Llivekit/LivekitRtc$TrickleRequest;

    move-result-object p0

    return-object p0
.end method

.method public getUnpublishDataTrack()Llivekit/LivekitRtc$UnpublishDataTrackRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->getUnpublishDataTrack()Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateAudioTrack()Llivekit/LivekitRtc$UpdateLocalAudioTrack;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->getUpdateAudioTrack()Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateMetadata()Llivekit/LivekitRtc$UpdateParticipantMetadata;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->getUpdateMetadata()Llivekit/LivekitRtc$UpdateParticipantMetadata;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateVideoTrack()Llivekit/LivekitRtc$UpdateLocalVideoTrack;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->getUpdateVideoTrack()Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    move-result-object p0

    return-object p0
.end method

.method public hasAddTrack()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->hasAddTrack()Z

    move-result p0

    return p0
.end method

.method public hasMute()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->hasMute()Z

    move-result p0

    return p0
.end method

.method public hasPublishDataTrack()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->hasPublishDataTrack()Z

    move-result p0

    return p0
.end method

.method public hasTrickle()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->hasTrickle()Z

    move-result p0

    return p0
.end method

.method public hasUnpublishDataTrack()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->hasUnpublishDataTrack()Z

    move-result p0

    return p0
.end method

.method public hasUpdateAudioTrack()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->hasUpdateAudioTrack()Z

    move-result p0

    return p0
.end method

.method public hasUpdateMetadata()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->hasUpdateMetadata()Z

    move-result p0

    return p0
.end method

.method public hasUpdateVideoTrack()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RequestResponse;->hasUpdateVideoTrack()Z

    move-result p0

    return p0
.end method

.method public mergeAddTrack(Llivekit/LivekitRtc$AddTrackRequest;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$83300(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public mergeMute(Llivekit/LivekitRtc$MuteTrackRequest;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$83600(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-object p0
.end method

.method public mergePublishDataTrack(Llivekit/LivekitRtc$PublishDataTrackRequest;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$84800(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$PublishDataTrackRequest;)V

    return-object p0
.end method

.method public mergeTrickle(Llivekit/LivekitRtc$TrickleRequest;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$83000(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$TrickleRequest;)V

    return-object p0
.end method

.method public mergeUnpublishDataTrack(Llivekit/LivekitRtc$UnpublishDataTrackRequest;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$85100(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V

    return-object p0
.end method

.method public mergeUpdateAudioTrack(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$84200(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V

    return-object p0
.end method

.method public mergeUpdateMetadata(Llivekit/LivekitRtc$UpdateParticipantMetadata;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$83900(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UpdateParticipantMetadata;)V

    return-object p0
.end method

.method public mergeUpdateVideoTrack(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$84500(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V

    return-object p0
.end method

.method public setAddTrack(Llivekit/LivekitRtc$AddTrackRequest$Builder;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$83200(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public setAddTrack(Llivekit/LivekitRtc$AddTrackRequest;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$83200(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$82600(Llivekit/LivekitRtc$RequestResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMessageBytes(Lbl5;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$82800(Llivekit/LivekitRtc$RequestResponse;Lbl5;)V

    return-object p0
.end method

.method public setMute(Llivekit/LivekitRtc$MuteTrackRequest$Builder;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$MuteTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$83500(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-object p0
.end method

.method public setMute(Llivekit/LivekitRtc$MuteTrackRequest;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$83500(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$MuteTrackRequest;)V

    return-object p0
.end method

.method public setPublishDataTrack(Llivekit/LivekitRtc$PublishDataTrackRequest$Builder;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$PublishDataTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$84700(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$PublishDataTrackRequest;)V

    return-object p0
.end method

.method public setPublishDataTrack(Llivekit/LivekitRtc$PublishDataTrackRequest;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$84700(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$PublishDataTrackRequest;)V

    return-object p0
.end method

.method public setReason(Lvcs;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$82400(Llivekit/LivekitRtc$RequestResponse;Lvcs;)V

    return-object p0
.end method

.method public setReasonValue(I)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$82300(Llivekit/LivekitRtc$RequestResponse;I)V

    return-object p0
.end method

.method public setRequestId(I)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$82100(Llivekit/LivekitRtc$RequestResponse;I)V

    return-object p0
.end method

.method public setTrickle(Llivekit/LivekitRtc$TrickleRequest$Builder;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$TrickleRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$82900(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$TrickleRequest;)V

    return-object p0
.end method

.method public setTrickle(Llivekit/LivekitRtc$TrickleRequest;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$82900(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$TrickleRequest;)V

    return-object p0
.end method

.method public setUnpublishDataTrack(Llivekit/LivekitRtc$UnpublishDataTrackRequest$Builder;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UnpublishDataTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$85000(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V

    return-object p0
.end method

.method public setUnpublishDataTrack(Llivekit/LivekitRtc$UnpublishDataTrackRequest;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$85000(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UnpublishDataTrackRequest;)V

    return-object p0
.end method

.method public setUpdateAudioTrack(Llivekit/LivekitRtc$UpdateLocalAudioTrack$Builder;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateLocalAudioTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$84100(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V

    return-object p0
.end method

.method public setUpdateAudioTrack(Llivekit/LivekitRtc$UpdateLocalAudioTrack;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$84100(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UpdateLocalAudioTrack;)V

    return-object p0
.end method

.method public setUpdateMetadata(Llivekit/LivekitRtc$UpdateParticipantMetadata$Builder;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateParticipantMetadata;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$83800(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UpdateParticipantMetadata;)V

    return-object p0
.end method

.method public setUpdateMetadata(Llivekit/LivekitRtc$UpdateParticipantMetadata;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$83800(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UpdateParticipantMetadata;)V

    return-object p0
.end method

.method public setUpdateVideoTrack(Llivekit/LivekitRtc$UpdateLocalVideoTrack$Builder;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$UpdateLocalVideoTrack;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$84400(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V

    return-object p0
.end method

.method public setUpdateVideoTrack(Llivekit/LivekitRtc$UpdateLocalVideoTrack;)Llivekit/LivekitRtc$RequestResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RequestResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RequestResponse;->access$84400(Llivekit/LivekitRtc$RequestResponse;Llivekit/LivekitRtc$UpdateLocalVideoTrack;)V

    return-object p0
.end method
