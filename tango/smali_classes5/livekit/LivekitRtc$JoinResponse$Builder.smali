.class public final Llivekit/LivekitRtc$JoinResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$JoinResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$JoinResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$JoinResponse;",
        "Llivekit/LivekitRtc$JoinResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$JoinResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$JoinResponse;->access$30200()Llivekit/LivekitRtc$JoinResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$JoinResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllEnabledPublishCodecs(Ljava/lang/Iterable;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$Codec;",
            ">;)",
            "Llivekit/LivekitRtc$JoinResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$34700(Llivekit/LivekitRtc$JoinResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllIceServers(Ljava/lang/Iterable;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$ICEServer;",
            ">;)",
            "Llivekit/LivekitRtc$JoinResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$32100(Llivekit/LivekitRtc$JoinResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllOtherParticipants(Ljava/lang/Iterable;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$ParticipantInfo;",
            ">;)",
            "Llivekit/LivekitRtc$JoinResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$31200(Llivekit/LivekitRtc$JoinResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addEnabledPublishCodecs(ILlivekit/LivekitModels$Codec$Builder;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$Codec;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->access$34600(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public addEnabledPublishCodecs(ILlivekit/LivekitModels$Codec;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->access$34600(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public addEnabledPublishCodecs(Llivekit/LivekitModels$Codec$Builder;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$Codec;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$34500(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public addEnabledPublishCodecs(Llivekit/LivekitModels$Codec;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$34500(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public addIceServers(ILlivekit/LivekitRtc$ICEServer$Builder;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$ICEServer;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->access$32000(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitRtc$ICEServer;)V

    return-object p0
.end method

