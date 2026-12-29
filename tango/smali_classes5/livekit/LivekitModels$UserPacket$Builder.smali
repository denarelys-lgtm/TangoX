.class public final Llivekit/LivekitModels$UserPacket$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$UserPacketOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$UserPacket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$UserPacket;",
        "Llivekit/LivekitModels$UserPacket$Builder;",
        ">;",
        "Llivekit/LivekitModels$UserPacketOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$UserPacket;->access$48200()Llivekit/LivekitModels$UserPacket;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$UserPacket$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDestinationIdentities(Ljava/lang/Iterable;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitModels$UserPacket$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$49800(Llivekit/LivekitModels$UserPacket;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDestinationSids(Ljava/lang/Iterable;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitModels$UserPacket$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$49300(Llivekit/LivekitModels$UserPacket;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDestinationIdentities(Ljava/lang/String;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$49700(Llivekit/LivekitModels$UserPacket;Ljava/lang/String;)V

    return-object p0
.end method

.method public addDestinationIdentitiesBytes(Lbl5;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$50000(Llivekit/LivekitModels$UserPacket;Lbl5;)V

    return-object p0
.end method

.method public addDestinationSids(Ljava/lang/String;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$49200(Llivekit/LivekitModels$UserPacket;Ljava/lang/String;)V

    return-object p0
.end method

.method public addDestinationSidsBytes(Lbl5;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$49500(Llivekit/LivekitModels$UserPacket;Lbl5;)V

    return-object p0
.end method

.method public clearDestinationIdentities()Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0}, Llivekit/LivekitModels$UserPacket;->access$49900(Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method

.method public clearDestinationSids()Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0}, Llivekit/LivekitModels$UserPacket;->access$49400(Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method

.method public clearEndTime()Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0}, Llivekit/LivekitModels$UserPacket;->access$51000(Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method

.method public clearId()Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0}, Llivekit/LivekitModels$UserPacket;->access$50500(Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method

.method public clearNonce()Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0}, Llivekit/LivekitModels$UserPacket;->access$51200(Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method

.method public clearParticipantIdentity()Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0}, Llivekit/LivekitModels$UserPacket;->access$48700(Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method

.method public clearParticipantSid()Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0}, Llivekit/LivekitModels$UserPacket;->access$48400(Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method

.method public clearPayload()Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0}, Llivekit/LivekitModels$UserPacket;->access$49000(Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method

.method public clearStartTime()Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0}, Llivekit/LivekitModels$UserPacket;->access$50800(Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method

.method public clearTopic()Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0}, Llivekit/LivekitModels$UserPacket;->access$50200(Llivekit/LivekitModels$UserPacket;)V

    return-object p0
.end method

.method public getDestinationIdentities(I)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$UserPacket;->getDestinationIdentities(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationIdentitiesBytes(I)Lbl5;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$UserPacket;->getDestinationIdentitiesBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationIdentitiesCount()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getDestinationIdentitiesCount()I

    move-result p0

    return p0
.end method

.method public getDestinationIdentitiesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getDestinationIdentitiesList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationSids(I)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$UserPacket;->getDestinationSids(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationSidsBytes(I)Lbl5;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$UserPacket;->getDestinationSidsBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getDestinationSidsCount()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getDestinationSidsCount()I

    move-result p0

    return p0
.end method

.method public getDestinationSidsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getDestinationSidsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getEndTime()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getEndTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIdBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getIdBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getNonce()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getNonce()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantIdentity()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getParticipantIdentity()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantIdentityBytes()Lbl5;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getParticipantIdentityBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantSid()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getParticipantSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getParticipantSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getPayload()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getPayload()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getStartTime()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getStartTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTopic()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getTopic()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTopicBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->getTopicBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public hasEndTime()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->hasEndTime()Z

    move-result p0

    return p0
.end method

.method public hasId()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->hasId()Z

    move-result p0

    return p0
.end method

.method public hasStartTime()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->hasStartTime()Z

    move-result p0

    return p0
.end method

.method public hasTopic()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$UserPacket;

    invoke-virtual {p0}, Llivekit/LivekitModels$UserPacket;->hasTopic()Z

    move-result p0

    return p0
.end method

.method public setDestinationIdentities(ILjava/lang/String;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$UserPacket;->access$49600(Llivekit/LivekitModels$UserPacket;ILjava/lang/String;)V

    return-object p0
.end method

.method public setDestinationSids(ILjava/lang/String;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$UserPacket;->access$49100(Llivekit/LivekitModels$UserPacket;ILjava/lang/String;)V

    return-object p0
.end method

.method public setEndTime(J)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$UserPacket;->access$50900(Llivekit/LivekitModels$UserPacket;J)V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$50400(Llivekit/LivekitModels$UserPacket;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIdBytes(Lbl5;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$50600(Llivekit/LivekitModels$UserPacket;Lbl5;)V

    return-object p0
.end method

.method public setNonce(Lbl5;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$51100(Llivekit/LivekitModels$UserPacket;Lbl5;)V

    return-object p0
.end method

.method public setParticipantIdentity(Ljava/lang/String;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$48600(Llivekit/LivekitModels$UserPacket;Ljava/lang/String;)V

    return-object p0
.end method

.method public setParticipantIdentityBytes(Lbl5;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$48800(Llivekit/LivekitModels$UserPacket;Lbl5;)V

    return-object p0
.end method

.method public setParticipantSid(Ljava/lang/String;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$48300(Llivekit/LivekitModels$UserPacket;Ljava/lang/String;)V

    return-object p0
.end method

.method public setParticipantSidBytes(Lbl5;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$48500(Llivekit/LivekitModels$UserPacket;Lbl5;)V

    return-object p0
.end method

.method public setPayload(Lbl5;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$48900(Llivekit/LivekitModels$UserPacket;Lbl5;)V

    return-object p0
.end method

.method public setStartTime(J)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$UserPacket;->access$50700(Llivekit/LivekitModels$UserPacket;J)V

    return-object p0
.end method

.method public setTopic(Ljava/lang/String;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$50100(Llivekit/LivekitModels$UserPacket;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTopicBytes(Lbl5;)Llivekit/LivekitModels$UserPacket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$UserPacket;

    invoke-static {v0, p1}, Llivekit/LivekitModels$UserPacket;->access$50300(Llivekit/LivekitModels$UserPacket;Lbl5;)V

    return-object p0
.end method
