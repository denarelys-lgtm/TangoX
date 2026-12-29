.class public final Llivekit/LivekitRtc$SimulateScenario$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitRtc$SimulateScenarioOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitRtc$SimulateScenario;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitRtc$SimulateScenario;",
        "Llivekit/LivekitRtc$SimulateScenario$Builder;",
        ">;",
        "Llivekit/LivekitRtc$SimulateScenarioOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitRtc$SimulateScenario;->access$75900()Llivekit/LivekitRtc$SimulateScenario;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lrcs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitRtc$SimulateScenario$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDisconnectSignalOnResume()Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0}, Llivekit/LivekitRtc$SimulateScenario;->access$77500(Llivekit/LivekitRtc$SimulateScenario;)V

    return-object p0
.end method

.method public clearDisconnectSignalOnResumeNoMessages()Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0}, Llivekit/LivekitRtc$SimulateScenario;->access$77700(Llivekit/LivekitRtc$SimulateScenario;)V

    return-object p0
.end method

.method public clearLeaveRequestFullReconnect()Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0}, Llivekit/LivekitRtc$SimulateScenario;->access$77900(Llivekit/LivekitRtc$SimulateScenario;)V

    return-object p0
.end method

.method public clearMigration()Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0}, Llivekit/LivekitRtc$SimulateScenario;->access$76600(Llivekit/LivekitRtc$SimulateScenario;)V

    return-object p0
.end method

.method public clearNodeFailure()Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0}, Llivekit/LivekitRtc$SimulateScenario;->access$76400(Llivekit/LivekitRtc$SimulateScenario;)V

    return-object p0
.end method

.method public clearScenario()Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0}, Llivekit/LivekitRtc$SimulateScenario;->access$76000(Llivekit/LivekitRtc$SimulateScenario;)V

    return-object p0
.end method

.method public clearServerLeave()Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0}, Llivekit/LivekitRtc$SimulateScenario;->access$76800(Llivekit/LivekitRtc$SimulateScenario;)V

    return-object p0
.end method

.method public clearSpeakerUpdate()Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0}, Llivekit/LivekitRtc$SimulateScenario;->access$76200(Llivekit/LivekitRtc$SimulateScenario;)V

    return-object p0
.end method

.method public clearSubscriberBandwidth()Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0}, Llivekit/LivekitRtc$SimulateScenario;->access$77300(Llivekit/LivekitRtc$SimulateScenario;)V

    return-object p0
.end method

.method public clearSwitchCandidateProtocol()Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0}, Llivekit/LivekitRtc$SimulateScenario;->access$77100(Llivekit/LivekitRtc$SimulateScenario;)V

    return-object p0
.end method

.method public getDisconnectSignalOnResume()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->getDisconnectSignalOnResume()Z

    move-result p0

    return p0
.end method

.method public getDisconnectSignalOnResumeNoMessages()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->getDisconnectSignalOnResumeNoMessages()Z

    move-result p0

    return p0
.end method

.method public getLeaveRequestFullReconnect()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->getLeaveRequestFullReconnect()Z

    move-result p0

    return p0
.end method

.method public getMigration()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->getMigration()Z

    move-result p0

    return p0
.end method

.method public getNodeFailure()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->getNodeFailure()Z

    move-result p0

    return p0
.end method

.method public getScenarioCase()Lbds;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->getScenarioCase()Lbds;

    move-result-object p0

    return-object p0
.end method

.method public getServerLeave()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->getServerLeave()Z

    move-result p0

    return p0
.end method

.method public getSpeakerUpdate()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->getSpeakerUpdate()I

    move-result p0

    return p0
.end method

.method public getSubscriberBandwidth()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->getSubscriberBandwidth()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSwitchCandidateProtocol()Lscs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->getSwitchCandidateProtocol()Lscs;

    move-result-object p0

    return-object p0
.end method

.method public getSwitchCandidateProtocolValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->getSwitchCandidateProtocolValue()I

    move-result p0

    return p0
.end method

.method public hasDisconnectSignalOnResume()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->hasDisconnectSignalOnResume()Z

    move-result p0

    return p0
.end method

.method public hasDisconnectSignalOnResumeNoMessages()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->hasDisconnectSignalOnResumeNoMessages()Z

    move-result p0

    return p0
.end method

.method public hasLeaveRequestFullReconnect()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->hasLeaveRequestFullReconnect()Z

    move-result p0

    return p0
.end method

.method public hasMigration()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->hasMigration()Z

    move-result p0

    return p0
.end method

.method public hasNodeFailure()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->hasNodeFailure()Z

    move-result p0

    return p0
.end method

.method public hasServerLeave()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->hasServerLeave()Z

    move-result p0

    return p0
.end method

.method public hasSpeakerUpdate()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->hasSpeakerUpdate()Z

    move-result p0

    return p0
.end method

.method public hasSubscriberBandwidth()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->hasSubscriberBandwidth()Z

    move-result p0

    return p0
.end method

.method public hasSwitchCandidateProtocol()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-virtual {p0}, Llivekit/LivekitRtc$SimulateScenario;->hasSwitchCandidateProtocol()Z

    move-result p0

    return p0
.end method

.method public setDisconnectSignalOnResume(Z)Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulateScenario;->access$77400(Llivekit/LivekitRtc$SimulateScenario;Z)V

    return-object p0
.end method

.method public setDisconnectSignalOnResumeNoMessages(Z)Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulateScenario;->access$77600(Llivekit/LivekitRtc$SimulateScenario;Z)V

    return-object p0
.end method

.method public setLeaveRequestFullReconnect(Z)Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulateScenario;->access$77800(Llivekit/LivekitRtc$SimulateScenario;Z)V

    return-object p0
.end method

.method public setMigration(Z)Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulateScenario;->access$76500(Llivekit/LivekitRtc$SimulateScenario;Z)V

    return-object p0
.end method

.method public setNodeFailure(Z)Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulateScenario;->access$76300(Llivekit/LivekitRtc$SimulateScenario;Z)V

    return-object p0
.end method

.method public setServerLeave(Z)Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulateScenario;->access$76700(Llivekit/LivekitRtc$SimulateScenario;Z)V

    return-object p0
.end method

.method public setSpeakerUpdate(I)Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulateScenario;->access$76100(Llivekit/LivekitRtc$SimulateScenario;I)V

    return-object p0
.end method

.method public setSubscriberBandwidth(J)Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p1, p2}, Llivekit/LivekitRtc$SimulateScenario;->access$77200(Llivekit/LivekitRtc$SimulateScenario;J)V

    return-object p0
.end method

.method public setSwitchCandidateProtocol(Lscs;)Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulateScenario;->access$77000(Llivekit/LivekitRtc$SimulateScenario;Lscs;)V

    return-object p0
.end method

.method public setSwitchCandidateProtocolValue(I)Llivekit/LivekitRtc$SimulateScenario$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitRtc$SimulateScenario;

    invoke-static {v0, p1}, Llivekit/LivekitRtc$SimulateScenario;->access$76900(Llivekit/LivekitRtc$SimulateScenario;I)V

    return-object p0
.end method