.method public addIceServers(ILlivekit/LivekitRtc$ICEServer;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->access$32000(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitRtc$ICEServer;)V

    return-object p0
.end method

.method public addIceServers(Llivekit/LivekitRtc$ICEServer$Builder;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$ICEServer;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$31900(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitRtc$ICEServer;)V

    return-object p0
.end method

.method public addIceServers(Llivekit/LivekitRtc$ICEServer;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$31900(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitRtc$ICEServer;)V

    return-object p0
.end method

.method public addOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo$Builder;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$ParticipantInfo;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->access$31100(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public addOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->access$31100(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public addOtherParticipants(Llivekit/LivekitModels$ParticipantInfo$Builder;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$31000(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public addOtherParticipants(Llivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$31000(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public clearAlternativeUrl()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->access$32700(Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public clearClientConfiguration()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->access$33100(Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public clearEnabledPublishCodecs()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->access$34800(Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public clearFastPublish()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->access$35100(Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public clearIceServers()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->access$32200(Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public clearOtherParticipants()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->access$31300(Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public clearParticipant()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->access$30800(Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public clearPingInterval()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->access$33800(Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public clearPingTimeout()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->access$33600(Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public clearRoom()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->access$30500(Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public clearServerInfo()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->access$34100(Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public clearServerRegion()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->access$33300(Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public clearServerVersion()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->access$31600(Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public clearSifTrailer()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->access$34300(Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public clearSubscriberPrimary()Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$JoinResponse;->access$32500(Llivekit/LivekitRtc$JoinResponse;)V

    return-object p0
.end method

.method public getAlternativeUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getAlternativeUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAlternativeUrlBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getAlternativeUrlBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getClientConfiguration()Llivekit/LivekitModels$ClientConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getClientConfiguration()Llivekit/LivekitModels$ClientConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getEnabledPublishCodecs(I)Llivekit/LivekitModels$Codec;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->getEnabledPublishCodecs(I)Llivekit/LivekitModels$Codec;

    move-result-object p0

    return-object p0
.end method

.method public getEnabledPublishCodecsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getEnabledPublishCodecsCount()I

    move-result p0

    return p0
.end method

.method public getEnabledPublishCodecsList()Ljava/util/List;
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

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getEnabledPublishCodecsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFastPublish()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getFastPublish()Z

    move-result p0

    return p0
.end method

.method public getIceServers(I)Llivekit/LivekitRtc$ICEServer;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->getIceServers(I)Llivekit/LivekitRtc$ICEServer;

    move-result-object p0

    return-object p0
.end method

.method public getIceServersCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getIceServersCount()I

    move-result p0

    return p0
.end method

.method public getIceServersList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitRtc$ICEServer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getIceServersList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getOtherParticipants(I)Llivekit/LivekitModels$ParticipantInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$JoinResponse;->getOtherParticipants(I)Llivekit/LivekitModels$ParticipantInfo;

    move-result-object p0

    return-object p0
.end method

.method public getOtherParticipantsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getOtherParticipantsCount()I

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

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getOtherParticipantsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getParticipant()Llivekit/LivekitModels$ParticipantInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getParticipant()Llivekit/LivekitModels$ParticipantInfo;

    move-result-object p0

    return-object p0
.end method

.method public getPingInterval()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getPingInterval()I

    move-result p0

    return p0
.end method

.method public getPingTimeout()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getPingTimeout()I

    move-result p0

    return p0
.end method

.method public getRoom()Llivekit/LivekitModels$Room;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getRoom()Llivekit/LivekitModels$Room;

    move-result-object p0

    return-object p0
.end method

.method public getServerInfo()Llivekit/LivekitModels$ServerInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getServerInfo()Llivekit/LivekitModels$ServerInfo;

    move-result-object p0

    return-object p0
.end method

.method public getServerRegion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getServerRegion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getServerRegionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getServerRegionBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getServerVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getServerVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getServerVersionBytes()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getServerVersionBytes()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getSifTrailer()Lbl5;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getSifTrailer()Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public getSubscriberPrimary()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->getSubscriberPrimary()Z

    move-result p0

    return p0
.end method

.method public hasClientConfiguration()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->hasClientConfiguration()Z

    move-result p0

    return p0
.end method

.method public hasParticipant()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->hasParticipant()Z

    move-result p0

    return p0
.end method

.method public hasRoom()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->hasRoom()Z

    move-result p0

    return p0
.end method

.method public hasServerInfo()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$JoinResponse;->hasServerInfo()Z

    move-result p0

    return p0
.end method

.method public mergeClientConfiguration(Llivekit/LivekitModels$ClientConfiguration;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$33000(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ClientConfiguration;)V

    return-object p0
.end method

.method public mergeParticipant(Llivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$30700(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public mergeRoom(Llivekit/LivekitModels$Room;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$30400(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public mergeServerInfo(Llivekit/LivekitModels$ServerInfo;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$34000(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ServerInfo;)V

    return-object p0
.end method

.method public removeEnabledPublishCodecs(I)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$34900(Llivekit/LivekitRtc$JoinResponse;I)V

    return-object p0
.end method

.method public removeIceServers(I)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$32300(Llivekit/LivekitRtc$JoinResponse;I)V

    return-object p0
.end method

.method public removeOtherParticipants(I)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$31400(Llivekit/LivekitRtc$JoinResponse;I)V

    return-object p0
.end method

.method public setAlternativeUrl(Ljava/lang/String;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$32600(Llivekit/LivekitRtc$JoinResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAlternativeUrlBytes(Lbl5;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$32800(Llivekit/LivekitRtc$JoinResponse;Lbl5;)V

    return-object p0
.end method

.method public setClientConfiguration(Llivekit/LivekitModels$ClientConfiguration$Builder;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$32900(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ClientConfiguration;)V

    return-object p0
.end method

.method public setClientConfiguration(Llivekit/LivekitModels$ClientConfiguration;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$32900(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ClientConfiguration;)V

    return-object p0
.end method

.method public setEnabledPublishCodecs(ILlivekit/LivekitModels$Codec$Builder;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$Codec;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->access$34400(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public setEnabledPublishCodecs(ILlivekit/LivekitModels$Codec;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->access$34400(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitModels$Codec;)V

    return-object p0
.end method

.method public setFastPublish(Z)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$35000(Llivekit/LivekitRtc$JoinResponse;Z)V

    return-object p0
.end method

.method public setIceServers(ILlivekit/LivekitRtc$ICEServer$Builder;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$ICEServer;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->access$31800(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitRtc$ICEServer;)V

    return-object p0
.end method

.method public setIceServers(ILlivekit/LivekitRtc$ICEServer;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->access$31800(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitRtc$ICEServer;)V

    return-object p0
.end method

.method public setOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo$Builder;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->access$30900(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public setOtherParticipants(ILlivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$JoinResponse;->access$30900(Llivekit/LivekitRtc$JoinResponse;ILlivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public setParticipant(Llivekit/LivekitModels$ParticipantInfo$Builder;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ParticipantInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$30600(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public setParticipant(Llivekit/LivekitModels$ParticipantInfo;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$30600(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ParticipantInfo;)V

    return-object p0
.end method

.method public setPingInterval(I)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$33700(Llivekit/LivekitRtc$JoinResponse;I)V

    return-object p0
.end method

.method public setPingTimeout(I)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$33500(Llivekit/LivekitRtc$JoinResponse;I)V

    return-object p0
.end method

.method public setRoom(Llivekit/LivekitModels$Room$Builder;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$Room;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$30300(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public setRoom(Llivekit/LivekitModels$Room;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$30300(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$Room;)V

    return-object p0
.end method

.method public setServerInfo(Llivekit/LivekitModels$ServerInfo$Builder;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$33900(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ServerInfo;)V

    return-object p0
.end method

.method public setServerInfo(Llivekit/LivekitModels$ServerInfo;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$33900(Llivekit/LivekitRtc$JoinResponse;Llivekit/LivekitModels$ServerInfo;)V

    return-object p0
.end method

.method public setServerRegion(Ljava/lang/String;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$33200(Llivekit/LivekitRtc$JoinResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setServerRegionBytes(Lbl5;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$33400(Llivekit/LivekitRtc$JoinResponse;Lbl5;)V

    return-object p0
.end method

.method public setServerVersion(Ljava/lang/String;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$31500(Llivekit/LivekitRtc$JoinResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setServerVersionBytes(Lbl5;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$31700(Llivekit/LivekitRtc$JoinResponse;Lbl5;)V

    return-object p0
.end method

.method public setSifTrailer(Lbl5;)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$34200(Llivekit/LivekitRtc$JoinResponse;Lbl5;)V

    return-object p0
.end method

.method public setSubscriberPrimary(Z)Llivekit/LivekitRtc$JoinResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$JoinResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$JoinResponse;->access$32400(Llivekit/LivekitRtc$JoinResponse;Z)V

    return-object p0
.end method
