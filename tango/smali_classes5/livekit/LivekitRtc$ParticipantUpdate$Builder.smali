.class public final Llivekit/LivekitRtc$ParticipantUpdate$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$ParticipantUpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$ParticipantUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$ParticipantUpdate;",
        "Llivekit/LivekitRtc$ParticipantUpdate$Builder;",
        ">;",
        "Llivekit/LivekitRtc$ParticipantUpdateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$ParticipantUpdate;->access$39300()Llivekit/LivekitRtc$ParticipantUpdate;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$ParticipantUpdate$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllParticipants(Ljava/lang/Iterable;)Llivekit/LivekitRtc$ParticipantUpdate$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$ParticipantInfo;",
            ">;)",
            "Llivekit/LivekitRtc$ParticipantUpdate$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ParticipantUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ParticipantUpdate;->access$39700(Llivekit/LivekitRtc$ParticipantUpdate;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addParticipants(ILlivekit/LivekitModels$ParticipantInfo$Builder;)Llivekit/LivekitRtc$ParticipantUpdate$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ParticipantUpdate;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$ParticipantInfo;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$ParticipantUpdate;->access$39600(Llivekit/LivekitRtc$ParticipantUpdate;ILlivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public addParticipants(ILlivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitRtc$ParticipantUpdate$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ParticipantUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$ParticipantUpdate;->access$39600(Llivekit/LivekitRtc$ParticipantUpdate;ILlivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public addParticipants(Llivekit/LivekitModels$ParticipantInfo$Builder;)Llivekit/LivekitRtc$ParticipantUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ParticipantUpdate;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ParticipantUpdate;->access$39500(Llivekit/LivekitRtc$ParticipantUpdate;Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public addParticipants(Llivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitRtc$ParticipantUpdate$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ParticipantUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ParticipantUpdate;->access$39500(Llivekit/LivekitRtc$ParticipantUpdate;Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearParticipants()Llivekit/LivekitRtc$ParticipantUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ParticipantUpdate;

    invoke-static {v0}, Llivekit/LivekitRtc$ParticipantUpdate;->access$39800(Llivekit/LivekitRtc$ParticipantUpdate;)V

    return-object p0
.end method

.method public getParticipants(I)Llivekit/LivekitModels$ParticipantInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ParticipantUpdate;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$ParticipantUpdate;->getParticipants(I)Llivekit/LivekitModels$ParticipantInfo;

    move-result-object p0

    return-object p0
.end method

.method public getParticipantsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ParticipantUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ParticipantUpdate;->getParticipantsCount()I

    move-result p0

    return p0
.end method

.method public getParticipantsList()Ljava/util/List;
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

    check-cast p0, Llivekit/LivekitRtc$ParticipantUpdate;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ParticipantUpdate;->getParticipantsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeParticipants(I)Llivekit/LivekitRtc$ParticipantUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ParticipantUpdate;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ParticipantUpdate;->access$39900(Llivekit/LivekitRtc$ParticipantUpdate;I)V

    return-object p0
.end method

.method public setParticipants(ILlivekit/LivekitModels$ParticipantInfo$Builder;)Llivekit/LivekitRtc$ParticipantUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ParticipantUpdate;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$ParticipantUpdate;->access$39400(Llivekit/LivekitRtc$ParticipantUpdate;ILlivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public setParticipants(ILlivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitRtc$ParticipantUpdate$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ParticipantUpdate;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$ParticipantUpdate;->access$39400(Llivekit/LivekitRtc$ParticipantUpdate;ILlivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method
