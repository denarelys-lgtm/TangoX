.class public final Llivekit/LivekitModels$Room$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$RoomOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$Room;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$Room;",
        "Llivekit/LivekitModels$Room$Builder;",
        ">;",
        "Llivekit/LivekitModels$RoomOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$Room;->access$3100()Llivekit/LivekitModels$Room;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$Room$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllEnabledCodecs(Ljava/lang/Iterable;)Llivekit/LivekitModels$Room$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$Codec;",
            ">;)",
            "Llivekit/LivekitModels$Room$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$5400(Llivekit/LivekitModels$Room;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addEnabledCodecs(ILlivekit/LivekitModels$Codec$Builder;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$Codec;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$Room;->access$5300(Llivekit/LivekitModels$Room;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public addEnabledCodecs(ILlivekit/LivekitModels$Codec;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$Room;->access$5300(Llivekit/LivekitModels$Room;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public addEnabledCodecs(Llivekit/LivekitModels$Codec$Builder;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$Codec;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$5200(Llivekit/LivekitModels$Room;Llivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public addEnabledCodecs(Llivekit/LivekitModels$Codec;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$5200(Llivekit/LivekitModels$Room;Llivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public clearActiveRecording()Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->access$6500(Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public clearCreationTime()Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->access$4500(Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public clearCreationTimeMs()Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->access$4700(Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public clearDepartureTimeout()Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->access$4100(Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public clearEmptyTimeout()Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->access$3900(Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public clearEnabledCodecs()Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->access$5500(Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public clearMaxParticipants()Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->access$4300(Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public clearMetadata()Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->access$5800(Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public clearName()Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->access$3600(Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public clearNumParticipants()Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->access$6100(Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public clearNumPublishers()Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->access$6300(Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public clearSid()Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->access$3300(Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public clearTurnPassword()Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->access$4900(Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public clearVersion()Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0}, Llivekit/LivekitModels$Room;->access$6800(Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public getActiveRecording()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getActiveRecording()Z

    move-result p0

    return p0
.end method

.method public getCreationTime()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getCreationTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCreationTimeMs()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getCreationTimeMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDepartureTimeout()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getDepartureTimeout()I

    move-result p0

    return p0
.end method

.method public getEmptyTimeout()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getEmptyTimeout()I

    move-result p0

    return p0
.end method

.method public getEnabledCodecs(I)Llivekit/LivekitModels$Codec;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$Room;->getEnabledCodecs(I)Llivekit/LivekitModels$Codec;

    move-result-object p0

    return-object p0
.end method

.method public getEnabledCodecsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getEnabledCodecsCount()I

    move-result p0

    return p0
.end method

.method public getEnabledCodecsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$Codec;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getEnabledCodecsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMaxParticipants()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getMaxParticipants()I

    move-result p0

    return p0
.end method

.method public getMetadata()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getMetadata()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getMetadataBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getNameBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getNumParticipants()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getNumParticipants()I

    move-result p0

    return p0
.end method

.method public getNumPublishers()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getNumPublishers()I

    move-result p0

    return p0
.end method

.method public getSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTurnPassword()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getTurnPassword()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTurnPasswordBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getTurnPasswordBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()Llivekit/LivekitModels$TimedVersion;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->getVersion()Llivekit/LivekitModels$TimedVersion;

    move-result-object p0

    return-object p0
.end method

.method public hasVersion()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$Room;

    invoke-virtual {p0}, Llivekit/LivekitModels$Room;->hasVersion()Z

    move-result p0

    return p0
.end method

.method public mergeVersion(Llivekit/LivekitModels$TimedVersion;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$6700(Llivekit/LivekitModels$Room;Llivekit/LivekitModels$TimedVersion;)V

    return-object p0
.end method

.method public removeEnabledCodecs(I)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$5600(Llivekit/LivekitModels$Room;I)V

    return-object p0
.end method

.method public setActiveRecording(Z)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$6400(Llivekit/LivekitModels$Room;Z)V

    return-object p0
.end method

.method public setCreationTime(J)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$Room;->access$4400(Llivekit/LivekitModels$Room;J)V

    return-object p0
.end method

.method public setCreationTimeMs(J)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$Room;->access$4600(Llivekit/LivekitModels$Room;J)V

    return-object p0
.end method

.method public setDepartureTimeout(I)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$4000(Llivekit/LivekitModels$Room;I)V

    return-object p0
.end method

.method public setEmptyTimeout(I)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$3800(Llivekit/LivekitModels$Room;I)V

    return-object p0
.end method

.method public setEnabledCodecs(ILlivekit/LivekitModels$Codec$Builder;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$Codec;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$Room;->access$5100(Llivekit/LivekitModels$Room;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public setEnabledCodecs(ILlivekit/LivekitModels$Codec;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$Room;->access$5100(Llivekit/LivekitModels$Room;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public setMaxParticipants(I)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$4200(Llivekit/LivekitModels$Room;I)V

    return-object p0
.end method

.method public setMetadata(Ljava/lang/String;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$5700(Llivekit/LivekitModels$Room;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMetadataBytes(Lbl5;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$5900(Llivekit/LivekitModels$Room;Lbl5;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$3500(Llivekit/LivekitModels$Room;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lbl5;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$3700(Llivekit/LivekitModels$Room;Lbl5;)V

    return-object p0
.end method

.method public setNumParticipants(I)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$6000(Llivekit/LivekitModels$Room;I)V

    return-object p0
.end method

.method public setNumPublishers(I)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$6200(Llivekit/LivekitModels$Room;I)V

    return-object p0
.end method

.method public setSid(Ljava/lang/String;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$3200(Llivekit/LivekitModels$Room;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSidBytes(Lbl5;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$3400(Llivekit/LivekitModels$Room;Lbl5;)V

    return-object p0
.end method

.method public setTurnPassword(Ljava/lang/String;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$4800(Llivekit/LivekitModels$Room;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTurnPasswordBytes(Lbl5;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$5000(Llivekit/LivekitModels$Room;Lbl5;)V

    return-object p0
.end method

.method public setVersion(Llivekit/LivekitModels$TimedVersion$Builder;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$TimedVersion;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$6600(Llivekit/LivekitModels$Room;Llivekit/LivekitModels$TimedVersion;)V

    return-object p0
.end method

.method public setVersion(Llivekit/LivekitModels$TimedVersion;)Llivekit/LivekitModels$Room$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitModels$Room;->access$6600(Llivekit/LivekitModels$Room;Llivekit/LivekitModels$TimedVersion;)V

    return-object p0
.end method
