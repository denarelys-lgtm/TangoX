.class public final Llivekit/LivekitRtc$UpdateSubscription$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$UpdateSubscriptionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$UpdateSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$UpdateSubscription;",
        "Llivekit/LivekitRtc$UpdateSubscription$Builder;",
        ">;",
        "Llivekit/LivekitRtc$UpdateSubscriptionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$UpdateSubscription;->access$40100()Llivekit/LivekitRtc$UpdateSubscription;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$UpdateSubscription$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllParticipantTracks(Ljava/lang/Iterable;)Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$ParticipantTracks;",
            ">;)",
            "Llivekit/LivekitRtc$UpdateSubscription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->access$41200(Llivekit/LivekitRtc$UpdateSubscription;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllTrackSids(Ljava/lang/Iterable;)Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitRtc$UpdateSubscription$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->access$40400(Llivekit/LivekitRtc$UpdateSubscription;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addParticipantTracks(ILlivekit/LivekitModels$ParticipantTracks$Builder;)Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$ParticipantTracks;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateSubscription;->access$41100(Llivekit/LivekitRtc$UpdateSubscription;ILlivekit/LivekitModels$ParticipantTracks;)V

    return-object p0
.end method

.method public addParticipantTracks(ILlivekit/LivekitModels$ParticipantTracks;)Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateSubscription;->access$41100(Llivekit/LivekitRtc$UpdateSubscription;ILlivekit/LivekitModels$ParticipantTracks;)V

    return-object p0
.end method

.method public addParticipantTracks(Llivekit/LivekitModels$ParticipantTracks$Builder;)Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ParticipantTracks;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->access$41000(Llivekit/LivekitRtc$UpdateSubscription;Llivekit/LivekitModels$ParticipantTracks;)V

    return-object p0
.end method

.method public addParticipantTracks(Llivekit/LivekitModels$ParticipantTracks;)Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->access$41000(Llivekit/LivekitRtc$UpdateSubscription;Llivekit/LivekitModels$ParticipantTracks;)V

    return-object p0
.end method

.method public addTrackSids(Ljava/lang/String;)Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->access$40300(Llivekit/LivekitRtc$UpdateSubscription;Ljava/lang/String;)V

    return-object p0
.end method

.method public addTrackSidsBytes(Lbl5;)Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->access$40600(Llivekit/LivekitRtc$UpdateSubscription;Lbl5;)V

    return-object p0
.end method

.method public clearParticipantTracks()Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateSubscription;->access$41300(Llivekit/LivekitRtc$UpdateSubscription;)V

    return-object p0
.end method

.method public clearSubscribe()Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateSubscription;->access$40800(Llivekit/LivekitRtc$UpdateSubscription;)V

    return-object p0
.end method

.method public clearTrackSids()Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0}, Llivekit/LivekitRtc$UpdateSubscription;->access$40500(Llivekit/LivekitRtc$UpdateSubscription;)V

    return-object p0
.end method

.method public getParticipantTracks(I)Llivekit/LivekitModels$ParticipantTracks;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->getParticipantTracks(I)Llivekit/LivekitModels$ParticipantTracks;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantTracksCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateSubscription;->getParticipantTracksCount()I

    move-result p0

    return p0
.end method

.method public getParticipantTracksList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$ParticipantTracks;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateSubscription;->getParticipantTracksList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSubscribe()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateSubscription;->getSubscribe()Z

    move-result p0

    return p0
.end method

.method public getTrackSids(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->getTrackSids(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidsBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->getTrackSidsBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateSubscription;->getTrackSidsCount()I

    move-result p0

    return p0
.end method

.method public getTrackSidsList()Ljava/util/List;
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

    check-cast p0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-virtual {p0}, Llivekit/LivekitRtc$UpdateSubscription;->getTrackSidsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeParticipantTracks(I)Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->access$41400(Llivekit/LivekitRtc$UpdateSubscription;I)V

    return-object p0
.end method

.method public setParticipantTracks(ILlivekit/LivekitModels$ParticipantTracks$Builder;)Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$ParticipantTracks;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateSubscription;->access$40900(Llivekit/LivekitRtc$UpdateSubscription;ILlivekit/LivekitModels$ParticipantTracks;)V

    return-object p0
.end method

.method public setParticipantTracks(ILlivekit/LivekitModels$ParticipantTracks;)Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateSubscription;->access$40900(Llivekit/LivekitRtc$UpdateSubscription;ILlivekit/LivekitModels$ParticipantTracks;)V

    return-object p0
.end method

.method public setSubscribe(Z)Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$UpdateSubscription;->access$40700(Llivekit/LivekitRtc$UpdateSubscription;Z)V

    return-object p0
.end method

.method public setTrackSids(ILjava/lang/String;)Llivekit/LivekitRtc$UpdateSubscription$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$UpdateSubscription;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$UpdateSubscription;->access$40200(Llivekit/LivekitRtc$UpdateSubscription;ILjava/lang/String;)V

    return-object p0
.end method
