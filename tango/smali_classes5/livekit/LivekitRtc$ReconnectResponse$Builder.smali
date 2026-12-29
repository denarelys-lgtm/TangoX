.class public final Llivekit/LivekitRtc$ReconnectResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$ReconnectResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$ReconnectResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$ReconnectResponse;",
        "Llivekit/LivekitRtc$ReconnectResponse$Builder;",
        ">;",
        "Llivekit/LivekitRtc$ReconnectResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$ReconnectResponse;->access$35300()Llivekit/LivekitRtc$ReconnectResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$ReconnectResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllIceServers(Ljava/lang/Iterable;)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitRtc$ICEServer;",
            ">;)",
            "Llivekit/LivekitRtc$ReconnectResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->access$35700(Llivekit/LivekitRtc$ReconnectResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addIceServers(ILlivekit/LivekitRtc$ICEServer$Builder;)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$ICEServer;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$ReconnectResponse;->access$35600(Llivekit/LivekitRtc$ReconnectResponse;ILlivekit/LivekitRtc$ICEServer;)V

    return-object p0
.end method

.method public addIceServers(ILlivekit/LivekitRtc$ICEServer;)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$ReconnectResponse;->access$35600(Llivekit/LivekitRtc$ReconnectResponse;ILlivekit/LivekitRtc$ICEServer;)V

    return-object p0
.end method

.method public addIceServers(Llivekit/LivekitRtc$ICEServer$Builder;)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitRtc$ICEServer;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->access$35500(Llivekit/LivekitRtc$ReconnectResponse;Llivekit/LivekitRtc$ICEServer;)V

    return-object p0
.end method

.method public addIceServers(Llivekit/LivekitRtc$ICEServer;)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->access$35500(Llivekit/LivekitRtc$ReconnectResponse;Llivekit/LivekitRtc$ICEServer;)V

    return-object p0
.end method

.method public clearClientConfiguration()Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$ReconnectResponse;->access$36200(Llivekit/LivekitRtc$ReconnectResponse;)V

    return-object p0
.end method

.method public clearIceServers()Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$ReconnectResponse;->access$35800(Llivekit/LivekitRtc$ReconnectResponse;)V

    return-object p0
.end method

.method public clearLastMessageSeq()Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$ReconnectResponse;->access$36700(Llivekit/LivekitRtc$ReconnectResponse;)V

    return-object p0
.end method

.method public clearServerInfo()Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0}, Llivekit/LivekitRtc$ReconnectResponse;->access$36500(Llivekit/LivekitRtc$ReconnectResponse;)V

    return-object p0
.end method

.method public getClientConfiguration()Llivekit/LivekitModels$ClientConfiguration;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ReconnectResponse;->getClientConfiguration()Llivekit/LivekitModels$ClientConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public getIceServers(I)Llivekit/LivekitRtc$ICEServer;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {p0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->getIceServers(I)Llivekit/LivekitRtc$ICEServer;

    move-result-object p0

    return-object p0
.end method

.method public getIceServersCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ReconnectResponse;->getIceServersCount()I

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

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ReconnectResponse;->getIceServersList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLastMessageSeq()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ReconnectResponse;->getLastMessageSeq()I

    move-result p0

    return p0
.end method

.method public getServerInfo()Llivekit/LivekitModels$ServerInfo;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ReconnectResponse;->getServerInfo()Llivekit/LivekitModels$ServerInfo;

    move-result-object p0

    return-object p0
.end method

.method public hasClientConfiguration()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ReconnectResponse;->hasClientConfiguration()Z

    move-result p0

    return p0
.end method

.method public hasServerInfo()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {p0}, Llivekit/LivekitRtc$ReconnectResponse;->hasServerInfo()Z

    move-result p0

    return p0
.end method

.method public mergeClientConfiguration(Llivekit/LivekitModels$ClientConfiguration;)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->access$36100(Llivekit/LivekitRtc$ReconnectResponse;Llivekit/LivekitModels$ClientConfiguration;)V

    return-object p0
.end method

.method public mergeServerInfo(Llivekit/LivekitModels$ServerInfo;)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->access$36400(Llivekit/LivekitRtc$ReconnectResponse;Llivekit/LivekitModels$ServerInfo;)V

    return-object p0
.end method

.method public removeIceServers(I)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->access$35900(Llivekit/LivekitRtc$ReconnectResponse;I)V

    return-object p0
.end method

.method public setClientConfiguration(Llivekit/LivekitModels$ClientConfiguration$Builder;)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ClientConfiguration;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->access$36000(Llivekit/LivekitRtc$ReconnectResponse;Llivekit/LivekitModels$ClientConfiguration;)V

    return-object p0
.end method

.method public setClientConfiguration(Llivekit/LivekitModels$ClientConfiguration;)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->access$36000(Llivekit/LivekitRtc$ReconnectResponse;Llivekit/LivekitModels$ClientConfiguration;)V

    return-object p0
.end method

.method public setIceServers(ILlivekit/LivekitRtc$ICEServer$Builder;)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitRtc$ICEServer;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$ReconnectResponse;->access$35400(Llivekit/LivekitRtc$ReconnectResponse;ILlivekit/LivekitRtc$ICEServer;)V

    return-object p0
.end method

.method public setIceServers(ILlivekit/LivekitRtc$ICEServer;)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$ReconnectResponse;->access$35400(Llivekit/LivekitRtc$ReconnectResponse;ILlivekit/LivekitRtc$ICEServer;)V

    return-object p0
.end method

.method public setLastMessageSeq(I)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->access$36600(Llivekit/LivekitRtc$ReconnectResponse;I)V

    return-object p0
.end method

.method public setServerInfo(Llivekit/LivekitModels$ServerInfo$Builder;)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$ServerInfo;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->access$36300(Llivekit/LivekitRtc$ReconnectResponse;Llivekit/LivekitModels$ServerInfo;)V

    return-object p0
.end method

.method public setServerInfo(Llivekit/LivekitModels$ServerInfo;)Llivekit/LivekitRtc$ReconnectResponse$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$ReconnectResponse;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$ReconnectResponse;->access$36300(Llivekit/LivekitRtc$ReconnectResponse;Llivekit/LivekitModels$ServerInfo;)V

    return-object p0
.end method
