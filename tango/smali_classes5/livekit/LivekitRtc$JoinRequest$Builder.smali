.class public final Llivekit/LivekitRtc$JoinRequest$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$JoinRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$JoinRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$JoinRequest;",
        "Llivekit/LivekitRtc$JoinRequest$Builder;",
        ">;",
        "Llivekit/LivekitRtc$JoinRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$JoinRequest;->access$87100()Llivekit/LivekitRtc$JoinRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$JoinRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAddTrackRequests(ILlivekit/LivekitRtc$AddTrackRequest$Builder;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$AddTrackRequest;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinRequest;->access$88400(Llivekit/LivekitRtc$JoinRequest;ILlivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public addAddTrackRequests(ILlivekit/LivekitRtc$AddTrackRequest;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinRequest;->access$88400(Llivekit/LivekitRtc$JoinRequest;ILlivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public addAddTrackRequests(Llivekit/LivekitRtc$AddTrackRequest$Builder;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$88300(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public addAddTrackRequests(Llivekit/LivekitRtc$AddTrackRequest;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$88300(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public addAllAddTrackRequests(Ljava/lang/Iterable;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$AddTrackRequest;",
            ">;)",
            "Llivekit/LivekitRtc$JoinRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$88500(Llivekit/LivekitRtc$JoinRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public clearAddTrackRequests()Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinRequest;->access$88600(Llivekit/LivekitRtc$JoinRequest;)V

    return-object p0
.end method

.method public clearClientInfo()Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinRequest;->access$87400(Llivekit/LivekitRtc$JoinRequest;)V

    return-object p0
.end method

.method public clearConnectionSettings()Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinRequest;->access$87700(Llivekit/LivekitRtc$JoinRequest;)V

    return-object p0
.end method

.method public clearMetadata()Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinRequest;->access$87900(Llivekit/LivekitRtc$JoinRequest;)V

    return-object p0
.end method

