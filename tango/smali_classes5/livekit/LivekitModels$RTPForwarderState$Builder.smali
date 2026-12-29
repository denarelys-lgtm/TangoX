.class public final Llivekit/LivekitModels$RTPForwarderState$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Llivekit/LivekitModels$RTPForwarderStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llivekit/LivekitModels$RTPForwarderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Llivekit/LivekitModels$RTPForwarderState;",
        "Llivekit/LivekitModels$RTPForwarderState$Builder;",
        ">;",
        "Llivekit/LivekitModels$RTPForwarderStateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Llivekit/LivekitModels$RTPForwarderState;->access$86300()Llivekit/LivekitModels$RTPForwarderState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Libs;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Llivekit/LivekitModels$RTPForwarderState$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSenderReportState(Ljava/lang/Iterable;)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Llivekit/LivekitModels$RTCPSenderReportState;",
            ">;)",
            "Llivekit/LivekitModels$RTPForwarderState$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPForwarderState;->access$88400(Llivekit/LivekitModels$RTPForwarderState;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSenderReportState(ILlivekit/LivekitModels$RTCPSenderReportState$Builder;)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 22
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    .line 23
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$RTCPSenderReportState;

    .line 24
    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPForwarderState;->access$88300(Llivekit/LivekitModels$RTPForwarderState;ILlivekit/LivekitModels$RTCPSenderReportState;)V

    return-object p0
.end method

.method public addSenderReportState(ILlivekit/LivekitModels$RTCPSenderReportState;)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPForwarderState;->access$88300(Llivekit/LivekitModels$RTPForwarderState;ILlivekit/LivekitModels$RTCPSenderReportState;)V

    return-object p0
.end method

.method public addSenderReportState(Llivekit/LivekitModels$RTCPSenderReportState$Builder;)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPForwarderState;->access$88200(Llivekit/LivekitModels$RTPForwarderState;Llivekit/LivekitModels$RTCPSenderReportState;)V

    return-object p0
.end method

.method public addSenderReportState(Llivekit/LivekitModels$RTCPSenderReportState;)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPForwarderState;->access$88200(Llivekit/LivekitModels$RTPForwarderState;Llivekit/LivekitModels$RTCPSenderReportState;)V

    return-object p0
.end method

.method public clearCodecMunger()Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPForwarderState;->access$86400(Llivekit/LivekitModels$RTPForwarderState;)V

    return-object p0
.end method

.method public clearDummyStartTimestampOffset()Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPForwarderState;->access$87400(Llivekit/LivekitModels$RTPForwarderState;)V

    return-object p0
.end method

.method public clearExtFirstTimestamp()Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPForwarderState;->access$87200(Llivekit/LivekitModels$RTPForwarderState;)V

    return-object p0
.end method

.method public clearPreStartTime()Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPForwarderState;->access$87000(Llivekit/LivekitModels$RTPForwarderState;)V

    return-object p0
.end method

.method public clearReferenceLayerSpatial()Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPForwarderState;->access$86800(Llivekit/LivekitModels$RTPForwarderState;)V

    return-object p0
.end method

.method public clearRtpMunger()Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPForwarderState;->access$87700(Llivekit/LivekitModels$RTPForwarderState;)V

    return-object p0
.end method

.method public clearSenderReportState()Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPForwarderState;->access$88500(Llivekit/LivekitModels$RTPForwarderState;)V

    return-object p0
.end method

.method public clearStarted()Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPForwarderState;->access$86600(Llivekit/LivekitModels$RTPForwarderState;)V

    return-object p0
.end method

.method public clearVp8Munger()Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0}, Llivekit/LivekitModels$RTPForwarderState;->access$88000(Llivekit/LivekitModels$RTPForwarderState;)V

    return-object p0
.end method

.method public getCodecMungerCase()Lhcs;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPForwarderState;->getCodecMungerCase()Lhcs;

    move-result-object p0

    return-object p0
.end method

.method public getDummyStartTimestampOffset()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPForwarderState;->getDummyStartTimestampOffset()J

    move-result-wide v0

    return-wide v0
.end method

.method public getExtFirstTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPForwarderState;->getExtFirstTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPreStartTime()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPForwarderState;->getPreStartTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getReferenceLayerSpatial()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPForwarderState;->getReferenceLayerSpatial()I

    move-result p0

    return p0
.end method

.method public getRtpMunger()Llivekit/LivekitModels$RTPMungerState;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPForwarderState;->getRtpMunger()Llivekit/LivekitModels$RTPMungerState;

    move-result-object p0

    return-object p0
.end method

