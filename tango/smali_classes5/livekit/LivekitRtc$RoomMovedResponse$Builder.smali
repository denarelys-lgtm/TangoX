.class public final Llivekit/LivekitRtc$RoomMovedResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$RoomMovedResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$RoomMovedResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$RoomMovedResponse;",
        "Llivekit/LivekitRtc$RoomMovedResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$RoomMovedResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$RoomMovedResponse;->access$68500()Llivekit/LivekitRtc$RoomMovedResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$RoomMovedResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllOtherParticipants(Ljava/lang/Iterable;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$ParticipantInfo;",
            ">;)",
            "Llivekit/LivekitRtc$RoomMovedResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->access$69800(Llivekit/LivekitRtc$RoomMovedResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo$Builder;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$ParticipantInfo;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$RoomMovedResponse;->access$69700(Llivekit/LivekitRtc$RoomMovedResponse;ILlivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public addOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$RoomMovedResponse;->access$69700(Llivekit/LivekitRtc$RoomMovedResponse;ILlivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public addOtherParticipants(Llivekit/LivekitModels$ParticipantInfo$Builder;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->access$69600(Llivekit/LivekitRtc$RoomMovedResponse;Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public addOtherParticipants(Llivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->access$69600(Llivekit/LivekitRtc$RoomMovedResponse;Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearOtherParticipants()Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RoomMovedResponse;->access$69900(Llivekit/LivekitRtc$RoomMovedResponse;)V

    return-object p0
.end method

.method public clearParticipant()Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RoomMovedResponse;->access$69400(Llivekit/LivekitRtc$RoomMovedResponse;)V

    return-object p0
.end method

.method public clearRoom()Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RoomMovedResponse;->access$68800(Llivekit/LivekitRtc$RoomMovedResponse;)V

    return-object p0
.end method

.method public clearToken()Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$RoomMovedResponse;->access$69000(Llivekit/LivekitRtc$RoomMovedResponse;)V

    return-object p0
.end method

.method public getOtherParticipants(I)Llivekit/LivekitModels$ParticipantInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->getOtherParticipants(I)Llivekit/LivekitModels$ParticipantInfo;

    move-result-object p0

    return-object p0
.end method

.method public getOtherParticipantsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->getOtherParticipantsCount()I

    move-result p0

    return p0
.end method

.method public getOtherParticipantsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$ParticipantInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->getOtherParticipantsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getParticipant()Llivekit/LivekitModels$ParticipantInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->getParticipant()Llivekit/LivekitModels$ParticipantInfo;

    move-result-object p0

    return-object p0
.end method

.method public getRoom()Llivekit/LivekitModels$Room;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->getRoom()Llivekit/LivekitModels$Room;

    move-result-object p0

    return-object p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->getToken()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTokenBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->getTokenBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public hasParticipant()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->hasParticipant()Z

    move-result p0

    return p0
.end method

.method public hasRoom()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$RoomMovedResponse;->hasRoom()Z

    move-result p0

    return p0
.end method

.method public mergeParticipant(Llivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->access$69300(Llivekit/LivekitRtc$RoomMovedResponse;Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public mergeRoom(Llivekit/LivekitModels$Room;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->access$68700(Llivekit/LivekitRtc$RoomMovedResponse;Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public removeOtherParticipants(I)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->access$70000(Llivekit/LivekitRtc$RoomMovedResponse;I)V

    return-object p0
.end method

.method public setOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo$Builder;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$RoomMovedResponse;->access$69500(Llivekit/LivekitRtc$RoomMovedResponse;ILlivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public setOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$RoomMovedResponse;->access$69500(Llivekit/LivekitRtc$RoomMovedResponse;ILlivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public setParticipant(Llivekit/LivekitModels$ParticipantInfo$Builder;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->access$69200(Llivekit/LivekitRtc$RoomMovedResponse;Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public setParticipant(Llivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->access$69200(Llivekit/LivekitRtc$RoomMovedResponse;Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public setRoom(Llivekit/LivekitModels$Room$Builder;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->access$68600(Llivekit/LivekitRtc$RoomMovedResponse;Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public setRoom(Llivekit/LivekitModels$Room;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->access$68600(Llivekit/LivekitRtc$RoomMovedResponse;Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public setToken(Ljava/lang/String;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->access$68900(Llivekit/LivekitRtc$RoomMovedResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTokenBytes(Lbl5;)Llivekit/LivekitRtc$RoomMovedResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$RoomMovedResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$RoomMovedResponse;->access$69100(Llivekit/LivekitRtc$RoomMovedResponse;Lbl5;)V

    return-object p0
.end method