.method public clearParticipantAttributes()Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinRequest;->access$88100(Llivekit/LivekitRtc$JoinRequest;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearParticipantSid()Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinRequest;->access$89700(Llivekit/LivekitRtc$JoinRequest;)V

    return-object p0
.end method

.method public clearPublisherOffer()Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinRequest;->access$89000(Llivekit/LivekitRtc$JoinRequest;)V

    return-object p0
.end method

.method public clearReconnect()Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinRequest;->access$89200(Llivekit/LivekitRtc$JoinRequest;)V

    return-object p0
.end method

.method public clearReconnectReason()Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinRequest;->access$89500(Llivekit/LivekitRtc$JoinRequest;)V

    return-object p0
.end method

.method public clearSyncState()Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinRequest;->access$90100(Llivekit/LivekitRtc$JoinRequest;)V

    return-object p0
.end method

.method public containsParticipantAttributes(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getParticipantAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getAddTrackRequests(I)Llivekit/LivekitRtc$AddTrackRequest;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$JoinRequest;->getAddTrackRequests(I)Llivekit/LivekitRtc$AddTrackRequest;

    move-result-object p0

    return-object p0
.end method

.method public getAddTrackRequestsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getAddTrackRequestsCount()I

    move-result p0

    return p0
.end method

.method public getAddTrackRequestsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$AddTrackRequest;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getAddTrackRequestsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getClientInfo()Llivekit/LivekitModels$ClientInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getClientInfo()Llivekit/LivekitModels$ClientInfo;

    move-result-object p0

    return-object p0
.end method

.method public getConnectionSettings()Llivekit/LivekitRtc$ConnectionSettings;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getConnectionSettings()Llivekit/LivekitRtc$ConnectionSettings;

    move-result-object p0

    return-object p0
.end method

.method public getMetadata()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getMetadata()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getMetadataBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantAttributes()Ljava/util/Map;
    .locals 0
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

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest$Builder;->getParticipantAttributesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantAttributesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getParticipantAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public getParticipantAttributesMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getParticipantAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantAttributesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getParticipantAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public getParticipantAttributesOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getParticipantAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Lob50;->f()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getParticipantSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getParticipantSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getParticipantSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getPublisherOffer()Llivekit/LivekitRtc$SessionDescription;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getPublisherOffer()Llivekit/LivekitRtc$SessionDescription;

    move-result-object p0

    return-object p0
.end method

.method public getReconnect()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getReconnect()Z

    move-result p0

    return p0
.end method

.method public getReconnectReason()Ljcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getReconnectReason()Ljcs;

    move-result-object p0

    return-object p0
.end method

.method public getReconnectReasonValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getReconnectReasonValue()I

    move-result p0

    return p0
.end method

.method public getSyncState()Llivekit/LivekitRtc$SyncState;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->getSyncState()Llivekit/LivekitRtc$SyncState;

    move-result-object p0

    return-object p0
.end method

.method public hasClientInfo()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->hasClientInfo()Z

    move-result p0

    return p0
.end method

.method public hasConnectionSettings()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->hasConnectionSettings()Z

    move-result p0

    return p0
.end method

.method public hasPublisherOffer()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->hasPublisherOffer()Z

    move-result p0

    return p0
.end method

.method public hasSyncState()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinRequest;->hasSyncState()Z

    move-result p0

    return p0
.end method

.method public mergeClientInfo(Llivekit/LivekitModels$ClientInfo;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$87300(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public mergeConnectionSettings(Llivekit/LivekitRtc$ConnectionSettings;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$87600(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$ConnectionSettings;)V

    return-object p0
.end method

.method public mergePublisherOffer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$88900(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public mergeSyncState(Llivekit/LivekitRtc$SyncState;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$90000(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$SyncState;)V

    return-object p0
.end method

.method public putAllParticipantAttributes(Ljava/util/Map;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitRtc$JoinRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinRequest;->access$88100(Llivekit/LivekitRtc$JoinRequest;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putParticipantAttributes(Ljava/lang/String;Ljava/lang/String;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinRequest;->access$88100(Llivekit/LivekitRtc$JoinRequest;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeAddTrackRequests(I)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$88700(Llivekit/LivekitRtc$JoinRequest;I)V

    return-object p0
.end method

.method public removeParticipantAttributes(Ljava/lang/String;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinRequest;->access$88100(Llivekit/LivekitRtc$JoinRequest;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setAddTrackRequests(ILlivekit/LivekitRtc$AddTrackRequest$Builder;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$AddTrackRequest;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinRequest;->access$88200(Llivekit/LivekitRtc$JoinRequest;ILlivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public setAddTrackRequests(ILlivekit/LivekitRtc$AddTrackRequest;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinRequest;->access$88200(Llivekit/LivekitRtc$JoinRequest;ILlivekit/LivekitRtc$AddTrackRequest;)V

    return-object p0
.end method

.method public setClientInfo(Llivekit/LivekitModels$ClientInfo$Builder;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ClientInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$87200(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public setClientInfo(Llivekit/LivekitModels$ClientInfo;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$87200(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitModels$ClientInfo;)V

    return-object p0
.end method

.method public setConnectionSettings(Llivekit/LivekitRtc$ConnectionSettings$Builder;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$ConnectionSettings;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$87500(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$ConnectionSettings;)V

    return-object p0
.end method

.method public setConnectionSettings(Llivekit/LivekitRtc$ConnectionSettings;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$87500(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$ConnectionSettings;)V

    return-object p0
.end method

.method public setMetadata(Ljava/lang/String;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$87800(Llivekit/LivekitRtc$JoinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMetadataBytes(Lbl5;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$88000(Llivekit/LivekitRtc$JoinRequest;Lbl5;)V

    return-object p0
.end method

.method public setParticipantSid(Ljava/lang/String;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$89600(Llivekit/LivekitRtc$JoinRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setParticipantSidBytes(Lbl5;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$89800(Llivekit/LivekitRtc$JoinRequest;Lbl5;)V

    return-object p0
.end method

.method public setPublisherOffer(Llivekit/LivekitRtc$SessionDescription$Builder;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SessionDescription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$88800(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public setPublisherOffer(Llivekit/LivekitRtc$SessionDescription;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$88800(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$SessionDescription;)V

    return-object p0
.end method

.method public setReconnect(Z)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$89100(Llivekit/LivekitRtc$JoinRequest;Z)V

    return-object p0
.end method

.method public setReconnectReason(Ljcs;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$89400(Llivekit/LivekitRtc$JoinRequest;Ljcs;)V

    return-object p0
.end method

.method public setReconnectReasonValue(I)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$89300(Llivekit/LivekitRtc$JoinRequest;I)V

    return-object p0
.end method

.method public setSyncState(Llivekit/LivekitRtc$SyncState$Builder;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$SyncState;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$89900(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$SyncState;)V

    return-object p0
.end method

.method public setSyncState(Llivekit/LivekitRtc$SyncState;)Llivekit/LivekitRtc$JoinRequest$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinRequest;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinRequest;->access$89900(Llivekit/LivekitRtc$JoinRequest;Llivekit/LivekitRtc$SyncState;)V

    return-object p0
.end method
