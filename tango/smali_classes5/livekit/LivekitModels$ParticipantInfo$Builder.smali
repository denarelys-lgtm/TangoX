.class public final Llivekit/LivekitModels$ParticipantInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ParticipantInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$ParticipantInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$ParticipantInfo;",
        "Llivekit/LivekitModels$ParticipantInfo$Builder;",
        ">;",
        "Llivekit/LivekitModels$ParticipantInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ParticipantInfo;->access$11300()Llivekit/LivekitModels$ParticipantInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCapabilities(Ljava/lang/Iterable;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lmbs;",
            ">;)",
            "Llivekit/LivekitModels$ParticipantInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$17300(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllCapabilitiesValue(Ljava/lang/Iterable;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Llivekit/LivekitModels$ParticipantInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$17700(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDataTracks(Ljava/lang/Iterable;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$DataTrackInfo;",
            ">;)",
            "Llivekit/LivekitModels$ParticipantInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$16600(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllKindDetails(Ljava/lang/Iterable;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfcs;",
            ">;)",
            "Llivekit/LivekitModels$ParticipantInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$15800(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllKindDetailsValue(Ljava/lang/Iterable;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Llivekit/LivekitModels$ParticipantInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$16200(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllTracks(Ljava/lang/Iterable;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$TrackInfo;",
            ">;)",
            "Llivekit/LivekitModels$ParticipantInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$12600(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCapabilities(Lmbs;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$17200(Llivekit/LivekitModels$ParticipantInfo;Lmbs;)V

    return-object p0
.end method

.method public addCapabilitiesValue(I)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$17600(Llivekit/LivekitModels$ParticipantInfo;I)V

    return-object p0
.end method

