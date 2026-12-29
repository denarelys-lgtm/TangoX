.class public final Llivekit/LivekitModels$ParticipantPermission$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$ParticipantPermissionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$ParticipantPermission;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$ParticipantPermission;",
        "Llivekit/LivekitModels$ParticipantPermission$Builder;",
        ">;",
        "Llivekit/LivekitModels$ParticipantPermissionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$ParticipantPermission;->access$8600()Llivekit/LivekitModels$ParticipantPermission;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$ParticipantPermission$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCanPublishSources(Ljava/lang/Iterable;)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lncs;",
            ">;)",
            "Llivekit/LivekitModels$ParticipantPermission$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantPermission;->access$9500(Llivekit/LivekitModels$ParticipantPermission;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllCanPublishSourcesValue(Ljava/lang/Iterable;)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;)",
            "Llivekit/LivekitModels$ParticipantPermission$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantPermission;->access$9900(Llivekit/LivekitModels$ParticipantPermission;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCanPublishSources(Lncs;)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantPermission;->access$9400(Llivekit/LivekitModels$ParticipantPermission;Lncs;)V

    return-object p0
.end method

.method public addCanPublishSourcesValue(I)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantPermission;->access$9800(Llivekit/LivekitModels$ParticipantPermission;I)V

    return-object p0
.end method

.method public clearAgent()Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantPermission;->access$10700(Llivekit/LivekitModels$ParticipantPermission;)V

    return-object p0
.end method

.method public clearCanManageAgentSession()Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantPermission;->access$11100(Llivekit/LivekitModels$ParticipantPermission;)V

    return-object p0
.end method

.method public clearCanPublish()Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantPermission;->access$9000(Llivekit/LivekitModels$ParticipantPermission;)V

    return-object p0
.end method

.method public clearCanPublishData()Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantPermission;->access$9200(Llivekit/LivekitModels$ParticipantPermission;)V

    return-object p0
.end method

.method public clearCanPublishSources()Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantPermission;->access$9600(Llivekit/LivekitModels$ParticipantPermission;)V

    return-object p0
.end method

.method public clearCanSubscribe()Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantPermission;->access$8800(Llivekit/LivekitModels$ParticipantPermission;)V

    return-object p0
.end method

.method public clearCanSubscribeMetrics()Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantPermission;->access$10900(Llivekit/LivekitModels$ParticipantPermission;)V

    return-object p0
.end method

.method public clearCanUpdateMetadata()Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantPermission;->access$10500(Llivekit/LivekitModels$ParticipantPermission;)V

    return-object p0
.end method

.method public clearHidden()Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantPermission;->access$10100(Llivekit/LivekitModels$ParticipantPermission;)V

    return-object p0
.end method

.method public clearRecorder()Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0}, Llivekit/LivekitModels$ParticipantPermission;->access$10300(Llivekit/LivekitModels$ParticipantPermission;)V

    return-object p0
.end method

.method public getAgent()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantPermission;->getAgent()Z

    move-result p0

    return p0
.end method

.method public getCanManageAgentSession()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantPermission;->getCanManageAgentSession()Z

    move-result p0

    return p0
.end method

.method public getCanPublish()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantPermission;->getCanPublish()Z

    move-result p0

    return p0
.end method

.method public getCanPublishData()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantPermission;->getCanPublishData()Z

    move-result p0

    return p0
.end method

.method public getCanPublishSources(I)Lncs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ParticipantPermission;->getCanPublishSources(I)Lncs;

    move-result-object p0

    return-object p0
.end method

.method public getCanPublishSourcesCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantPermission;->getCanPublishSourcesCount()I

    move-result p0

    return p0
.end method

.method public getCanPublishSourcesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lncs;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantPermission;->getCanPublishSourcesList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCanPublishSourcesValue(I)I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$ParticipantPermission;->getCanPublishSourcesValue(I)I

    move-result p0

    return p0
.end method

.method public getCanPublishSourcesValueList()Ljava/util/List;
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

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantPermission;->getCanPublishSourcesValueList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCanSubscribe()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantPermission;->getCanSubscribe()Z

    move-result p0

    return p0
.end method

.method public getCanSubscribeMetrics()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantPermission;->getCanSubscribeMetrics()Z

    move-result p0

    return p0
.end method

.method public getCanUpdateMetadata()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantPermission;->getCanUpdateMetadata()Z

    move-result p0

    return p0
.end method

.method public getHidden()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantPermission;->getHidden()Z

    move-result p0

    return p0
.end method

.method public getRecorder()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-virtual {p0}, Llivekit/LivekitModels$ParticipantPermission;->getRecorder()Z

    move-result p0

    return p0
.end method

.method public setAgent(Z)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantPermission;->access$10600(Llivekit/LivekitModels$ParticipantPermission;Z)V

    return-object p0
.end method

.method public setCanManageAgentSession(Z)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantPermission;->access$11000(Llivekit/LivekitModels$ParticipantPermission;Z)V

    return-object p0
.end method

.method public setCanPublish(Z)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantPermission;->access$8900(Llivekit/LivekitModels$ParticipantPermission;Z)V

    return-object p0
.end method

.method public setCanPublishData(Z)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantPermission;->access$9100(Llivekit/LivekitModels$ParticipantPermission;Z)V

    return-object p0
.end method

.method public setCanPublishSources(ILncs;)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantPermission;->access$9300(Llivekit/LivekitModels$ParticipantPermission;ILncs;)V

    return-object p0
.end method

.method public setCanPublishSourcesValue(II)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$ParticipantPermission;->access$9700(Llivekit/LivekitModels$ParticipantPermission;II)V

    return-object p0
.end method

.method public setCanSubscribe(Z)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantPermission;->access$8700(Llivekit/LivekitModels$ParticipantPermission;Z)V

    return-object p0
.end method

.method public setCanSubscribeMetrics(Z)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantPermission;->access$10800(Llivekit/LivekitModels$ParticipantPermission;Z)V

    return-object p0
.end method

.method public setCanUpdateMetadata(Z)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantPermission;->access$10400(Llivekit/LivekitModels$ParticipantPermission;Z)V

    return-object p0
.end method

.method public setHidden(Z)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantPermission;->access$10000(Llivekit/LivekitModels$ParticipantPermission;Z)V

    return-object p0
.end method

.method public setRecorder(Z)Llivekit/LivekitModels$ParticipantPermission$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$ParticipantPermission;

    invoke-static {v0, p1}, Llivekit/LivekitModels$ParticipantPermission;->access$10200(Llivekit/LivekitModels$ParticipantPermission;Z)V

    return-object p0
.end method
