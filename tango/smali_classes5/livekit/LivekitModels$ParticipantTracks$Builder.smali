.class public final Llivekit/LivekitModels$ParticipantTracks$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ParticipantTracksOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$ParticipantTracks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$ParticipantTracks;",
        "Llivekit/LivekitModels$ParticipantTracks$Builder;",
        ">;",
        "Llivekit/LivekitModels$ParticipantTracksOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ParticipantTracks;->access$61400()Llivekit/LivekitModels$ParticipantTracks;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantTracks$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllTrackSids(Ljava/lang/Iterable;)Llivekit/LivekitModels$ParticipantTracks$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Llivekit/LivekitModels$ParticipantTracks$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantTracks;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantTracks;->access$62000(Llivekit/LivekitModels$ParticipantTracks;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addTrackSids(Ljava/lang/String;)Llivekit/LivekitModels$ParticipantTracks$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantTracks;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantTracks;->access$61900(Llivekit/LivekitModels$ParticipantTracks;Ljava/lang/String;)V

    return-object p0
.end method

.method public addTrackSidsBytes(Lbl5;)Llivekit/LivekitModels$ParticipantTracks$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantTracks;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantTracks;->access$62200(Llivekit/LivekitModels$ParticipantTracks;Lbl5;)V

    return-object p0
.end method

.method public clearParticipantSid()Llivekit/LivekitModels$ParticipantTracks$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantTracks;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantTracks;->access$61600(Llivekit/LivekitModels$ParticipantTracks;)V

    return-object p0
.end method

.method public clearTrackSids()Llivekit/LivekitModels$ParticipantTracks$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantTracks;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantTracks;->access$62100(Llivekit/LivekitModels$ParticipantTracks;)V

    return-object p0
.end method

.method public getParticipantSid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantTracks;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantTracks;->getParticipantSid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantSidBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantTracks;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantTracks;->getParticipantSidBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSids(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantTracks;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ParticipantTracks;->getTrackSids(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidsBytes(I)Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantTracks;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ParticipantTracks;->getTrackSidsBytes(I)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getTrackSidsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantTracks;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantTracks;->getTrackSidsCount()I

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

    check-cast p0, Llivekit/LivekitModels$ParticipantTracks;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantTracks;->getTrackSidsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public setParticipantSid(Ljava/lang/String;)Llivekit/LivekitModels$ParticipantTracks$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantTracks;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantTracks;->access$61500(Llivekit/LivekitModels$ParticipantTracks;Ljava/lang/String;)V

    return-object p0
.end method

.method public setParticipantSidBytes(Lbl5;)Llivekit/LivekitModels$ParticipantTracks$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantTracks;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantTracks;->access$61700(Llivekit/LivekitModels$ParticipantTracks;Lbl5;)V

    return-object p0
.end method

.method public setTrackSids(ILjava/lang/String;)Llivekit/LivekitModels$ParticipantTracks$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantTracks;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantTracks;->access$61800(Llivekit/LivekitModels$ParticipantTracks;ILjava/lang/String;)V

    return-object p0
.end method