.method public getSenderReportState(I)Llivekit/LivekitModels$RTCPSenderReportState;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p0, p1}, Llivekit/LivekitModels$RTPForwarderState;->getSenderReportState(I)Llivekit/LivekitModels$RTCPSenderReportState;

    move-result-object p0

    return-object p0
.end method

.method public getSenderReportStateCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPForwarderState;->getSenderReportStateCount()I

    move-result p0

    return p0
.end method

.method public getSenderReportStateList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llivekit/LivekitModels$RTCPSenderReportState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPForwarderState;->getSenderReportStateList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getStarted()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPForwarderState;->getStarted()Z

    move-result p0

    return p0
.end method

.method public getVp8Munger()Llivekit/LivekitModels$VP8MungerState;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPForwarderState;->getVp8Munger()Llivekit/LivekitModels$VP8MungerState;

    move-result-object p0

    return-object p0
.end method

.method public hasRtpMunger()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPForwarderState;->hasRtpMunger()Z

    move-result p0

    return p0
.end method

.method public hasVp8Munger()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p0}, Llivekit/LivekitModels$RTPForwarderState;->hasVp8Munger()Z

    move-result p0

    return p0
.end method

.method public mergeRtpMunger(Llivekit/LivekitModels$RTPMungerState;)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPForwarderState;->access$87600(Llivekit/LivekitModels$RTPForwarderState;Llivekit/LivekitModels$RTPMungerState;)V

    return-object p0
.end method

.method public mergeVp8Munger(Llivekit/LivekitModels$VP8MungerState;)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPForwarderState;->access$87900(Llivekit/LivekitModels$RTPForwarderState;Llivekit/LivekitModels$VP8MungerState;)V

    return-object p0
.end method

.method public removeSenderReportState(I)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPForwarderState;->access$88600(Llivekit/LivekitModels$RTPForwarderState;I)V

    return-object p0
.end method

.method public setDummyStartTimestampOffset(J)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPForwarderState;->access$87300(Llivekit/LivekitModels$RTPForwarderState;J)V

    return-object p0
.end method

.method public setExtFirstTimestamp(J)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPForwarderState;->access$87100(Llivekit/LivekitModels$RTPForwarderState;J)V

    return-object p0
.end method

.method public setPreStartTime(J)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPForwarderState;->access$86900(Llivekit/LivekitModels$RTPForwarderState;J)V

    return-object p0
.end method

.method public setReferenceLayerSpatial(I)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPForwarderState;->access$86700(Llivekit/LivekitModels$RTPForwarderState;I)V

    return-object p0
.end method

.method public setRtpMunger(Llivekit/LivekitModels$RTPMungerState$Builder;)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$RTPMungerState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPForwarderState;->access$87500(Llivekit/LivekitModels$RTPForwarderState;Llivekit/LivekitModels$RTPMungerState;)V

    return-object p0
.end method

.method public setRtpMunger(Llivekit/LivekitModels$RTPMungerState;)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPForwarderState;->access$87500(Llivekit/LivekitModels$RTPForwarderState;Llivekit/LivekitModels$RTPMungerState;)V

    return-object p0
.end method

.method public setSenderReportState(ILlivekit/LivekitModels$RTCPSenderReportState$Builder;)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Llivekit/LivekitModels$RTCPSenderReportState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPForwarderState;->access$88100(Llivekit/LivekitModels$RTPForwarderState;ILlivekit/LivekitModels$RTCPSenderReportState;)V

    return-object p0
.end method

.method public setSenderReportState(ILlivekit/LivekitModels$RTCPSenderReportState;)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p1, p2}, Llivekit/LivekitModels$RTPForwarderState;->access$88100(Llivekit/LivekitModels$RTPForwarderState;ILlivekit/LivekitModels$RTCPSenderReportState;)V

    return-object p0
.end method

.method public setStarted(Z)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPForwarderState;->access$86500(Llivekit/LivekitModels$RTPForwarderState;Z)V

    return-object p0
.end method

.method public setVp8Munger(Llivekit/LivekitModels$VP8MungerState$Builder;)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Llivekit/LivekitModels$VP8MungerState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPForwarderState;->access$87800(Llivekit/LivekitModels$RTPForwarderState;Llivekit/LivekitModels$VP8MungerState;)V

    return-object p0
.end method

.method public setVp8Munger(Llivekit/LivekitModels$VP8MungerState;)Llivekit/LivekitModels$RTPForwarderState$Builder;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 18
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Llivekit/LivekitModels$RTPForwarderState;

    invoke-static {v0, p1}, Llivekit/LivekitModels$RTPForwarderState;->access$87800(Llivekit/LivekitModels$RTPForwarderState;Llivekit/LivekitModels$VP8MungerState;)V

    return-object p0
.end method