.method public addDataTracks(ILlivekit/LivekitModels$DataTrackInfo$Builder;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$DataTrackInfo;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->access$16500(Llivekit/LivekitModels$ParticipantInfo;ILlivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public addDataTracks(ILlivekit/LivekitModels$DataTrackInfo;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->access$16500(Llivekit/LivekitModels$ParticipantInfo;ILlivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public addDataTracks(Llivekit/LivekitModels$DataTrackInfo$Builder;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$16400(Llivekit/LivekitModels$ParticipantInfo;Llivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public addDataTracks(Llivekit/LivekitModels$DataTrackInfo;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$16400(Llivekit/LivekitModels$ParticipantInfo;Llivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public addKindDetails(Lfcs;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$15700(Llivekit/LivekitModels$ParticipantInfo;Lfcs;)V

    return-object p0
.end method

.method public addKindDetailsValue(I)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$16100(Llivekit/LivekitModels$ParticipantInfo;I)V

    return-object p0
.end method

.method public addTracks(ILlivekit/LivekitModels$TrackInfo$Builder;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$TrackInfo;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->access$12500(Llivekit/LivekitModels$ParticipantInfo;ILlivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public addTracks(ILlivekit/LivekitModels$TrackInfo;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->access$12500(Llivekit/LivekitModels$ParticipantInfo;ILlivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public addTracks(Llivekit/LivekitModels$TrackInfo$Builder;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$12400(Llivekit/LivekitModels$ParticipantInfo;Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public addTracks(Llivekit/LivekitModels$TrackInfo;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$12400(Llivekit/LivekitModels$ParticipantInfo;Llivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public clearAttributes()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$15200(Llivekit/LivekitModels$ParticipantInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object p0
.end method

.method public clearCapabilities()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$17400(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearClientProtocol()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$17000(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearDataTracks()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$16700(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearDisconnectReason()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$15500(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearIdentity()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$11800(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearIsPublisher()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$14800(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearJoinedAt()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$13300(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearJoinedAtMs()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$13500(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearKind()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$15100(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearKindDetails()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$15900(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearMetadata()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$13000(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearName()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$13700(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearPermission()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$14300(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearRegion()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$14500(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearSid()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$11500(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearState()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$12200(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearTracks()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$12700(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearVersion()Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$14000(Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public containsAttributes(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getAttributes()Ljava/util/Map;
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

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo$Builder;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public getAttributesMap()Ljava/util/Map;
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

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getAttributesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getAttributesMap()Ljava/util/Map;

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

.method public getAttributesOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getAttributesMap()Ljava/util/Map;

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

.method public getCapabilities(I)Lmbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->getCapabilities(I)Lmbs;

    move-result-object p0

    return-object p0
.end method

.method public getCapabilitiesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getCapabilitiesCount()I

    move-result p0

    return p0
.end method

.method public getCapabilitiesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmbs;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getCapabilitiesList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCapabilitiesValue(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->getCapabilitiesValue(I)I

    move-result p0

    return p0
.end method

.method public getCapabilitiesValueList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getCapabilitiesValueList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getClientProtocol()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getClientProtocol()I

    move-result p0

    return p0
.end method

.method public getDataTracks(I)Llivekit/LivekitModels$DataTrackInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->getDataTracks(I)Llivekit/LivekitModels$DataTrackInfo;

    move-result-object p0

    return-object p0
.end method

.method public getDataTracksCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getDataTracksCount()I

    move-result p0

    return p0
.end method

.method public getDataTracksList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$DataTrackInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getDataTracksList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDisconnectReason()Lzbs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getDisconnectReason()Lzbs;

    move-result-object p0

    return-object p0
.end method

.method public getDisconnectReasonValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getDisconnectReasonValue()I

    move-result p0

    return p0
.end method

.method public getIdentity()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getIdentity()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIdentityBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getIdentityBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getIsPublisher()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getIsPublisher()Z

    move-result p0

    return p0
.end method

.method public getJoinedAt()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getJoinedAt()J

    move-result-wide v0

    return-wide v0
.end method

.method public getJoinedAtMs()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getJoinedAtMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getKind()Lecs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getKind()Lecs;

    move-result-object p0

    return-object p0
.end method

.method public getKindDetails(I)Lfcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->getKindDetails(I)Lfcs;

    move-result-object p0

    return-object p0
.end method

.method public getKindDetailsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getKindDetailsCount()I

    move-result p0

    return p0
.end method

.method public getKindDetailsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfcs;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getKindDetailsList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getKindDetailsValue(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->getKindDetailsValue(I)I

    move-result p0

    return p0
.end method

.method public getKindDetailsValueList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getKindDetailsValueList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getKindValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getKindValue()I

    move-result p0

    return p0
.end method

.method public getMetadata()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getMetadata()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMetadataBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getMetadataBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getNameBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getNameBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getPermission()Llivekit/LivekitModels$ParticipantPermission;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getPermission()Llivekit/LivekitModels$ParticipantPermission;

    move-result-object p0

    return-object p0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getRegion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRegionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getRegionBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getState()Lgcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getState()Lgcs;

    move-result-object p0

    return-object p0
.end method

.method public getStateValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getStateValue()I

    move-result p0

    return p0
.end method

.method public getTracks(I)Llivekit/LivekitModels$TrackInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ParticipantInfo;->getTracks(I)Llivekit/LivekitModels$TrackInfo;

    move-result-object p0

    return-object p0
.end method

.method public getTracksCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getTracksCount()I

    move-result p0

    return p0
.end method

.method public getTracksList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$TrackInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getTracksList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->getVersion()I

    move-result p0

    return p0
.end method

.method public hasPermission()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantInfo;->hasPermission()Z

    move-result p0

    return p0
.end method

.method public mergePermission(Llivekit/LivekitModels$ParticipantPermission;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$14200(Llivekit/LivekitModels$ParticipantInfo;Llivekit/LivekitModels$ParticipantPermission;)V

    return-object p0
.end method

.method public putAllAttributes(Ljava/util/Map;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitModels$ParticipantInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$15200(Llivekit/LivekitModels$ParticipantInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public putAttributes(Ljava/lang/String;Ljava/lang/String;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$15200(Llivekit/LivekitModels$ParticipantInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeAttributes(Ljava/lang/String;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantInfo;->access$15200(Llivekit/LivekitModels$ParticipantInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public removeDataTracks(I)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$16800(Llivekit/LivekitModels$ParticipantInfo;I)V

    return-object p0
.end method

.method public removeTracks(I)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$12800(Llivekit/LivekitModels$ParticipantInfo;I)V

    return-object p0
.end method

.method public setCapabilities(ILmbs;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->access$17100(Llivekit/LivekitModels$ParticipantInfo;ILmbs;)V

    return-object p0
.end method

.method public setCapabilitiesValue(II)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->access$17500(Llivekit/LivekitModels$ParticipantInfo;II)V

    return-object p0
.end method

.method public setClientProtocol(I)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$16900(Llivekit/LivekitModels$ParticipantInfo;I)V

    return-object p0
.end method

.method public setDataTracks(ILlivekit/LivekitModels$DataTrackInfo$Builder;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$DataTrackInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->access$16300(Llivekit/LivekitModels$ParticipantInfo;ILlivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public setDataTracks(ILlivekit/LivekitModels$DataTrackInfo;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->access$16300(Llivekit/LivekitModels$ParticipantInfo;ILlivekit/LivekitModels$DataTrackInfo;)V

    return-object p0
.end method

.method public setDisconnectReason(Lzbs;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$15400(Llivekit/LivekitModels$ParticipantInfo;Lzbs;)V

    return-object p0
.end method

.method public setDisconnectReasonValue(I)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$15300(Llivekit/LivekitModels$ParticipantInfo;I)V

    return-object p0
.end method

.method public setIdentity(Ljava/lang/String;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$11700(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIdentityBytes(Lbl5;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$11900(Llivekit/LivekitModels$ParticipantInfo;Lbl5;)V

    return-object p0
.end method

.method public setIsPublisher(Z)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$14700(Llivekit/LivekitModels$ParticipantInfo;Z)V

    return-object p0
.end method

.method public setJoinedAt(J)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->access$13200(Llivekit/LivekitModels$ParticipantInfo;J)V

    return-object p0
.end method

.method public setJoinedAtMs(J)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->access$13400(Llivekit/LivekitModels$ParticipantInfo;J)V

    return-object p0
.end method

.method public setKind(Lecs;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$15000(Llivekit/LivekitModels$ParticipantInfo;Lecs;)V

    return-object p0
.end method

.method public setKindDetails(ILfcs;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->access$15600(Llivekit/LivekitModels$ParticipantInfo;ILfcs;)V

    return-object p0
.end method

.method public setKindDetailsValue(II)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->access$16000(Llivekit/LivekitModels$ParticipantInfo;II)V

    return-object p0
.end method

.method public setKindValue(I)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$14900(Llivekit/LivekitModels$ParticipantInfo;I)V

    return-object p0
.end method

.method public setMetadata(Ljava/lang/String;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$12900(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMetadataBytes(Lbl5;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$13100(Llivekit/LivekitModels$ParticipantInfo;Lbl5;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$13600(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lbl5;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$13800(Llivekit/LivekitModels$ParticipantInfo;Lbl5;)V

    return-object p0
.end method

.method public setPermission(Llivekit/LivekitModels$ParticipantPermission$Builder;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$14100(Llivekit/LivekitModels$ParticipantInfo;Llivekit/LivekitModels$ParticipantPermission;)V

    return-object p0
.end method

.method public setPermission(Llivekit/LivekitModels$ParticipantPermission;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$14100(Llivekit/LivekitModels$ParticipantInfo;Llivekit/LivekitModels$ParticipantPermission;)V

    return-object p0
.end method

.method public setRegion(Ljava/lang/String;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$14400(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRegionBytes(Lbl5;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$14600(Llivekit/LivekitModels$ParticipantInfo;Lbl5;)V

    return-object p0
.end method

.method public setSid(Ljava/lang/String;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$11400(Llivekit/LivekitModels$ParticipantInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSidBytes(Lbl5;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$11600(Llivekit/LivekitModels$ParticipantInfo;Lbl5;)V

    return-object p0
.end method

.method public setState(Lgcs;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$12100(Llivekit/LivekitModels$ParticipantInfo;Lgcs;)V

    return-object p0
.end method

.method public setStateValue(I)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$12000(Llivekit/LivekitModels$ParticipantInfo;I)V

    return-object p0
.end method

.method public setTracks(ILlivekit/LivekitModels$TrackInfo$Builder;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$TrackInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->access$12300(Llivekit/LivekitModels$ParticipantInfo;ILlivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public setTracks(ILlivekit/LivekitModels$TrackInfo;)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantInfo;->access$12300(Llivekit/LivekitModels$ParticipantInfo;ILlivekit/LivekitModels$TrackInfo;)V

    return-object p0
.end method

.method public setVersion(I)Llivekit/LivekitModels$ParticipantInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantInfo;->access$13900(Llivekit/LivekitModels$ParticipantInfo;I)V

    return-object p0
.end method
